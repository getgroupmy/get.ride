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
  String get gigSetBusiness => 'Firmă';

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
      'myGiG nu este oferit aici pentru tipul tău de Partner Service.';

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
  String get gigTripMeetsToSwap => 'Te întâlnește pe drum ca să schimbi mașina';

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
  String get apprCourierEnabled => 'Curier activat.';

  @override
  String get apprCourierRemoved => 'Curier eliminat.';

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
  String get apprCourierEnabledRemove => 'Curier activat · elimină';

  @override
  String get apprEnableCourier => 'Activează Curier';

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
    return 'Reîncarcă GET.wallet al lui $name din propriul tău GET.wallet.';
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
      'Deschide Setări > Bluetooth pe acest telefon pentru a asocia imprimanta.';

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
      'Asociază mai întâi imprimanta din setările Bluetooth Android (PIN-ul este de obicei 0000 sau 1234), apoi revino și alege-o aici.';

  @override
  String get meterOpenBtSettings => 'Deschide setările Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Niciun dispozitiv asociat. Pornește imprimanta și asociază-o în setările Bluetooth Android.';

  @override
  String get meterEvEnterHexRange =>
      'Introdu primul și ultimul identificator în hexazecimal, de ex. 0100 și 01FF.';

  @override
  String get meterEvEnterVehicle => 'Introdu marca, modelul și anul.';

  @override
  String get meterEvEnterBattery => 'Introdu bateria ca număr între 0 și 100.';

  @override
  String get meterEvSendFailed =>
      'Nu s-a putut trimite. Verifică că telefonul este online și încearcă din nou.';

  @override
  String get meterEvRecordForSupport => 'Înregistrează pentru asistență';

  @override
  String get meterEvIntro =>
      'Dacă mașina electrică nu își afișează bateria aici, înregistrează ce răspunde și trimite la asistență. Asistența o folosește pentru a adăuga mașina.';

  @override
  String get meterEvSwitchCarOn =>
      'Pornește mașina (Ready, ca pentru condus) și ține-o parcată. Durează aproximativ un minut. Aplicația doar pune întrebări: nimic din mașină nu se modifică.';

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
      'Conectează mai întâi cititorul OBD-II.';

  @override
  String get meterEvStartRecording => 'Începe înregistrarea';

  @override
  String get meterEvRecording =>
      'Se înregistrează… Ține mașina pornită și telefonul lângă cititor.';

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
      'Niciun răspuns. Verifică că mașina este pornită (Ready) — asistența poate folosi totuși acest lucru pentru a vedea ce poate accesa cititorul.';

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
      'Această mașină răspunde la mai multe profiluri EV. Alege-l pe al tău: aplicația îl reține pentru acest cititor.';

  @override
  String get meterEvChecking =>
      'Se verifică dacă un profil EV se potrivește acestei mașini…';

  @override
  String get meterEvReadVerified => 'Citit prin profilul EV.';

  @override
  String get meterEvReadUnverified =>
      'Citit prin profilul EV, care este încă verificat: consideră valorile orientative.';

  @override
  String get meterEvReadingCar => 'Se citește mașina…';

  @override
  String get meterWhereTo => 'Unde mergi?';

  @override
  String get meterRecentDestinations => 'Destinații recente';

  @override
  String get meterFindingRoute => 'Se caută ruta…';

  @override
  String get meterHailSearchHint =>
      'Caută sau atinge harta unde merge pasagerul.';

  @override
  String get meterDestination => 'Destinație';

  @override
  String get meterNoEstimate => 'Fără estimare';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Aprox. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Aparatul de taxat facturează ce măsoară; aceasta este o estimare.';

  @override
  String get meterSetDestination => 'Setează destinația';

  @override
  String get meterClearDestination => 'Șterge destinația';

  @override
  String get meterTurnSideways => 'Rotește telefonul';

  @override
  String get meterLandscapeHint =>
      'Aparatul de taxat este conceput pentru modul peisaj. Dezactivează blocarea rotației dacă pagina nu se rotește.';

  @override
  String get meterContinueAnyway => 'Continuă oricum';

  @override
  String get meterOnOff => 'Aparat de taxat pornit/oprit';

  @override
  String get meterOnForSignIn => 'Pornit pentru această conectare';

  @override
  String get meterOffForSignIn => 'Oprit pentru această conectare';

  @override
  String get meterTurnOnQuestion => 'Pornește aparatul de taxat?';

  @override
  String get meterTurnOnBody =>
      'Cu aparatul de taxat pornit, aplicația se deschide pe consola aparatului pentru această conectare. Nu acum te duce în aplicație ca de obicei și poți porni aparatul mai târziu din meniul șoferului.';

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
  String get meterLeaveQuestion => 'Părăsește aparatul de taxat?';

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
      'Încheie cursa înainte de a opri aparatul de taxat.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Încheie cursa înainte de a părăsi aparatul de taxat.';

  @override
  String get meterBack => 'Înapoi';

  @override
  String get meterOnOffTooltip =>
      'Aparat pornit/oprit: oprește aparatul de taxat pentru această conectare';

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
  String get meterSelectVehicle => 'Alege vehiculul pe care îl conduci';

  @override
  String get meterChangeVehicle => 'Schimbă vehiculul';

  @override
  String get meterPickup => 'PRELUARE';

  @override
  String meterOdoKm(String km) {
    return 'Odom. $km km';
  }

  @override
  String get meterOdoNone => 'Odom. —';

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
    return 'aprox. $amount';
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
  String get meterStart => 'PORNIRE';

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
  String get meterClearTripLogQuestion => 'Golește jurnalul de curse?';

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
      'Declară ce nu poate măsura aparatul de taxat. Fiecare taxă apare pe chitanță pe un rând separat.';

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
  String get meterResumeHire => 'RELUARE CURSĂ';

  @override
  String get meterReceiptSentToService =>
      'Chitanța a fost trimisă la serviciul de imprimare.';

  @override
  String get meterNotPrinted =>
      'Nu s-a tipărit. Verifică că o imprimantă este configurată în setările de imprimare ale telefonului.';

  @override
  String get meterNoPrinterSetUp => 'Nicio imprimantă configurată';

  @override
  String get meterNoPrinterBody =>
      'Adaugă o imprimantă de chitanțe Bluetooth sau Wi-Fi pentru a tipări chitanțe sau folosește serviciul de imprimare al telefonului. Chitanța rămâne oricum în jurnalul de curse.';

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
  String get meterRemoveReaderQuestion => 'Elimină cititorul?';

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
      'Conectează-te mai întâi la rețeaua Wi-Fi a cititorului';

  @override
  String get meterPairedMfiReaders => 'Cititoare MFi asociate';

  @override
  String get meterNoMfiReader => 'Niciun cititor MFi conectat';

  @override
  String get meterNoMfiReaderHint =>
      'Asociază cititorul în Setări > Bluetooth cu contactul pornit, apoi revino aici. Cititoarele fără certificare MFi se adaugă ca cititoare Bluetooth.';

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
      'Se caută cititoare… Ține telefonul lângă mașină cu contactul pornit.';

  @override
  String get meterNoReaderFound =>
      'Niciun cititor găsit. Verifică că este conectat cu contactul pornit, apoi caută din nou.';

  @override
  String get meterAddReader => 'Adaugă cititor';

  @override
  String get meterUsePhoneApp => 'Folosește aplicația de pe telefon';

  @override
  String get meterBrowserNoReader =>
      'Un browser nu poate comunica cu un cititor OBD-II. Deschide GET.ride pe telefonul din mașină.';

  @override
  String get meterSavedReaders => 'Cititoare salvate';

  @override
  String get meterSavedReadersNote =>
      'Aparatul de taxat se conectează la cititorul selectat la deschidere și facturează după viteza vehiculului cât timp acesta răspunde, trecând la GPS unde tariful permite.';

  @override
  String get meterNoReaderYet => 'Niciun cititor încă';

  @override
  String get meterNoReaderYetHint =>
      'Conectează cititorul la portul OBD-II cu contactul pornit, apoi adaugă-l aici.';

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
      'Conectează-te mai întâi la rețeaua Wi-Fi a cititorului (adesea \"OBDII\" sau \"WiFi_OBDII\") din setările telefonului. Lasă adresa goală pentru cea obișnuită, 192.168.0.10:35000.';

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
  String get meterRemovePrinterQuestion => 'Elimină imprimanta?';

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
      'Se caută imprimante… Pornește imprimanta și ține-o aproape de acest telefon.';

  @override
  String get meterNoPrinterFound =>
      'Nicio imprimantă găsită. Verifică că este pornită și neconectată la alt telefon, apoi caută din nou.';

  @override
  String get meterAddPrinter => 'Adaugă imprimantă';

  @override
  String get meterReceiptPrinter => 'Imprimantă de chitanțe';

  @override
  String get meterBrowserNoPrinter =>
      'Un browser nu poate tipări pe o imprimantă de chitanțe. Deschide GET.ride pe telefonul din mașină.';

  @override
  String get meterPrinterIntro =>
      'Chitanțele se tipăresc direct pe mini-imprimanta termică (ESC/POS) selectată, fără dialog de imprimare. O imprimantă Bluetooth trebuie să fie pornită și aproape; o imprimantă Wi-Fi trebuie să fie pe același Wi-Fi ca acest telefon. O imprimantă Bluetooth clasică se asociază mai întâi în setările Bluetooth ale telefonului.';

  @override
  String get meterNoPrinterYet => 'Nicio imprimantă încă';

  @override
  String get meterNoPrinterYetHint =>
      'Pornește imprimanta și adaugă-o aici. O imprimantă Wi-Fi are nevoie de adresa IP, aflată pe pagina de autotest (de obicei tipărită ținând apăsat butonul de avans la pornire).';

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
  String get meterCheckValues => 'Verifică valorile și încearcă din nou.';

  @override
  String get meterTankIntro =>
      'OBD-II nu raportează capacitatea rezervorului, așa că introdu-o din manualul proprietarului. Consumul acesta se folosește până când aplicația măsoară consumul propriu al vehiculului.';

  @override
  String get meterTankSize => 'Capacitate rezervor';

  @override
  String get meterAvgConsumption => 'Consum mediu';

  @override
  String get meterPlugReaderIntro =>
      'Conectează cititorul OBD-II cu contactul pornit și conectează-l. Acest ecran citește tot ce poate spune cititorul despre vehicul.';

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
      'Doar comenzile stației tale: ce conduc șoferii între ele nu este afișat.';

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
  String get telePickDriver => 'Alege un șofer';

  @override
  String get telePickVehicle => 'Alege un vehicul';

  @override
  String get telePickPair => 'Alege șofer + vehicul';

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
  String get dispEnterPickupDateTime => 'Introdu data și ora preluării.';

  @override
  String get dispNewOrder => 'Comandă nouă';

  @override
  String dispPickupAt(String place) {
    return 'Preluare: $place';
  }

  @override
  String get dispBookedBy => 'Rezervat de';

  @override
  String get dispSearchAddressOrPin => 'Caută adresa sau plasează un reper';

  @override
  String get dispFindPickup => 'Găsește locul de preluare';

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
  String get dispWhereTo => 'Unde mergi?';

  @override
  String get dispPickOnMap => 'Alege pe hartă';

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
      'Calculat ca o rezervare normală; alege locul pe hartă.';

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
  String get dispAccessAssignOnly => 'Accesul tău: doar atribuirea unui șofer';

  @override
  String get dispAccessBroadcastOnly => 'Accesul tău: doar difuzare';

  @override
  String get dispNoSendAccess =>
      'Accesul tău nu include trimiterea comenzilor. Întreabă administratorul stației.';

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
    return 'Șoferul primește comanda imediat și trebuie să o accepte. Dacă refuză sau nu răspunde în $seconds s, revine la tine.';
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
    return 'Anulează $ticket?';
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
  String get dispPickADriver => 'Alege un șofer';

  @override
  String get dispNearestFirst => 'Cel mai apropiat primul';

  @override
  String get dispMeterFare => 'Tarif la aparat';

  @override
  String get dispWhatMeterShows => 'Ce arată aparatul de taxat';

  @override
  String get dispBack => 'Înapoi';

  @override
  String get dispEnterTheFare => 'Introdu tariful';

  @override
  String get dispEditPickupTime => 'Modifică ora preluării';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Alege o oră cu cel puțin $minutes minute de acum înainte.';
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
      'Adaugă un șofer după telefon sau număr de înmatriculare';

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
      'Adaugă numărul de înmatriculare, marca și modelul, apoi încarcă documentele vehiculului — aceiași pași ca atunci când un șofer adaugă un vehicul. Vehiculele noi și fiecare atribuire șofer–vehicul trec prin aprobarea obișnuită a administratorului. Până la aprobare, vehiculul nu poate fi condus.';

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
      'Contul tău nu este legat de o stație sau o flotă. Întreabă administratorul care ți-a dat ID-ul.';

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
    return 'Plătește cu cardul / portofel electronic: $url';
  }

  @override
  String get dispPayByCard => 'Plătește cu cardul / portofel electronic';

  @override
  String dispTripCodeLine(String code) {
    return 'Cod cursă: $code (dă-l șoferului)';
  }

  @override
  String get dispTripCode => 'Cod cursă';

  @override
  String get dispFindingDriver =>
      'Se caută șoferul… Te rugăm să aștepți la stație.';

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
  String get dispSetYourPin => 'Setează PIN-ul';

  @override
  String get dispChoosePin => 'Alege PIN-ul de 6 cifre cu care te conectezi.';

  @override
  String dispRolePaused(String role) {
    return 'Rolul tău. $role este suspendat: neverificat. Finalizează pașii de mai jos pentru a-l deschide.';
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
  String get dispGoToUserMode => 'Treci în modul utilizator';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Nu am acceptat $what: $reason';
  }

  @override
  String get dispWhatPhoto => 'fotografia';

  @override
  String get dispWhatId => 'actul de identitate';

  @override
  String get dispNewPhoneSelfie => 'Telefon nou: fă un selfie';

  @override
  String get dispTakeSelfie => 'Fă un selfie';

  @override
  String get dispNewPhoneHelp =>
      'Ești conectat pe un telefon pe care nu l-am mai văzut. Fă un selfie ca să arăți că ești tu.';

  @override
  String get dispSelfieHelp =>
      'O fotografie live cu tine, cu camera frontală. Ți se va cere să faci două mișcări, apoi să privești drept în cameră.';

  @override
  String get dispSending => 'Se trimite';

  @override
  String get dispOpenCamera => 'Deschide camera';

  @override
  String get dispAddFrontBack => 'Adaugă o fotografie cu fața și verso.';

  @override
  String get dispAddPassportExpiry => 'Adaugă data expirării pașaportului.';

  @override
  String get dispIdRunOutUseValid =>
      'Acest act de identitate a expirat. Folosește unul încă valabil.';

  @override
  String get dispCheckNewId => 'Verifică un act nou';

  @override
  String get dispCheckYourId => 'Verifică actul de identitate';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Actul de identitate expiră pe $date. Verifică unul nou ca rolul să funcționeze în continuare.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad sau pașaportul: fotografii ale cardului și un selfie scurt cu întoarcerea capului, în aplicație.';

  @override
  String get dispStartIdCheck => 'Începe verificarea identității';

  @override
  String get dispUploadNewId => 'Încarcă un act nou';

  @override
  String get dispUploadYourId => 'Încarcă actul de identitate';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Actul de identitate expiră pe $date. Trimite unul nou ca rolul să funcționeze în continuare.';
  }

  @override
  String get dispIdRunOutSend =>
      'Actul de identitate a expirat. Trimite unul încă valabil.';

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
      'Trimite o fotografie clară — nu scrie, nu ștampila și nu marca peste nume, număr sau adresă, altfel nu poate fi citită.';

  @override
  String dispReadFromCard(String details) {
    return 'Citit de pe card: $details';
  }

  @override
  String get dispExpiryDate => 'Data expirării';

  @override
  String get dispCheckYear => 'Verifică anul.';

  @override
  String get dispPassportRunOut => 'Acest pașaport a expirat.';

  @override
  String get dispSendForReview => 'Trimite spre verificare';

  @override
  String get dispWaitingApproval => 'În așteptarea aprobării';

  @override
  String dispWeCheckId(String role) {
    return 'Verificăm actul de identitate, de obicei în decurs de o zi. Rolul $role se deschide după aprobare și te anunțăm.';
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
      'Trimite unul nou ca să poți lucra în continuare.';

  @override
  String get dispUploadNewIdBtn => 'Încarcă act nou';

  @override
  String get dispPercentRange => 'Un procent este între 0 și 100.';

  @override
  String get dispEnterLimitAmount => 'Introdu limita ca sumă.';

  @override
  String get dispChargesSaved => 'Taxe salvate';

  @override
  String dispStandFeeAt(String stand) {
    return 'Taxa stației · $stand';
  }

  @override
  String get dispStand => 'Stație';

  @override
  String get dispYouSetFee => 'Tu stabilești taxa stației.';

  @override
  String get dispFeeSetByAdmin => 'Taxa ta este stabilită de administrator.';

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
    return 'Alege între RM 0 și RM $max.';
  }

  @override
  String get dispSaveCharges => 'Salvează taxele';

  @override
  String dispStatementDays(String days) {
    return 'Extras · ultimele $days zile';
  }

  @override
  String get dispCantSeeStatement => 'Nu poți vedea extrasul acestei stații.';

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
  String get dispGiveName => 'Introdu numele.';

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
    return 'Personalul se conectează cu telefonul și un PIN setat din SMS. Vede doar consola pentru $stand, cu accesul pe care îl acorzi.';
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
      'Comanda nu a putut fi încărcată. Verifică conexiunea și încearcă din nou.';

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
      'Comanda a fost plasată, deci configurația nu mai poate fi schimbată aici. Contactează TEKSI dacă trebuie să o modifici.';

  @override
  String get evCustomBuild => 'Configurație personalizată';

  @override
  String get evInStock => 'În stoc';

  @override
  String get evReadyUnits =>
      'Unități gata, atribuite cu un VIN, pentru livrare mai rapidă.';

  @override
  String get evNoUnits =>
      'Nicio unitate în stoc acum. Încearcă o configurație personalizată.';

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
  String get evConfigureBuild => 'Configurează vehiculul';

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
      'Schimbă jantele (vor fi remontate înainte de livrare)';

  @override
  String get evExteriorColour => 'Culoare exterioară';

  @override
  String get evInteriorColour => 'Culoare interioară';

  @override
  String get evSearchAccessories => 'Caută accesorii';

  @override
  String get evPlaceOrderNote =>
      'Plasează comanda pentru a continua; pașii următori sunt detaliile de livrare.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Taxă de comandă $amount';
  }

  @override
  String get evReceivedThanks => 'Primit de TEKSI. Mulțumim.';

  @override
  String get evFeeDue =>
      'Datorată. TEKSI te va contacta pentru încasare; între timp comanda merge mai departe.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Comandă plasată · $status';
  }

  @override
  String get evNonRefundable =>
      'Nerambursabilă. Îți rezervă vehiculul și se scade din preț.';

  @override
  String get evNothingCharged =>
      'Nu se încasează nimic în aplicație. Plasarea comenzii înregistrează taxa ca datorată, iar TEKSI te va contacta cu modul de plată (transfer bancar sau la showroom). Între timp poți continua cu pașii următori.';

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
  String get evRelationship => 'Relația cu tine';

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
      'Ajută TEKSI să verifice datele. Doar tu și TEKSI puteți vedea comanda.';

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
      'Transferă pe acest vehicul un număr de înmatriculare pe care îl deții deja?';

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
  String get evEnterPlate => 'Introdu numărul de înmatriculare.';

  @override
  String get evPlateSaved => 'Numărul de înmatriculare a fost salvat.';

  @override
  String get evSavePlate => 'Salvează numărul de înmatriculare';

  @override
  String get evJpjNewPlate =>
      'JPJ va emite un număr de înmatriculare nou la livrare.';

  @override
  String get evNoFinancing =>
      'Nu există încă opțiuni de finanțare. TEKSI te va contacta.';

  @override
  String get evHowPay => 'Cum vei plăti?';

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
      'Înregistrat ca datorat. TEKSI te va contacta cu modul de plată.';

  @override
  String get evBalanceHelp =>
      'Totalul vehiculului minus taxa de comandă, plătit către TEKSI înainte de livrare.';

  @override
  String get evConfirm => 'Confirmă';

  @override
  String get evAdvisorPaperwork =>
      'Consilierul de livrare va pregăti împreună cu tine actele pentru acest plan.';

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
  String get evEnterAddon => 'Introdu suma suplimentară.';

  @override
  String get evAdvisorGuide =>
      'Consilierul de livrare te va ghida până la predare.';

  @override
  String get evAwaitingAdvisor =>
      'În așteptarea atribuirii. TEKSI va atribui un consilier de livrare comenzii; revino aici.';

  @override
  String get evHaveAdvisor => 'Ai deja un consilier de livrare?';

  @override
  String get evTheirDaCode => 'Codul DA al acestuia';

  @override
  String get evNoAdvisorCode => 'Niciun consilier de livrare nu are acest cod.';

  @override
  String evLinkedTo(String name) {
    return 'Asociat cu $name.';
  }

  @override
  String get evYourAdvisor => 'consilierul tău';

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
      'Vehiculul este în pregătire. Alege ziua care îți convine.';

  @override
  String evDeliveryBooked(String date) {
    return 'Livrare programată pe $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Livrare acceptată. Bucură-te de TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Consilierul a completat lista de verificare la predare. Verifică-o, apoi acceptă livrarea.';

  @override
  String get evChecklistAtHandover =>
      'Consilierul va completa această listă la predare.';

  @override
  String get evNoChecklist =>
      'Nu a fost configurată încă nicio listă de verificare pentru livrare.';

  @override
  String evStillToPay(String items) {
    return 'Mai ai de plătit către TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Livrare acceptată.';

  @override
  String get evDeliveryAccepted => 'Livrare acceptată';

  @override
  String get evAcceptDelivery => 'Acceptă livrarea';

  @override
  String get bizEnterNameSsm => 'Introdu numele companiei și numărul SSM.';

  @override
  String get bizPickState => 'Alege statul în care este înregistrată compania.';

  @override
  String get bizUploadSsm => 'Încarcă documentul SSM al companiei.';

  @override
  String get bizApplicationSent => 'Cerere trimisă';

  @override
  String get bizApplicationSentBody =>
      'get.ride verifică documentele companiei și te anunță când contul este gata. Tu ești Admin-ul.';

  @override
  String get bizApplyTitle => 'Solicită un cont de business';

  @override
  String get bizCompanyRegistration => 'Înregistrarea companiei';

  @override
  String get bizUploadHelp =>
      'Încarcă certificatul SSM sau profilul companiei (Form 9, Section 17 sau o tipărire e-Info). Citim datele companiei din el; verifică-le mai jos.';

  @override
  String get bizPhotoOfDocument => 'Fotografia documentului';

  @override
  String get bizDocumentUploaded => 'Document încărcat';

  @override
  String get bizReplace => 'Înlocuiește';

  @override
  String get bizOrUploadPdf => 'Sau încarcă PDF-ul';

  @override
  String get bizReadFromDoc => 'Citit din document. Verifică datele.';

  @override
  String get bizCouldNotRead =>
      'Nu am putut citi documentul. Introdu datele așa cum apar în el.';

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
      'Statul companiei stabilește limita de credit inițială și condițiile. Devino Admin-ul ei și îi inviți pe ceilalți prin telefon.';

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
    return '$message Ceri Admin-ilor companiei să aprobe această cursă de $fare? Vei fi anunțat când răspund.';
  }

  @override
  String get bizNotNow => 'Nu acum';

  @override
  String get bizAskForApproval => 'Cere aprobarea';

  @override
  String bizApprovalWaiting(String company) {
    return 'Cererea de aprobare așteaptă un Admin de la $company. Rezervă din nou după aprobare.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Trimis Admin-ilor $company. Vei fi anunțat când răspund; apoi rezervă din nou.';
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
    return 'Te-ai alăturat $company. Alege \"Business: $company\" ca plată când rezervi.';
  }

  @override
  String get bizInvitationDeclined => 'Invitație refuzată.';

  @override
  String get bizBusiness => 'Conturi de firmă';

  @override
  String get bizIntro =>
      'Compania plătește cursele rezervate de oamenii ei: curse în oraș, curse programate, Transport marfă și Curier. Rezervă ca de obicei și alege \"Business: (compania ta)\" ca plată.';

  @override
  String bizInvitedAs(String role) {
    return 'Ai fost invitat ca $role';
  }

  @override
  String get bizDecline => 'Refuză';

  @override
  String get bizJoin => 'Alătură-te';

  @override
  String get bizNoAccount => 'Niciun cont de business încă';

  @override
  String get bizNoAccountHelp =>
      'Solicită unul pentru compania ta sau cere Admin-ului să-ți invite numărul de telefon.';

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
      'get.ride verifică documentele companiei. Poți rezerva după aprobare.';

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
  String get bizYourSpend => 'Cheltuielile tale luna aceasta';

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
  String get bizEnterPhone => 'Introdu numărul de telefon al persoanei.';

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
      'Cei care rezervă pot rezerva Transport marfă și Curier';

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
  String get myQrBookAnyDriver => 'Rezervă orice șofer';

  @override
  String get myQrUnavailable =>
      'My QR nu este încă disponibil. Revino mai târziu.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Prea multe modificări. Încearcă din nou peste $wait.';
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
    return 'Generează un cod $kind nou?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Generează un cod $kind';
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
      'Nu mai funcționează de acum. Poți genera unul nou sau îl poți refolosi mai târziu din Coduri anterioare.';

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
    return 'Refolosește acest cod $kind?';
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
      'Codurile QR personale vin în curând. Revino mai târziu.';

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
  String get myQrYourInviteCode => 'Codul tău de invitație';

  @override
  String get myQrMakeExpiring => 'Creează un cod care expiră';

  @override
  String myQrNoActive(String kind) {
    return 'Niciun cod $kind activ';
  }

  @override
  String get myQrGenerateHelp =>
      'Generează unul pentru a-l distribui. Alege când expiră și îl poți expira oricând.';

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
  String get myQrYourOwnCode => 'Acesta este propriul tău cod.';

  @override
  String get myQrNotGetrideCode => 'Acesta nu este un cod GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Codul nu a putut fi citit. Verifică conexiunea și încearcă din nou.';

  @override
  String get myQrTryAgain => 'Încearcă din nou';

  @override
  String get myQrSignInToContinue => 'Conectează-te pentru a continua';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Prea multe coduri încercate. Încearcă din nou peste $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String get myQrReferralUnreadable =>
      'Acest cod de recomandare nu poate fi citit. Cere prietenului să îl trimită din nou.';

  @override
  String get myQrOwnReferral => 'Acesta este propriul tău cod de recomandare.';

  @override
  String get myQrInvited => 'Ești invitat pe GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name te-a invitat pe GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Înscrie-te cu acest cod';

  @override
  String get myQrDone => 'Gata';

  @override
  String get myQrApplyReferral => 'Aplică codul de recomandare';

  @override
  String get myQrReferralNewOnly =>
      'Codurile de recomandare pot fi folosite doar cât timp contul este nou.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Alege locul de preluare și destinația pentru a-l rezerva pe $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Acest șofer';

  @override
  String myQrOwnKind(String kind) {
    return 'Acesta este propriul tău cod $kind.';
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
  String get myQrBookDirectly => 'Rezervă direct acest șofer';

  @override
  String get myQrAddToMyRideDriver => 'Adaugă acest șofer în My Ride';

  @override
  String get myQrGetrideDriver => 'Șofer GET.ride';

  @override
  String get myQrBookThisDriver => 'Rezervă acest șofer';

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
  String get identUseAppCamera => 'Fă selfie-ul cu camera aplicației.';

  @override
  String get identSavedChecking =>
      'Salvat în profil. Echipa noastră verifică actul de identitate și te anunțăm după aprobare.';

  @override
  String get identThanksVerified =>
      'Mulțumim. Ești verificat și datele sunt salvate. Echipa noastră va verifica actul de identitate, va corecta ce este greșit și te va anunța. Poți urmări în Ajutor, Tichetele mele.';

  @override
  String get identThanksSaved =>
      'Mulțumim. Datele sunt salvate. Echipa noastră va verifica actul de identitate, va corecta ce este greșit și te va anunța. Poți urmări în Ajutor, Tichetele mele.';

  @override
  String get identPopupBlocked =>
      'Pagina de verificare a identității nu s-a deschis. Permite ferestrele pop-up pentru acest site și încearcă din nou.';

  @override
  String get identFinishNewTab => 'Finalizează în fila nouă';

  @override
  String get identCompleteInTab =>
      'Finalizează verificarea identității în fila care tocmai s-a deschis. Când apare \"All done\", revino aici și atinge Gata.';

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
      'Nu am putut șterge datele de test. Te rugăm să contactezi echipa de administrare.';

  @override
  String identCurrentAddress(String address) {
    return 'Adresa actuală: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Locuiește în altă parte? Adaugă adresa actuală';

  @override
  String get identChangeCurrentAddress => 'Schimbă adresa actuală';

  @override
  String get identMyKadFront => 'MyKad · față';

  @override
  String get identCouldNotReadCard =>
      'Nu am putut citi cardul acum. Te rugăm să încerci din nou.';

  @override
  String get identNoNameAddress => 'Nu am putut citi numele și adresa';

  @override
  String get identNoName => 'Nu am putut citi numele';

  @override
  String get identNoAddress => 'Nu am putut citi adresa';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad are nevoie de ambele înainte ca actul să poată fi aprobat. Citește din nou cardul sau fă o fotografie nouă a feței.';

  @override
  String get identReadAgain => 'Citește din nou cardul';

  @override
  String get identNewFrontPhoto => 'Fă o fotografie nouă a feței';

  @override
  String get identAlreadyRegistered => 'Deja înregistrat';

  @override
  String get identSavedToProfile => 'Salvat în profil';

  @override
  String get identCheckDetails => 'Verifică datele';

  @override
  String get identClose => 'Închide';

  @override
  String get identVerified => 'Ești verificat';

  @override
  String get identSavedDetails =>
      'Am salvat aceste date din actul de identitate în profil.';

  @override
  String get identTellUs =>
      'Dacă ceva nu este corect, spune-ne. Datele rămân salvate și rămâi verificat cât timp echipa noastră verifică și corectează actul.';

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
      'Am citit aceste date din actul de identitate. Verifică-le pe fiecare înainte să le salvăm în profil.';

  @override
  String get identStillChecked =>
      'Actul de identitate este încă verificat de echipa noastră. Rezervările și condusul se deschid după aprobare și te anunțăm.';

  @override
  String get identYesSave => 'Da, salvează și continuă';

  @override
  String get identAlreadyAccount => 'Ai deja un cont';

  @override
  String get identIdRegistered => 'Acest act este deja înregistrat';

  @override
  String get identFaceMatches =>
      'Fața ta se potrivește cu alt cont GET.ride, deci nu putem continua. Te rugăm să contactezi echipa de administrare pentru rezolvare.';

  @override
  String get identIdNumberUsed =>
      'Acest număr de identitate este deja folosit de alt cont GET.ride, deci nu putem continua. Te rugăm să contactezi echipa de administrare pentru rezolvare.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Numărul de identitate $number este deja folosit de alt cont GET.ride, deci nu putem continua. Te rugăm să contactezi echipa de administrare pentru rezolvare.';
  }

  @override
  String get identNothingSaved =>
      'Nu am salvat nimic din această verificare. După ce echipa de administrare te ajută, reîncepe verificarea identității.';

  @override
  String get identContactAdmin => 'Contactează administrarea';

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
      'Bifează fiecare rând greșit și spune-ne cum ar trebui să fie. Rămâi verificat; echipa noastră verifică și corectează actul.';

  @override
  String get identTickSaved =>
      'Bifează fiecare rând greșit și spune-ne cum ar trebui să fie. Salvăm datele așa cum au fost citite; echipa noastră verifică actul și le corectează.';

  @override
  String get identAnythingElse => 'Altceva (opțional)';

  @override
  String get identSendToTeam => 'Trimite echipei';

  @override
  String get installTitle => 'Instalează GET.ride';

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
  String get installScanIphone => 'Pe un computer? Scanează asta cu iPhone-ul.';

  @override
  String get installScanAndroid =>
      'Pe un computer? Scanează asta cu telefonul Android.';

  @override
  String installLookingFor(String platform) {
    return 'Caută $platform?';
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
  String get reviewWhereAreYou => 'Unde ești?';

  @override
  String get reviewWait2Min => 'Te rog să aștepți 2 minute';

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
    return '\"Bună, sunt $name. Te aud.\" (voce demonstrativă)';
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
      'SOS demonstrativ: vezi fiecare pas, dar nimic nu este trimis nimănui.';

  @override
  String get reviewAlertSafety => 'Alertează echipa de siguranță GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Vede cursa și locația ta și te contactează';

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
      'Într-o urgență reală, aceasta sună la 999 de pe telefonul tău.';

  @override
  String get reviewRealContacts =>
      'Într-o urgență reală, aceasta deschide un mesaj către contactele de urgență cu locația ta.';

  @override
  String get reviewRealSafety =>
      'Într-o urgență reală, echipa de siguranță GET.ride este alertată imediat.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Indiferent ce alegi, un SOS real face și următoarele:';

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
    return 'Ai plătit $amount către Kedai Demo. Sold nou GET.wallet demonstrativ: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Fonduri insuficiente în GET.wallet demonstrativ. Reîncarcă-l mai întâi din Portofel.';

  @override
  String get reviewQuickTrip => 'Cursă demonstrativă rapidă';

  @override
  String get reviewOpen => 'Deschide';

  @override
  String get reviewTryEvery => 'Încearcă toate funcțiile';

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
      'Fonduri insuficiente în GET.wallet demonstrativ. Reîncarcă-l din Portofel sau plătește cash.';

  @override
  String get reviewCash => 'Numerar';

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
    return 'Evaluează-l pe $driver';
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
  String get reviewHowUse => 'Cum dorești să folosești GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Acesta este contul demonstrativ pentru evaluarea din magazin. Totul funcționează ca pentru un utilizator real, cu pasageri, șoferi, curse și bani simulați: nimic nu ajunge la persoane sau plăți reale. Poți schimba oricând din meniu, la Cum funcționează.';

  @override
  String get reviewUsePassenger => 'Folosește ca pasager';

  @override
  String get reviewUseDriver => 'Folosește ca șofer';

  @override
  String get reviewShowAroundQ => 'Îți arătăm aplicația?';

  @override
  String get reviewTourDriverHelp =>
      'Câteva carduri scurte îți arată cum funcționează partea de șofer în timp ce o folosești. Le poți sări oricând; repornește-le din meniu, la Cum funcționează.';

  @override
  String get reviewTourPassengerHelp =>
      'Câteva carduri scurte îți arată cum funcționează partea de pasager în timp ce o folosești. Le poți sări oricând; repornește-le din meniu, la Cum funcționează.';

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
      'Fiecare funcție, cum o încerci și un buton pentru a o deschide';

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
  String get dispCantDoThat => 'Nu poți face asta aici.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Plata cash la șofer funcționează în continuare.';
  }

  @override
  String get dispOrderMovedOn =>
      'Comanda a avansat; panoul o arată așa cum este acum.';

  @override
  String get dispCheckOrder => 'Verifică comanda și încearcă din nou.';

  @override
  String get dispCouldNotReach =>
      'Serverul nu a putut fi contactat. Încearcă din nou.';

  @override
  String get drvRegAddVehicleGrant => 'Adaugă certificatul de înmatriculare';

  @override
  String get drvRegAddPage2 => 'Adaugă pagina 2';

  @override
  String get drvRegTakePhoto => 'Fă o fotografie';

  @override
  String get drvRegChooseFromGallery => 'Alege din galerie';

  @override
  String get drvRegChoosePhoto => 'Alege o fotografie';

  @override
  String get drvRegUploadPdf => 'Încarcă un PDF';

  @override
  String get drvRegUploadPdfExample => 'de ex. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Certificat de înmatriculare · pagina $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF-ul nu a putut fi deschis. Fă-i o fotografie.';

  @override
  String get drvRegAddPage2Q => 'Adaugă pagina 2?';

  @override
  String get drvRegAddPage2Body =>
      'Dacă certificatul are verso sau o a doua pagină, adaugă-o și pe aceasta, ca toate detaliile să poată fi citite.';

  @override
  String get drvRegNoReadIt => 'Nu, citește-l';

  @override
  String get drvRegIdCheckFailed =>
      'Nu ți-am putut verifica identitatea acum. Verifică conexiunea și încearcă din nou.';

  @override
  String get drvRegIdReviewWhat => 'continua înregistrarea ca partener';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identitate verificată. Poți continua înregistrarea.';

  @override
  String get drvRegIdPendingMsg =>
      'Mulțumim. Actul tău de identitate este verificat de echipa noastră. Te anunțăm când este aprobat, apoi poți continua înregistrarea.';

  @override
  String get drvRegVerifyCitizenId =>
      'Verifică actul de identitate de cetățean';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifică-ți identitatea pentru a te înregistra';

  @override
  String get drvRegCitizenReverifyBody =>
      'Un serviciu ales este doar pentru cetățeni. Verifică un act de identitate național care arată că ești cetățean pentru a-l prelua. Durează un minut.';

  @override
  String get drvRegVerifyIdBody =>
      'Trebuie să confirmăm cine ești înainte de înregistrare. Durează un minut, o singură dată.';

  @override
  String get drvRegScanId => 'Scanează actul de identitate';

  @override
  String get drvRegQuickSelfie =>
      'Fă un selfie rapid, comparat cu actul de identitate';

  @override
  String get drvRegNotNow => 'Nu acum';

  @override
  String get drvRegVerify => 'Verifică';

  @override
  String get drvRegResendQ => 'Trimite din nou spre verificare?';

  @override
  String get drvRegResendBody =>
      'Modificările ajung la administrator. Drive rămâne blocat până când cererea este aprobată.';

  @override
  String get drvRegNotYet => 'Încă nu';

  @override
  String get drvRegSend => 'Trimite';

  @override
  String get drvRegSentForReview => 'Trimis spre verificare';

  @override
  String get drvRegSentForReviewBody =>
      'Un administrator îți va verifica modificările. Te anunțăm când este gata.';

  @override
  String get drvRegChangesNeeded => 'Sunt necesare modificări';

  @override
  String get drvRegChangesNeededBody =>
      'Un administrator ți-a verificat cererea. Atinge o linie marcată mai jos pentru a vedea motivul și a o corecta.';

  @override
  String get drvRegSendForReviewAgain => 'Trimite din nou spre verificare';

  @override
  String get drvRegAllFixed =>
      'Tot ce a fost respins este corectat. Modificările administratorului pot fi păstrate sau schimbate.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count element(e) respins(e) de corectat. Modificările administratorului pot fi păstrate sau schimbate.';
  }

  @override
  String get drvRegContactSupport => 'Contactează asistența';

  @override
  String get drvRegApproved => 'Aprobat';

  @override
  String get drvRegRejected => 'Respins';

  @override
  String get drvRegChangedByAdmin => 'Modificat de administrator';

  @override
  String get drvRegAdminsNote => 'Nota administratorului';

  @override
  String get drvRegYouEntered => 'Ai introdus';

  @override
  String get drvRegNow => 'Acum';

  @override
  String get drvRegValue => 'Valoare';

  @override
  String get drvRegNewFileAdded => 'Fișier nou adăugat';

  @override
  String get drvRegChanged => 'Modificat';

  @override
  String get drvRegKeepAndClose => 'Păstrează și închide';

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
      'Elementele „Necesar” blochează trimiterea. Elementele „Mai târziu” doar suspendă serviciul respectiv până le adaugi.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necesare înainte de a putea trimite';
  }

  @override
  String get drvRegFixFirstOne => 'Corectează-l pe primul';

  @override
  String get drvRegSubmitAnyway => 'Trimite oricum';

  @override
  String get drvRegSubmitAnywayNote =>
      '„Trimite oricum” o trimite; serverul răspunde cu motivul.';

  @override
  String get drvRegYourArea => 'zona ta';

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
      'Niciun tip de Partner Service nu este oferit încă în această zonă. Schimbă zona de serviciu sau contactează asistența.';

  @override
  String get drvRegSearchServiceTypes => 'Caută tipuri de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Este posibil să nu fii eligibil pentru unele servicii';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Aceste servicii sunt doar pentru cetățeni în zona ta:';
  }

  @override
  String get drvRegYouPicked => 'Ai ales: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Poți continua; administratorul decide la verificarea cererii.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponibile pentru tine: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Schimbă serviciile mele';

  @override
  String get drvRegContinue => 'Continuă';

  @override
  String get drvRegCancel => 'Anulează';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Introdu numărul $idType.';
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
    return '$hint Introdu numărul exact cum apare pe act. Este folosit pentru a verifica fotografiile actului.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Acesta este numărul actului tău?';

  @override
  String get drvRegCheckEveryDigit =>
      'Verifică fiecare cifră. Fotografiile actului trebuie să arate acest număr.';

  @override
  String get drvRegYesCorrect => 'Da, este corect';

  @override
  String get drvRegEditNumber => 'Editează numărul';

  @override
  String get drvRegTakeIdPhotos => 'Fotografiază actul de identitate';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Număr $idType (confirmat)';
  }

  @override
  String get drvRegChange => 'Schimbă';

  @override
  String get drvRegAdded => 'Adăugat';

  @override
  String get drvRegRequired => 'Obligatoriu';

  @override
  String get drvRegBothPhotosRequired =>
      'Ambele fotografii sunt obligatorii. Ecranul următor compară numărul de pe card cu cel confirmat și arată celelalte detalii citite.';

  @override
  String get drvRegReadMyId => 'Citește actul meu';

  @override
  String get drvRegIdShort => 'Act';

  @override
  String get drvRegIdNumberMismatch =>
      'Numărul de pe act nu corespunde cu cel introdus';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Ai introdus $typed; pe card scrie $read. Refă fotografia sau corectează numărul. Dacă numărul introdus este corect, păstrează-l: un administrator îl verifică cu fotografia actului.';
  }

  @override
  String get drvRegKeepAsTyped => 'Păstrează cum l-ai introdus';

  @override
  String get drvRegGoBack => 'Înapoi';

  @override
  String drvRegDobProblem(String problem) {
    return 'Data nașterii: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Verifică-ți datele';

  @override
  String get drvRegReadingId => 'Se citește actul…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Citit de pe $idType. Verifică fiecare linie, apoi confirmă.';
  }

  @override
  String get drvRegIdUnread =>
      'Nu am putut citi actul. Introdu datele exact cum apar pe el.';

  @override
  String get drvRegFaceMatchNote =>
      'Selfie-ul este comparat cu fotografia de pe act, ca să fie sigur că contul este al tău';

  @override
  String get drvRegYouTyped => 'Ai introdus';

  @override
  String get drvRegOnTheCard => 'Pe card';

  @override
  String get drvRegNotRead => 'Necitit';

  @override
  String get drvRegMatches => 'Corespunde';

  @override
  String get drvRegRetakePhoto => 'Refă fotografia';

  @override
  String get drvRegCorrectTheNumber => 'Corectează numărul';

  @override
  String get drvRegCorrectNumberTitle => 'Corectează numărul';

  @override
  String get drvRegNationality => 'Naționalitate';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Este posibil să nu fii eligibil pentru unele servicii';

  @override
  String get drvRegTapToSeeWhich => 'Atinge pentru a vedea care';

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
      'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Dacă o linie a fost citită greșit, corectează-o aici.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Pentru un $idType, data nașterii trebuie să corespundă primelor șase cifre ale numărului. Dacă o linie a fost citită greșit, corectează-o aici.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmă datele';

  @override
  String get drvRegSave => 'Salvează';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Introdu numele companiei și numărul de înregistrare.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services necesită o firmă înregistrată în zona ta.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services necesită o firmă înregistrată în zona ta.';
  }

  @override
  String get drvRegCompanyRegistration => 'Înregistrarea companiei tale';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Încarcă certificatul de înregistrare sau profilul companiei. Citim datele companiei și le adăugăm la profilul de partener.';

  @override
  String get drvRegSsmDocs =>
      'Certificat SSM / profil companie (Form 9, Section 17 sau tipărire e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Fotografia documentului';

  @override
  String get drvRegOrUploadPdf => 'Sau încarcă PDF-ul';

  @override
  String get drvRegCheckCompanyDetails => 'Verifică datele companiei';

  @override
  String get drvRegCompanyUnread =>
      'Nu am putut citi documentul. Introdu datele cum apar pe el.';

  @override
  String get drvRegCompanyRead =>
      'Citit din documentul companiei. Acestea apar în profilul de partener.';

  @override
  String get drvRegCompanyDocument => 'Documentul companiei';

  @override
  String get drvRegSavedToPartnerProfile => 'Salvat în profilul de partener';

  @override
  String get drvRegReplace => 'Înlocuiește';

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
  String get drvRegSeparateWithCommas => 'Separă numele prin virgulă';

  @override
  String get drvRegListedAsDirector => 'Figurează ca director.';

  @override
  String get drvRegNotListedAsDirector =>
      'Nu figurezi ca director sau proprietar. Administratorul verifică în ce calitate conduci pentru această companie.';

  @override
  String get drvRegConfirmCompany => 'Confirmă compania';

  @override
  String get drvRegEnterPermitCardNo => 'Introdu numărul cardului de permis.';

  @override
  String get drvRegPermitCantSubmit => 'Acest permis nu poate fi trimis';

  @override
  String get drvRegSomeChecksFailed => 'Unele verificări nu au trecut';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nUită-te din nou la ce s-a citit. Dacă este corect, confirmă: administratorul verifică la analiza cererii.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmă oricum';

  @override
  String get drvRegLookAgain => 'Verifică din nou';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emis de $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Încarcă permisul de șofer';

  @override
  String get drvRegUploadPermitSub =>
      'Citim permisul și adăugăm datele în profilul de șofer.';

  @override
  String get drvRegYourService => 'Serviciul tău';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service necesită un permis de șofer în zona ta: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Față';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Este bună și o copie tipărită a permisului. Fotografiază-o în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegReadMyPermit => 'Citește permisul meu';

  @override
  String get drvRegCheckPermitDetails => 'Verifică datele permisului';

  @override
  String get drvRegPermitUnread =>
      'Nu am putut citi permisul. Introdu datele cum apar pe el.';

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
      'O verificare eșuată îți cere să verifici din nou; dacă o confirmi oricum, administratorul o verifică. Un card expirat nu poate fi trimis.';

  @override
  String get drvRegUploadPermitAgain => 'Încarcă din nou permisul';

  @override
  String get drvRegConfirmPermit => 'Confirmă permisul';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Introdu numărul de înmatriculare, marca și modelul.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Introdu data înmatriculării vehiculului.';

  @override
  String get drvRegEnterOwnerName =>
      'Introdu numele proprietarului înregistrat.';

  @override
  String get drvRegShowPlate => 'Arată numărul de înmatriculare';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Niciuna dintre cele patru fotografii nu arată numărul $plate. Refă fotografia din față sau din spate cu numărul clar și drept, ca vehiculul să fie aprobat automat.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Refă o fotografie';

  @override
  String get drvRegContinueAnyway => 'Continuă oricum';

  @override
  String get drvRegAddAllFourPhotos =>
      'Adaugă toate cele patru fotografii ale vehiculului.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Adaugă scrisoarea de autorizare a proprietarului.';

  @override
  String get drvRegRegisterVehicle => 'Înregistrează vehiculul';

  @override
  String get drvRegRegisterVehicleSub =>
      'Începe cu certificatul de înmatriculare. Îl păstrăm în fișa vehiculului și completăm datele vehiculului din el.';

  @override
  String get drvRegGrantVoc =>
      'Certificat de înmatriculare (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Fotografiază fiecare pagină (maximum 2) sau încarcă PDF-ul. Îl citim noi.';

  @override
  String get drvRegAddingPage1 => 'Se adaugă pagina 1…';

  @override
  String get drvRegAddingPage2 => 'Se adaugă pagina 2…';

  @override
  String get drvRegReadingGrant => 'Se citește certificatul…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografiază toată pagina în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegCheckVehicleDetails => 'Verifică datele vehiculului';

  @override
  String get drvRegGrantUnread =>
      'Nu am putut citi certificatul. Introdu datele cum apar pe el.';

  @override
  String get drvRegGrantRead =>
      'Citit din certificatul de înmatriculare. Verifică fiecare linie, apoi continuă.';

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
      'Proprietarul corespunde actului tău. Nu mai este nevoie de nimic.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Proprietarul corespunde companiei tale. Nu mai este nevoie de nimic.';

  @override
  String get drvRegSaveVehicle => 'Salvează vehiculul';

  @override
  String get drvRegOneDetailMissing => 'Un detaliu nu apare pe certificat';

  @override
  String get drvRegSomeDetailsMissing => 'Unele detalii nu apar pe certificat';

  @override
  String get drvRegKeyInMissing =>
      'Introdu ce lipsește, cum apare pe vehicul, apoi salvează.';

  @override
  String get drvRegBackToDetails => 'Înapoi la detalii';

  @override
  String get drvRegYourVehicle => 'Vehiculul tău';

  @override
  String get drvRegAllPhotosAdded =>
      'Toate fotografiile au fost adăugate. Continuă pentru a finaliza înregistrarea.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Adaugă fotografiile pentru a finaliza înregistrarea.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Înmatriculat la $date';
  }

  @override
  String get drvRegEdit => 'Editează';

  @override
  String get drvRegAuthorisationLetter =>
      'Scrisoare de autorizare de la proprietar';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obligatoriu · pe antet, cu numele tău și numărul $plate';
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
  String get drvRegVerifyIdentity => 'Verifică-ți identitatea';

  @override
  String get drvRegVerifyIdentitySub =>
      'Înainte de înregistrare, confirmă cine ești cu actul de identitate și un selfie rapid. Durează un minut și nu ți se va mai cere actul mai târziu.';

  @override
  String get drvRegIdentityVerified => 'Identitatea ta este verificată.';

  @override
  String get drvRegVerifyMyIdentity => 'Verifică-mi identitatea';

  @override
  String get drvRegSelectArea =>
      'Selectează cel puțin o țară, un stat și un oraș în care vei lucra.';

  @override
  String get drvRegSelectServiceType =>
      'Selectează cel puțin un tip de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services nu este oferit în zona ta de serviciu.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Încarcă mai întâi toate documentele obligatorii ale vehiculului.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Încarcă toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvRegCouldNotLoad =>
      'Profilul de partener nu a putut fi încărcat';

  @override
  String get drvRegTryAgain => 'Încearcă din nou';

  @override
  String get drvRegLoadingApplication => 'Se încarcă cererea…';

  @override
  String get drvRegTakingLonger => 'Durează mai mult decât de obicei.';

  @override
  String get drvRegRetry => 'Reîncearcă';

  @override
  String get drvRegPartnerApplication => 'Cerere de partener';

  @override
  String get drvRegBecomePartner => 'Devino partener';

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
  String get drvRegDoneOpenToReview => 'Finalizat: deschide pentru a revedea';

  @override
  String get drvRegCurrentStep => 'Pasul curent';

  @override
  String get drvRegWhereWork => 'Unde vei lucra?';

  @override
  String get drvRegWhereWorkSub =>
      'Alege fiecare țară, stat și oraș în care vei accepta curse. Zona de serviciu decide la ce servicii te poți alătura pe ecranul următor.';

  @override
  String get drvRegAreaFromLocation =>
      'Completat după locația actuală. Schimbă-o dacă vei lucra în altă parte.';

  @override
  String get drvRegChooseServiceType => 'Alege tipul de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Oferit în $area. Alege fiecare serviciu pe care îl vei oferi. Serviciile marcate Serviciu cu vehicul adaugă pașii pentru vehicul.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Încă nu sunt servicii oferite în $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Alege altă zonă pentru a vedea pentru ce poți conduce acolo.';

  @override
  String get drvRegChangeArea => 'Schimbă zona';

  @override
  String get drvRegSaveAndContinue => 'Salvează și continuă';

  @override
  String get drvRegPermitsGetRideProvides => 'Permise furnizate de GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Nu le încarci niciodată tu — GET.ride le încarcă pentru vehiculul tău. Apar aici ca să vezi ce așteaptă fiecare serviciu.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit pentru $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride îl încarcă pentru vehiculul tău după aprobare. $service se activează când este încărcat.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'La dosar — încărcat de GET.ride.';

  @override
  String get drvRegYourServices => 'Serviciile tale';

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
  String get drvRegAddProfilePhoto => 'Adaugă o fotografie de profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Partenerii au nevoie de un selfie live: fotografia se face după două mișcări, când privești direct în cameră. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Partenerii au nevoie de o fotografie clară a feței. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegTakeSelfie => 'Fă un selfie';

  @override
  String get drvRegTakeNewSelfie => 'Fă un selfie nou';

  @override
  String get drvRegKeepThisPhoto => 'Păstrează această fotografie';

  @override
  String get drvRegUploadVehicleDocs => 'Încarcă documentele vehiculului';

  @override
  String get drvRegRegisterVehicleFirst => 'Înregistrează mai întâi vehiculul.';

  @override
  String get drvRegRegisterVehicleButton => 'Înregistrează vehiculul';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Pentru $vehicle. Atinge fiecare document pentru a-l încărca.';
  }

  @override
  String get drvRegYourVehicleLower => 'vehiculul tău';

  @override
  String get drvRegVehicleDocuments => 'Documentele vehiculului';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Încarcă toate documentele obligatorii';

  @override
  String get drvRegUploadServiceDocs => 'Încarcă documentele serviciilor';

  @override
  String drvRegServicesNeed(String services) {
    return 'De ce au nevoie serviciile alese: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'De ce au nevoie serviciile alese: $services. Încă nu este nimic configurat pentru aceste servicii, deci poți trimite imediat.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentele serviciilor';

  @override
  String get drvRegSubmitForReview => 'Trimite spre verificare';

  @override
  String get drvRegPendingApproval =>
      'În așteptarea aprobării administratorului';

  @override
  String get drvRegApplicationSubmitted => 'Cerere trimisă';

  @override
  String get drvRegAdminChecking =>
      'Un administrator îți verifică actul de identitate și documentele. Te anunțăm când este gata.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Un administrator îți verifică actul de identitate, documentele și vehiculul. Te anunțăm când este gata.';

  @override
  String get drvRegAdminAskedChanges =>
      'Un administrator a cerut unele modificări. Revino la Drive pentru a le vedea și a le corecta.';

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
    return 'Vehiculul depășește limita de $years ani. Adaugă oricând un vehicul mai nou din Vehiculele mele pentru a-l activa.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive rămâne blocat până la aprobare. Partenerul și vehiculul sunt verificate împreună.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive rămâne blocat până la aprobare. Pentru aceste servicii nu este nevoie de vehicul.';

  @override
  String get drvRegYourDocuments => 'Documentele tale';

  @override
  String drvRegRenewNote(String days) {
    return 'Poți actualiza orice document neaprobat. Documentele aprobate cu dată de expirare pot fi reînnoite în cele $days zile dinainte de expirare; încărcarea unui fișier nou îl readuce la În verificare.';
  }

  @override
  String get drvRegAddManageVehicles => 'Adaugă sau gestionează vehiculele';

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
  String get drvHomeSendForReviewAgainQ => 'Trimite din nou spre verificare?';

  @override
  String get drvHomeResubmitBody =>
      'Asigură-te că ai corectat ce a semnalat administratorul și ai actualizat documentele. Cererea revine la administrator pentru verificare.';

  @override
  String get drvHomeNotYet => 'Încă nu';

  @override
  String get drvHomeSend => 'Trimite';

  @override
  String get drvHomeResubmitSent =>
      'Trimis. Un administrator îți va verifica din nou cererea.';

  @override
  String get drvHomeContactSupport => 'Contactează asistența';

  @override
  String get drvHomeContinue => 'Continuă';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuă: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Actualizează documentele';

  @override
  String get drvHomeViewApplication => 'Vezi cererea';

  @override
  String get drvHomeSendForReviewAgain => 'Trimite din nou spre verificare';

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
      'O verificare prin selfie te așteaptă pe telefon.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Verificare prin selfie pe telefon';

  @override
  String get drvHomeTimeIsUp => 'Timpul a expirat';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Nu ai făcut selfie-ul la timp, așa că rămâi offline. Atinge Intră online pentru a încerca din nou.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Selfie-ul nu a putut fi trimis. Încearcă din nou.';

  @override
  String get drvHomeCouldntSendSelfie => 'Selfie-ul nu a putut fi trimis';

  @override
  String get drvHomeSelfieCheck => 'Verificare prin selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificare live: urmează săgețile, apoi privește direct în cameră. Fotografiile din fișiere nu pot fi folosite.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time rămase pentru răspuns, apoi rămâi offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Nu acum (rămân offline)';

  @override
  String get drvHomeTakeSelfie => 'Fă selfie';

  @override
  String get drvHomeCheckingSelfie => 'Se verifică selfie-ul…';

  @override
  String get drvHomeItIsYou => 'Ești tu';

  @override
  String drvHomePercentMatch(String percent) {
    return 'Potrivire $percent%';
  }

  @override
  String get drvHomeLowMatch => 'Potrivire slabă';

  @override
  String get drvHomeNotChecked => 'Neverificat';

  @override
  String get drvHomeStartDriving => 'Începe să conduci';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Pentru a intra online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Rămâi offline până când rezolvi acest lucru.';

  @override
  String get drvHomeNotNow => 'Nu acum';

  @override
  String get drvHomeModeTaxiDesc => 'Serviciu de taxi tradițional';

  @override
  String get drvHomeModeEhailingDesc => 'Cereri de curse la cerere';

  @override
  String get drvHomeSelectServiceMode => 'Selectează modul de serviciu';

  @override
  String get drvHomeClose => 'Închide';

  @override
  String get drvHomeChooseHowEarn => 'Alege cum vrei să câștigi azi';

  @override
  String get drvHomeChooseAssigned => 'Alege dintre serviciile atribuite ție';

  @override
  String get drvHomeSignOutQ => 'Te deconectezi?';

  @override
  String get drvHomeCancel => 'Anulează';

  @override
  String get drvHomeSignOut => 'Deconectează-te';

  @override
  String get drvHomeHideActions => 'Ascunde acțiunile';

  @override
  String get drvHomeShowActions => 'Afișează acțiunile';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit este sub zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit este sub $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Reîncarcă GET.credit pentru a intra online și a prelua din nou curse.';

  @override
  String get drvHomeTopUp => 'Reîncarcă';

  @override
  String get drvHomeFiltersOn => 'Filtre active';

  @override
  String get drvHomeRequestFilters => 'Filtre pentru cereri';

  @override
  String get drvHomeFilterRequests => 'Filtrează cererile';

  @override
  String get drvHomeMinimumFare => 'Tarif minim';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Administratorul permite până la $amount';
  }

  @override
  String get drvHomeAny => 'Oricare';

  @override
  String get drvHomeLower => 'Micșorează';

  @override
  String get drvHomeRaise => 'Mărește';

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
  String get drvHomeSortBy => 'Sortează după';

  @override
  String get drvHomeFiltersNote =>
      'Filtrele doar ascund cereri din listă; rata de acceptare nu le ia în calcul pe cele ascunse. Salvat pe acest telefon și în cont.';

  @override
  String get drvHomeReset => 'Resetează';

  @override
  String get drvHomeShowRequests => 'Afișează cererile';

  @override
  String get drvHomeMakeAnOffer => 'Fă o ofertă';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Pasagerul cere $fare de la $pickup la $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Prețul tău';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Oferă $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Pasagerul nu a răspuns la timp. Oferta a fost retrasă.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Alt șofer a primit această cursă.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Pasagerul a mărit tariful. Îl poți accepta sau poți oferi din nou.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Pasagerul a refuzat oferta ta.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Pasagerul a anulat această cerere.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Pasagerul a mărit tariful la $fare. Îl poți accepta sau poți oferi din nou.';
  }

  @override
  String get drvHomeSentToPassenger => 'Trimis pasagerului';

  @override
  String get drvHomeOfferSent => 'Ofertă trimisă';

  @override
  String get drvHomeOfferClosed => 'Ofertă închisă';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Ai acceptat $fare. Se așteaptă confirmarea pasagerului…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Ai oferit $fare. Se așteaptă pasagerul…';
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
  String get drvHomeWithdrawOffer => 'Retrage oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Oferă tariful tău';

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
    return 'Ai oferit $fare. Se așteaptă $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Oferă un tarif';

  @override
  String get drvHomeDecline => 'Refuză';

  @override
  String get drvHomeAccept => 'Acceptă';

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
  String get drvHomeStartTrip => 'Începe cursa';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Condu spre $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Am ajuns la destinație';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Ai ajuns la $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Finalizează cursa';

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
  String get drvHomeCall => 'Sună';

  @override
  String get drvHomeSosEmergency => 'SOS · Urgență';

  @override
  String get drvHomeBackToDrive => 'Înapoi la Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Te-a rezervat direct';

  @override
  String get drvHomeMeter => 'Aparat de taxat';

  @override
  String get drvHomeYourRegularRider => 'Pasagerul tău obișnuit';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Pasagerul tău obișnuit · întâi pentru tine';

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
  String get drvHomeZoomIn => 'Mărește';

  @override
  String get drvHomeZoomOut => 'Micșorează';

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
    return 'Ușa de la destinație: $door';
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
  String get drvHomeTowardDestination => 'Spre destinația ta';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Acceptă pentru $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Oferă alt tarif';

  @override
  String get drvHomeSkip => 'Sari';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Serviciu indisponibil. Acest dispozitiv nu poate intra online.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Actualizează documentele obligatorii';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Înainte de a porni aparatul de taxat, actualizează următoarele:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Înainte de a intra online, actualizează următoarele:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Actualizează documentul expirat';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Acest vehicul nu este aprobat cât timp un document este expirat, deci nu poate intra online. Încarcă documentul reînnoit și va fi aprobat din nou după verificare.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Folosește alt vehicul';

  @override
  String get drvHomeUpdateDocument => 'Actualizează documentul';

  @override
  String get drvHomeStreetHailNotHere =>
      'Oprirea din stradă nu este disponibilă aici';

  @override
  String get drvHomeNotAvailableHere => 'Indisponibil aici';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Tipul tău de Partner Service nu este oferit aici.';

  @override
  String get drvHomeCantGoOnlineYet => 'Încă nu poți intra online';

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
    return '$lines\n\nPână când este încărcat și aprobat, serviciul rămâne oprit. Poți intra online acum pentru celelalte servicii.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Intră online fără el';

  @override
  String get drvHomeUploadNow => 'Încarcă acum';

  @override
  String get drvHomeNoVehicleChosen => 'Niciun vehicul ales';

  @override
  String get drvHomeNoVehicleNeeded => 'Nu este nevoie de vehicul';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Condu $vehicle';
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
  String get drvHomeYourVehicle => 'Vehiculul tău';

  @override
  String get drvHomeFinishYourVehicle => 'Finalizează vehiculul';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle nu este încă configurat: lipsește $step. Finalizează-l înainte de a $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Finalizează vehiculul';

  @override
  String get drvHomeNoVehicleReady => 'Niciun vehicul gata de condus';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Ai nevoie de un vehicul înainte de a $action, iar niciunul dintre ale tale nu poate fi condus încă.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Vehiculele mele';

  @override
  String get drvHomeChooseAVehicle => 'Alege un vehicul';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Ai nevoie de un vehicul înainte de a $action. Adaugă vehiculul pe care îl conduci.';
  }

  @override
  String get drvHomeAddAVehicle => 'Adaugă un vehicul';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Ai nevoie de un vehicul înainte de a $action. Alege-l pe cel pe care îl conduci.';
  }

  @override
  String get drvHomeChooseVehicle => 'Alege vehiculul';

  @override
  String get drvHomeChooseVehicleFirst => 'Alege mai întâi un vehicul';

  @override
  String get drvHomePremiumNeedsMore => 'Premium necesită mai mult';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Alt șofer a preluat deja această cerere.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Această cerere nu mai este disponibilă.';

  @override
  String get drvHomeYourDestination => 'Destinația ta';

  @override
  String get drvHomeYourDestinations => 'Destinațiile tale';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Salvează până la $count. Cererile spre cea aleasă vin primele.';
  }

  @override
  String get drvHomeRemove => 'Elimină';

  @override
  String get drvHomeAddDestination => 'Adaugă o destinație';

  @override
  String get drvHomeDestinationMode => 'Modul destinație';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Setează unde mergi pentru a vedea întâi cursele în acea direcție';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count salvate. Atinge pentru a alege unde mergi';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Cursele în acea direcție vin primele; acceptarea automată le ia doar pe acestea';

  @override
  String get drvHomeOffTapToChange =>
      'Oprit. Atinge pentru a schimba destinația';

  @override
  String get drvHomeBecomePartner => 'Devino partener GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Câștigă conducând cu GET.ride. Adaugă datele și documentele, iar după ce un administrator îți aprobă contul poți prelua curse aici.';

  @override
  String get drvHomeGetStarted => 'Începe';

  @override
  String get drvHomeNoJobsForType =>
      'Nicio cursă pentru tipul tău de Partner Service aici';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Tipul tău de Partner Service nu este oferit în această zonă.';

  @override
  String get drvHomeBackOnline => 'Ești din nou online';

  @override
  String get drvHomeYouAreOnline => 'Ești online';

  @override
  String get drvHomeYouAreOffline => 'Ești offline';

  @override
  String get drvHomeAutoAccept => 'Acceptare automată';

  @override
  String get drvHomeAutoAcceptOn =>
      'Se acceptă automat cererile noi, cea mai apropiată prima';

  @override
  String get drvHomeAutoAcceptOff => 'Verifică manual fiecare cerere';

  @override
  String get drvHomeAllowOfferMe => 'Permite cererile OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Poți oferi propriul preț acolo unde pasagerul permite';

  @override
  String get drvHomeOfferMeOff => 'Acceptă cereri doar la prețul pasagerului';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Intră online pentru a primi cereri de cursă';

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
      'Membru GET.Plus: primești tariful întreg';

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
  String get drvHomeOfferPrice => 'Oferă un preț';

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
    return 'Acceptă $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Acceptă · după aparat';

  @override
  String get drvTripHistoryTitle => 'Istoricul curselor';

  @override
  String drvTripRateName(String name) {
    return 'Evaluează-l pe $name';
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
  String get drvTripTapStar => 'Atinge o stea. Se salvează imediat.';

  @override
  String get drvTripDone => 'Gata';

  @override
  String get drvTripSkip => 'Sari';

  @override
  String get drvTripMyRideExplainer =>
      'Pasagerii scanează acest cod sau îl introduc în My Ride pentru a te adăuga ca șofer.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Adaugă-mă ca șofer în GET.ride: deschide My Ride și introdu codul meu $code.';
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
  String get drvTripChangeCodeTitle => 'Schimbă codul?';

  @override
  String get drvTripChangeCodeBody =>
      'Codul și QR-ul actuale nu vor mai funcționa, așa că pasagerii noi vor avea nevoie de cel nou.\n\nPasagerii care te-au adăugat deja te păstrează: sunt legați de tine, nu de cod.';

  @override
  String get drvTripCancel => 'Anulează';

  @override
  String get drvTripChangeCode => 'Schimbă codul';

  @override
  String get drvTripMyRideNotYet => 'My Ride nu este încă disponibil.';

  @override
  String drvTripNewCode(String code) {
    return 'Noul cod este $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ascunde pe $name?';
  }

  @override
  String get drvTripHideBody =>
      'Cererile acestei persoane nu îți vor mai fi trimise întâi și nu vor mai avea stea. Nu este anunțată: doar apari ca indisponibil.\n\nO poți reafișa aici oricând.';

  @override
  String get drvTripHide => 'Ascunde';

  @override
  String get drvTripNoLongerFavourite =>
      'Acest pasager nu te mai are ca favorit.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name este ascuns';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name te poate găsi din nou';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Cod My Ride';

  @override
  String get drvTripAfterApproval => 'Disponibil după aprobare';

  @override
  String get drvTripAfterApprovalBody =>
      'Codul My Ride apare aici după ce un administrator îți aprobă contul de partener.';

  @override
  String get drvTripMyRideOff => 'My Ride nu este încă disponibil';

  @override
  String get drvTripMyRideOffBody =>
      'Codul My Ride apare aici după ce este activat pentru contul tău.';

  @override
  String get drvTripYourCode => 'CODUL DVS.';

  @override
  String drvTripQrCaption(String code) {
    return 'Cod My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Codul meu GET.ride';

  @override
  String get drvTripCopyCode => 'Copiază codul';

  @override
  String get drvTripRidersTitle => 'Pasageri care te-au adăugat';

  @override
  String get drvTripRidersHint =>
      'Ascunde unul și cererile lui nu îți mai sunt trimise întâi și nu mai au stea.';

  @override
  String get drvTripRidersLoadFailed => 'Pasagerii nu au putut fi încărcați';

  @override
  String get drvTripRetry => 'Reîncearcă';

  @override
  String get drvTripNoRiders => 'Încă niciun pasager';

  @override
  String get drvTripNoRidersBody =>
      'Distribuie codul și vor apărea aici după ce te adaugă.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Ascuns · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Reafișează pe $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ascunde pe $name';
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
      'Cererile cu o opțiune pe care o oprești nu îți sunt oferite. Totul este pornit până când îl oprești.';

  @override
  String get drvTripExtrasSearch => 'Caută opțiuni';

  @override
  String get drvTripExtrasTakeThese => 'Le accept pe acestea';

  @override
  String get drvTripAccept => 'Acceptă';

  @override
  String get drvTripOfferFare => 'Oferă tarif';

  @override
  String get drvTripExtrasDialogTitle => 'Opțiuni adăugate de pasager';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Acceptă doar dacă le poți onora. Nu vrei astfel de curse? Oprește-le și nu vor mai apărea.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Oferă doar dacă le poți onora. Nu vrei astfel de curse? Oprește-le și nu vor mai apărea.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Nu mai afișa curse cu $extra';
  }

  @override
  String get drvTripCodSettled => 'Livrat, rambursul a fost decontat';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount a fost transferat din GET.wallet către expeditor, minus taxa de ramburs de $fee. Păstrează numerarul; înlocuiește ce a ieșit din portofel.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Destinatarul nu vrea să plătească?';

  @override
  String get drvTripCodRefuseBody =>
      'Cursa devine o returnare la expeditor la tariful de retur, iar expeditorul este anunțat. Păstrează coletul în siguranță până atunci.';

  @override
  String get drvTripBack => 'Înapoi';

  @override
  String get drvTripBringItBack => 'Adu-l înapoi';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Așteptarea la destinație a adăugat $amount la tarif.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Încasează $amount numerar pentru articol';
  }

  @override
  String get drvTripCodHandOver =>
      'Predă coletul doar după ce primești numerarul. Taxa de livrare ți se plătește ca de obicei.';

  @override
  String get drvTripBringParcelBack => 'Adu coletul înapoi';

  @override
  String get drvTripCodRefusedBody =>
      'Cursa devine o returnare la expeditor la tariful de retur; expeditorul este anunțat. Păstrează coletul în siguranță până atunci.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Am primit $amount numerar';
  }

  @override
  String get drvTripCodRefuse => 'Destinatarul nu vrea să plătească';

  @override
  String drvTripCodCarry(String amount) {
    return 'Numerarul de ramburs este luat din GET.wallet la predare și plătit expeditorului. Poți avea asupra ta până la $amount din rambursuri odată.';
  }

  @override
  String get drvTripCoveredParcel => 'Colet asigurat';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Colet asigurat · valoare declarată $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Fă o fotografie la preluare și la predare; sunt păstrate cu cursa pentru eventuale reclamații.';

  @override
  String get drvTripPickupPhoto => 'Fotografie la preluare';

  @override
  String get drvTripHandoverPhoto => 'Fotografie la predare';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'După destinație, revino la locul de preluare. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Așteptare la destinație: $timer. $waitLabel; până acum $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Drumul de întoarcere: adu coletul înapoi la expeditor.';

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
  String get drvTripStartReturn => 'Începe drumul de întoarcere';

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
      'Mai întâi încasează numerarul pentru articol sau atinge Destinatarul nu vrea să plătească.';

  @override
  String get drvTripReturnPendingProblem =>
      'Începe drumul de întoarcere de la destinație; cursa se încheie înapoi la locul de preluare.';

  @override
  String get drvTripHandover => 'Predă cursa';

  @override
  String get drvTripHandoverToPartner => 'Predă unui partener';

  @override
  String get drvTripHandoverCodeBody =>
      'Scanează QR-ul sau introdu codul My Ride al partenerului. Va fi întrebat după ce pasagerul aprobă.';

  @override
  String get drvTripAskThem => 'Întreabă-l';

  @override
  String get drvTripAskedPassenger => 'I s-a cerut pasagerului să aprobe.';

  @override
  String get drvTripHandoverThis => 'Predă această cursă';

  @override
  String get drvTripHandoverExplain =>
      'Pasagerul aprobă mai întâi. Partenerul care preia cursa te întâlnește unde este mașina, încasează tariful și plătește comisionul, apoi îți transferă o parte din câștigul net drept credit GET la finalul cursei.';

  @override
  String get drvTripReasonOptional => 'Motiv (opțional)';

  @override
  String get drvTripReasonHint => 'de ex. probleme cu mașina';

  @override
  String get drvTripPartnerIChoose => 'Un partener ales de mine';

  @override
  String get drvTripScanOrEnter => 'Scanează QR-ul sau introdu codul';

  @override
  String get drvTripPartnersNearby => 'Parteneri din apropiere';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online pe o rază de $km km · primul care acceptă o preia';
  }

  @override
  String get drvTripKeepDriving =>
      'Continuă să conduci până preia alt partener.';

  @override
  String get drvTripWithdraw => 'Retrage';

  @override
  String get drvTripTheDriver => 'șoferul';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Întâlnește-i pe $driver și $passenger unde este mașina';
  }

  @override
  String get drvTripThem => 'acesta';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Încasează tariful și plătește comisionul. O parte din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Încasează tariful și plătește comisionul. $percent% din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String get drvTripPassengerWithMe => 'Pasagerul este cu mine';

  @override
  String get drvTripHandedOver => 'Cursă predată';

  @override
  String get drvTripAnotherPartner => 'Alt partener';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner îl duce pe $passenger în restul drumului. Așteaptă cu pasagerul până ajunge.';
  }

  @override
  String get drvTripBackToRequests => 'Înapoi la cereri';

  @override
  String drvTripToAddress(String address) {
    return 'Spre $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Întâlnește-i unde este mașina · răspunde până la $time';
  }

  @override
  String get drvTripDecline => 'Refuză';

  @override
  String get drvTripTakeOver => 'Preia';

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
    return 'Vehiculul selectat nu corespunde permisului.\n\nVehiculul de pe permis: $permit\nVehiculul selectat: $selected\n\nSelectează vehiculul care corespunde permisului.';
  }

  @override
  String get drvTripChooseAnother => 'Alege altul';

  @override
  String get drvTripSelectVehicle => 'Selectează vehiculul';

  @override
  String get drvTripSelectTariff => 'Selectează tariful';

  @override
  String get drvTripTariffHint =>
      'Alege structura tarifului pentru această preluare.';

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
  String get drvTripEdit => 'Editează';

  @override
  String get drvTripStartDriving => 'Începe să conduci';

  @override
  String get drvTripEstimatedFare => 'Tarif estimat';

  @override
  String get drvTripReadyToRoll => 'GATA DE PLECARE';

  @override
  String get drvTripConfirmTrip => 'Confirmă cursa';

  @override
  String get drvTripPickupCaps => 'PRELUARE';

  @override
  String get drvTripDropoffCaps => 'DESTINAȚIE';

  @override
  String get drvTripDriveSafely =>
      'Condu în siguranță. Tariful este estimat; aparatul taxează traseul și traficul reale.';

  @override
  String get drvTripStart => 'Pornește';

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
    return 'Rezervă una ca să fie a ta. Îți este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marchează-le pe cele dorite. Cu $notice înainte de preluare ești anunțat că le poți accepta: primul șofer care acceptă o primește.';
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
    return 'Te anunțăm la $time când o poți accepta.';
  }

  @override
  String get drvTripGetAsRequest =>
      'O vei primi ca cerere când este eliberată.';

  @override
  String drvTripRideBooked(String time) {
    return 'Cursă rezervată pentru $time. Pasagerul este anunțat.';
  }

  @override
  String get drvTripBookThisRide => 'Rezervă această cursă';

  @override
  String get drvTripInterested => 'Interesat';

  @override
  String get drvTripMarkedTell => 'Marcată. Te anunțăm când o poți accepta.';

  @override
  String get drvTripMarked => 'Marcată.';

  @override
  String get drvTripImInterested => 'Mă interesează';

  @override
  String get drvTripRequestsForYou => 'Cereri pentru tine';

  @override
  String get drvTripNoScheduled => 'Încă nicio cursă programată';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Rezervă una în Viitoare. Te este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marchează în Viitoare rezervările dorite și acceptă una când ești anunțat. Alți șoferi și pasageri îți pot trimite și ei o cursă aici.';

  @override
  String get drvTripYourScheduled => 'Cursele tale programate';

  @override
  String drvTripAnswerBy(String time) {
    return 'Răspunde până la $time.';
  }

  @override
  String get drvTripDeclined => 'Refuzată.';

  @override
  String get drvTripHandOverRide => 'Predă această cursă';

  @override
  String get drvTripHandOverRideBody =>
      'Introdu codul My Ride al celuilalt șofer sau scanează QR-ul său GET.me. Cursa rămâne a ta până o acceptă; pasagerul este anunțat atunci.';

  @override
  String get drvTripSend => 'Trimite';

  @override
  String get drvTripHandOverSent => 'Trimis. Cursa rămâne a ta până o acceptă.';

  @override
  String get drvTripCantMakeItTitle => 'Nu poți ajunge?';

  @override
  String get drvTripCantMakeItBody =>
      'Cursa revine la alți șoferi, iar pasagerul este anunțat că îi căutăm alt șofer.';

  @override
  String get drvTripKeepRide => 'Păstrează cursa';

  @override
  String get drvTripGiveUpRide => 'Renunță la cursă';

  @override
  String get drvTripOpenTrip => 'Deschide cursa';

  @override
  String get drvTripHandoverWithdrawn => 'Predarea a fost retrasă.';

  @override
  String get drvTripWithdrawHandover => 'Retrage predarea';

  @override
  String get drvTripHandOver => 'Predă';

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
      'Mai întâi fotografiază coletul la preluare.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Mai întâi fotografiază marfa la preluare.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Mai întâi fotografiază coletul la destinație.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Mai întâi fotografiază marfa la destinație.';

  @override
  String drvTripCheckChild(String name) {
    return 'Mai întâi verifică fotografia lui $name și introdu codul de preluare.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Această cursă nu mai poate fi anulată: pasagerul este în mașină sau cursa s-a încheiat.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Mai întâi încasează încă $amount: trimite pasagerului un link de plată sau ia numerar. Cursa se încheie după plată.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Mai întâi încasează încă $amount (ore suplimentare, km în plus, taxe de drum sau parcare): trimite pasagerului un link de plată sau ia numerar. Ziua se încheie după plată.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Încheie cursa mai devreme?';

  @override
  String get drvTripNotAtDropoff => 'Încă nu ai ajuns la destinație.';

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
  String get drvTripKeepDrivingBtn => 'Continuă să conduci';

  @override
  String get drvTripEndRideHere => 'Încheie cursa aici';

  @override
  String get drvTripFinishToLeave =>
      'Finalizează cursa pentru a ieși din acest ecran.';

  @override
  String get drvTripStopReadAloud => 'Oprește citirea cu voce tare a mesajelor';

  @override
  String get drvTripReadAloud => 'Citește mesajele cu voce tare';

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
  String get drvTripStartTrip => 'Începe cursa';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Finalizează cursa · încasează $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Mergi la mașină';

  @override
  String get drvTripHeadToPickup => 'Mergi la preluare';

  @override
  String get drvTripWaitingPassenger => 'Se așteaptă pasagerul';

  @override
  String get drvTripDriveToDestination => 'Condu la destinație';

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
    return 'Trimite mesaj lui $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Ușa de preluare: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Ușa de la destinație: $door';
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
  String get drvTripNavigate => 'Navighează';

  @override
  String get drvTripCancelRide => 'Anulează cursa';

  @override
  String get drvTripViewReceipt => 'Vezi chitanța';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Înapoi la cereri ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Înregistrare VoiceProtection. Pasagerul vede că este pornită.';

  @override
  String get drvTripEnterCode => 'Introdu codul cursei';

  @override
  String get drvTripAskCode =>
      'Cere pasagerului codul de 4 cifre afișat în aplicația sa.';

  @override
  String get drvTripCompleteTrip => 'Finalizează cursa';

  @override
  String get drvTripAddCharges =>
      'Adaugă taxele de drum sau alte costuri datorate de pasager pe lângă tarif.';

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
    return 'Încasează $amount';
  }

  @override
  String get drvTripComplete => 'Finalizează';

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
  String get drvTripPaidCashConfirm => 'Ți-a plătit numerar? Confirmă mai jos.';

  @override
  String get drvTripPassengerPaidCash => 'Pasagerul a plătit numerar';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirmă că ai primit $amount';
  }

  @override
  String get drvTripCashReceived => 'Numerar primit';

  @override
  String get drvTripPaidBusiness => 'Plătit de contul de firmă';

  @override
  String get drvTripPaid => 'Plătit';

  @override
  String get drvTripConfirmCash => 'Confirmă numerarul primit';

  @override
  String get drvTripCancelThisRide => 'Anulează această cursă?';

  @override
  String get drvTripCancelBody =>
      'Pasagerul va fi anunțat că ai anulat. Nu mai poți anula după ce urcă în mașină.';

  @override
  String get drvTripWhyCancel => 'De ce anulezi?';

  @override
  String get drvTripTellUsMore => 'Spune-ne mai multe';

  @override
  String get drvVehNewVehicle => 'Vehicul nou';

  @override
  String get drvVehRemoveDraftQ => 'Elimină această ciornă?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Elimină $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Acest vehicul ciornă și ce ai introdus pentru el vor fi eliminate. Îl poți adăuga din nou mai târziu.';

  @override
  String get drvVehKeep => 'Păstrează';

  @override
  String get drvVehRemove => 'Elimină';

  @override
  String get drvVehDraftRemoved => 'Ciornă eliminată.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate eliminat.';
  }

  @override
  String get drvVehCantRemove =>
      'Acest vehicul nu mai poate fi eliminat: a fost trimis spre verificare sau este în uz. Contactează asistența dacă trebuie eliminat.';

  @override
  String get drvVehAddVehicle => 'Adaugă vehicul';

  @override
  String get drvVehMyVehicles => 'Vehiculele mele';

  @override
  String get drvVehLoadVehiclesError => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehTryAgain => 'Încearcă din nou';

  @override
  String get drvVehNoVehicles => 'Încă niciun vehicul';

  @override
  String get drvVehNoVehiclesBody =>
      'Adaugă vehiculul pe care îl vei conduce. Un administrator îl verifică înainte să îl poți folosi.';

  @override
  String get drvVehDriverRequestOne => '1 cerere de șofer';

  @override
  String drvVehDriverRequests(String count) {
    return '$count cereri de șofer';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprobă sau refuză șoferii adăugați la vehiculele tale.';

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
    return 'Elimină ciorna $plate';
  }

  @override
  String get drvVehAddGrantFirst =>
      'Adaugă mai întâi certificatul de înmatriculare.';

  @override
  String get drvVehEnterPlate => 'Introdu numărul de înmatriculare';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Acest certificat este pentru $read, nu $plate. Adaugă certificatul pentru $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Introdu marca și modelul cum apar pe certificat.';

  @override
  String get drvVehUploadAllFirst =>
      'Încarcă toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvVehKeepOneService =>
      'Păstrează cel puțin un serviciu pentru acest vehicul.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Nu folosești acest vehicul pentru $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Documentele pentru $service nu vor fi cerute. Poți adăuga din nou $service aici mai târziu.';
  }

  @override
  String get drvVehCancel => 'Anulează';

  @override
  String drvVehRemoveService(String service) {
    return 'Elimină $service';
  }

  @override
  String get drvVehServicesTitle => 'Serviciile acestui vehicul';

  @override
  String get drvVehServicesBody =>
      'Elimină un serviciu pentru care nu îl vei folosi: documentele lui nu mai sunt cerute.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document este necesar doar pentru $services. Poți trimite fără el: $services rămâne oprit pentru acest vehicul până când este încărcat și aprobat, iar ți se va cere când intri online.';
  }

  @override
  String get drvVehAndJoin => ' și ';

  @override
  String get drvVehRemovedTitle => 'Acest vehicul a fost eliminat';

  @override
  String get drvVehRemovedBody =>
      'Nu mai este în contul tău. Adaugă din nou vehiculul sau alege altul.';

  @override
  String get drvVehLoadVehicleError => 'Vehiculul nu a putut fi încărcat';

  @override
  String get drvVehAllStepsComplete => 'Toți pașii sunt finalizați';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Salvează și continuă';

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
  String get drvVehAddGrant => 'Adaugă certificatul de înmatriculare';

  @override
  String get drvVehAddGrantBody =>
      'Certificatul de înmatriculare (geran kenderaan) sau MyJPJ e-VOC. Citim din el numărul, marca și modelul, anul și proprietarul. Dacă ai început deja înregistrarea acestui vehicul, continuă de unde ai rămas.';

  @override
  String get drvVehGrantPhotoHint =>
      'Fotografiază fiecare pagină (maximum 2) sau încarcă PDF-ul, în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvVehIsThisPlate => 'Acesta este numărul tău?';

  @override
  String get drvVehCouldntReadPlate => 'Nu am putut citi numărul';

  @override
  String get drvVehPlateReadBody =>
      'Citit din certificatul de înmatriculare. Marca și modelul provin tot de acolo.';

  @override
  String get drvVehPlateTypeBody =>
      'Introdu numărul cum apare pe certificat sau adaugă o fotografie mai clară.';

  @override
  String get drvVehPlateNumber => 'Număr de înmatriculare';

  @override
  String get drvVehFromGrant => 'Din certificatul de înmatriculare';

  @override
  String get drvVehContinue => 'Continuă';

  @override
  String get drvVehAddGrantAgain => 'Adaugă din nou certificatul';

  @override
  String get drvVehMakeModel => 'Marcă și model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Provin din certificatul de înmatriculare. Adaugă-l pentru a continua.';

  @override
  String get drvVehAsOnGrant => 'Ca pe certificatul de înmatriculare.';

  @override
  String get drvVehAsRegistered =>
      'Așa cum este înregistrat pentru acest vehicul.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Nu le-am putut citi din certificat. Introdu-le cum apar pe el.';

  @override
  String get drvVehAddGrantToConfirm => 'Adaugă certificatul pentru a confirma';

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
  String get drvVehAddAllPhotos => 'Adaugă toate cele patru fotografii';

  @override
  String get drvVehOwnerTitle => 'Cine deține vehiculul?';

  @override
  String get drvVehOwnerBody =>
      'Proprietarul înregistrat, ca pe certificatul de înmatriculare.';

  @override
  String get drvVehOwnQ => 'Este vehiculul tău?';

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
  String get drvVehSelectOption => 'Selectează o opțiune pentru a continua';

  @override
  String get drvVehDocsTitle => 'Documentele vehiculului';

  @override
  String get drvVehDocsBody =>
      'Atinge fiecare document pentru a-l încărca. Toate cele obligatorii sunt necesare înainte de trimitere.';

  @override
  String get drvVehVehicleAge => 'Vechimea vehiculului';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricat în $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documente obligatorii ale vehiculului';

  @override
  String get drvVehSubmitForReview => 'Trimite spre verificare';

  @override
  String get drvVehUploadEveryDoc => 'Încarcă toate documentele obligatorii';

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
    return 'Predă înapoi $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Nu mai conduci acest vehicul, ca alt șofer atribuit să îl poată prelua.';

  @override
  String get drvVehHandBack => 'Predă înapoi';

  @override
  String get drvVehCouldntLoadVehicles => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehLoading => 'Se încarcă…';

  @override
  String get drvVehRetry => 'Reîncearcă';

  @override
  String get drvVehPickerNoVehicles =>
      'Încă niciun vehicul. Adaugă-l pe al tău sau cere unui administrator să-ți atribuie unul.';

  @override
  String get drvVehServices => 'Servicii';

  @override
  String get drvVehChange => 'Schimbă';

  @override
  String get drvVehNoVehicleSelected => 'Niciun vehicul selectat';

  @override
  String get drvVehSelect => 'Selectează';

  @override
  String get drvVehDriving => 'În uz';

  @override
  String get drvVehVehicle => 'Vehicul';

  @override
  String get drvVehChooseVehicle => 'Alege un vehicul';

  @override
  String get drvVehOneDriverAtATime =>
      'Un singur șofer poate folosi un vehicul odată.';

  @override
  String get drvVehSearchPlateModel => 'Caută număr sau model';

  @override
  String get drvVehAddOrFinish =>
      'Adaugă un vehicul sau finalizează configurarea unuia';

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
      'Poți continua. Celelalte servicii funcționează cu acest vehicul; cel suspendat pornește când adaugi un vehicul mai nou.';

  @override
  String get drvVehAgeRemindBody =>
      'Îți reamintim cu un an înainte de atingerea unei limite.';

  @override
  String get drvVehPermitsTitle => 'Permisele vehiculului';

  @override
  String get drvVehPermitsBody =>
      'Nu le încarci tu; te anunțăm când fiecare este gata.';

  @override
  String get drvVehDriverRequestsTitle => 'Cereri de la șoferi';

  @override
  String get drvVehNoDriverRequests => 'Nicio cerere de la șoferi';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Când cineva este adăugat ca șofer al vehiculului tău, cererea apare aici pentru a o aproba sau refuza.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name îți poate conduce acum vehiculul.';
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
      'Acel vehicul nu este înregistrat pe numele tău.';

  @override
  String get drvVehCouldntSave => 'Nu s-a putut salva. Încearcă din nou.';

  @override
  String get drvVehWantsToDriveYours => 'Vrea să-ți conducă vehiculul';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Vrea să conducă $vehicle';
  }

  @override
  String get drvVehDecline => 'Refuză';

  @override
  String get drvVehApprove => 'Aprobă';

  @override
  String get drvVehDriverPermit => 'Permis de șofer';

  @override
  String get drvVehPermitWaiting => 'Permisul așteaptă aprobarea';

  @override
  String get drvVehNoPermit => 'Niciun permis de taximetrist încărcat';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Permisul apare aici, cu Începe preluarea, după ce un administrator îți aprobă contul de partener.';

  @override
  String get drvVehUpdateDocuments => 'Actualizează documentele';

  @override
  String get drvVehDriverPermitCaps => 'PERMIS DE ȘOFER';

  @override
  String get drvVehPermitIntro =>
      'Verifică mai jos datele permisului activ, apoi începe preluarea când ești gata să conduci.';

  @override
  String get drvVehUploadPermitHint =>
      'Încarcă permisul împreună cu documentele de partener pentru a-l afișa aici.';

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
    return 'Condu $plate';
  }

  @override
  String get drvVehStartPickup => 'Începe preluarea';

  @override
  String get drvVehViewPermit => 'Vezi permisul încărcat';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Numărul IC nu corespunde';

  @override
  String get drvVehPermitExpired => 'Permis expirat';

  @override
  String get drvVehVehicleMismatch => 'Vehiculul nu corespunde';

  @override
  String get drvVehClose => 'Închide';

  @override
  String get drvVehChooseVehicleBtn => 'Alege vehiculul';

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
  String get drvVehOwnPermits => 'Permisele tale personale';

  @override
  String get drvVehShowOfficer => 'Arată-l unui agent când ți se cere.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Permis temporar până la $date · niciun permis afișat pasagerilor';
  }

  @override
  String get drvVehContactSupport => 'Contactează asistența';

  @override
  String get drvVehRequestSent =>
      'Cerere trimisă. Vei fi anunțat când GET.ride o procesează.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Cerut la $date · se așteaptă GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Cere permisul';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Cere $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride va fi rugată să furnizeze $permit. Îți poate acorda o scutire temporară sau poate încărca permisul. Vei fi anunțat.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride va fi rugată să furnizeze $permit pentru $plate. Îți poate acorda o scutire temporară sau poate încărca permisul. Vei fi anunțat.';
  }

  @override
  String get drvVehNoteOptional => 'Notă (opțional)';

  @override
  String get drvVehSendRequest => 'Trimite cererea';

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
    return 'Poți prelua cereri $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Încă nu te califici pentru $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Mașina, ratingul și cursele tale îndeplinesc regulile $service aici.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Nicio regulă $service nu se aplică aici.';
  }

  @override
  String get drvVehChangeCar => 'Schimbă mașina';

  @override
  String drvVehUploadDoc(String document) {
    return 'Încarcă $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock până la $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Alege mașina pe care o conduci';

  @override
  String get drvVehChooseCarBody =>
      'Serviciile sunt păstrate pentru fiecare mașină. Alege una pentru a vedea ce poate prelua.';

  @override
  String get drvVehChooseCar => 'Alege o mașină';

  @override
  String get drvVehCouldntDoThat => 'Nu s-a putut face asta. Încearcă din nou.';

  @override
  String get drvVehStandGroups => 'Grupuri de stații';

  @override
  String get drvVehStandGroupsIntro =>
      'Stațiile de taxi, hotelurile, mall-urile și terminalele își trimit clienții la șoferii unui grup. Cere să te alături celor unde lucrezi; primești comenzile lor după aprobare.';

  @override
  String get drvVehNoGroups => 'Încă niciun grup la care să te alături';

  @override
  String get drvVehSearchGroups => 'Caută grupuri';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Se așteaptă $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Cerere trimisă';

  @override
  String get drvVehAskToJoin => 'Cere să te alături';

  @override
  String get drvVehRequestWithdrawn => 'Cerere retrasă';

  @override
  String get drvVehWithdraw => 'Retrage';

  @override
  String get drvVehLeftGroup => 'Ai părăsit grupul';

  @override
  String get drvVehLeave => 'Părăsește';

  @override
  String get drvCityPostWhereStarts => 'Unde începe cursa';

  @override
  String get drvCityPostWhereEnds => 'Unde se termină cursa';

  @override
  String get drvCityPostNoRoad =>
      'Nu am găsit un drum între ele. Alege din nou locurile.';

  @override
  String get drvCityPostTimeToLeave => 'Ora plecării';

  @override
  String get drvCityPostMeetingPoint => 'Punct de întâlnire';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Când ești la $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Un punct de întâlnire este la cel mult 4 ore după plecare.';

  @override
  String get drvCityPostPickEnds =>
      'Alege unde începe și unde se termină cursa.';

  @override
  String get drvCityPostPickAgain => 'Alege din nou locurile.';

  @override
  String get drvCityPostPickDay => 'Alege ziua plecării.';

  @override
  String get drvCityPostLeadTime => 'Pleacă la cel puțin 1 oră de acum.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publică cu cel mult $days zile înainte.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Adaugă un punct de întâlnire.';

  @override
  String get drvCityPostPriceSeatProblem => 'Stabilește prețul unui loc.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Alege ultima zi de repetare.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count curse publicate.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count omise: aveai altă cursă atunci.';
  }

  @override
  String get drvCityPostPosted =>
      'Cursă publicată. Pasagerii îți pot rezerva acum locurile.';

  @override
  String get drvCityPostPick => 'Alege';

  @override
  String get drvCityPostATrip => 'Publică o cursă';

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
    return 'Elimină $place';
  }

  @override
  String get drvCityPostAddPoint => 'Adaugă un punct de întâlnire';

  @override
  String get drvCityPostWomenOnly => 'Doar femei';

  @override
  String get drvCityPostRepeat => 'Repetă această cursă';

  @override
  String get drvCityPostLastDay => 'Ultima zi';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Până la $weeks săptămâni; $trips curse';
  }

  @override
  String get drvCityPostTakeParcels => 'Ia colete în portbagaj';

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
  String get drvCityPostApproveFixed => 'Aici aprobi fiecare pasager.';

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
  String get drvCityPostSellTitle => 'Publică o cursă și vinde locuri';

  @override
  String get drvCityPostSellBody =>
      'Mergi oricum în alt oraș? Publică cursa; pasagerii rezervă locuri și plătesc pe loc.';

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
  String get drvCitySeatDeclineTitle => 'Refuză această cerere?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider este anunțat, iar orice tarif reținut îi este returnat.';
  }

  @override
  String get drvCityKeep => 'Păstrează';

  @override
  String get drvCityDecline => 'Refuză';

  @override
  String get drvCitySeatTripFinished =>
      'Cursă finalizată. Tarifele plătite în aplicație îți sunt plătite minus comisionul.';

  @override
  String get drvCityCancelTitle => 'Anulează această cursă?';

  @override
  String get drvCityCancelNoRider =>
      'Încă niciun pasager rezervat. Cererile în așteptare sunt refuzate.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count rezervare este anulată, iar pasagerii sunt anunțați. Ți se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count rezervări sunt anulate, iar pasagerii sunt anunțați. Ți se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String get drvCityCancelSeries =>
      'Anulează și cursele următoare ale acestei repetări';

  @override
  String get drvCityKeepTrip => 'Păstrează cursa';

  @override
  String get drvCityCancelTrip => 'Anulează cursa';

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
  String get drvCityYourPostedTrip => 'Cursa ta publicată';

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
  String get drvCityModeApprove => 'aprobi tu';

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
  String get drvCityCall => 'Sună';

  @override
  String get drvCityStartTrip => 'Începe cursa';

  @override
  String get drvCityFinishTrip => 'Finalizează cursa';

  @override
  String drvCityAnswerWithin(String time) {
    return 'răspunde în $time';
  }

  @override
  String get drvCityApprove => 'Aprobă';

  @override
  String get drvCityTripRequest => 'Cerere de cursă';

  @override
  String get drvCityTripDone => 'Cursă finalizată';

  @override
  String get drvCityYourTrip => 'Cursa ta';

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
    return 'Oferă între $low și $high.';
  }

  @override
  String get drvCityRidersFare => 'Tariful pasagerului';

  @override
  String get drvCityUploadPermit => 'Încarcă permisul';

  @override
  String get drvCityAddDate => 'Adaugă data';

  @override
  String drvCityAtKeep(String keep) {
    return 'La $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Poți pleca la $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retrage oferta';

  @override
  String get drvCityChangeOffer => 'Schimbă oferta';

  @override
  String get drvCityMakeOffer => 'Fă o ofertă';

  @override
  String drvCityAccept(String amount) {
    return 'Acceptă $amount';
  }

  @override
  String get drvCityYourOffer => 'Oferta ta';

  @override
  String drvCityLowerBy(String amount) {
    return 'Micșorează cu $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Mărește cu $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Acest traseu are tarif fix.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff față de tariful pasagerului de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Când poți pleca?';

  @override
  String get drvCityFlexible =>
      'Pasagerul acceptă 30 de minute mai devreme sau mai târziu.';

  @override
  String get drvCityExactTime => 'Pasagerul are nevoie de această oră exactă.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Trimite oferta $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Salvat. Traseele care necesită mai mulți ani de condus se deschid când îi atingi.';

  @override
  String get drvCityDrivingSinceTitle => 'Când ai început să conduci?';

  @override
  String get drvCityDrivingSinceBody =>
      'Data primei emiteri a permisului de conducere. O poți seta o singură dată; asistența o poate schimba.';

  @override
  String get drvCityLicenceIssued => 'Permis emis prima dată';

  @override
  String get drvCityDateNotFuture => 'Data nu poate fi în viitor';

  @override
  String get drvCityNotNow => 'Nu acum';

  @override
  String get drvCitySave => 'Salvează';

  @override
  String get drvCityCompleteTitle => 'Finalizează această cursă?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Mai întâi încasează $amount numerar de la pasager.';
  }

  @override
  String get drvCityAtDropOff => 'Pasagerul este la destinație.';

  @override
  String get drvCityNotYet => 'Încă nu';

  @override
  String get drvCityCompleteTrip => 'Finalizează cursa';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcat ca încasat: $amount este debitat din GET.credit, deoarece îl ai în numerar.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nu mai este nimic de încasat: pasagerul a plătit deja.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Plătește $amount din GET wallet pentru renunțarea acum.';
  }

  @override
  String get drvCityNoFee => 'Nu există nicio taxă.';

  @override
  String get drvCityGivenUp =>
      'Ai renunțat la cursă. Pasagerul poate alege alt șofer.';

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
  String get drvCityNavigateDrop => 'Navighează spre destinație';

  @override
  String get drvCityNavigatePickup => 'Navighează spre preluare';

  @override
  String get drvCityCantMakeIt => 'Nu poți ajunge?';

  @override
  String get drvCityGiveUpHint =>
      'Renunță la cursă înainte de ora plecării. Revine la șoferii din zonă.';

  @override
  String get drvCityGiveUpTrip => 'Renunță la cursă';

  @override
  String get drvCityGiveUpTitle => 'Renunță la această cursă?';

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
    return 'Comision $commission, păstrezi $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Rezervarea $ref';
  }

  @override
  String get drvCityRiderRated => 'Pasagerul te-a evaluat';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Încă nu poți prelua curse City to City';

  @override
  String get drvCitySkipNoPenalty => 'Sari orice cerere: fără penalizare';

  @override
  String get drvCityNoRequestsTitle => 'Nicio cerere City to City acum';

  @override
  String get drvCityNoRequestsBody =>
      'Cererile din zona ta de serviciu apar aici pe măsură ce pasagerii le trimit.';

  @override
  String drvCityPickupArea(String place) {
    return 'Preluare: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Destinație: $place';
  }

  @override
  String get drvCityWithdraw => 'Retrage';

  @override
  String get drvCityPickATime => 'Alege o oră';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Oferă $amount';
  }

  @override
  String get drvCityRouteTo => 'spre';

  @override
  String get drvCityDrivingSinceCard =>
      'Majoritatea traseelor necesită câțiva ani de condus. Adaugă când a fost emis prima dată permisul.';

  @override
  String get drvCityNoTripsTitle => 'Încă nicio cursă City to City';

  @override
  String get drvCityNoTripsBody =>
      'Fă o ofertă la o cerere. Când pasagerul te alege, cursa apare aici.';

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
      'Pasagerii îți văd mașina și numărul după rezervare.';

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
  String get drvMoneyExportTodayCsv => 'Exportă ziua de azi în CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportă săptămâna aceasta în CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportă luna aceasta în CSV';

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
  String get drvMoneyYouEarned => 'Ai câștigat';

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
      'Taxe și taxe de drum: nu fac parte din câștigul tău';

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
  String get drvMoneyTryAgain => 'Încearcă din nou';

  @override
  String get drvMoneyStatementsEmpty =>
      'Extrasele încep din săptămâna în care te-ai alăturat ca șofer.';

  @override
  String get drvMoneyShowEarlier => 'Afișează mai vechi';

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
  String get drvMoneyAddPayoutAccount => 'Adaugă contul de plată';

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
      'Introdu numărul de cont de 6 până la 20 de cifre.';

  @override
  String get drvMoneyCancel => 'Anulează';

  @override
  String get drvMoneySave => 'Salvează';

  @override
  String get drvMoneyVerifyTitle => 'Verifică un extras';

  @override
  String get drvMoneyVerifyNotOurs => 'Nu este un extras GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Acest cod nu corespunde niciunui extras emis de GET.ride. Verifică linkul sau cere originalul șoferului.';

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
      'Compară-le cu extrasul primit. Dacă diferă, extrasul a fost modificat.';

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
  String get drvMoneyNothingToWorkOn => 'Nimic aici. Continuă așa.';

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
      'Kilometrii sunt numărați cât ești online în aplicație, din locația telefonului (sau din kilometrajul mașinii când este conectat un cititor OBD-II).';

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
      'Nu încap mai mulți într-o mașină! Rezervă 2 mașini. ';

  @override
  String get homeLearnMore => 'Află mai multe';

  @override
  String get homeGroupSizeTitle => 'Câte persoane ești?';

  @override
  String get homeGroupSizeSubtitle => 'Îți găsim o cursă potrivită. ';

  @override
  String get homeSeeGuidelines => 'Vezi recomandările';

  @override
  String get homePassengers => 'Pasageri';

  @override
  String get homeFewer => 'Mai puțini';

  @override
  String get homeMore => 'Mai mulți';

  @override
  String get homeReset => 'Resetare';

  @override
  String get homeConfirm => 'Confirmă';

  @override
  String get homeGroupGuidelinesTitle => 'Recomandări privind mărimea grupului';

  @override
  String get homeGroupGuidelinesIntro =>
      'Alege o cursă potrivită pentru tot grupul, în siguranță și confortabil.';

  @override
  String get homeGroupGuidelineCount =>
      'Numără pe toți cei care călătoresc: adulții, copiii și bebelușii ocupă fiecare un loc.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Fiecare pasager trebuie să poarte centura; o mașină poate transporta doar atâtea persoane câte locuri are (până la $maxSeats aici).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagajele mari ocupă loc: o mașină mai mare poate fi mai confortabilă.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grup mai mare? Rezervă două mașini ca toată lumea să călătorească în siguranță.';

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
  String get homeOverlaysHint => 'Activează câte dorești.';

  @override
  String get homeCarsNoteHideable =>
      'Mașinile din apropiere apar dacă regiunea ta le are activate. Le poți ascunde din Setări.';

  @override
  String get homeCarsNote =>
      'Mașinile din apropiere apar dacă regiunea ta le are activate.';

  @override
  String get homeClose => 'Închide';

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
  String get homeDropOffAbout => 'La destinație în jur de';

  @override
  String get homeCall => 'Sună';

  @override
  String homeFamilySharedNote(String name) {
    return '$name vede că este partajat cu familia și poate opri partajarea oricând.';
  }

  @override
  String get homeYourCompany => 'Compania ta';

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
      'Cursele tale personale nu apar niciodată.';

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
  String get homeSetPickupShort => 'Setează preluarea';

  @override
  String get homeSetPickupLocation => 'Setează punctul de preluare';

  @override
  String get homeFindingAddress => 'Se caută adresa…';

  @override
  String get homeRequestExpired => 'Cerere expirată';

  @override
  String get homeRequestExpiredOffer =>
      'Nu am găsit un șofer la timp. Încearcă din nou, poate cu un tarif mai mare.';

  @override
  String get homeRequestExpiredRetry =>
      'Nu am găsit un șofer la timp. Încearcă din nou.';

  @override
  String get homeAddStop => 'Adaugă o oprire';

  @override
  String get homeStopField => 'Oprire';

  @override
  String get homeSearchStopByName => 'Caută oprirea după nume sau adresă.';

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
  String get homeEnterYourRoute => 'Introdu traseul';

  @override
  String get homeTapMapPickup => 'Atinge harta pentru a seta preluarea';

  @override
  String get homeTapMapDestination => 'Atinge harta pentru a seta destinația';

  @override
  String get homeTapMapDropOff => 'Atinge harta pentru a seta destinația';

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
  String get homeCancel => 'Anulează';

  @override
  String get homeBook => 'Rezervă';

  @override
  String get homePickup => 'Preluare';

  @override
  String get homeDestination => 'Destinație';

  @override
  String homeRouteStops(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get homeEnterPassengerDetails => 'Introdu datele pasagerului.';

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
  String get homeYourCompanyLower => 'compania ta';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promoția $code nu a fost aplicată. $reason';
  }

  @override
  String get homeRideScheduled => 'Cursă programată';

  @override
  String homeScheduledMessage(String when) {
    return 'Preluare $when. Îți găsim șoferul până atunci și te anunțăm.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Preluare $when pentru $name. Îți găsim șoferul până atunci și te anunțăm.';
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
      'Ai deja o cursă în desfășurare. Finalizează-o sau anulează-o înainte de a rezerva alta.';

  @override
  String get homeViewRide => 'Vezi cursa';

  @override
  String get homeHourly => 'Pe oră';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan are până la $count opriri.';
  }

  @override
  String get homeAddStopToPlan => 'Adaugă o oprire în plan';

  @override
  String get homeSearchStopByItsName => 'Caută oprirea după nume sau adresă.';

  @override
  String get homeWhereToOptional => 'Unde? (opțional)';

  @override
  String get homeHireBooked => 'Închiriere rezervată';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Preluare $when · $hire. Îți găsim șoferul până atunci și te anunțăm.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Preluare $when · $hire pentru $name. Îți găsim șoferul până atunci și te anunțăm.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title rezervat';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Îți găsim șoferul până atunci și te anunțăm.';
  }

  @override
  String get homeComingSoon => 'În curând';

  @override
  String get homeAnyGate => 'Orice intrare';

  @override
  String get homeStopPickingOnMap => 'Oprește alegerea pe hartă';

  @override
  String get homeMenu => 'Meniu';

  @override
  String get homeBack => 'Înapoi';

  @override
  String get homeUseGetCoin => 'Folosește GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Acceptă automat o ofertă de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Găsește un șofer pentru $name';
  }

  @override
  String get homeSomeoneElse => 'altcineva';

  @override
  String homeBookDriver(String driver) {
    return 'Rezervă-l pe $driver';
  }

  @override
  String get homeFindDriver => 'Găsește un șofer';

  @override
  String get homeChooseYourRide => 'Alege cursa';

  @override
  String homeFromTo(String from, String to) {
    return '$from spre $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Pentru $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Unde mergi?';

  @override
  String get homeWhereTo => 'Unde?';

  @override
  String get homeWithTraffic => 'cu trafic';

  @override
  String get homeWithoutLiveTraffic => 'fără trafic în timp real';

  @override
  String get homeWazeDeviceTip =>
      'Distanța citită pe telefonul tău din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimare Waze citită pe dispozitivul tău. Distanța citită pe telefonul tău din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeBookForSomeoneElse => 'Rezervă pentru altcineva';

  @override
  String get homeBookForSomeoneElseHint =>
      'Numele și telefonul său ajung la șofer';

  @override
  String get homeEditPassengerDetails => 'Editează datele pasagerului';

  @override
  String get confirmPickup => 'Preluare';

  @override
  String get confirmDropOff => 'Destinație';

  @override
  String confirmFromPlace(String place) {
    return 'De la: $place';
  }

  @override
  String get confirmSetPickup => 'Setează preluarea';

  @override
  String get confirmSetEntrance => 'Setează intrarea';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Intrarea $entrance, schimbă';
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
  String get confirmAddAnotherStop => 'Adaugă încă o oprire';

  @override
  String get confirmAddStop => 'Adaugă oprire';

  @override
  String get confirmEntranceHint => 'Numărul porții sau ușii, ex. 3';

  @override
  String get confirmClose => 'Închide';

  @override
  String get confirmDone => 'Gata';

  @override
  String get confirmClearEntrance => 'Șterge intrarea';

  @override
  String get confirmDelete => 'Ștergere';

  @override
  String get confirmDestinationAddresses => 'Adrese de destinație';

  @override
  String get confirmBack => 'Înapoi';

  @override
  String get confirmRemove => 'Elimină';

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
  String get confirmEditFare => 'Modifică tariful';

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
    return 'Scade tariful cu $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Crește tariful cu $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String get confirmPaymentMethod => 'Metodă de plată';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbă';
  }

  @override
  String get confirmOptions => 'Opțiuni';

  @override
  String get confirmEdit => 'Editează';

  @override
  String get confirmOneLess => 'Unul mai puțin';

  @override
  String get confirmOneMore => 'Încă unul';

  @override
  String get confirmComments => 'Comentarii';

  @override
  String get confirmCommentsHint => 'Ce ar trebui să știe șoferul?';

  @override
  String get confirmSave => 'Salvează';

  @override
  String get confirmCalculatingFare => 'Se calculează tariful';

  @override
  String get confirmAddStopWorking => 'Calculăm ce adaugă oprirea la cursă…';

  @override
  String get confirmAddThisStop => 'Adaugă această oprire?';

  @override
  String get confirmAdditionalCost => 'Cost suplimentar';

  @override
  String get confirmAdditionalTime => 'Timp suplimentar';

  @override
  String get confirmNoExtraTime => 'Fără timp suplimentar';

  @override
  String get confirmCancel => 'Anulează';

  @override
  String get confirmAdd => 'Adaugă';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalii tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Găsește un șofer';

  @override
  String get confirmLater => 'Mai târziu';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tariful minim este $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Acesta este maximul pe care îl poți adăuga aici';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif recomandat · atinge pentru a oferi propriul tarif';

  @override
  String get confirmOfferYourFare => 'Oferă tariful tău';

  @override
  String get confirmDriversSeeFare =>
      'Șoferii văd acest tarif și îl pot accepta sau pot face o contraofertă.';

  @override
  String get confirmSetFare => 'Setează tariful';

  @override
  String get confirmUseRecommendedFare => 'Folosește tariful recomandat';

  @override
  String get confirmYouCanChangeFare => 'Poți modifica tariful recomandat';

  @override
  String get confirmFareDoesntInclude =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Acceptă automat cel mai apropiat șofer pentru $amount';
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
    return 'Șoferul va fi acolo la $pickup. Poți anula înainte de preluare.';
  }

  @override
  String get confirmChooseDateTime => 'Alege data și ora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Rezervă preluarea cu $from până la $days în avans.';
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
  String get confirmConfirmTime => 'Confirmă ora';

  @override
  String get confirmPromoZone => 'Ești într-o zonă cu promoții';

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
  String get confirmPromoTapToApply => 'Atinge pentru a aplica';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Plătești aproximativ $amount după promoție';
  }

  @override
  String get confirmPromoApply => 'Aplică';

  @override
  String get confirmPromoChange => 'Schimbă';

  @override
  String get confirmPromoCheckFailed =>
      'Nu am putut verifica codul. Încearcă din nou.';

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
    return 'Plătești aproximativ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplică automat';

  @override
  String confirmPromoRemove(String code) {
    return 'Elimină $code';
  }

  @override
  String get confirmPromoEnterCode => 'Introdu codul promoțional';

  @override
  String get confirmPromoEnterAnother => 'Sau introdu alt cod';

  @override
  String get confirmPromoBookWithout => 'Rezervă fără promoție';

  @override
  String confirmPromoBookWith(String code) {
    return 'Rezervă cu $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoție aplicată';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoția $code nu a fost aplicată';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Cursa s-a încheiat mai devreme. Încasează suma integrală.';

  @override
  String get confirmPromoCollectFull => 'Încasează suma integrală.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoția $code: $amount în GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Încasează $amount în numerar';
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
    return 'Încasează aproximativ $amount în numerar. Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Plătește acum';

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
    return 'Plătește $amount cu';
  }

  @override
  String get confirmFamilyHost => 'Gazda Family';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Îți rămân $amount luna aceasta';
  }

  @override
  String get confirmWithinFamilyLimit => 'În limita familiei tale';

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
  String get confirmThanksForRiding => 'Îți mulțumim pentru călătorie!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Închide ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficient';

  @override
  String get confirmNotEnough => 'Insuficient';

  @override
  String get confirmTopUpToUse => 'Reîncarcă pentru a folosi';

  @override
  String get trackHandoverAskTitle => 'Șoferul cere să îți transfere cursa';

  @override
  String trackHandoverAskBody(String who) {
    return '$who te-ar întâlni la mașină și te-ar duce restul drumului. Tariful rămâne același.';
  }

  @override
  String get trackDecline => 'Refuză';

  @override
  String get trackApprove => 'Aprobă';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name vine să te ducă restul drumului. Rămâi lângă mașină.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Noul tău șofer';

  @override
  String get trackHandoverFinding =>
      'Căutăm un șofer care să preia cursa. Șoferul actual continuă până atunci.';

  @override
  String get trackLocShareNowOn => 'Șoferul îți poate vedea acum locația.';

  @override
  String get trackLocShareOffThisRide =>
      'Șoferul nu îți mai poate vedea locația în această cursă.';

  @override
  String get trackLocShareOffAllRides =>
      'Șoferii nu îți mai pot vedea locația în nicio cursă. Reactivează-o aici sau din Setări.';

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
      'Șoferul poate vedea unde aștepți până la începerea cursei, cât timp GET.ride este deschisă.';

  @override
  String get trackLearnMore => 'Află mai multe';

  @override
  String get trackKeepSharing => 'Continuă partajarea';

  @override
  String get trackShareMyLocation => 'Partajează locația mea';

  @override
  String get trackTurnOff => 'Dezactivează';

  @override
  String get trackNotNow => 'Nu acum';

  @override
  String get trackLocOffScopeTitle =>
      'Dezactivează partajarea locației doar pentru această cursă?';

  @override
  String get trackOnlyThisRide => 'Doar această cursă';

  @override
  String get trackAllRides => 'Toate cursele';

  @override
  String get trackSharedRideTitle => 'Cursă partajată';

  @override
  String get trackSharedLoadFailed =>
      'Nu am putut încărca această cursă. Verifică conexiunea.';

  @override
  String get trackSharedLinkInvalid =>
      'Acest link a expirat sau nu este valid.';

  @override
  String get trackOpenGetRide => 'Deschide GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Sună la $number';
  }

  @override
  String get trackSosCallSubtitle => 'Poliție, ambulanță și pompieri';

  @override
  String get trackSosSendAlert => 'Trimite o alertă de urgență';

  @override
  String get trackSosSendSubtitle =>
      'Locația mașinii, șoferul, numărul de înmatriculare și mașina';

  @override
  String get trackSosTooltip => 'SOS · Urgență';

  @override
  String get trackTripCode => 'Codul cursei';

  @override
  String get trackSharedTripCodeHint =>
      'Spune acest cod șoferului la preluare.';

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
  String get trackYourRide => 'Cursa ta';

  @override
  String get trackShareRide => 'Partajează cursa';

  @override
  String get trackDriverAskedCancel =>
      'Șoferul a cerut anularea acestei curse.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Șoferul a acceptat noua destinație — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Șoferul a păstrat destinația inițială.';

  @override
  String trackDropUpdated(String fare) {
    return 'Destinație actualizată — $fare.';
  }

  @override
  String get trackChange => 'Schimbă';

  @override
  String get trackDriverDeclinedCancel =>
      'Șoferul a refuzat anularea. Cursa continuă.';

  @override
  String get trackRequestNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ai mărit tariful la $fare. Căutăm din nou.';
  }

  @override
  String get trackRequestExpired => 'Cerere expirată';

  @override
  String get trackNoDriverHigherFare =>
      'Nu am găsit un șofer la timp. Încearcă din nou, poate cu un tarif mai mare.';

  @override
  String get trackNoDriverTryAgain =>
      'Nu am găsit un șofer la timp. Încearcă din nou.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Ai mărit tariful';

  @override
  String get trackOfferChanged => 'Oferta s-a schimbat înainte să o accepți.';

  @override
  String get trackRequestCancelled => 'Cerere anulată';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmă $amount';
  }

  @override
  String get trackConfirm => 'Confirmă';

  @override
  String trackAutoAccept(String amount) {
    return 'Acceptă automat o ofertă de $amount';
  }

  @override
  String get trackCancelRequest => 'Anulează cererea';

  @override
  String trackCancelReason(String reason) {
    return 'Motiv: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Găsește alt șofer';

  @override
  String get trackBookAnotherRide => 'Rezervă altă cursă';

  @override
  String get trackDone => 'Gata';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Rezervat pentru $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Comunică-l șoferului la preluare';

  @override
  String get trackYourDriverPeer => 'șoferul tău';

  @override
  String get trackMessage => 'Mesaj';

  @override
  String get trackBookFromMap => 'Poți rezerva altă cursă de pe hartă.';

  @override
  String get trackServiceRide => 'Cursă';

  @override
  String get trackNotCharged => 'Nu s-a perceput nicio taxă';

  @override
  String get trackRequestCancellation => 'Solicită anularea';

  @override
  String get trackCancelRide => 'Anulează cursa';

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
  String get trackCoinAtDropoff => 'GET.coin va fi aplicat la destinație';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount plătit cu GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins folosite · plătește restul ca de obicei';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ai câștigat $coins';
  }

  @override
  String get trackRideReward => 'Recompensă pentru cursă, adăugată în GET.coin';

  @override
  String get trackCancelRequestQ => 'Anulează cererea?';

  @override
  String get trackRequestCancellationQ => 'Solicită anularea?';

  @override
  String get trackCancelOnTripBody =>
      'Ești în cursă. Șoferului i se va cere să aprobe anularea.';

  @override
  String get trackCancelAcceptedBody =>
      'Șoferul a acceptat deja. I se va cere să aprobe anularea.';

  @override
  String get trackWhyCancelling => 'De ce anulezi?';

  @override
  String get trackTellUsMore => 'Spune-ne mai multe';

  @override
  String get trackKeepRide => 'Păstrează cursa';

  @override
  String get trackWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Destinație nouă: $place · $fare$countdown. Mergi în continuare spre destinația inițială până când șoferul acceptă.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Anulează modificarea';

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
      'Cursa continuă. Poți cere din nou, contacta asistența sau folosi SOS dacă nu te simți în siguranță.';

  @override
  String get trackAskAgain => 'Cere din nou';

  @override
  String get trackSupport => 'Asistență';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuă cursa';

  @override
  String get trackAllDriversVerified => 'Toți șoferii sunt verificați';

  @override
  String get trackOneOffer => '1 ofertă — alege un șofer';

  @override
  String trackNOffers(String n) {
    return '$n oferte — alege un șofer';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acceptă-o pe cea potrivită';

  @override
  String get trackNoOffersYet => 'Încă nu sunt oferte';

  @override
  String get trackRaiseAndSearch => 'Mărește tariful și caută din nou';

  @override
  String trackFareMaxed(String fare) {
    return 'Tariful tău de $fare este la maximum. Șoferii din apropiere îl pot accepta în continuare.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Niciun șofer nu a răspuns încă la $fare. Un tarif mai mare găsește adesea unul mai repede.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Mărește la $fare';
  }

  @override
  String get trackKeepWaiting => 'Așteaptă în continuare';

  @override
  String get trackLower => 'Scade';

  @override
  String get trackRaise => 'Mărește';

  @override
  String get trackAccept => 'Acceptă';

  @override
  String trackAcceptOffer(String price) {
    return 'Acceptă $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Acceptă $price de la $name';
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
  String get trackYourFare => 'Tariful tău';

  @override
  String get trackADriver => 'Un șofer';

  @override
  String get trackLowest => 'Cel mai mic';

  @override
  String get trackChooseDriver => 'Alege un șofer';

  @override
  String get trackWhyCancel => 'De ce dorești să anulezi?';

  @override
  String get trackClose => 'Închide';

  @override
  String get trackSkip => 'Omite';

  @override
  String get trackBack => 'Înapoi';

  @override
  String get trackCancelYourRequest => 'Anulează cererea?';

  @override
  String get trackKeepSearching => 'Continuă căutarea';

  @override
  String tripChatKeepUnder(String max) {
    return 'Folosește cel mult $max caractere.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Fără conexiune. Va fi trimis când revii online.';

  @override
  String get tripChatNoLocation =>
      'Nu am putut obține locația. Verifică dacă localizarea este activată.';

  @override
  String get tripChatCameraBlocked =>
      'Nu am putut deschide camera. Verifică în Setări dacă GET.ride o poate folosi.';

  @override
  String get tripChatPhotosBlocked =>
      'Nu am putut deschide fotografiile. Verifică în Setări dacă GET.ride le poate folosi.';

  @override
  String get tripChatYourDriver => 'Șoferul tău';

  @override
  String get tripChatYourPassenger => 'Pasagerul tău';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Nu este cursa ta';

  @override
  String get tripChatNotYourRideBody =>
      'Doar pasagerul și șoferul acestei curse pot conversa aici.';

  @override
  String get tripChatYourDriverC2c => 'Șoferul tău · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Pasagerul tău · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Sună-l pe $name';
  }

  @override
  String get tripChatNotYourTrip => 'Nu este cursa ta';

  @override
  String get tripChatNotYourTripBody =>
      'Doar pasagerul și șoferul acestei curse pot conversa aici.';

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
  String get tripChatEmptyRider => 'Scrie-i șoferului despre preluare.';

  @override
  String get tripChatEmptyPartner => 'Scrie-i pasagerului despre preluare.';

  @override
  String get tripChatQuickHint => 'Trimite acest mesaj';

  @override
  String get tripChatShareLocation => 'Partajează locația mea';

  @override
  String get tripChatSendPhoto => 'Trimite o fotografie';

  @override
  String get tripChatTypeMessage => 'Scrie un mesaj';

  @override
  String get tripChatSend => 'Trimite';

  @override
  String get tripChatRecordVoice => 'Înregistrează un mesaj vocal';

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
  String get tripChatTapOpenMaps => 'Atinge pentru a deschide în hărți';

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
      'Nu am putut conecta apelul. Încearcă din nou.';

  @override
  String get tripCallConnecting => 'Se conectează…';

  @override
  String get tripCallTitle => 'Apel';

  @override
  String get tripClose => 'Închide';

  @override
  String get tripCallDecline => 'Respinge';

  @override
  String get tripCallAccept => 'Răspunde';

  @override
  String get tripCallUnmute => 'Activează microfonul';

  @override
  String get tripCallMute => 'Dezactivează microfonul';

  @override
  String get tripCallEnd => 'Închide';

  @override
  String get tripCallSpeaker => 'Difuzor';

  @override
  String get tripCallBookerInApp =>
      'Sună persoana care a rezervat, din aplicație';

  @override
  String get tripCallInApp => 'Sună din aplicație';

  @override
  String get tripCallMoreWays => 'Alte moduri de a suna';

  @override
  String get tripCallButton => 'Sună';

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
      'Pus pe pauză cât citești. Atinge Închide când ai terminat.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se închide în $seconds s. Atinge pentru pauză.';
  }

  @override
  String get tripSummaryTitle => 'Rezumatul cursei';

  @override
  String get tripReceiptIdCopied => 'ID-ul rezervării a fost copiat';

  @override
  String get tripReceiptBookingId => 'ID rezervare';

  @override
  String get tripReceiptCopyId => 'Copiază ID-ul rezervării';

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
  String get tripReceiptYouEarn => 'Câștigul tău';

  @override
  String get tripReceiptPrint => 'Imprimă';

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
  String get tripSafetyReportProblem =>
      'Raportează o problemă cu această cursă';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Deblochează-l pe $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Blochează acest șofer';

  @override
  String get tripSafetyHideClaim => 'Ascunde detaliile despăgubirii';

  @override
  String get tripSafetyHowToClaim => 'Cum soliciți despăgubirea';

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
  String get tripSafetyTellUsMore => 'Spune-ne mai multe (opțional)';

  @override
  String get tripSafetyPhoto => 'Fotografie';

  @override
  String get tripSafetyPhotoAdded => 'Fotografie adăugată';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Oprește $elapsed s din $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mesaj vocal';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mesaj vocal adăugat';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Blochează-l și pe $driver';
  }

  @override
  String get tripSafetySendReport => 'Trimite raportul';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Îl blochezi pe $driver?';
  }

  @override
  String get tripSafetyBlock => 'Blochează';

  @override
  String get tripSafetyCancel => 'Anulează';

  @override
  String get tripSafetyLicensedDrivers => 'Șoferi autorizați';

  @override
  String get tripSafetyCoveredTrips => 'Ești asigurat în cursele tale';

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
      'Pe ecranul de rezervare, atinge Mai târziu pentru a rezerva o cursă în avans.';

  @override
  String get tripScheduledUpcoming => 'Viitoare';

  @override
  String get tripScheduledPast => 'Trecute';

  @override
  String get tripScheduledCancelTitle => 'Anulează această cursă?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Au rămas mai puțin de $minutes minute până la preluare, așa că se aplică o taxă de anulare târzie de $fee. Se retrage din GET wallet sau se adaugă la următoarea cursă.';
  }

  @override
  String get tripScheduledCancelFree => 'Poți anula gratuit.';

  @override
  String get tripScheduledKeepRide => 'Păstrează cursa';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Anulează și plătește $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Anulează cursa';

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
  String get tripScheduledChooseDriver => 'Alege un șofer';

  @override
  String get tripScheduledChooseDriverBody =>
      'Introdu codul My Ride al șoferului sau scanează codul QR GET.me al acestuia. I se cere să accepte; până atunci, orice șofer îți poate prelua cursa.';

  @override
  String get tripScheduledAskDriver => 'Cere șoferului';

  @override
  String get tripScheduledSent => 'Trimis. Te anunțăm când răspunde șoferul.';

  @override
  String get tripScheduledPickup => 'Preluare';

  @override
  String get tripScheduledNoDropOff => 'Nicio destinație setată';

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
  String get tripScheduledWithdraw => 'Retrage cererea';

  @override
  String get tripScheduledRunDemo => 'Rulează acum (demo)';

  @override
  String get tripScheduledTrack => 'Urmărește cursa';

  @override
  String get tripScheduledCancel => 'Anulează';

  @override
  String get placesFrom => 'De la';

  @override
  String get placesTo => 'Către';

  @override
  String get placesAddress => 'Adresă';

  @override
  String get placesClear => 'Șterge';

  @override
  String get placesChooseOnMap => 'Alege pe hartă';

  @override
  String get placesChooseAGate => 'Alege o intrare';

  @override
  String get placesOneGateChooseAGate => '1 intrare · Alege o intrare';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count intrări · Alege o intrare';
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
  String get placesSavePlace => 'Salvează locul';

  @override
  String get placesSaved => 'Salvat';

  @override
  String get placesNotFound => 'Nu am găsit locul. Încearcă altul.';

  @override
  String get placesSignInToSave => 'Conectează-te pentru a-ți salva locurile';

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
  String get placesClose => 'Închide';

  @override
  String get placesCurrentLocation => 'Locația curentă';

  @override
  String get placesRecent => 'Recente';

  @override
  String get placesEdit => 'Editează';

  @override
  String get placesAddHome => 'Adaugă Acasă';

  @override
  String get placesAddWork => 'Adaugă Serviciu';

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
  String get placesEnterAddress => 'Introdu adresa';

  @override
  String placesEditingPlace(String place) {
    return 'Editare $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adaugă $place';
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
    return 'Șterge $place?';
  }

  @override
  String get placesCancel => 'Anulează';

  @override
  String get placesDelete => 'Șterge';

  @override
  String get placesName => 'Nume';

  @override
  String get placesEntrance => 'Intrare';

  @override
  String get placesDeletePlace => 'Șterge locul';

  @override
  String get placesSave => 'Salvează';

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
  String get placesAirportPickupQuestion => 'Unde să te preia șoferul?';

  @override
  String get placesAirportDropQuestion => 'La ce ușă mergi?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · preluare';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · destinație';
  }

  @override
  String get placesAirportFee => 'Taxă de aeroport';

  @override
  String get placesAddedToFare => 'Adăugată la tarif';

  @override
  String get placesConfirmPickup => 'Confirmă preluarea';

  @override
  String get placesConfirmDropOff => 'Confirmă destinația';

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
      'Echipa noastră îți verifică actul de identitate. Te anunțăm imediat ce este aprobat, apoi poți rezerva.';

  @override
  String get placesIdUnderReviewTitle =>
      'Actul de identitate este în verificare';

  @override
  String get placesIdVerifiedBook =>
      'Identitate verificată. Poți rezerva acum.';

  @override
  String get placesIdPendingBook =>
      'Mulțumim — actul de identitate este în verificare. Poți rezerva după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdVerifiedContinue =>
      'Identitate verificată. Poți continua.';

  @override
  String get placesIdPendingContinue =>
      'Mulțumim — actul de identitate este în verificare. Poți continua după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdCouldNotVerify =>
      'Nu am putut verifica actul de identitate. Încearcă din nou.';

  @override
  String get placesCheckingId => 'Se verifică actul de identitate…';

  @override
  String get placesScanNationalId => 'Scanează cartea de identitate';

  @override
  String get placesScanPassport => 'Scanează pașaportul';

  @override
  String get placesScanLicence => 'Scanează permisul de conducere';

  @override
  String get placesScanAnyId =>
      'Scanează cartea de identitate, pașaportul sau permisul de conducere';

  @override
  String get placesVerifyIdToBook => 'Verifică-ți identitatea pentru a rezerva';

  @override
  String get placesVerifyIdWhy =>
      'Trebuie să îți confirmăm identitatea înainte de această rezervare. Durează un minut, o singură dată.';

  @override
  String get placesTakeSelfie =>
      'Fă rapid un selfie, comparat cu actul de identitate';

  @override
  String get placesCaptureLive =>
      'Fotografiază-le pe amândouă live, cu camera.';

  @override
  String get placesNotNow => 'Nu acum';

  @override
  String get placesVerify => 'Verifică';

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
  String get placesCall => 'Sună';

  @override
  String get placesDemoTripNote =>
      'Aceasta este o cursă demonstrativă: nu vine niciun șofer și nu se percepe nimic.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup spre $drop';
  }

  @override
  String get placesAssistTitle => 'De ce ajutor ai nevoie?';

  @override
  String get placesAssistIntro =>
      'Alege tot ce se aplică. Șoferii văd aceste opțiuni înainte de a accepta.';

  @override
  String get placesAssistSearch => 'Caută ajutor';

  @override
  String get placesAssistPickedBefore => 'Ales anterior';

  @override
  String get placesAssistNoteLabel => 'Altceva ce ar trebui să știe șoferul';

  @override
  String get placesAssistNoteHelper =>
      'Doar șoferul care îți preia cursa vede acest lucru.';

  @override
  String get placesAssistFlag => 'Pasagerul are nevoie de asistență';

  @override
  String get placesAssistNoteAfterAccept =>
      'Nota pasagerului apare după ce accepți.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tariful include $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Nu am putut deschide camera. Verifică în Setări dacă GET.ride o poate folosi.';

  @override
  String get placesPetPhotosFailed =>
      'Nu am putut deschide fotografiile. Verifică în Setări dacă GET.ride le poate folosi.';

  @override
  String get placesPetTitle => 'Animalele tale';

  @override
  String get placesPetIntroPhoto =>
      'Alege fiecare tip de animal care călătorește, apoi o mărime și o fotografie pentru fiecare.';

  @override
  String get placesPetIntro =>
      'Alege fiecare tip de animal care călătorește, apoi o mărime pentru fiecare.';

  @override
  String get placesPetTypes => 'Tipuri de animale';

  @override
  String get placesPetSearch => 'Caută animale';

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
    return 'Adaugă o fotografie cu $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Schimbă fotografia cu $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'Fotografiile apar după ce accepți.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: datorezi $amount';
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
    return 'Mai ai de plătit $owed din taxa de $fee pentru renunțarea la $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Taxa de renunțare se reține mai întâi din următoarele câștiguri.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount plătit din GET wallet.';
  }

  @override
  String get walletPayNow => 'Plătește acum';

  @override
  String get walletIncomingCoin => 'GET.coin primit';

  @override
  String get walletSomeone => 'Cineva';

  @override
  String walletWantsToSendYou(String name) {
    return '$name vrea să îți trimită';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Monedele ajung doar dacă accepți.';

  @override
  String get walletDecline => 'Refuză';

  @override
  String get walletAccept => 'Acceptă';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Portofel';

  @override
  String get walletNoWalletYet => 'Încă nu ai portofel';

  @override
  String get walletNoWalletYetBody =>
      'Portofelul se creează la prima reîncărcare sau recompensă.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monede';
  }

  @override
  String get walletScanPay => 'Scanează și plătește';

  @override
  String get walletReceive => 'Primește';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Reîncarcă GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Plătește cu cardul, internet banking sau portofel electronic';

  @override
  String get walletCoinTradeTitle => 'GET.coin: cumpără, vinde, trimite';

  @override
  String get walletCoinTradeSubtitle =>
      'Tranzacționează cu GET.wallet sau trimite monede în alt cont';

  @override
  String get walletPlusTitle => 'Abonament GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Reduceri la curse, potrivire prioritară și anulări gratuite, plătit lunar';

  @override
  String get walletRechargeCredit => 'Reîncarcă GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Plătește serviciile din aplicație și comisioanele. Reîncarcă din GET.wallet.';

  @override
  String get walletRecentTransactions => 'Tranzacții recente';

  @override
  String get walletSeeAll => 'Vezi tot';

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
  String get walletCancel => 'Anulează';

  @override
  String get walletRecharge => 'Reîncarcă';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Introdu o sumă între $min și $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Reîncărcarea nu a putut fi încărcată. Verifică conexiunea și încearcă din nou.';

  @override
  String get walletTopUpUnavailable =>
      'Reîncărcarea nu este încă disponibilă: nu este configurat niciun furnizor de plăți. Contactează asistența dacă ai nevoie să adaugi fonduri.';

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
  String get walletContinueToPayment => 'Continuă spre plată';

  @override
  String walletPayWith(String provider) {
    return 'Plătește cu $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Plătește pe pagina securizată a furnizorului. GET.wallet se reîncarcă după ce acesta confirmă plata.';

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
  String get walletOpenPaymentAgain => 'Redeschide pagina de plată';

  @override
  String get walletTryAgain => 'Încearcă din nou';

  @override
  String get walletDone => 'Gata';

  @override
  String get walletPlusJoinTitle => 'Te abonezi la GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price se retrage acum din GET.wallet și apoi lunar, până anulezi. Poți anula oricând: GET.Plus rămâne activ până la sfârșitul lunii plătite.';
  }

  @override
  String get walletNotNow => 'Nu acum';

  @override
  String walletPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String get walletPlusWelcome => 'Bun venit în GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount plătit din GET.wallet. Prețurile de membru apar când rezervi.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continuă. Se reînnoiește automat în fiecare lună.';

  @override
  String get walletTopUpFirst => 'Reîncarcă mai întâi';

  @override
  String get walletCouldntJoin => 'Abonarea nu a reușit';

  @override
  String get walletTopUp => 'Reîncarcă';

  @override
  String get walletPlusCancelTitle => 'Anulează GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus se încheie acum. Te poți abona din nou oricând.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Păstrează GET.Plus până la $date. Nu se mai retrage nimic din GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Păstrează-l';

  @override
  String get walletPlusCancel => 'Anulează GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se va reînnoi lunar.';

  @override
  String get walletPlusMember => 'Ești membru GET.Plus';

  @override
  String get walletPlusCovered => 'Beneficiază de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price pe lună, plătit din GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus nu este încă disponibil în zona ta.';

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
      'Cererile tale sunt afișate primele șoferilor.';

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
      'Fără taxă de anulare târzie cât timp mai ai una. Neprezentarea se taxează în continuare.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Planul de familie acoperă GET.Plus aici cât timp $name este membru.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Plătește $amount acum';
  }

  @override
  String get walletPlusKeep => 'Păstrează GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Abonează-te pentru $price pe lună';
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
  String get walletFamilyPlan => 'Plan Family';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Nu plătești GET.Plus cât timp faci parte din familie.';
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
    return 'Nu am putut retrage $price pentru luna aceasta. Reîncarcă GET.wallet până la $date pentru a păstra GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus s-a încheiat. Te poți abona din nou oricând.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus s-a încheiat deoarece GET.wallet nu avea fonduri suficiente. Te poți abona din nou oricând.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Nu mai ai anulări gratuite luna aceasta.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Mai ai $count anulare gratuită luna aceasta.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Mai ai $count anulări gratuite luna aceasta.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Nu am putut încărca lunile anterioare. Încearcă din nou.';

  @override
  String get walletHistoryNoOlder => 'Nu există tranzacții mai vechi.';

  @override
  String get walletChooseMonth => 'Alege o lună';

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
  String get walletCopyId => 'Copiază ID-ul';

  @override
  String get walletCoinBuyTitle => 'Cumpără GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vinde GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Cumpără $coins cu $amount din GET.wallet la $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vinde $coins pentru $amount în GET.wallet la $rate/GC.';
  }

  @override
  String get walletBuy => 'Cumpără';

  @override
  String get walletSell => 'Vinde';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Ai cumpărat $coins cu $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Ai vândut $coins pentru $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'portofelul $id…';
  }

  @override
  String get walletCoinSendTitle => 'Trimite GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Cere-i lui $who să accepte $coins. Monedele pleacă din portofel doar când acceptă, iar cererea expiră după 15 minute.';
  }

  @override
  String get walletSendRequest => 'Trimite cererea';

  @override
  String get walletSendTo => 'Trimite către';

  @override
  String get walletSendToHint => 'Număr de telefon sau ID portofel';

  @override
  String get walletSendToError =>
      'Introdu un număr de telefon sau un ID de portofel.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Codul solicită $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Asta înseamnă $coins la cursul GET.coin.';
  }

  @override
  String get walletUse => 'Folosește';

  @override
  String get walletGcToSend => 'GC de trimis';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Notă (opțional)';

  @override
  String get walletCoinSend => 'Trimite GET.coin';

  @override
  String get walletCoinSendNote =>
      'Destinatarului i se cere mai întâi să accepte. Nimic nu pleacă din portofel până atunci.';

  @override
  String get walletSend => 'Trimite';

  @override
  String get walletGcToBuy => 'GC de cumpărat';

  @override
  String get walletGcToSell => 'GC de vândut';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · până la $coins';
  }

  @override
  String get walletYouPay => 'Plătești';

  @override
  String get walletYouReceive => 'Primești';

  @override
  String walletAtRate(String rate) {
    return 'la $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Cumpără GET.coin';

  @override
  String get walletCoinSell => 'Vinde GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Serverul decontează la propriul preț de cumpărare sau vânzare.';

  @override
  String get walletTheRecipient => 'Destinatarul';

  @override
  String get walletTheRecipientLower => 'destinatarul';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Nu am putut verifica dacă $who a răspuns. Consultă istoricul portofelului înainte de a trimite din nou.';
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
  String get walletCancelRequest => 'Anulează cererea';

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
  String get walletSignInToShowCode => 'Conectează-te pentru a afișa codul';

  @override
  String get walletQrSubjectCoin => 'Codul meu GET.coin';

  @override
  String get walletQrSubjectPay => 'Codul meu de plată GET.ride';

  @override
  String get walletMe => 'mine';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scanează pentru a trimite GET.coin către $name';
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
  String get walletCopy => 'Copiază';

  @override
  String get walletCopied => 'Copiat';

  @override
  String get walletQrReceiveNote =>
      'Oricine scanează acest cod în GET.ride îți trimite GET.coin. Accepți fiecare transfer înainte să ajungă.';

  @override
  String get walletEnterSpecificAmount => 'Introdu o sumă anume';

  @override
  String get walletEnterNewAmount => 'Introdu o sumă nouă';

  @override
  String get walletRegenerate => 'Regenerează';

  @override
  String get walletCancelAmount => 'Anulează suma';

  @override
  String get walletConfirm => 'Confirmă';

  @override
  String get walletHowToPay => 'Cum plătești';

  @override
  String get walletGotIt => 'Am înțeles';

  @override
  String get walletOwnCode => 'Acesta este propriul tău cod.';

  @override
  String get walletFlashlightUnavailable =>
      'Lanterna nu este disponibilă momentan.';

  @override
  String get walletNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get walletFlashlightOff => 'Oprește lanterna';

  @override
  String get walletFlashlightOn => 'Pornește lanterna';

  @override
  String get walletCameraOff =>
      'Accesul la cameră este dezactivat. Permite-l din setări pentru a scana sau introdu codul mai jos.';

  @override
  String get walletCameraUnavailable =>
      'Camera nu este disponibilă aici. Introdu codul mai jos.';

  @override
  String get walletScanHint => 'Îndreaptă camera spre un cod QR GET.ride.';

  @override
  String get walletPasteCode => 'Sau lipește un cod';

  @override
  String get walletContinue => 'Continuă';

  @override
  String get accountInviteFriends => 'Invită prieteni';

  @override
  String get accountSignInToInviteFriends =>
      'Conectează-te pentru a invita prieteni';

  @override
  String get accountYourReferralCode => 'Codul tău de recomandare';

  @override
  String get accountFriendsJoinedOne => '1 prieten s-a înscris cu codul tău';

  @override
  String accountFriendsJoined(String count) {
    return '$count prieteni s-au înscris cu codul tău';
  }

  @override
  String get accountCopyCode => 'Copiază codul';

  @override
  String get accountReferralCodeCopied => 'Codul de recomandare a fost copiat';

  @override
  String get accountCopyInvite => 'Copiază invitația';

  @override
  String get accountInviteCopied =>
      'Invitația a fost copiată, lipește-o pentru un prieten';

  @override
  String get accountShareInvite => 'Partajează invitația';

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
  String get accountYourInviteCard => 'Cardul tău de invitație';

  @override
  String get accountInviteCardHint =>
      'Partajează-l pe WhatsApp sau Instagram. Prietenii scanează codul QR pentru a obține aplicația cu codul tău.';

  @override
  String get accountShareCard => 'Partajează cardul';

  @override
  String get accountSaveCard => 'Salvează cardul';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Nesetat';

  @override
  String get accountAddYourName => 'Adaugă-ți numele';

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
    return 'Evaluarea ta: $rating';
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
  String get accountSetSignInPin => 'Setează PIN-ul de conectare';

  @override
  String get accountChangeSignInPin => 'Schimbă PIN-ul de conectare';

  @override
  String get accountChangePhoneNumber => 'Schimbă numărul de telefon';

  @override
  String get accountEditProfile => 'Editează profilul';

  @override
  String get accountSignOut => 'Deconectează-te';

  @override
  String get accountConfirmNewNumber => 'Confirmă noul număr';

  @override
  String get accountYourTeam => 'Echipa ta';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by a propus $phone ca nou număr de mobil. Doar tu poți schimba numărul de conectare — confirmă-l cu un cod trimis prin SMS la noul număr. Numărul actual funcționează până atunci.';
  }

  @override
  String get accountNotNow => 'Nu acum';

  @override
  String get accountConfirmNumber => 'Confirmă numărul';

  @override
  String get accountSignOutQuestion => 'Te deconectezi?';

  @override
  String get accountSignOutBody =>
      'Vei avea nevoie de numărul de telefon și de PIN pentru a te conecta din nou.';

  @override
  String get accountCancel => 'Anulează';

  @override
  String get accountTitle => 'Cont';

  @override
  String accountYourCode(String code) {
    return 'Codul tău. $code';
  }

  @override
  String get accountBusiness => 'Conturi de firmă';

  @override
  String get accountDispatch => 'Dispecerat';

  @override
  String get accountDeleteAccount => 'Șterge contul';

  @override
  String get accountUserGuide => 'Ghid de utilizare';

  @override
  String get accountSearchGuide => 'Caută în ghid';

  @override
  String accountGuideNoMatch(String query) {
    return 'Niciun rezultat pentru „$query”.';
  }

  @override
  String get accountEnterName => 'Introdu un nume';

  @override
  String get accountEnterPhone => 'Introdu un număr de telefon';

  @override
  String get accountEnterFullPhone => 'Introdu un număr de telefon complet';

  @override
  String get accountAddContact => 'Adaugă un contact';

  @override
  String get accountEditContact => 'Editează contactul';

  @override
  String get accountContacts => 'Contacte';

  @override
  String get accountContactNoPhone =>
      'Contactul selectat nu are număr de telefon.';

  @override
  String get accountContactsOpenFailed =>
      'Nu am putut deschide contactele. Încearcă din nou.';

  @override
  String get accountName => 'Nume';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Salvează';

  @override
  String get accountDeleteContactQuestion => 'Șterge contactul?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name nu va mai fi anunțat despre cursele tale în caz de urgență.';
  }

  @override
  String get accountDelete => 'Șterge';

  @override
  String get accountEmergencyContacts => 'Contacte de urgență';

  @override
  String get accountNoEmergencyContacts => 'Niciun contact de urgență';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adaugă persoane cu care putem partaja cursa în caz de urgență.';

  @override
  String accountCallName(String name) {
    return 'Sună-l pe $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Șterge-l pe $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Partajează cursele automat';

  @override
  String get accountShareTripsBody =>
      'Când începe o cursă, contactele tale primesc linkul live prin SMS sau WhatsApp.';

  @override
  String get accountNewPicture => 'Fotografie nouă';

  @override
  String get accountNewPictureBeingMade =>
      'Noua fotografie se creează. Apare pe profil când este gata.';

  @override
  String get accountAskNewPicture => 'Cere o fotografie nouă';

  @override
  String get accountNewPictureBody =>
      'Fotografia se creează din fotografia verificată, iar fața rămâne la fel. Spune-ne ce să schimbăm la haine, fundal sau încadrare. Poți cere o dată la 24 de ore.';

  @override
  String get accountWhatShouldChange => 'Ce ar trebui schimbat? (opțional)';

  @override
  String get accountWhatShouldChangeHint =>
      'De exemplu: o cămașă mai deschisă, gulerul îndreptat';

  @override
  String get accountSend => 'Trimite';

  @override
  String get accountAddCurrentAddress => 'Adaugă adresa actuală';

  @override
  String get accountChangeCurrentAddress => 'Schimbă adresa actuală';

  @override
  String get accountCurrentAddressBody =>
      'Unde locuiești acum, dacă nu este adresa din actul de identitate. Adresa din actul de identitate rămâne neschimbată.';

  @override
  String get accountProfilePhotoUpdated =>
      'Fotografia de profil a fost actualizată';

  @override
  String get accountIdentityVerified => 'Identitate verificată.';

  @override
  String get accountIdBeingReviewed =>
      'Mulțumim — actul de identitate este în verificare. Te anunțăm în curând.';

  @override
  String get accountIdPhotoSaved =>
      'Fotografia actului de identitate a fost salvată';

  @override
  String get accountAddPhoto => 'Adaugă fotografie';

  @override
  String get accountChangePhoto => 'Schimbă fotografia';

  @override
  String get accountIdentityLocked =>
      'Numele, numărul actului și fotografia sunt blocate';

  @override
  String get accountIdentityLockedBody =>
      'Ești partener aprobat. Contactează asistența pentru a le modifica.';

  @override
  String get accountFullName => 'Nume complet';

  @override
  String get accountEmailOptional => 'E-mail (opțional)';

  @override
  String get accountMobileNumber => 'Număr de mobil';

  @override
  String get accountSelectCountry => 'Selectează țara';

  @override
  String get accountPhotographId =>
      'Fotografiază pașaportul sau actul de identitate';

  @override
  String get accountRetakeIdPhoto => 'Refă fotografia actului';

  @override
  String get accountPassportIdNumber => 'Nr. pașaport / act de identitate';

  @override
  String get accountAsPrintedOnId => 'Exact ca în actul de identitate';

  @override
  String get accountAddressFromIdHelper =>
      'Din actul de identitate. Dacă locuiești în altă parte, adaugă mai jos.';

  @override
  String get accountCurrentAddressOptional => 'Adresa actuală (opțional)';

  @override
  String get accountCurrentAddressHint =>
      'Unde locuiești acum, dacă nu este adresa din actul de identitate';

  @override
  String get accountSearchCountry => 'Caută țara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nicio țară nu corespunde cu „$query”.';
  }

  @override
  String get accountCodeSent => 'Cod trimis';

  @override
  String get accountVerifyYourNumber => 'Verifică numărul';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cont demonstrativ. Introdu codul demo ($code). Nu se trimite SMS, iar contul se resetează în fiecare oră la :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Introdu codul de 6 cifre trimis prin SMS la numărul tău';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Introdu codul de 6 cifre trimis prin SMS la $phone';
  }

  @override
  String get accountVerify => 'Verifică';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Retrimite codul în $seconds s';
  }

  @override
  String get accountResendCode => 'Retrimite codul';

  @override
  String get accountWelcomeBack => 'Bine ai revenit';

  @override
  String accountEnterPinFor(String phone) {
    return 'Introdu PIN-ul de 6 cifre pentru $phone';
  }

  @override
  String get accountSignIn => 'Conectează-te';

  @override
  String get accountSignInWithSmsInstead => 'Conectează-te cu un cod SMS';

  @override
  String get accountForgotPin => 'Ai uitat PIN-ul? Verifică prin SMS';

  @override
  String get accountSignInWithYourNumber => 'Conectează-te cu numărul tău';

  @override
  String get accountUseDifferentNumber => 'Folosește alt număr';

  @override
  String get accountPasskeyFailed =>
      'Cheia de acces nu a putut fi folosită. Conectează-te cu numărul tău.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Folosește o cheie de acces pe $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuă cu cheia de acces';

  @override
  String get accountDismiss => 'Închide';

  @override
  String get accountDriverSignupNote =>
      'După fotografie îți configurezi contul de partener: actul de identitate, serviciul oferit și documentele.';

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
  String get accountSetYourPin => 'Setează PIN-ul';

  @override
  String get accountSetPinIntro =>
      'Folosește acest PIN de 6 cifre pentru a te conecta pe orice dispozitiv. Fără SMS.';

  @override
  String get accountPassengerOrDriver => 'Ești pasager sau șofer?';

  @override
  String get accountPassenger => 'Pasager';

  @override
  String get accountDriver => 'Șofer';

  @override
  String get accountChangeModeLater => 'Poți schimba modul mai târziu';

  @override
  String get accountYourName => 'Numele tău';

  @override
  String get accountNewPin => 'PIN nou';

  @override
  String get accountConfirmPin => 'Confirmă PIN-ul';

  @override
  String get accountReferralCodeOptional => 'Cod de recomandare (opțional)';

  @override
  String get accountSavePin => 'Salvează PIN-ul';

  @override
  String get accountNoSmsArriving => 'Nu primești SMS-ul?';

  @override
  String get accountSmsOfferText => 'Trimite ';

  @override
  String get accountSmsOfferTo => ' la ';

  @override
  String get accountSmsOfferEnd =>
      ' și îți trimitem înapoi prin SMS un cod de conectare.';

  @override
  String get accountTextUsForCode => 'Trimite-ne un SMS pentru un cod';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Deschide aplicația de mesaje și trimite $keyword la $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Această opțiune nu este disponibilă momentan. Revino și folosește codul trimis prin SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'De pe telefonul cu numărul $phone, trimite acest SMS. Îți răspundem cu un cod de $length cifre.';
  }

  @override
  String get accountSmsSendLabel => 'Trimite';

  @override
  String get accountSmsToLabel => 'La';

  @override
  String get accountOpenMessages => 'Deschide Mesaje';

  @override
  String get accountCodeWeTexted => 'Codul primit prin SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Codul funcționează doar pentru $phone. Se aplică tarifele standard pentru SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiază $value';
  }

  @override
  String get accountEnterValidPhone => 'Introdu un număr de telefon valid.';

  @override
  String get accountDeleted =>
      'Acest cont a fost șters. Contactează asistența pentru a-l restaura.';

  @override
  String get accountTryAnotherNumber => 'Încearcă alt număr';

  @override
  String get accountCreateNewAccount => 'Creează un cont nou?';

  @override
  String get accountNumberNotRecognised =>
      'Nu recunoaștem acest număr. Vom trimite prin SMS un cod de 6 cifre la:';

  @override
  String get accountSignUpSendCode => 'Înscrie-te și trimite codul';

  @override
  String get accountJoinViaPhone => 'Alătură-te cu numărul de telefon';

  @override
  String get accountBack => 'Înapoi';

  @override
  String get accountConnectionDiagnostics => 'Diagnosticare conexiune';

  @override
  String get accountSignInOrCreate =>
      'Conectează-te sau creează-ți contul cu numărul de mobil';

  @override
  String get accountNext => 'Înainte';

  @override
  String get accountClear => 'Șterge';

  @override
  String get accountSlideFairTitle => 'Aplicația ta pentru curse corecte';

  @override
  String get accountSlideFairBody =>
      'Alege cursa și prețul care ți se potrivesc';

  @override
  String get accountSlideSafetyTitle => 'Siguranța ta este pe primul loc';

  @override
  String get accountSlideSafetyBody =>
      'Doar șoferi verificați.\nAlege-ți șoferul după evaluare și altele';

  @override
  String get accountTermsOfUse => 'Termeni de utilizare';

  @override
  String get accountPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapozitivul $number din $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuă cu telefonul';

  @override
  String get accountTermsLead =>
      'Dacă te alături aplicației, ești de acord cu ';

  @override
  String get accountTermsAnd => ' și ';

  @override
  String get accountYourRideYourWay => 'Cursa ta, în felul tău.';

  @override
  String get accountYoureVerifiedDot => 'Ești verificat.';

  @override
  String get accountIdWithTeam =>
      'Mulțumim. Actul de identitate este la echipa noastră pentru o verificare rapidă.';

  @override
  String get accountVerifyYourIdentity => 'Verifică-ți identitatea';

  @override
  String get accountIdEveryAccountVerified =>
      'Fiecare cont este verificat înainte de a putea rezerva sau conduce.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifică-te acum și poți rezerva din prima zi.';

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
      'Un selfie live în 3 pași rapizi: privește camera, o mișcare, apoi ține telefonul mai departe. Ultima fotografie devine fotografia de profil.';

  @override
  String get accountIdCheckedBy =>
      'Verificat de GET.eKYC. Actul de identitate este văzut doar de echipa GET.ride, iar fotografiile sunt păstrate 7 zile pentru a îmbunătăți verificările.';

  @override
  String get accountStart => 'Începe';

  @override
  String get accountSkipForNow => 'Omite deocamdată';

  @override
  String get accountYoureVerified => 'Ești verificat';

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
      'Continuă cu înregistrarea ca partener';

  @override
  String get accountStartBooking => 'Începe să rezervi';

  @override
  String get accountSentForReview => 'Trimis spre verificare';

  @override
  String get accountReviewBodyDriver =>
      'Echipa noastră verifică rapid actele și te anunțăm. Poți explora aplicația, dar vei putea intra online după verificare.';

  @override
  String get accountReviewBodyRider =>
      'Echipa noastră verifică rapid actele și te anunțăm. Poți explora aplicația, dar rezervările se deschid după verificare.';

  @override
  String get accountSavedToProfile => 'Salvat în profil';

  @override
  String get accountLookAround => 'Explorează';

  @override
  String get accountClose => 'Închide';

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
  String get accountVerifyLater => 'Verifică mai târziu?';

  @override
  String get accountVerifyLaterBody =>
      'Poți explora aplicația, dar rezervarea curselor și condusul rămân blocate până la verificarea actului de identitate. Te poți verifica oricând din Rezervă sau Condu.';

  @override
  String get accountLater => 'Mai târziu';

  @override
  String get accountVerifyNow => 'Verifică acum';

  @override
  String get accountSkip => 'Omite';

  @override
  String get accountAddProfilePhoto => 'Adaugă o fotografie de profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Șoferii au nevoie de una pentru a fi aprobați.';

  @override
  String get accountPhotoBody =>
      'Șoferii și pasagerii o văd în cursele tale. Lumină bună, fără pălărie sau ochelari de soare, iar fața să umple cadrul.';

  @override
  String get accountTakeSelfie => 'Fă un selfie';

  @override
  String get accountTakeNewSelfie => 'Fă un selfie nou';

  @override
  String get accountContinue => 'Continuă';

  @override
  String get safetyDriverRecordingNotice =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyPrivacyNotice => 'Notificare privind confidențialitatea';

  @override
  String get safetyLearnMore => 'Află mai multe';

  @override
  String get safetySosIntro =>
      'Indiferent ce alegi, echipa de siguranță GET.ride este anunțată unde te afli.';

  @override
  String get safetySosAlertTeam => 'Alertează echipa de siguranță GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Văd cursa și locația ta și te contactează';

  @override
  String safetySosCall(String number) {
    return 'Sună la $number';
  }

  @override
  String get safetySosCallSub => 'Poliție, ambulanță și pompieri';

  @override
  String get safetySosContacts => 'Alertează contactele de urgență';

  @override
  String get safetySosSmsLocation => 'SMS cu locația ta';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS cu locația ta, șoferul și mașina';

  @override
  String get safetySosTeamAlerted =>
      'Echipa de siguranță GET.ride a fost alertată cu locația ta.';

  @override
  String get safetySosTooltip => 'SOS · Urgență';

  @override
  String get safetyNoContactsTitle => 'Niciun contact de urgență';

  @override
  String get safetyNoContactsBody =>
      'Adaugă cel puțin un contact de încredere înainte de a folosi SOS-ul de urgență.';

  @override
  String get safetyCancel => 'Anulează';

  @override
  String get safetyAddContact => 'Adaugă un contact';

  @override
  String get safetySendSosTitle => 'Trimite SOS de urgență?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contact ($names) cu locația ta.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contacte ($names) cu locația ta.';
  }

  @override
  String get safetySendSos => 'Trimite SOS';

  @override
  String get safetyMessagesFailed =>
      'Nu am putut deschide Mesaje. Contactează direct persoanele de contact de urgență.';

  @override
  String get safetyTitle => 'Siguranță';

  @override
  String get safetyEmergencyContacts => 'Contacte de urgență';

  @override
  String get safetyContactsSub =>
      'Primesc un SMS cu locația ta când trimiți un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Încă nu ai contacte. Adaugă un contact de încredere.';

  @override
  String get safetyContactsSubOne =>
      '1 contact primește un SMS cu locația ta când trimiți un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacte primesc un SMS cu locația ta când trimiți un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de urgență';

  @override
  String get safetyAddContactToEnable => 'Adaugă un contact pentru a-l activa';

  @override
  String safetyImmediateDanger(String number) {
    return 'În caz de pericol imediat, sună la $number.';
  }

  @override
  String get safetyAppOnly => 'Disponibil în aplicația de telefon';

  @override
  String get safetyVoiceCompactSub =>
      'Înregistrează audio din curse, păstrat pe telefon 24 de ore';

  @override
  String get safetyVoiceSub =>
      'Înregistrează audio din cursă în timp ce conduci';

  @override
  String get safetyVoiceBody =>
      'Când este activat, audio din cursă este înregistrat cu microfonul telefonului după ce începe cursa. Înregistrările rămân private pe telefon 24 de ore și nu le poți accesa niciodată. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Cât timp înregistrează, pasagerul vede „Șoferul înregistrează audio pentru siguranță” pe ecranul cursei.';

  @override
  String get safetyVoiceConsent =>
      'Activând această opțiune, tu și pasagerii tăi sunteți de acord cu prelucrarea datelor personale pentru VoiceProtection, conform Notificării privind confidențialitatea.';

  @override
  String get safetyRiderAudioTitle => 'Activează protecția audio?';

  @override
  String get safetyNotNow => 'Nu acum';

  @override
  String get safetyTurnOn => 'Activează';

  @override
  String get safetyRiderAudioStaysOn =>
      'Rămâne activată pentru cursele următoare până o dezactivezi din Siguranță.';

  @override
  String get safetyAudioProtection => 'Protecție audio';

  @override
  String get safetyRiderAudioSub => 'Înregistrează cursa când călătorești';

  @override
  String get safetyRiderAudioBody =>
      'Când este activată, cursa este înregistrată cu microfonul telefonului după ce șoferul o începe. Înregistrările sunt criptate, rămân pe telefon numărul de ore stabilit acolo unde călătorești (de obicei 24) și nu pot fi redate niciodată în aplicație. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Șoferul vede că protecția audio este activată.';

  @override
  String get safetyRiderAudioRecording => 'Protecția audio înregistrează';

  @override
  String get safetyPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String get safetyLocationTitle => 'Localizarea în fundal este activată';

  @override
  String get safetyLocationBody =>
      'Un administrator a activat localizarea în fundal pentru contul tău în vederea unei verificări de siguranță. Locația ta poate fi partajată cu GET.ride cât timp este activată.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Locație live activă';

  @override
  String get safetyLocationOn => 'Localizare în fundal: activată';

  @override
  String get safetyLocationTurnedOn =>
      'Activată de GET.ride pentru o verificare de siguranță. Contactează asistența pentru orice întrebări.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activată de GET.ride pentru o verificare de siguranță pe $date. Contactează asistența pentru orice întrebări.';
  }

  @override
  String get supportHelpAssistant => 'Asistent de ajutor';

  @override
  String get supportHelpAssistantSub => 'Primește un răspuns imediat';

  @override
  String get supportGetRideSupport => 'Asistență GET.ride';

  @override
  String get supportTitle => 'Ajutor și asistență';

  @override
  String get supportChatWithUs => 'Discută cu noi';

  @override
  String get supportEmptyTitle => 'Cu ce te putem ajuta?';

  @override
  String get supportEmptyBody =>
      'Începe o conversație și echipa de asistență îți va răspunde aici.';

  @override
  String get supportNoMessages => 'Încă nu sunt mesaje';

  @override
  String get supportHelpGreeting =>
      'Bună! Întreabă-mă orice despre GET.ride: rezervări, plăți, contul tău sau condus. Răspund pe baza articolelor noastre de ajutor.';

  @override
  String get supportAskQuestion => 'Pune o întrebare';

  @override
  String get supportAsk => 'Întreabă';

  @override
  String get supportHelpTentative => 'Acest lucru te-ar putea ajuta:';

  @override
  String get supportHelpNoted =>
      'Am transmis întrebarea ta ca să putem adăuga un răspuns.';

  @override
  String get supportOpen => 'Deschide';

  @override
  String get supportChatWithSupport => 'Discută cu asistența';

  @override
  String get supportRelated => 'Întrebări similare';

  @override
  String get supportThanks => 'Îți mulțumim pentru feedback.';

  @override
  String get supportSorry => 'Ne pare rău că nu te-a ajutat. Ce urmează?';

  @override
  String get supportTryDifferently => 'Încearcă să întrebi altfel';

  @override
  String get supportWasHelpful => 'Ți-a fost de folos?';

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
  String get supportVideoTapToPlay => 'Videoclip · atinge pentru redare';

  @override
  String get supportCallSupport => 'Sună la asistență';

  @override
  String get supportSayHello => 'Salută 👋';

  @override
  String get supportSayHelloBody => 'Spune-ne cu ce ai nevoie de ajutor.';

  @override
  String get supportSupportName => 'Asistență';

  @override
  String get supportAttach => 'Trimite o fotografie sau un videoclip';

  @override
  String get supportTypeMessage => 'Scrie un mesaj';

  @override
  String get supportSend => 'Trimite';

  @override
  String get supportRecordVoice => 'Înregistrează un mesaj vocal';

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
      'Nu am putut conecta apelul. Încearcă din nou.';

  @override
  String get supportCallConnecting => 'Se conectează…';

  @override
  String get supportClose => 'Închide';

  @override
  String get supportCallUnmute => 'Activează microfonul';

  @override
  String get supportCallMute => 'Dezactivează microfonul';

  @override
  String get supportCallEnd => 'Închide';

  @override
  String get supportCallSpeaker => 'Difuzor';

  @override
  String get supportCallPlaceFailed =>
      'Nu am putut efectua apelul. Încearcă din nou.';

  @override
  String supportCallIsCalling(String name) {
    return '$name te sună';
  }

  @override
  String get supportVoiceCall => 'Apel vocal';

  @override
  String get supportDecline => 'Respinge';

  @override
  String get supportAnswer => 'Răspunde';

  @override
  String get supportMicTitle => 'Permite microfonul';

  @override
  String get supportMicAskCall =>
      'Apelurile au nevoie de microfon. Atinge Permiteți, apoi alege Permiteți când te întreabă telefonul.';

  @override
  String get supportMicAskVoice =>
      'Mesajele vocale au nevoie de microfon. Atinge Permiteți, apoi alege Permiteți când te întreabă telefonul.';

  @override
  String get supportMicWebCall =>
      'Apelurile au nevoie de microfon. Permite microfonul pentru acest site în browser, apoi încearcă din nou.';

  @override
  String get supportMicWebVoice =>
      'Mesajele vocale au nevoie de microfon. Permite microfonul pentru acest site în browser, apoi încearcă din nou.';

  @override
  String get supportMicSettingsCall =>
      'Apelurile au nevoie de microfon. Activează Microfon pentru GET.ride din Setări, iar apelul va începe când revii.';

  @override
  String get supportMicSettingsVoice =>
      'Mesajele vocale au nevoie de microfon. Activează Microfon pentru GET.ride din Setări și vei putea înregistra când revii.';

  @override
  String get supportNotNow => 'Nu acum';

  @override
  String get supportAllow => 'Permite';

  @override
  String get supportOpenSettings => 'Deschide Setări';

  @override
  String get miscNotificationsUpdateFailed =>
      'Nu am putut actualiza. Încearcă din nou.';

  @override
  String get miscNotificationsTitle => 'Notificări';

  @override
  String get miscMarkAllRead => 'Marchează tot ca citit';

  @override
  String get miscNotificationsEmptyTitle => 'Încă nu ai notificări';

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
  String get miscAddYourName => 'Adaugă-ți numele';

  @override
  String get miscHowItWorks => 'Cum funcționează';

  @override
  String get miscPageNotFound => 'Pagina nu a fost găsită';

  @override
  String get miscNotFoundTitle => 'Nu am găsit această pagină';

  @override
  String get miscNotFoundBody =>
      'Linkul poate fi vechi sau greșit scris. Restul este acolo unde l-ai lăsat.';

  @override
  String get miscGoHome => 'Mergi la pagina principală';

  @override
  String get miscUpdateAfterTrip =>
      'A apărut o versiune nouă GET.ride. Actualizează când se încheie această cursă.';

  @override
  String get miscUpdateAvailable => 'Actualizare disponibilă';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versiunea $version este disponibilă. Actualizează din magazinul de aplicații.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versiunea $version este disponibilă (ai $current).';
  }

  @override
  String get miscLater => 'Mai târziu';

  @override
  String get miscUpdate => 'Actualizează';

  @override
  String get miscUpdateRequired => 'Actualizare necesară';

  @override
  String get miscUpdateNew =>
      'A apărut o versiune nouă GET.ride. Actualizează pentru a folosi în continuare aplicația.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Această versiune GET.ride ($current) nu mai este acceptată. Actualizează la versiunea $version pentru a folosi în continuare aplicația.';
  }

  @override
  String get miscUpdateNow => 'Actualizează acum';

  @override
  String get miscUpdateOpenAppStore =>
      'Deschide App Store și actualizează GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Magazinul nu a putut fi deschis. Actualizează GET.ride din magazinul de aplicații.';

  @override
  String get miscBeforeYouStart => 'Înainte de a începe';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride are nevoie de acestea pentru a-ți găsi punctul de preluare, a te potrivi cu șoferi și a te ține la curent cu cursa.';

  @override
  String get miscCheckAgain => 'Verifică din nou';

  @override
  String get miscSignOut => 'Deconectează-te';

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
  String get freightHouseStreetHint => 'Nr. 12, Jalan Ampang, etajul 3';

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
  String get cityToCity => 'City to City';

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
      'Încă nu ai călătorii City to City. Planifică una mai sus.';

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
    return 'Cerere trimisă. $driver răspunde în curând; între timp poți vorbi pe chat.';
  }

  @override
  String get cityFamilyHost => 'Gazda Family';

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
    return 'Sugerat $suggested: tarif de bază $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Plată';

  @override
  String get cityHere => 'aici';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City nu este încă disponibil din $place.';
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
    return '$note Vezi amândoi același cronometru.';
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
  String get hireOvernightTrip => 'Cursă cu înnoptare';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family nu este încă disponibil în zona ta';

  @override
  String get familyRideAsFamily => 'Călătorește ca o familie';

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
  String get familyPillLive => 'În direct';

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
  String get familyInviteAppBar => 'Invitație Family';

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
  String get kHelpKb1Title => 'Cum mă înscriu?';

  @override
  String get kHelpKb1Answer =>
      'Introdu numărul de mobil pe primul ecran și apasă Înscrie-te și trimite codul. Îți trimitem prin SMS un cod din 6 cifre; introdu-l, apoi alege un PIN de conectare din 6 cifre. La același pas poți adăuga codul de recomandare al unui prieten.\n\nDacă operatorul a suspendat înscrierile noi, un număr fără cont este anunțat și nu se poate înscrie încă; conturile existente se pot conecta în continuare.';

  @override
  String get kHelpKb2Title => 'Cum mă conectez?';

  @override
  String get kHelpKb2Answer =>
      'Introdu numărul de mobil. Dacă ai deja cont, introdu PIN-ul din 6 cifre; nu e nevoie de SMS, iar același PIN funcționează pe orice dispozitiv. După 5 PIN-uri greșite, conectarea se blochează pentru 15 minute.';

  @override
  String get kHelpKb3Title => 'Am uitat PIN-ul';

  @override
  String get kHelpKb3Answer =>
      'Pe ecranul PIN apasă Ai uitat PIN-ul? Verifică prin SMS. Îți trimitem un cod pe număr; introdu-l și alege un PIN nou.\n\nEști deja conectat? Mergi la Setări > Schimbă PIN-ul de conectare și alege acolo Ai uitat PIN-ul?: codul ajunge pe numărul contului tău.';

  @override
  String get kHelpKb3Action => 'Schimbă PIN-ul de conectare';

  @override
  String get kHelpKb4Title => 'Cum îmi schimb PIN-ul?';

  @override
  String get kHelpKb4Answer =>
      'Mergi la Setări > Schimbă PIN-ul de conectare. Introdu PIN-ul actual, alege un PIN nou din 6 cifre și introdu-l din nou. Noul PIN funcționează imediat în ambele aplicații GET.ride.';

  @override
  String get kHelpKb4Action => 'Schimbă PIN-ul de conectare';

  @override
  String get kHelpKb5Title => 'Nu primesc codul prin SMS';

  @override
  String get kHelpKb5Answer =>
      'Verifică dacă numărul și prefixul țării sunt corecte, așteaptă un minut, apoi apasă Retrimite codul. Asigură-te că telefonul are semnal și nu blochează mesajele de la expeditori necunoscuți. Dacă tot nu ajunge, butonul Diagnosticare conexiune de pe ecranul numărului de telefon verifică conexiunea și poate trimite un cod de test.';

  @override
  String get kHelpKb6Title => 'Cum îmi schimb numărul de telefon?';

  @override
  String get kHelpKb6Answer =>
      'Mergi la Setări > Schimbă numărul de telefon și introdu numărul nou. Îi trimitem un cod; schimbarea intră în vigoare după ce introduci codul. PIN-ul de conectare rămâne același. Un număr care aparține deja altui cont nu poate fi folosit.';

  @override
  String get kHelpKb6Action => 'Schimbă numărul de telefon';

  @override
  String get kHelpKb7Title => 'Cum îmi schimb numele sau poza de profil?';

  @override
  String get kHelpKb7Answer =>
      'Deschide Cont > Editează profilul (sau apasă pe numele tău din partea de sus a meniului). Îți poți schimba numele și e-mailul și poți face sau alege o poză de profil. Șoferii îți văd poza când vin să te preia.';

  @override
  String get kHelpKb7Action => 'Editează profilul';

  @override
  String get kHelpKb8Title => 'Cum trec la modul întunecat?';

  @override
  String get kHelpKb8Answer =>
      'Mergi la Setări > Aspect și alege Luminos, Întunecat sau Sistem. Sistem urmează setarea telefonului tău.';

  @override
  String get kHelpKb8Action => 'Deschide Setările';

  @override
  String get kHelpKb9Title => 'La ce folosesc filele?';

  @override
  String get kHelpKb9Answer =>
      'Cursă rezervă o cursă, Curse îți arată istoricul, Portofel îți păstrează soldurile, Condu este pentru parteneri, iar Cont are profilul, siguranța și setările tale. Butonul de meniu deschide meniul lateral cu aceleași pagini. Cont > Ghid de utilizare explică fiecare parte a aplicației.';

  @override
  String get kHelpKb9Action => 'Deschide ghidul de utilizare';

  @override
  String get kHelpKb10Title => 'Cum rezerv o cursă?';

  @override
  String get kHelpKb10Answer =>
      'În Cursă, locul de preluare este locația ta actuală. Apasă Unde mergi?, caută destinația, alege un loc recent sau salvat ori alege pe hartă. Alege un serviciu, plătește cash sau cu GET.wallet, adaugă o notă pentru șofer dacă vrei și apasă Găsește un șofer. Șoferii din apropiere sunt anunțați imediat; o cerere pe care nu o acceptă nimeni expiră după 7 minute.';

  @override
  String get kHelpKb10Action => 'Rezervă o cursă';

  @override
  String get kHelpKb11Title => 'Cum se calculează tariful?';

  @override
  String get kHelpKb11Answer =>
      'Tariful este estimat după distanța și durata traseului, folosind traficul în timp real acolo unde este disponibil, și calculat după serviciul ales. Taxele de drum estimate sunt afișate separat și nu sunt incluse în tarif. Acolo unde ofertele sunt permise, îți poți stabili propriul tarif înainte de rezervare (între 70% și 400% din tariful recomandat).';

  @override
  String get kHelpKb12Title => 'Pot oferi propriul tarif?';

  @override
  String get kHelpKb12Answer =>
      'Acolo unde ofertele sunt permise în zona ta, foaia de rezervare arată tariful recomandat cu butoane − și +, iar tu poți introduce propria sumă, între 70% și 400% din el. Șoferii îți pot trimite și o contraofertă cât aștepți; o poți accepta, refuza sau îți poți mări tariful. Este valabilă o singură ofertă de șofer odată.';

  @override
  String get kHelpKb12Action => 'Rezervă o cursă';

  @override
  String get kHelpKb13Title => 'Cum îmi măresc tariful cât aștept?';

  @override
  String get kHelpKb13Answer =>
      'Cât timp cererea ta încă caută un șofer, folosește butoanele de mărire (+RM1, +RM5 sau +RM10) de pe ecranul cursei. O mărire poate duce tariful până la de 4 ori prima estimare; anulează orice ofertă de șofer în curs și anunță din nou șoferii. Dacă nimeni nu a acceptat după un timp, aplicația îți propune să mărești tariful.';

  @override
  String get kHelpKb14Title => 'Un șofer a oferit alt preț';

  @override
  String get kHelpKb14Answer =>
      'Contraoferta unui șofer apare ca un card pe ecranul cursei, cu mașina și ratingul lui. Acceptă ca să rezervi acel șofer la prețul lui sau Refuză ca să aștepți în continuare la tariful tău. O ofertă este valabilă 45 de secunde; dacă o ofertă mai nouă o înlocuiește, poate fi acceptată doar cea afișată.';

  @override
  String get kHelpKb15Title => 'Pot adăuga opriri pe drum?';

  @override
  String get kHelpKb15Answer =>
      'Da. Pe foaia de rezervare apasă Adaugă încă o oprire. Poți adăuga până la 4 opriri între preluare și destinație; sunt parcurse în ordine, iar traseul și tariful trec prin ele. Șoferul vede fiecare oprire.';

  @override
  String get kHelpKb15Action => 'Rezervă o cursă';

  @override
  String get kHelpKb16Title => 'Cum rezerv o cursă pentru altcineva?';

  @override
  String get kHelpKb16Answer =>
      'Pe foaia de rezervare alege Rezervă pentru altcineva și introdu numele și numărul de telefon al pasagerului sau Alege din contacte. Poți rezerva oricâte curse pentru alte persoane, câte una pe pasager, pe lângă a ta. Trimite-le linkul cursei ca să urmărească mașina și să vadă codul cursei.';

  @override
  String get kHelpKb16Action => 'Rezervă o cursă';

  @override
  String get kHelpKb17Title => 'Cum salvez Acasă și Serviciu?';

  @override
  String get kHelpKb17Answer =>
      'În Unde mergi?, deschide fila Salvat. Setează Acasă și Serviciu și adaugă alte locuri în care mergi des, fiecare cu o intrare la care să aștepți. Locurile salvate rămân în contul tău și doar tu le poți vedea. Trebuie să fii conectat.';

  @override
  String get kHelpKb17Action => 'Rezervă o cursă';

  @override
  String get kHelpKb18Title => 'Pot plăti cash sau cu portofelul?';

  @override
  String get kHelpKb18Answer =>
      'Alege cash sau GET.wallet pe foaia de rezervare înainte să rezervi. Dacă ai GET.coin, poți activa și GET.coin ca să scazi o parte din tarif la destinație; restul îl plătești ca de obicei.';

  @override
  String get kHelpKb19Title => 'Funcționează codurile promoționale?';

  @override
  String get kHelpKb19Answer =>
      'Foaia de rezervare are un câmp pentru cod promoțional, dar momentan nu rulează nicio promoție, deci codurile nu sunt acceptate. Recompensele pentru curse în GET.coin și bonusurile de recomandare sunt acum modalitățile de a economisi.';

  @override
  String get kHelpKb20Title => 'GET.ride nu este disponibil aici';

  @override
  String get kHelpKb20Answer =>
      'GET.ride funcționează doar în regiunile configurate de operator, iar o regiune poate fi suspendată. Dacă locul de preluare, o oprire sau destinația sunt în afara lor, aplicația îți spune și îți propune să schimbi acel punct. Încearcă un drum principal din apropiere sau elimină oprirea. Dacă vezi Serviciu indisponibil la conectare, rețeaua ta a fost blocată; încearcă altă conexiune sau contactează asistența.';

  @override
  String get kHelpKb21Title =>
      'Pot cere un scaun pentru copii sau pot lua un animal de companie?';

  @override
  String get kHelpKb21Answer =>
      'Deschide Opțiuni pe foaia de rezervare ca să ceri un scaun de siguranță pentru copii, să spui că ai un animal de companie cu tine sau că sunteți mai mulți pasageri decât încap într-o mașină obișnuită. Adaugă orice altceva în nota pentru șofer.';

  @override
  String get kHelpKb22Title => 'Cum îmi urmăresc șoferul?';

  @override
  String get kHelpKb22Answer =>
      'După ce un șofer acceptă, ecranul cursei îi arată numele, poza, mașina, numărul de înmatriculare și ratingul și îi mută mașina pe hartă cât vine spre tine. Se actualizează în timp real; dacă închizi aplicația, la redeschidere revii la cursă.';

  @override
  String get kHelpKb23Title => 'Ce este codul cursei?';

  @override
  String get kHelpKb23Answer =>
      'Codul cursei apare pe ecranul cursei până începe cursa. Spune-l șoferului când ajunge: îl introduce ca să confirme că are pasagerul potrivit înainte să înceapă cursa. Nu-l spune niciodată înainte să ajungă mașina.';

  @override
  String get kHelpKb24Title => 'Cum îmi contactez șoferul?';

  @override
  String get kHelpKb24Answer =>
      'Folosește Apel sau Mesaj pe ecranul cursei după ce un șofer a acceptat. Apel îl sună pe șofer în aplicație prin date mobile sau Wi-Fi, fără să arate vreun număr de telefon; ține apăsat Apel pentru un apel telefonic obișnuit când numărul lui este disponibil. Mesaj deschide chatul din aplicație pentru această cursă.';

  @override
  String get kHelpKb25Title => 'Cum anulez o cursă?';

  @override
  String get kHelpKb25Answer =>
      'Înainte să înceapă cursa, apasă Anulează cursa pe ecranul cursei și alege un motiv; se anulează imediat. După ce ești în cursă, butonul devine Solicită anularea: șoferul trebuie să confirme, iar ecranul arată Anulare solicitată până confirmă.';

  @override
  String get kHelpKb26Title => 'Șoferul meu a anulat';

  @override
  String get kHelpKb26Answer =>
      'Un șofer poate anula doar înainte să urci și dă un motiv, afișat pe ecranul cursei. Nu plătești nimic pentru o cursă anulată. Poți rezerva imediat altă cursă de pe hartă.';

  @override
  String get kHelpKb26Action => 'Rezervă o cursă';

  @override
  String get kHelpKb27Title => 'Cum îmi partajez cursa cu familia?';

  @override
  String get kHelpKb27Answer =>
      'Apasă butonul de partajare de pe ecranul cursei. Trimite un link getride.my pe care oricine îl poate deschide, cu sau fără cont, ca să urmărească mașina pe hartă. Linkul arată șoferul, mașina și traseul, dar niciodată numere de telefon.';

  @override
  String get kHelpKb28Title => 'Ce face SOS?';

  @override
  String get kHelpKb28Answer =>
      'În timpul unei curse, apasă SOS · Urgență. Poți suna la 999 (poliție, ambulanță și pompieri) sau îți poți alerta contactele de urgență prin SMS cu locația ta, șoferul și mașina. În afara unei curse, Cont > Siguranță > SOS de urgență le trimite contactelor tale un link de hartă cu locul în care ești.';

  @override
  String get kHelpKb28Action => 'Deschide Siguranță';

  @override
  String get kHelpKb29Title => 'Cum adaug contacte de urgență?';

  @override
  String get kHelpKb29Answer =>
      'Mergi la Cont > Contacte de urgență și adaugă până la 5 persoane, introduse de mână sau alese din contacte. Pe ele le anunță SOS de urgență. Adaugă cel puțin una înainte să ai nevoie de SOS.';

  @override
  String get kHelpKb29Action => 'Contacte de urgență';

  @override
  String get kHelpKb30Title => 'Ce este VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection este un comutator în Setări și Siguranță. Când este activat, telefonul șoferului înregistrează sunetul din Începe cursa până la finalul cursei. Înregistrarea rămâne pe acel telefon, nu este redată niciodată în aplicație și se șterge după 24 de ore. Ajunge la echipa noastră doar dacă o cursă este raportată și un agent de asistență o cere. Cât înregistrează, pasagerul vede „Șoferul tău înregistrează audio pentru siguranță” pe ecranul cursei. Doar pe telefoane.';

  @override
  String get kHelpKb30Action => 'Deschide Siguranță';

  @override
  String get kHelpKb31Title => 'Unde sunt cursele anterioare și chitanțele?';

  @override
  String get kHelpKb31Answer =>
      'Deschide Curse pentru cursele pe care le-ai rezervat; ca șofer, deschide Istoricul curselor din meniul de șofer pentru cursele pe care le-ai condus. Apasă pe una încheiată ca să-i vezi chitanța, cu numărul rezervării, traseul, orele, șoferul și mașina, modul de plată, tariful și eventualele taxe de drum sau alte costuri. Tipărește-o sau apasă PDF ca s-o partajezi ori s-o descarci. Apasă ID-ul rezervării de sus ca să-l copiezi.';

  @override
  String get kHelpKb31Action => 'Deschide Curse';

  @override
  String get kHelpKb32Title => 'De ce mi s-au taxat taxe de drum?';

  @override
  String get kHelpKb32Answer =>
      'Taxele de drum și alte costuri sunt declarate de șofer la finalul cursei și apar pe rânduri separate în chitanță, separat de tariful cursei. Dacă ceva pare greșit, deschide cursa și contactează asistența cu numărul rezervării.';

  @override
  String get kHelpKb32Action => 'Deschide Curse';

  @override
  String get kHelpKb33Title => 'Cum câștig GET.coin din curse?';

  @override
  String get kHelpKb33Answer =>
      'O cursă încheiată poate aduce GET.coin, calculat după tariful cursei. Recompensa se revendică pe ecranul cursei la final sau din chitanță, dacă cursa s-a încheiat cu aplicația închisă. Fiecare cursă își plătește recompensa o singură dată.';

  @override
  String get kHelpKb33Action => 'Deschide Curse';

  @override
  String get kHelpKb34Title => 'Ce sunt GET.wallet, GET.credit și GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet este soldul tău principal, folosit ca pasager și ca șofer. GET.credit este pentru parteneri: plătește comisionul curselor și serviciile din aplicație și se reîncarcă din GET.wallet; poate scădea sub zero când se datorează comision. GET.coin este o monedă de recompensă pe care o poți folosi la tarife și plăți QR, o poți schimba pe GET.wallet sau trimite altora.';

  @override
  String get kHelpKb34Action => 'Deschide Portofelul';

  @override
  String get kHelpKb35Title => 'Cum îmi reîncarc portofelul?';

  @override
  String get kHelpKb35Answer =>
      'Reîncărcarea în aplicație nu este încă disponibilă: nu este conectat niciun procesator de plăți, deci GET.wallet nu poate fi reîncărcat din aplicație. Contactează asistența dacă ai nevoie să adaugi fonduri. Între timp poți câștiga GET.coin din curse și recomandări.';

  @override
  String get kHelpKb35Action => 'Scrie asistenței';

  @override
  String get kHelpKb36Title => 'Cum trimit GET.coin cuiva?';

  @override
  String get kHelpKb36Answer =>
      'Deschide Portofel > GET.coin: cumpără, vinde, trimite, alege Trimite și introdu numărul de telefon sau ID-ul de portofel al celeilalte persoane și suma. Ea primește o cerere de acceptat; nu se mută nimic până nu acceptă, iar cererea expiră după 15 minute. O poți retrage cât aștepți. Pentru confidențialitate, vezi doar o formă scurtă a numelui ei.';

  @override
  String get kHelpKb36Action => 'Trimite GET.coin';

  @override
  String get kHelpKb37Title => 'Cineva mi-a trimis GET.coin';

  @override
  String get kHelpKb37Answer =>
      'Un card de aprobare apare peste orice ecran pe care ești, cu numele expeditorului și suma. Acceptă ca să primești monedele sau refuză. O cerere lăsată fără răspuns expiră după 15 minute.';

  @override
  String get kHelpKb37Action => 'Deschide Portofelul';

  @override
  String get kHelpKb38Title => 'Cum cumpăr sau vând GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Deschide Portofel > GET.coin: cumpără, vinde, trimite. Cumpărarea ia RM din GET.wallet, iar vânzarea îi pune înapoi. Prețurile de cumpărare și vânzare sunt afișate înainte să confirmi și sunt stabilite de operator; tranzacția se decontează la prețul serverului.';

  @override
  String get kHelpKb38Action => 'Tranzacționează GET.coin';

  @override
  String get kHelpKb39Title => 'Cum plătesc cu un cod QR?';

  @override
  String get kHelpKb39Answer =>
      'Deschide Portofel > Scanează și plătește și îndreaptă camera spre cod (sau lipește-l). Codul unui comerciant se plătește din GET.wallet, opțional parțial cu GET.coin. Codul unui cont GET.ride deschide Trimite, adresat acelui cont.';

  @override
  String get kHelpKb39Action => 'Scanează și plătește';

  @override
  String get kHelpKb40Title => 'Cum primesc bani cu QR-ul meu?';

  @override
  String get kHelpKb40Answer =>
      'Deschide Portofel > Primește ca să-ți afișezi codul, opțional cu o sumă fixă (valabilă 60 de secunde). QR GET.coin arată același cod cu ID-ul portofelului tău.';

  @override
  String get kHelpKb40Action => 'Arată QR-ul meu';

  @override
  String get kHelpKb41Title => 'Unde este istoricul portofelului?';

  @override
  String get kHelpKb41Answer =>
      'Deschide Portofel > Vezi tot. Istoricul îți parcurge tranzacțiile lună cu lună, cu file pentru fiecare portofel (GET.credit pentru parteneri), filtre de categorie precum Cursă, Recompensă, Recomandare și Transfer și detalii pentru fiecare rând.';

  @override
  String get kHelpKb41Action => 'Istoricul portofelului';

  @override
  String get kHelpKb42Title => 'Cum funcționează recomandările?';

  @override
  String get kHelpKb42Answer =>
      'Deschide Cont > Invită prieteni pentru codul și linkul tău de invitație. Un prieten care își face cont nou și introduce codul tău la pasul de setare a PIN-ului vă aduce amândurora GET.coin bonus. Un cod este acceptat doar de un cont creat în ultimele 7 zile.';

  @override
  String get kHelpKb42Action => 'Invită prieteni';

  @override
  String get kHelpKb43Title => 'Cum devin șofer?';

  @override
  String get kHelpKb43Answer =>
      'Deschide fila Condu și apasă Începe. Cererea merge în ordine: un selfie live dacă nu ai încă poză de profil, zona ta de serviciu, tipurile de Partner Service pe care le vei oferi, actul tău național de identitate (MyKad, MyPR sau pașaport) și datele citite din el, apoi, dacă serviciile tale le cer, firma ta, permisul de șofer și vehiculul cu documentele lui, iar la final documentele serviciului. Se reia de unde ai rămas. După trimitere, un administrator o verifică; poți lua curse după ce contul îți este aprobat.';

  @override
  String get kHelpKb43Action => 'Începe cererea';

  @override
  String get kHelpKb44Title => 'Cererea mea de partener a fost respinsă';

  @override
  String get kHelpKb44Answer =>
      'Fila Condu arată Cerere neaprobată cu motivul administratorului. Corectează ce ți s-a semnalat (de obicei un document), apoi apasă din nou Trimite spre verificare. Poți contacta asistența și din acel ecran.';

  @override
  String get kHelpKb44Action => 'Deschide Condu';

  @override
  String get kHelpKb45Title => 'Cât durează aprobarea?';

  @override
  String get kHelpKb45Answer =>
      'Cererea ta este la un administrator pentru verificare; fila Condu arată În așteptarea aprobării până decide, iar tu ești anunțat când o face. Dacă scrie Documente necesare, un administrator vrea unele documente actualizate: încarcă-le pe cele respinse sau expirate.';

  @override
  String get kHelpKb45Action => 'Deschide Condu';

  @override
  String get kHelpKb46Title => 'Cum încarc sau reînnoiesc documentele?';

  @override
  String get kHelpKb46Answer =>
      'Deschide Condu (sau meniul de șofer > Documente). Fiecare document necesar își arată starea; încarcă o poză nouă pentru oricare este respins sau expirat. Pozele sunt verificate automat unde se poate, apoi revizuite de un administrator.';

  @override
  String get kHelpKb46Action => 'Actualizează documentele';

  @override
  String get kHelpKb47Title => 'Cum îmi înregistrez vehiculul?';

  @override
  String get kHelpKb47Answer =>
      'Mergi la Condu > Vehiculele mele > Adaugă vehicul. Introdu numărul de înmatriculare, marca și modelul, anul și culoarea, adaugă patru poze și proprietarul (sau alege propriul meu vehicul), apoi încarcă documentele vehiculului. Este verificat de un administrator. Un număr de înmatriculare deja înregistrat pe alt cont nu poate fi adăugat.';

  @override
  String get kHelpKb47Action => 'Adaugă un vehicul';

  @override
  String get kHelpKb48Title => 'Cum intru online și preiau cereri?';

  @override
  String get kHelpKb48Answer =>
      'În fila Condu, intră online. Cererile deschise sunt listate de la cea mai apropiată; acceptă una ca s-o preiei. Acceptare automată preia cereri noi pentru tine, iar Permite cererile OfferMe îți permite să trimiți propriul preț când pasagerul acceptă asta. Documentele îți sunt verificate înainte să intri online.';

  @override
  String get kHelpKb48Action => 'Deschide Condu';

  @override
  String get kHelpKb49Title => 'Cum ofer un preț unui pasager?';

  @override
  String get kHelpKb49Answer =>
      'La o cerere deschisă la oferte, apasă Oferă un preț și alege o variantă (+20%, +30% sau +50%). Pasagerul are până la 45 de secunde să răspundă; vezi dacă ai câștigat, ai fost depășit, ai fost refuzat sau dacă pasagerul a mărit tariful. Dezactivează Permite cererile OfferMe ca să preiei doar prețurile pasagerilor.';

  @override
  String get kHelpKb50Title => 'Cum închei o cursă?';

  @override
  String get kHelpKb50Answer =>
      'Pe ecranul cursei: Navighează deschide aplicația ta de navigare, apoi marchează Am ajuns, introdu codul cursei pasagerului, Începe cursa și Finalizeaz-o la destinație, declarând eventualele taxe de drum sau alte costuri. Comisionul se ia din GET.credit când cursa se încheie.';

  @override
  String get kHelpKb51Title => 'De ce s-a luat comision din GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'Comisionul platformei se ia din GET.credit o dată pentru fiecare cursă încheiată, la rata stabilită de operator pentru zona ta. GET.credit poate scădea sub zero când se datorează comision. Reîncarcă-l din GET.wallet pe ecranul Portofel.';

  @override
  String get kHelpKb51Action => 'Deschide Portofelul';

  @override
  String get kHelpKb52Title => 'Ce este modul destinație?';

  @override
  String get kHelpKb52Answer =>
      'Când ești online în fila Condu, setează încotro mergi și activează modul destinație. Cererile care te apropie cu cel puțin 2 km sunt listate primele și marcate Spre destinația ta; acceptarea automată le preia doar pe acestea.';

  @override
  String get kHelpKb52Action => 'Deschide Condu';

  @override
  String get kHelpKb53Title => 'Cum funcționează vehiculele partajate?';

  @override
  String get kHelpKb53Answer =>
      'O mașină poate fi condusă de proprietar și de șoferii adăugați de un administrator. Alege mașina pe cardul Vehicul din fila Condu; doar un șofer o poate folosi odată. Apasă Predă înapoi când termini, ca următorul șofer s-o poată lua.';

  @override
  String get kHelpKb53Action => 'Deschide Condu';

  @override
  String get kHelpKb54Title => 'Ce aplicație de navigare se deschide?';

  @override
  String get kHelpKb54Answer =>
      'Setări > Aplicație de navigare îți permite să alegi Google Maps, Waze sau (pe dispozitive Apple) Apple Maps. Butonul Navighează al unei curse o deschide pe cea aleasă.';

  @override
  String get kHelpKb54Action => 'Deschide Setările';

  @override
  String get kHelpKb55Title => 'Ce este modul TEKSI?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI este serviciul de taxi cu aparat de taxat; ride-hailingul primește cereri de cursă din aplicație. Un partener cu ambele tipuri alege unul din Modul partener din meniu. TEKSI îți deschide permisul de șofer de taxi, unde butonul Meter Digital pornește aparatul de taxat; mai întâi îți sunt verificate documentele, vehiculul și permisul.';

  @override
  String get kHelpKb55Action => 'Permis de șofer';

  @override
  String get kHelpKb56Title => 'Cum funcționează Meter Digital?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital taxează cursele luate din stradă după grila de tarife a operatorului. Măsoară cursa cu cititorul OBD-II al mașinii când e conectat unul și trece pe GPS acolo unde grila de tarife permite. Apasă PORNIRE când pasagerul a urcat, PAUZĂ / RELUARE când e nevoie și FINAL la destinație. Tastele ZI / NOAPTE și EXTRA aplică tariful de noapte și costurile suplimentare. O cursă în desfășurare nu poate fi părăsită până nu este încheiată.';

  @override
  String get kHelpKb56Action => 'Deschide aparatul de taxat';

  @override
  String get kHelpKb57Title => 'Ce se întâmplă când închei o cursă?';

  @override
  String get kHelpKb57Answer =>
      'FINAL oprește tariful imediat. Apoi declară pasagerii, bagajele, taxele de drum și alte costuri și dacă a fost implicat un aeroport (care adaugă suprataxa lui). RELUARE CURSĂ îl readuce pe pasager și repornește de acum. Cursa se salvează în jurnalul curselor cu o chitanță pe care o poți tipări sau copia.';

  @override
  String get kHelpKb57Action => 'Deschide aparatul de taxat';

  @override
  String get kHelpKb58Title => 'De ce nu pot deschide aparatul de taxat?';

  @override
  String get kHelpKb58Answer =>
      'Înainte să se deschidă aparatul de taxat, aplicația verifică dacă documentele tale TEKSI sunt în regulă, dacă ai un vehicul și dacă permisul tău de șofer de taxi corespunde buletinului, nu a expirat și aparține vehiculului pe care îl conduci. Mesajul spune ce verificare a eșuat; actualizează documentul sau alege vehiculul potrivit.';

  @override
  String get kHelpKb58Action => 'Permis de șofer';

  @override
  String get kHelpKb59Title => 'Cum conectez un cititor OBD-II?';

  @override
  String get kHelpKb59Answer =>
      'Din butonul cititorului de pe aparatul de taxat, deschide ecranul Cititor OBD-II. Adaugă un cititor Wi-Fi după adresă sau caută un cititor Bluetooth LE (nu apare în lista Bluetooth a telefonului), selectează-l și conectează-l. Legătura se reconectează singură. Un browser nu se poate conecta la un cititor.';

  @override
  String get kHelpKb59Action => 'Cititor OBD-II';

  @override
  String get kHelpKb60Title => 'Ce arată Informații despre vehicul?';

  @override
  String get kHelpKb60Answer =>
      'Cu un cititor OBD-II conectat, Informații despre vehicul arată kilometrajul, nivelul de combustibil și o autonomie estimată, VIN-ul și identitatea ECU, codurile de eroare stocate și în așteptare, monitoarele de pregătire și fiecare parametru raportat de mașină.';

  @override
  String get kHelpKb60Action => 'Informații despre vehicul';

  @override
  String get kHelpKb61Title => 'Cum configurez o imprimantă de chitanțe?';

  @override
  String get kHelpKb61Answer =>
      'Din butonul imprimantei de pe aparatul de taxat, adaugă o imprimantă Bluetooth LE găsită cu căutarea din aplicație sau o imprimantă Wi-Fi după adresa IP (portul 9100), alege lățimea hârtiei (58 sau 80 mm), selecteaz-o și fă o tipărire de test. Apoi chitanțele se tipăresc direct pe ea.';

  @override
  String get kHelpKb61Action => 'Imprimantă de chitanțe';

  @override
  String get kHelpKb62Title => 'Unde este permisul meu de șofer de taxi?';

  @override
  String get kHelpKb62Answer =>
      'Partenerii TEKSI își văd permisul din Condu > insigna permisului: permisul de șofer de taxi încărcat, starea verificării și data expirării (cu avertisment cu 30 de zile înainte). Încarcă unul nou din documentele tale când îl reînnoiești.';

  @override
  String get kHelpKb62Action => 'Permis de șofer';

  @override
  String get kHelpKb63Title => 'Cum contactez asistența?';

  @override
  String get kHelpKb63Answer =>
      'Deschide Ajutor și asistență și apasă Scrie-ne. Echipa noastră răspunde în chat și poți trimite poze sau videoclipuri. Folosește Sună asistența din chat pentru un apel vocal în aplicație.';

  @override
  String get kHelpKb63Action => 'Scrie asistenței';

  @override
  String get kHelpKb64Title => 'Cum raportez o problemă cu o cursă?';

  @override
  String get kHelpKb64Answer =>
      'Deschide cursa din Curse ca să-i găsești numărul rezervării, apoi începe un chat în Ajutor și asistență și spune-ne ce s-a întâmplat. Pentru un obiect pierdut, spune ce este și unde ai stat. În caz de urgență, folosește mai întâi SOS.';

  @override
  String get kHelpKb64Action => 'Scrie asistenței';

  @override
  String get kHelpKb65Title => 'Voi primi notificări?';

  @override
  String get kHelpKb65Answer =>
      'Pe Android și iPhone aplicația trimite notificări push pentru cereri de cursă (parteneri), transferuri GET.coin și noutăți de la operator. Permite notificările pentru GET.ride în setările telefonului. Când apeși pe una, se deschide ecranul potrivit.';

  @override
  String get kHelpKb66Title => 'Pot comanda un TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Cont > Rezervă TEKSI EV te ghidează să alegi un model și o versiune, taxa de comandă, proprietarul, numărul de înmatriculare, finanțarea, consilierul de livrare și data livrării. Nu se plătește nimic în aplicație; plățile sunt înregistrate de back office. Poți ieși și relua comanda mai târziu.';

  @override
  String get kHelpKb66Action => 'Rezervă TEKSI EV';

  @override
  String get kHelpKb67Title => 'Cum adaug articole de ajutor?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Setări > Articole de ajutor listează toate articolele. Creează-le, editează-le, dezactivează-le sau șterge-le și setează publicul și o acțiune opțională în aplicație. Fila Întrebări fără răspuns arată ce au întrebat oamenii fără să se potrivească nimic sau ce au marcat ca neutil; Creează articol din asta pornește un articol nou din întrebare.';

  @override
  String get kHelpKb67Action => 'Articole de ajutor';

  @override
  String get kHelpKb68Title => 'Cum verific documentele partenerilor?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documente este coada de verificare: deschide fișierele unui document și verificarea lui automată, apoi aprobă sau respinge cu o notă. Admin > Parteneri setează starea unui partener; o respingere sau blocare are un motiv pe care partenerul îl vede.';

  @override
  String get kHelpKb68Action => 'Documente';

  @override
  String get kHelpKb69Title => 'Cum trimit o notificare push tuturor?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Notificări push trimite un mesaj tuturor, pasagerilor sau partenerilor și păstrează un istoric al celor trimise.';

  @override
  String get kHelpKb69Action => 'Notificări push';

  @override
  String get kHelpKb70Title => 'Cum îmi șterg contul?';

  @override
  String get kHelpKb70Answer =>
      'Setări > Șterge contul. Confirmă cu PIN-ul sau cu un cod prin SMS. Nu poți șterge contul în timpul unei curse; cursele programate viitoare se anulează gratuit. Cursele, chitanțele și orice sold rămân în evidență și înghețate, iar numărul tău poate fi folosit din nou pentru un cont nou. Dacă revii, cere asistenței să lege istoricul vechi de contul nou.';

  @override
  String get kHelpKb70Action => 'Șterge contul';

  @override
  String get kBookForDuplicateForOthers =>
      'Ai deja o cursă în desfășurare pentru acest pasager.';

  @override
  String get kBookForDuplicateOwn =>
      'Ai deja o cerere de cursă în desfășurare. Se poate trimite doar una odată.';

  @override
  String get kBookForEnterName => 'Introdu numele pasagerului.';

  @override
  String get kBookForNameTooLong => 'Numele este prea lung.';

  @override
  String get kBookForEnterPhone => 'Introdu numărul de telefon al pasagerului.';

  @override
  String get kFareTeksiDescription => 'Taxi cu aparat de taxat';

  @override
  String get kFareRideDescription => 'Curse de zi cu zi';

  @override
  String get kFareComfortDescription => 'Mașini mai noi și mai spațioase';

  @override
  String get kFareSixSeaterDescription => 'Până la 6 locuri';

  @override
  String get kFarePremiumDescription => 'Mașini executive';

  @override
  String get kRideReadAloudYourPassenger => 'Pasagerul tău';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who a trimis o locație.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who a trimis o poză.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who a trimis un mesaj vocal.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who a trimis un mesaj.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who spune: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'În curând';

  @override
  String get kSideMenuComingSoonBody =>
      'Această funcție nu este încă disponibilă.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Cheile de acces funcționează pe $host și în aplicația GET.ride de pe telefon, nu pe această pagină. Deschide $host ca să salvezi una sau să te conectezi cu ea.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Te-ai conectat pe alt dispozitiv, așa că ai fost deconectat aici. Dacă nu ai fost tu, conectează-te din nou și schimbă-ți PIN-ul.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Acest cont este conectat pe numărul permis de dispozitive ($allowed), așa că acesta, conectat de cel mai mult timp, a fost deconectat. Dacă nu ai fost tu, conectează-te din nou și schimbă-ți PIN-ul.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo =>
      'Trimite o poză sau un videoclip.';

  @override
  String get kSupportMediaFileUnreadable => 'Fișierul nu a putut fi citit.';

  @override
  String get kSupportMediaFileTooBig => 'Alege un fișier sub 50 MB.';

  @override
  String get kCallRingerHandle => 'Apel pentru cursă';

  @override
  String get kCallRingerMissedSubtitle => 'Apel pierdut despre cursa ta';

  @override
  String get kCallRingerChannel => 'Apeluri pentru curse';

  @override
  String get kCallRingerMissedChannel => 'Apeluri pierdute pentru curse';

  @override
  String get kCallRingerAccept => 'Acceptă';

  @override
  String get kCallRingerDecline => 'Refuză';

  @override
  String get kRideRepositorySignInToBook =>
      'Conectează-te ca să rezervi o cursă.';

  @override
  String get kRideRepositoryChooseDestination => 'Alege unde mergi.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Rezervarea pentru altcineva nu este încă disponibilă. Încearcă din nou mai târziu.';

  @override
  String get kRideRepositoryCannotShare =>
      'Această cursă nu poate fi partajată.';

  @override
  String get kAccountDeletionBookingOne =>
      'Cursa ta programată viitoare se anulează, fără taxă.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Cele $count curse programate viitoare se anulează, fără taxă.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Ești deconectat de pe toate dispozitivele și nu te mai poți conecta la acest cont.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Soldurile tale GET.wallet, GET.credit și GET.coin sunt înghețate. Folosește-le sau achită-le mai întâi.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Cursele și chitanțele tale rămân în evidență, așa cum cere legea.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Numărul tău de telefon devine liber: dacă te înscrii din nou cu el, se creează un cont nou. Asistența poate muta istoricul vechi în el dacă ceri.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'După $days zile, datele tale personale sunt șterse din cont. Copiile din evidențele asistenței și din backupuri sunt păstrate în siguranță și nu sunt folosite în alt scop.';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN incorect. Încearcă din nou.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirmă mai întâi că ești tu cu PIN-ul sau un cod prin SMS.';

  @override
  String get kAccountDeletionActiveRide =>
      'Termină mai întâi cursa. Îți poți șterge contul după ce se încheie.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Acest cont a fost deja șters.';

  @override
  String get kAccountDeletionFailed =>
      'Contul nu a putut fi șters. Încearcă din nou.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Acest serviciu nu este încă disponibil. Revino mai târziu.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'Înscrierile noi sunt închise';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Acest număr nu are cont. Pentru o înscriere nouă, contactează administratorul.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Momentan nu se pot crea conturi noi. Dacă ai deja un cont, conectează-te cu numărul lui. Pentru un cont nou, contactează administratorul.';

  @override
  String get kAppDisplayNoAccountTitle => 'Niciun cont găsit';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Nu există niciun cont pentru acest număr, iar înscrierile noi sunt închise momentan.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Conturile noi de pasager sunt suspendate. Te poți înscrie ca șofer.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Conturile noi de șofer sunt suspendate. Te poți înscrie ca pasager.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Înscrierea partenerilor noi este suspendată';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Momentan nu primim cereri noi de parteneri. Revino mai târziu.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Conturile noi de șofer sunt suspendate momentan. Încearcă din nou mai târziu.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Conturile noi de pasager sunt suspendate momentan. Încearcă din nou mai târziu.';

  @override
  String get kAppDisplayPinPaused =>
      'Conturile noi sunt suspendate momentan. Încearcă din nou mai târziu.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth oprit — folosește codul cursei';

  @override
  String get kBleHandshakeSearchingDriver => 'Se caută telefonul pasagerului…';

  @override
  String get kBleHandshakeSearchingRider => 'Se caută telefonul șoferului tău…';

  @override
  String get kBleHandshakeNearbyDriver => 'Telefonul pasagerului e aproape…';

  @override
  String get kBleHandshakeNearbyRider => 'Telefonul șoferului tău e aproape…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'Pasagerul a fost detectat lângă tine';

  @override
  String get kBleHandshakeDetectedRider =>
      'Prestatorul a fost detectat lângă tine';

  @override
  String get kBleHandshakeCountdown => 'Pasager găsit — începe cursa';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Pasagerul corect';

  @override
  String get kBleHandshakeMatchedRider => '✓ Mașina corectă';

  @override
  String get kBleHandshakeStarted => 'Cursă începută prin Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Folosește codul cursei';

  @override
  String get kBleHandshakeNextToYou => 'chiar lângă tine';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => 'la peste 30 m';

  @override
  String get kBookingChipsNow => 'Acum';

  @override
  String get kBookingChipsLater => 'Mai târziu';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Anulare gratuită încă $time';
  }

  @override
  String get kCityCancelFree => 'Anulare gratuită';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Șoferul tău a ajuns: dacă anulezi acum, costă $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Curierul tău a ajuns: dacă anulezi acum, costă $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Anularea acum costă $amount. Motivele de siguranță sunt mereu gratuite.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount datorat dintr-o cursă anterioară';
  }

  @override
  String get kCityCancelButton => 'Anulează cursa';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Anulează cursa ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Rata ta de anulare săptămâna aceasta: $percent% ($cancels din $rides). Peste $limit% nu poți trimite oferte timp de $minutes min.';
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
    return 'Rata ta de anulare în ultimele $days zile: $percent% ($cancels din $rides). Peste $limit% nu poți trimite oferte timp de $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Eu';

  @override
  String get kCourierPayerRecipient => 'Destinatar';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · până la $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Adaugă locul de preluare.';

  @override
  String get kCourierAddDrop => 'Adaugă locul de livrare.';

  @override
  String get kCourierAddRecipientPhone =>
      'Adaugă numărul de telefon al destinatarului.';

  @override
  String get kCourierPhoneExample =>
      'Introdu un număr de telefon, de exemplu +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Alege mărimea coletului.';

  @override
  String get kCourierChooseVehicle => 'Alege un vehicul.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Acest colet este prea greu pentru $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Introdu valoarea obiectelor tale.';

  @override
  String get kCourierValueOverLimit =>
      'Valoarea obiectelor tale depășește limita de aici.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirmă că coletul tău nu conține obiecte interzise.';

  @override
  String get kCourierOfferPrice => 'Oferă-ți prețul.';

  @override
  String get kCourierStatusOpen => 'Se caută curieri';

  @override
  String get kCourierStatusAccepted => 'Curierul e pe drum';

  @override
  String get kCourierStatusArrived => 'Curierul e la locul de preluare';

  @override
  String get kCourierStatusOnTrip => 'Pe drum spre destinatar';

  @override
  String get kCourierStatusCompleted => 'Livrat';

  @override
  String get kCourierStatusCancelled => 'Anulată';

  @override
  String get kCourierStatusExpired => 'Niciun curier găsit';

  @override
  String get kCourierCodeWrong =>
      'Codul nu este corect. Întreabă-l din nou pe destinatar.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Prea multe încercări. Încearcă din nou peste $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'Codul nu a putut fi verificat. Încearcă din nou.';

  @override
  String get kCourierCodeGive =>
      'Dă acest cod destinatarului. Curierul îl introduce ca să încheie livrarea.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Îl trimitem și destinatarului prin $channels. Curierul îl introduce ca să încheie livrarea.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Îl trimitem destinatarului prin $channels. Curierul îl introduce ca să încheie livrarea.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS și WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Destinatarul plătește $amount cash la livrare.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Încasează $amount cash de la destinatar.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Nu este culoarea introdusă (certificatul o scrie în malaeză).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Nu este persoana din evidență: este nevoie de o scrisoare de autorizare de la proprietar.';

  @override
  String get kDocKindsExpired => 'Expirat.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Expiră în $days zile.';
  }

  @override
  String get kDocKindsWithinYear => 'Trebuie să fie din ultimele 12 luni.';

  @override
  String get kDocKindsOverAge =>
      'Peste 15 ani: depășește limita pentru ride-hailing.';

  @override
  String get kDocKindsYearNotOnFile => 'Nu este anul din evidență.';

  @override
  String get kIdCheckReadPassportNumber => 'Numărul pașaportului';

  @override
  String get kIdCheckReadIcNumber => 'Număr IC';

  @override
  String get kIdCheckReadIdNumber => 'Număr de identitate';

  @override
  String get kIdCheckReadTryOnceMore => 'Mai poți încerca o dată.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Mai poți încerca de $count ori.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Ai încercat de 3 ori. Echipa noastră îți va verifica actul de identitate și îți va adăuga numele și adresa.';

  @override
  String get kIdCheckReadClosed =>
      'Această verificare a identității nu mai este în așteptare, deci nu e nimic de citit din nou.';

  @override
  String get kIdCheckReadBusy =>
      'Cititorul nostru de carduri este ocupat. Încearcă din nou peste un minut.';

  @override
  String get kIdCheckReadBadPhoto => 'Nu am putut folosi poza. Fă-o din nou.';

  @override
  String get kIdCheckReadFailed =>
      'Nu ți-am putut citi cardul acum. Încearcă din nou.';

  @override
  String get kIdCheckReadOtherCard =>
      'Acesta este alt card. Folosește același MyKad pe care l-ai folosit la verificare.';

  @override
  String get kIdCheckReadThanks =>
      'Mulțumim, ți-am citit numele și adresa. Echipa noastră îți verifică actul de identitate și te anunțăm.';

  @override
  String get kIdCheckReadStillAddress =>
      'Tot nu ți-am putut citi adresa. Fă o poză nouă cu fața MyKad-ului: întins pe o masă, în lumină bună, fără reflexii.';

  @override
  String get kIdCheckReadStillName =>
      'Tot nu ți-am putut citi numele. Fă o poză nouă cu fața MyKad-ului: întins pe o masă, în lumină bună, fără reflexii.';

  @override
  String get kIdCheckReadStillBoth =>
      'Tot nu ți-am putut citi numele și adresa. Fă o poză nouă cu fața MyKad-ului: întins pe o masă, în lumină bună, fără reflexii.';

  @override
  String get kIdCheckReadMale => 'Masculin';

  @override
  String get kIdCheckReadFemale => 'Feminin';

  @override
  String get kIdCheckReadOther => 'Altul';

  @override
  String get kIdCheckReadMalaysian => 'Malaeziană';

  @override
  String get kIdCheckReadSingaporean => 'Singaporeză';

  @override
  String get kIdCheckReadIndonesian => 'Indoneziană';

  @override
  String get kIdCheckReadThai => 'Thailandeză';

  @override
  String get kIdCheckReadFilipino => 'Filipineză';

  @override
  String get kIdCheckReadBruneian => 'Bruneiană';

  @override
  String get kIdCheckReadIndian => 'Indiană';

  @override
  String get kIdCheckReadChinese => 'Chineză';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeșiană';

  @override
  String get kIdCheckReadNepali => 'Nepaleză';

  @override
  String get kIdCheckReadPakistani => 'Pakistaneză';

  @override
  String get kIdCheckReadMyanmar => 'Birmaneză';

  @override
  String get kIdCheckReadVietnamese => 'Vietnameză';

  @override
  String get kIdCheckReadBritish => 'Britanică';

  @override
  String get kIdCheckReadAmerican => 'Americană';

  @override
  String get kInboxJustNow => 'Chiar acum';

  @override
  String kInboxMinutesAgo(String minutes) {
    return 'acum $minutes min';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return 'acum $hours h';
  }

  @override
  String get kInboxYesterday => 'Ieri';

  @override
  String kInboxDaysAgo(String days) {
    return 'acum $days zile';
  }

  @override
  String get kInboxMonthJan => 'ian.';

  @override
  String get kInboxMonthFeb => 'feb.';

  @override
  String get kInboxMonthMar => 'mar.';

  @override
  String get kInboxMonthApr => 'apr.';

  @override
  String get kInboxMonthMay => 'mai';

  @override
  String get kInboxMonthJun => 'iun.';

  @override
  String get kInboxMonthJul => 'iul.';

  @override
  String get kInboxMonthAug => 'aug.';

  @override
  String get kInboxMonthSep => 'sept.';

  @override
  String get kInboxMonthOct => 'oct.';

  @override
  String get kInboxMonthNov => 'nov.';

  @override
  String get kInboxMonthDec => 'dec.';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Se reîncearcă la câteva secunde. Verifică dacă contactul este pus, cititorul este conectat și aproape și nicio altă aplicație sau telefon nu e conectat la el.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Se reîncearcă la câteva secunde. Verifică dacă contactul este pus și cititorul este asociat în Setări > Bluetooth și nu e folosit de altă aplicație.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Se reîncearcă la câteva secunde. Verifică dacă contactul este pus și cablul este conectat.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Se reîncearcă la câteva secunde. Verifică dacă contactul este pus și telefonul este pe Wi-Fi-ul cititorului.';

  @override
  String get kObdAdaptersNameTooLong =>
      'Numele trebuie să aibă cel mult 60 de caractere.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Introdu o adresă IP sau un nume de gazdă valid.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Portul trebuie să fie un număr întreg între 1 și 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Alege cititorul din scanare.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Alege cititorul din accesoriile asociate.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Mașini de $years an sau mai noi';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Mașini de $years ani sau mai noi';
  }

  @override
  String get kPremiumPlusListedModels => 'modele din listă';

  @override
  String get kPremiumPlusListedCarModels => 'Modele de mașini din listă';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'cu rating $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'cu $trips+ curse';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Șoferi $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'șoferi $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% reducere';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% reducere (până la $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'potrivire prioritară';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'nicio anulare gratuită rămasă luna aceasta';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count anulare gratuită rămasă luna aceasta';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count anulări gratuite rămase luna aceasta';
  }

  @override
  String get kPremiumPlusMember => 'Membru GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Acoperit de planul tău Family';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Acoperit de planul Family al lui $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Acoperit de planul Family al lui $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'Activ';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Plată scadentă';

  @override
  String get kPremiumPlusStatusEnded => 'Încheiat';

  @override
  String get kPremiumPlusStatusExpired => 'Expirat';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Încă nu poți prelua cereri Premium. Vezi în Servicii ce cere Premium.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Reîncarcă GET.wallet ca să intri în GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Reîncarcă GET.wallet: GET.Plus costă $price pe lună.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'Prețul GET.Plus tocmai s-a schimbat. Verifică-l și încearcă din nou.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus nu este încă oferit aici.';

  @override
  String get kPremiumPlusNotMember => 'Nu ești membru GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'Nu s-a putut face asta. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count cerere neafișată: include un extra pe care l-ai dezactivat.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count cereri neafișate: includ un extra pe care l-ai dezactivat.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minut';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 pe KM sau fracțiune';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 la fiecare 200 de metri sau';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 la fiecare 36 de secunde';

  @override
  String get kTeksiTariffBaseFare => 'Tarif de pornire RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 pe KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 pe minut';

  @override
  String get kTeksiTariffNewBlurb =>
      'Preț fix pe km și pe minut. Mai simplu și previzibil.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Aparat de taxat reglementat standard — crește după distanță sau timp.';

  @override
  String get kTeksiTariffNewRates => 'TARIFE NOI';

  @override
  String get kTeksiTariffOldRates => 'TARIFE VECHI';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Grilă de tarife: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'Acest cod GET nu poate fi citit. Cere unul nou.';

  @override
  String get kWalletQrNotGetCode =>
      'Acesta nu este un cod de plată GET. Scanează un QR GET.wallet ca să plătești.';

  @override
  String get kWalletQrAmountOverZero => 'Introdu o sumă mai mare de 0.';

  @override
  String get kWalletQrMaxPayment =>
      'O singură plată poate fi de cel mult RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Sold insuficient în GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Introdu o sumă între RM0.01 și RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Sesiunea ta nu poate accesa portofelul partajat. Conectează-te din nou.';

  @override
  String get kWalletQrPaymentFailed => 'Plata a eșuat. Încearcă din nou.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Cont nr. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scanează acest cod în GET.ride ca să trimiți GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scanează acest cod în GET.ride ca să-i trimiți GET.coin lui $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Scanează acest cod în GET.ride ca să mă plătești.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scanează acest cod în GET.ride ca să-l plătești pe $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Sumă: $amount (codul expiră după $seconds secunde).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Îndreaptă camera spre codul QR GET.ride al celeilalte persoane, cu tot codul în cadru.';

  @override
  String get kWalletQrHowToDark =>
      'Prea întuneric ca să citească? Aprinde lanterna cu butonul lanternei.';

  @override
  String get kWalletQrHowToPaste =>
      'Nu ai cameră sau codul nu se citește? Lipește textul codului în câmpul de sub cameră.';

  @override
  String get kWalletQrHowToOpens =>
      'Codul ei deschide Trimite GET.coin către acea persoană. Codurile din afara GET.ride nu se plătesc.';

  @override
  String get kWalletQrHowToConfirm =>
      'Introdu suma și verifică confirmarea înainte să trimiți.';

  @override
  String get kTeamRepositoryNewTeam => 'echipa nouă';

  @override
  String get kTeamRepositoryUser => 'Utilizator';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Codul de recomandare pare prea scurt. Verifică-l și încearcă din nou.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Nu am găsit pe nimeni cu acest cod de recomandare.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Acesta este propriul tău cod — introdu codul unui coechipier.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Ești deja într-o echipă. Folosește „Schimbă echipa” ca să te muți.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Intră mai întâi într-o echipă înainte să ceri schimbarea.';

  @override
  String get kTeamRepositorySameTeam => 'Ești deja în acea echipă.';

  @override
  String get kTeamRepositoryRequestPending =>
      'Ai deja o cerere de schimbare în așteptarea verificării.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Te rugăm să dai un motiv pentru schimbare.';

  @override
  String get kTeamRepositorySignIn =>
      'Conectează-te ca să-ți gestionezi echipa.';

  @override
  String get kCreditRechargeEnterAmount => 'Introdu o sumă mai mare de 0.';

  @override
  String get kCreditRechargeNotEnough => 'Sold insuficient în GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Sesiunea ta nu poate accesa portofelul partajat. Conectează-te din nou.';

  @override
  String get kCreditRechargeFailed => 'Reîncărcarea a eșuat. Încearcă din nou.';

  @override
  String get kIcInfoMale => 'Masculin';

  @override
  String get kIcInfoFemale => 'Feminin';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicul';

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
    return '$vehicle: $document (expirat la $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Alege mai întâi adresa';

  @override
  String get kSavedPlacesGiveName => 'Dă-i un nume locului';

  @override
  String get kSavedPlacesNameTooLong => 'Numele este prea lung';

  @override
  String get kSavedDraftsJustNow => 'chiar acum';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return 'acum $mins min';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Rezervai un transport marfă $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continuă rezervarea';

  @override
  String get kSavedDraftsStartOver => 'Ia-o de la capăt';

  @override
  String kSavedDraftsSize(String size) {
    return 'Mărimea $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'către $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Trimiteai un colet $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continuă trimiterea';

  @override
  String kSavedDraftsNext(String step) {
    return 'Urmează: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Adăugai un vehicul $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continuă adăugarea';

  @override
  String get kSavedDraftsNotNow => 'Nu acum';

  @override
  String get kRideDraftJustNow => 'chiar acum';

  @override
  String kRideDraftMinAgo(String mins) {
    return 'acum $mins min';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Rezervai o cursă $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Rezervai o cursă pentru $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Autostradă';

  @override
  String get kRoadInfoTrunk => 'Drum național';

  @override
  String get kRoadInfoPrimary => 'Drum principal';

  @override
  String get kRoadInfoSecondary => 'Drum secundar';

  @override
  String get kRoadInfoTertiary => 'Drum terțiar';

  @override
  String get kRoadInfoMinor => 'Drum minor';

  @override
  String get kRoadInfoResidential => 'Stradă rezidențială';

  @override
  String get kRoadInfoService => 'Drum de serviciu';

  @override
  String get kRoadInfoLivingStreet => 'Zonă rezidențială';

  @override
  String get kCoinTransferEnterRecipient =>
      'Introdu un număr de telefon sau un ID de portofel.';

  @override
  String get kCoinTransferNotSelf => 'Nu-ți poți trimite monede ție însuți.';

  @override
  String get kCoinTransferEnterAmount => 'Introdu o sumă mai mare de 0.';

  @override
  String get kCoinTransferNotEnough => 'Nu ai destui GET.coin de trimis.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Destinatarul nu a fost găsit. Verifică numărul și încearcă din nou.';

  @override
  String get kCoinTransferSignInToSend =>
      'Conectează-te din nou ca să trimiți GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Trimiterea de GET.coin nu este încă configurată pe acest server.';

  @override
  String get kCoinTransferRequestFailed =>
      'Cererea de transfer a eșuat. Încearcă din nou.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Această cerere de transfer a fost deja procesată.';

  @override
  String get kCoinTransferNotFound => 'Cererea de transfer nu a fost găsită.';

  @override
  String get kCoinTransferNotYours =>
      'Această cerere de transfer nu îți este adresată.';

  @override
  String get kCoinTransferSignInToRespond =>
      'Conectează-te din nou ca să răspunzi.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Ceva n-a mers bine. Încearcă din nou.';

  @override
  String get kCoinTransferTheRecipient => 'Destinatarul';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who a acceptat. S-au trimis $coins.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who a refuzat. Nu s-a trimis nicio monedă.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Cerere anulată. Nu s-a trimis nicio monedă.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who nu a răspuns la timp. Nu s-a trimis nicio monedă.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Transferul a eșuat: nu erau destui GET.coin când a fost acceptat.';

  @override
  String get kCoinTransferTheSender => 'expeditor';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Ai primit $coins de la $name.';
  }

  @override
  String get kCoinTransferExpired => 'Această cerere de transfer a expirat.';

  @override
  String get kCoinTransferSenderShort =>
      'Expeditorul nu mai are destui GET.coin pentru acest transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride nu este disponibil aici momentan.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Oferă mai mult decât cei $fare ai pasagerului.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Asta înseamnă mai mult de $times× tariful.';
  }

  @override
  String get kRideBiddingNewDriver => 'Șofer nou';

  @override
  String kRideBiddingTrip(String count) {
    return '$count cursă';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count curse';
  }

  @override
  String get kRideOffersCheapest => 'Cel mai ieftin';

  @override
  String get kRideOffersNearest => 'Cel mai aproape';

  @override
  String get kRideOffersTopRated => 'Cele mai bune ratinguri';

  @override
  String kRideOffersMoreWaiting(String count) {
    return 'Încă $count în așteptare';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Această cursă are nevoie de un vehicul. Alege vehiculul pe care îl conduci în Partener, apoi poți face o ofertă.';

  @override
  String get kRideOffersPaused =>
      'Ai anulat prea multe curse săptămâna aceasta, așa că ofertele sunt suspendate o vreme.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Ai anulat prea multe curse săptămâna aceasta. Poți trimite din nou oferte la $time.';
  }

  @override
  String get kRideOffersDeclined => 'Pasagerul ți-a refuzat oferta.';

  @override
  String get kRideOffersAmount =>
      'Oferă tariful pasagerului sau mai mult, de până la 4 ori.';

  @override
  String get kRideOffersClosed => 'Această cerere nu mai este deschisă.';

  @override
  String get kRideOffersGone => 'Oferta nu mai este disponibilă.';

  @override
  String get kRideOffersTooMany => 'Prea multe oferte la această cerere.';

  @override
  String get kRideOffersCouldNotSend =>
      'Nu s-a putut trimite. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kRideChatSent => 'Trimis';

  @override
  String get kRideChatDelivered => 'Livrat';

  @override
  String get kRideChatRead => 'Citit';

  @override
  String get kRideChatSharedLocation => 'A trimis o locație';

  @override
  String get kRideChatSentVoiceNote => 'A trimis un mesaj vocal';

  @override
  String get kRideChatSentPhoto => 'A trimis o poză';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Poză: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Poza nu a putut fi citită.';

  @override
  String get kRideChatPhotoTooBig => 'Alege o poză sub 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'Sunt la locul de preluare';

  @override
  String get kRideChatRiderLate => 'Întârzii 2 minute';

  @override
  String get kRideChatRiderCallMe => 'Te rog să mă suni';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Am ajuns';

  @override
  String get kRideChatDriverOnWay => 'Sunt pe drum';

  @override
  String get kRideChatDriverTraffic => 'Blocat în trafic, 5 minute';

  @override
  String get kRideChatToday => 'Azi';

  @override
  String get kRideChatYesterday => 'Ieri';

  @override
  String kScheduledRidesDay(String count) {
    return '$count zi';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count zile';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ore';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minute';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Alege o oră la cel puțin $lead de acum.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Cursele pot fi rezervate cu cel mult $count zi înainte.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Cursele pot fi rezervate cu cel mult $count zile înainte.';
  }

  @override
  String get kScheduledRidesHire => 'Închiriere';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · ziua $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · ziua $day din $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Rezervată · căutăm un șofer mai aproape de oră';

  @override
  String get kScheduledRidesStatusAssigned => 'Șofer confirmat';

  @override
  String get kScheduledRidesStatusDriverComing => 'Șoferul tău e pe drum';

  @override
  String get kScheduledRidesStatusFinding => 'Îți căutăm șoferul acum';

  @override
  String get kScheduledRidesStatusCompleted => 'Încheiată';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Anulată · taxa de anulare târzie încasată';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Anulată · taxa de anulare târzie adăugată la următoarea cursă';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Anulată · taxa de anulare târzie plătită';

  @override
  String get kScheduledRidesStatusCancelled => 'Anulată';

  @override
  String get kScheduledRidesStatusExpired =>
      'Nu s-a găsit niciun șofer · fără taxă';

  @override
  String get kScheduledRidesErrOff => 'Cursele programate nu sunt disponibile.';

  @override
  String get kScheduledRidesErrTime => 'Alege altă oră de preluare.';

  @override
  String get kScheduledRidesErrLimit => 'Ai deja 5 curse viitoare.';

  @override
  String get kScheduledRidesErrTaken => 'Alt șofer a preluat această cursă.';

  @override
  String get kScheduledRidesErrClash =>
      'Ai deja o cursă la mai puțin de o oră de aceasta.';

  @override
  String get kScheduledRidesErrOnTrip => 'Cursa a început deja.';

  @override
  String get kScheduledRidesErrClosed =>
      'Această rezervare nu mai poate fi anulată.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Marchează-o ca interesat: vei fi anunțat când o poți accepta.';

  @override
  String get kScheduledRidesErrTooLate =>
      'E prea aproape de ora preluării pentru asta.';

  @override
  String get kScheduledRidesErrOfferGone =>
      'Această cerere nu mai este deschisă.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Acesta este propriul tău cod.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Prea multe coduri care nu s-au potrivit. Încearcă mai târziu.';

  @override
  String get kScheduledRidesErrCode =>
      'Verifică codul My Ride al șoferului sau scanează-i QR-ul GET.me.';

  @override
  String get kScheduledRidesErrFare =>
      'Tariful nu a putut fi calculat. Încearcă din nou.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name vrea să-ți predea această cursă';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Un șofer vrea să-ți predea această cursă';

  @override
  String get kScheduledRidesChosen =>
      'Un pasager te-a ales pentru această cursă';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Se așteaptă ca $name să accepte';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Se așteaptă ca șoferul să accepte';

  @override
  String get kScheduledRidesToday => 'Azi';

  @override
  String get kScheduledRidesTomorrow => 'Mâine';

  @override
  String get kVehicleAssignmentOwner => 'Proprietar';

  @override
  String get kVehicleAssignmentDriver => 'Șofer';

  @override
  String get kVehicleAssignmentCoDriver => 'Coșofer';

  @override
  String get kVehicleAssignmentDrivingNow => 'Condus acum';

  @override
  String get kVehicleAssignmentAvailable => 'Disponibil';

  @override
  String get kVehicleAssignmentPendingReview => 'În așteptarea verificării';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Configurare neterminată';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contactează administratorul';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicul';

  @override
  String get kVehicleAssignmentLocked =>
      'Acest vehicul este blocat. Contactează un administrator.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Un administrator încă verifică acest vehicul.';

  @override
  String get kVehicleAssignmentFinishSetup =>
      'Termină mai întâi configurarea lui.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Proprietarul nu a terminat configurarea lui.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Conectează-te din nou ca să folosești un vehicul.';

  @override
  String get kVehicleAssignmentInUse =>
      'Alt șofer folosește acest vehicul. Cere-i mai întâi să-l predea înapoi.';

  @override
  String get kVehicleAssignmentBusy =>
      'Conduci deja alt vehicul. Predă-l mai întâi înapoi.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Nu mai ești asignat acestui vehicul.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Acest vehicul nu este încă aprobat pentru condus.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Acest vehicul este prea vechi pentru tipul tău de Partner Service de aici.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Vehiculul nu a putut fi selectat. Încearcă din nou.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Conectează-te din nou ca să predai vehiculul înapoi.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Vehiculul nu a putut fi predat înapoi. Încearcă din nou.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Cum ajungi · $count pas ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Cum ajungi · $count pași ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Niciun șofer de aeroport nu este liber acum. Încearcă din nou peste câteva minute.';

  @override
  String get kAirportQueueTheAirport => 'aeroport';

  @override
  String get kAirportQueueThePlace => 'locul';

  @override
  String get kAirportQueueAirportQueue => 'coada aeroportului';

  @override
  String get kAirportQueuePlaceQueue => 'coada locului';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'coada $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'În afara aeroportului';

  @override
  String get kAirportQueueOutsidePlace => 'În afara locului';

  @override
  String kAirportQueueAt(String where) {
    return 'La $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Ai lăsat pasager la $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'În $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Comandă din coadă';

  @override
  String get kAirportQueueAirportOrder => 'Comandă de aeroport';

  @override
  String get kAirportQueueCantJoin => 'Nu poți intra în coadă';

  @override
  String get kAirportQueueNormalOrders => 'Comenzi obișnuite.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Mergi în zona de așteptare ca să primești comenzi de aeroport.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Mergi în zona de așteptare ca să primești comenzi pentru loc.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Mergi în zona de așteptare în $min min ca să intri în $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Ai ieșit din zona de așteptare. Revino în $min min ca să-ți păstrezi locul.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'din $total în așteptare · rămâi în zonă ca să-ți păstrezi locul';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Preluare la aeroport';

  @override
  String get kAirportQueuePickupAtPlace => 'Preluare la loc';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Vehiculul tău nu are încă un tip de serviciu aprobat, deci nu poate intra într-o coadă de aeroport. Alege unul la vehicul sau cere asistenței să-l aprobe.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Vehiculul tău nu are încă un tip de serviciu aprobat, deci nu poate intra într-o coadă de loc. Alege unul la vehicul sau cere asistenței să-l aprobe.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Doar șoferii care au lăsat pasageri la $where pot aștepta comenzi de aeroport.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Doar șoferii care au lăsat pasageri la $where pot aștepta comenzi pentru loc.';
  }

  @override
  String get kMygigNoCharge => 'Gratuit';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% din fiecare tarif';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount pe cursă';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount pe zi';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount pe săptămână';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount pe lună';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount la fiecare 6 luni';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount pe an';
  }

  @override
  String get kMygigADay => 'pe zi';

  @override
  String get kMygigAWeek => 'pe săptămână';

  @override
  String get kMygigAMonth => 'pe lună';

  @override
  String get kMygigEveryHalf => 'la fiecare 6 luni';

  @override
  String get kMygigAYear => 'pe an';

  @override
  String get kMygigLenToday => 'azi';

  @override
  String get kMygigLenWeek => '1 săptămână';

  @override
  String get kMygigLenMonth => '1 lună';

  @override
  String get kMygigLenHalf => '6 luni';

  @override
  String get kMygigLenYear => '1 an';

  @override
  String get kMygigPlanNone => 'Nicio taxă myGiG pentru tine.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'Taxă myGiG: $fee, din GET.credit la finalul fiecărei curse.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Abonament myGiG activ până la $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Este nevoie de abonament myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG azi: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG azi: $today din $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Înregistrat · get.ride $version (cea mai nouă). Nu e nevoie de nume. Poți trimite tariful în aplicația lui.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Înregistrat · get.ride $version, nu cea mai nouă. Nu e nevoie de nume. Trimite linkul cursei pe WhatsApp sau prin SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Înregistrat · get.ride $version, nu cea mai nouă ($latest). Nu e nevoie de nume. Trimite linkul cursei pe WhatsApp sau prin SMS.';
  }

  @override
  String get kMygigOlderVersion => 'o versiune mai veche';

  @override
  String get kMygigNoteNone =>
      'Introdu-i numele. Trimite linkul cursei pe WhatsApp sau prin SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Deblochează-l în setările myGiG ca să preiei din nou curse de la el.';

  @override
  String get kMygigNoteShort => 'Se verifică când numărul este complet…';

  @override
  String get kMygigWayApp => 'Trimite în aplicația lui';

  @override
  String get kMygigWayWhatsapp => 'Trimite un link pe WhatsApp';

  @override
  String get kMygigWaySms => 'Trimite un link prin SMS';

  @override
  String get kMygigWayHere => 'Arată pe acest telefon';

  @override
  String get kMygigWayAppSub => 'Acceptă în get.ride și urmărește cursa acolo';

  @override
  String get kMygigWayLinkSub =>
      'Linkul cursei pentru a accepta tariful și a urmări cursa';

  @override
  String get kMygigWayHereSub => 'Întoarce telefonul spre pasager';

  @override
  String get kMygigPayCash => 'Numerar';

  @override
  String get kMygigPayLink => 'Plată prin link';

  @override
  String get kMygigHost => 'gazdă';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet al lui $host';
  }

  @override
  String get kMygigAccount => 'cont';

  @override
  String kMygigPayBusiness(String name) {
    return 'Firmă · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Neînregistrat: cash sau plată prin link. Fără taxă de anulare sau de neprezentare pentru această cursă: nu există cont de taxat ulterior.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Plată cash: fără taxă de anulare sau de neprezentare. Alege GET.wallet$more ca să le acoperi.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Plată prin link: fără taxă de anulare sau de neprezentare. Alege GET.wallet$more ca să le acoperi.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', cont de firmă';

  @override
  String kMygigCancelFee(String amount) {
    return 'taxă de anulare de $amount';
  }

  @override
  String get kMygigNoCancelFee => 'fără taxă de anulare';

  @override
  String kMygigNoShowFee(String amount) {
    return 'taxă de neprezentare de $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'fără taxă de neprezentare';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Dacă anulează după ce a acceptat (după $min min) sau nu vine: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Tarif · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Oră de vârf · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Bagaje · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Drumul până la preluare · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Drumul până la preluare · $km km (scutit)';
  }

  @override
  String get kMygigPlaceFee => 'Taxă de loc';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · preluare';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · destinație';
  }

  @override
  String get kMygigServiceTax => 'Taxă pe servicii';

  @override
  String get kMygigRoundedUp => 'Rotunjire';

  @override
  String get kMygigTaxIncluded => 'Prețul include taxa pe servicii';

  @override
  String kMygigBagsSmall(String count) {
    return '$count mic(i)';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count mediu/medii';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count mare/mari';
  }

  @override
  String kMygigBagsOne(String list) {
    return 'Bagaj: $list';
  }

  @override
  String kMygigBagsMany(String list) {
    return 'Bagaje: $list';
  }

  @override
  String get kMygigNoLuggage => 'Fără bagaje';

  @override
  String get kMygigSizeSmall => 'Mic';

  @override
  String get kMygigSizeSmallHint => 'Rucsac, geantă de mână';

  @override
  String get kMygigSizeMedium => 'Mediu';

  @override
  String get kMygigSizeMediumHint => 'Bagaj de cabină până la 56 cm';

  @override
  String get kMygigSizeLarge => 'Mare';

  @override
  String get kMygigSizeLargeHint => 'Valiză de cală, cutie';

  @override
  String get kMygigFollowingApp => 'Urmărește în aplicația lui';

  @override
  String get kMygigNotShared => 'Netrimis';

  @override
  String get kMygigTripLinkSent => 'Linkul cursei trimis';

  @override
  String get kMygigFollowingLink => 'Urmărește prin linkul cursei';

  @override
  String get kMygigRefNobody =>
      'get.ride a oprit myGiG deocamdată. Poți prelua în continuare cereri de cursă ca de obicei.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG este deschis doar șoferilor selectați. Contactează asistența get.ride ca să-l ceri.';

  @override
  String get kMygigRefBlocked =>
      'get.ride a oprit myGiG pentru contul tău. Contactează asistența ca să afli de ce.';

  @override
  String get kMygigRefLimit => 'Ai atins limita myGiG de azi.';

  @override
  String get kMygigRefPassNeeded =>
      'Ia un abonament myGiG ca să preiei curse myGiG.';

  @override
  String get kMygigRefOffline => 'Intră online ca să preiei o cursă myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG are nevoie de un vehicul activ. Alege mai întâi vehiculul pe care îl conduci.';

  @override
  String get kMygigRefEnded =>
      'Această cerere s-a încheiat. Trimite-o din nou.';

  @override
  String get kMygigRefUnavailable => 'myGiG nu este disponibil acum.';

  @override
  String get kMygigOffForYou => 'myGiG este oprit pentru tine';

  @override
  String get kMygigLimitReached => 'Limita zilnică myGiG atinsă';

  @override
  String get kMygigOnARide => 'Ești într-o cursă';

  @override
  String get kMygigFinishRideFirst => 'Termină mai întâi cursa în care ești.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Anul Nou Chinezesc';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai și Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka și Ziua Malaeziei';

  @override
  String get kAppIconsMidAutumn => 'Festivalul de mijloc al toamnei';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Crăciun';

  @override
  String get kAppIconsNewYear => 'Anul Nou';

  @override
  String get kAppIconsMonsoon => 'Muson';

  @override
  String get kAppIconsPayday => 'Ziua de salariu';

  @override
  String get kActiveLocationOnline => 'Ești online';

  @override
  String get kActiveLocationOnlineText =>
      'Îți partajăm locația ca pasagerii din apropiere să te găsească.';

  @override
  String get kActiveLocationTrip => 'Cursă în desfășurare';

  @override
  String get kActiveLocationTripText => 'Îți partajăm locația cu pasagerul.';

  @override
  String get kActiveLocationRider => 'Șoferul tău e pe drum';

  @override
  String get kActiveLocationRiderText => 'Îți partajăm locația cu șoferul.';

  @override
  String get kActiveLocationMeter => 'Meter Digital funcționează';

  @override
  String get kActiveLocationMeterText => 'Se măsoară cursa pentru tarif.';

  @override
  String get kActiveLocationChannel => 'Locație în timp real';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Numărul nu a putut fi verificat. Încearcă din nou.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verificarea a eșuat — nu s-a primit nicio sesiune.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Conectarea nu a putut fi accesată. Verifică-ți conexiunea sau conectează-te cu un cod prin SMS.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Conectează-te din nou ca să-ți schimbi PIN-ul.';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN incorect. Încearcă din nou.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'PIN-ul nu a putut fi verificat. Încearcă din nou.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirmă mai întâi că ești tu: introdu PIN-ul actual sau folosește „Ai uitat PIN-ul?”.';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN-ul actual este incorect. Încearcă din nou.';

  @override
  String get kAvatarUnreadable => 'Poza nu a putut fi citită.';

  @override
  String get kAvatarTooBig => 'Alege o poză sub 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Indisponibil';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Conturi noi închise';

  @override
  String get kPhoneRulesTooManySignUps => 'Prea multe înscrieri acum';

  @override
  String get kPhoneRulesCheckNumber => 'Verifică-ți numărul';

  @override
  String get kPhoneRulesCantSignIn =>
      'Acest număr nu poate fi folosit pentru conectare.';

  @override
  String get kPinChangeVerifyTitle => 'Introdu PIN-ul actual';

  @override
  String get kPinChangeVerifySubtitle =>
      'Confirmă-ți identitatea ca să schimbi PIN-ul';

  @override
  String get kPinChangeCodeTitle => 'Introdu codul';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Am trimis un cod din 6 cifre la $phone';
  }

  @override
  String get kPinChangeYourPhone => 'telefonul tău';

  @override
  String get kPinChangeCreateNewTitle => 'Creează noul PIN';

  @override
  String get kPinChangeCreateTitle => 'Creează-ți PIN-ul';

  @override
  String get kPinChangeCreateSubtitle =>
      'Alege un PIN din 6 cifre pentru conectare';

  @override
  String get kPinChangeConfirmTitle => 'Confirmă noul PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Aproape gata! Introdu-l încă o dată';

  @override
  String get kPinChangeMustBe6 => 'PIN-ul trebuie să aibă 6 cifre.';

  @override
  String get kPinChangeMismatch =>
      'PIN-urile nu se potrivesc. Încearcă din nou.';

  @override
  String get kPinChangeSameAsCurrent =>
      'Noul PIN trebuie să fie diferit de cel actual.';

  @override
  String get kAuthUtilsEnterName => 'Introdu-ți numele.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Numele poate avea cel mult $max caractere.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Conectarea pentru verificarea magazinului este dezactivată. Conectează-te cu numărul tău.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Conectarea nu a putut fi accesată. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN incorect. Încearcă din nou.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Prea multe PIN-uri greșite. PIN-ul tău este blocat deocamdată, așa că conectează-te cu un cod prin SMS.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN greșit. Mai ai $count încercare.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN greșit. Mai ai $count încercări.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN blocat timp de $minutes minut sau conectează-te cu un cod prin SMS.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN blocat timp de $minutes minute sau conectează-te cu un cod prin SMS.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Prea multe încercări greșite. Încearcă din nou peste $minutes minut.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Prea multe încercări greșite. Încearcă din nou peste $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Prea multe încercări din această rețea. Încearcă din nou peste $minutes minut.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Prea multe încercări din această rețea. Încearcă din nou peste $minutes minute.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Acest dispozitiv nu este acceptat pentru crearea unui cont. Înscrie-te de pe un telefon fizic sau contactează asistența dacă crezi că e o greșeală.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Acest dispozitiv este deja legat de mai multe conturi, așa că nu se poate crea un cont nou aici. Conectează-te la contul existent sau contactează asistența dacă crezi că e o greșeală.';

  @override
  String get kAuthUtilsInvalidPhone => 'Introdu un număr de telefon valid.';

  @override
  String get kAuthUtilsSameNumber => 'Acesta este deja numărul tău.';

  @override
  String get kAuthUtilsNumberTaken =>
      'Acest număr este deja legat de alt cont.';

  @override
  String get kDocAutoCheckNotRead =>
      'Nu l-am putut citi. Fă o poză clară, în lumină bună, cu toate cele patru colțuri vizibile.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Nu am putut citi acest fișier. Încarcă o poză a documentului.';

  @override
  String get kDocAutoCheckTooBig =>
      'Fișierul este prea mare. Încarcă o poză mai mică.';

  @override
  String get kDocAutoCheckNoFile =>
      'Nu am putut deschide fișierul. Încarcă-l din nou.';

  @override
  String get kDocAutoCheckNotADocument => 'Asta nu pare un document.';

  @override
  String get kDocAutoCheckWrongDocument => 'Pare alt document, nu cel cerut.';

  @override
  String get kDocAutoCheckExpired =>
      'Acest document a expirat. Încarcă-l pe cel reînnoit.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'Nu am putut citi data expirării.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Nu am putut citi clar data expirării.';

  @override
  String get kDocAutoCheckNoPlateRead =>
      'Nu am putut citi numărul de înmatriculare.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Numărul de înmatriculare de pe el nu este al acestui vehicul.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Nu am putut citi numele sau numărul de identitate al proprietarului.';

  @override
  String get kDocAutoCheckIdDiffers =>
      'Numărul de identitate de pe el nu este al tău.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Nu am putut citi numărul de identitate de pe el.';

  @override
  String get kDocAutoCheckNameDiffers => 'Numele de pe el nu este al tău.';

  @override
  String get kDocAutoCheckNoNameRead => 'Nu am putut citi numele de pe el.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Poza de pe el nu se potrivește cu selfie-ul tău.';

  @override
  String get kDocAutoCheckFaceId =>
      'Poza de pe el nu se potrivește cu poza din actul tău de identitate.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Niciuna dintre pozele vehiculului nu arată clar numărul de înmatriculare.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Numărul vehiculului de pe el nu este al niciunuia dintre vehiculele tale. Adaugă mai întâi taxiul sau cere-i proprietarului să-ți dea acces.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Proprietarul de pe el nu se potrivește cu certificatul vehiculului.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Numărul documentului';

  @override
  String get kDocAutoCheckFieldStartDate => 'Data de început';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Data expirării';

  @override
  String get kDocAutoCheckFieldInsurer => 'Asigurător';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Număr de înmatriculare';

  @override
  String get kDocAutoCheckFieldName => 'Nume';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Număr de identitate';

  @override
  String get kDriverServicesCar => 'Mașină';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service suspendat: vehiculul depășește limita de $years ani';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service așteaptă $document';
  }

  @override
  String get kDriverServicesADocument => 'un document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service așteaptă permisul vehiculului';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Livrări';

  @override
  String get kDriverServicesNotInType =>
      'Nu face parte din tipul tău de Partner Service';

  @override
  String get kDriverServicesCarNotApproved =>
      'Serviciul mașinii tale nu este încă aprobat';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Această mașină are $seats locuri';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Necesită o mașină $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permis lipsă';

  @override
  String get kDriverServicesNotInArea => 'Nu este oferit în zona ta';

  @override
  String get kDriverServicesMainServices => 'Servicii principale';

  @override
  String get kDriverServicesStreetHail => 'Clienți din stradă';

  @override
  String get kDriverServicesStreetHailHint =>
      'Pasageri care te opresc pe stradă';

  @override
  String get kDriverServicesMeterHail => 'Aparat de taxat (clienți din stradă)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Pornește aparatul de taxat pentru un pasager fără rezervare';

  @override
  String get kDriverServicesHailDestination =>
      'Clienți din stradă cu destinație';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Setează unde merge și spune mai întâi tariful';

  @override
  String get kDriverServicesAddOns => 'Extra';

  @override
  String get kDriverServicesAddOnsHint => 'Cereri care le solicită';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service activat. Vei primi aceste cereri.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service dezactivat. Nu vei primi aceste cereri.';
  }

  @override
  String get kDriverServicesKeptOn => 'Menținut activ de get.ride';

  @override
  String get kDriverServicesKeptOff => 'Menținut dezactivat de get.ride';

  @override
  String get kDriverServicesLocked =>
      'Setat de get.ride. Contactează asistența ca să-l schimbi.';

  @override
  String get kDriverServicesFooter =>
      'Primești cereri doar pentru serviciile activate. Serviciile gri nu se potrivesc acestei mașini, tipului tău de Partner Service sau permiselor tale. Schimbările se aplică imediat.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'porni aparatul de taxat pentru un pasager fără rezervare';

  @override
  String get kDriverServicesWhatSetDestination =>
      'seta o destinație pentru un client din stradă';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service este dezactivat';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride ține $service dezactivat pentru tine, așa că nu poți $action. Contactează asistența ca să schimbi asta.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Ai dezactivat $service în Servicii, așa că nu poți $action. Activează-l mai întâi în Servicii.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Capacitatea rezervorului trebuie să fie între $min și $max litri.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Consumul mediu trebuie să fie între $min și $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'măsurat din consumul real al acestui vehicul';

  @override
  String get kFuelRangeSourceFuelRate =>
      'din debitul de combustibil al motorului în timp real';

  @override
  String get kFuelRangeSourceMaf => 'estimat din debitul de aer în timp real';

  @override
  String get kFuelRangeSourceConfigured =>
      'media introdusă de tine — încă fără măsurare în timp real';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Partajat live cu asistența · au mai rămas $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service nu este încă disponibil. Revino mai târziu.';
  }

  @override
  String get kServiceBoxesSoon => 'ÎN CURÂND';

  @override
  String get kServiceBoxesNew => 'NOU';

  @override
  String get kMygigHireKindTrip => 'Cursă myGiG';

  @override
  String get kMygigHireKindHourly => 'Închiriere pe oră';

  @override
  String get kMygigHireKindDaily => 'Închiriere pe zi';

  @override
  String get kMygigHireKindWeekly => 'Închiriere pe săptămână';

  @override
  String get kMygigHireKindMonthly => 'Închiriere pe lună';

  @override
  String get kMygigHireChipTrip => 'Cursă';

  @override
  String get kMygigHireChipHourly => 'Pe oră';

  @override
  String get kMygigHireChipDaily => 'Pe zi';

  @override
  String get kMygigHireChipWeekly => 'Pe săptămână';

  @override
  String get kMygigHireChipMonthly => 'Pe lună';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour pe oră, $day pe zi, $week pe săptămână, $month pe lună';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 oră';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ore';
  }

  @override
  String get kMygigHireLeadOneDay => '1 zi';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days zile';
  }

  @override
  String get kMygigHireDayMon => 'Lun';

  @override
  String get kMygigHireDayTue => 'Mar';

  @override
  String get kMygigHireDayWed => 'Mie';

  @override
  String get kMygigHireDayThu => 'Joi';

  @override
  String get kMygigHireDayFri => 'Vin';

  @override
  String get kMygigHireDaySat => 'Sâm';

  @override
  String get kMygigHireDaySun => 'Dum';

  @override
  String get kMygigHireMonthJan => 'ian.';

  @override
  String get kMygigHireMonthFeb => 'feb.';

  @override
  String get kMygigHireMonthMar => 'mar.';

  @override
  String get kMygigHireMonthApr => 'apr.';

  @override
  String get kMygigHireMonthMay => 'mai';

  @override
  String get kMygigHireMonthJun => 'iun.';

  @override
  String get kMygigHireMonthJul => 'iul.';

  @override
  String get kMygigHireMonthAug => 'aug.';

  @override
  String get kMygigHireMonthSep => 'sept.';

  @override
  String get kMygigHireMonthOct => 'oct.';

  @override
  String get kMygigHireMonthNov => 'nov.';

  @override
  String get kMygigHireMonthDec => 'dec.';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from–$to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time AM';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time PM';
  }

  @override
  String get kMygigHireToday => 'Azi';

  @override
  String get kMygigHireTomorrow => 'Mâine';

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
    return 'Închiriere pe oră · $hours ore';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Închiriere pe oră · $hours ore, după indicații';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Închiriere pe zi · $days zi, $hours h pe zi';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Închiriere pe zi · $days zile, $hours h pe zi';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Închiriere pe săptămână · $weeks săptămână, $weekdays, $hours h pe zi';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Închiriere pe săptămână · $weeks săptămâni, $weekdays, $hours h pe zi';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Închiriere pe lună · $months lună, $weekdays, $hours h pe zi';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Închiriere pe lună · $months luni, $weekdays, $hours h pe zi';
  }

  @override
  String get kMygigHireLaterOff =>
      'Rezervările pentru mai târziu nu sunt oferite aici.';

  @override
  String get kMygigHireChooseStart => 'Alege data și ora de început.';

  @override
  String get kMygigHireTimePassed => 'Ora a trecut. Alege o oră mai târzie.';

  @override
  String get kMygigHireALaterRide => 'O cursă pentru mai târziu';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking trebuie să înceapă la cel puțin $lead de acum.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Rezervările se pot face cu până la $days zile înainte.';
  }

  @override
  String get kMygigHireLaterRides => 'Cursele pentru mai târziu';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking trebuie rezervate cu cel puțin $lead înainte (setat de get.ride). Salvat în myGiG programate. Amândoi primiți un memento înainte.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire necesită un pasager înregistrat care plătește în aplicație (setat de get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash sau prin link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Anulare gratuită până cu $hours h înainte de început; după aceea, avansul se reține.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Anulare gratuită până cu $hours h înainte de început; după aceea, plata se reține.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Plătit ca o cursă myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'Orele suplimentare și km în plus se adaugă la final, cu taxele de drum și parcarea. Unui pasager fără plată în aplicație nu i se poate taxa nimic ulterior, așa că plătește înainte să se încheie cursa.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'Pe factura lunară a $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'contul business';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nimic de plătit acum. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Se taxează la pornire';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'Din $payment, când începi cursa. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'Din $payment, când începi închirierea. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount prin link pentru confirmare';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nu se poate taxa nimic ulterior fără plată în aplicație, așa că rezervarea se confirmă după ce se plătește aceasta (card, FPX sau DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Avans de $amount prin link pentru confirmare';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nu se poate taxa nimic ulterior, așa că rezervarea se confirmă după plata avansului (card, FPX sau DuitNow). Restul de $balance se plătește înainte de începutul zilei 1, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Avans de $amount ($percent%) la acceptare';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'Din $payment. Restul de $balance se taxează înainte de începutul zilei 1. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount integral prin link pentru confirmare';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nu se poate taxa nimic ulterior, așa că rezervarea se confirmă după ce se plătește aceasta (card, FPX sau DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount integral la acceptare';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'Din $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'locul de preluare';

  @override
  String get kMygigHireTheDropOff => 'destinația';

  @override
  String get kMygigHirePassenger => 'Pasager myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'Spre $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h pe zi';
  }

  @override
  String get kMygigHirePayInvoice => 'Factură lunară';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Se așteaptă $amount prin link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount plătit';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid plătit, $due înainte de ziua 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Se taxează la începutul cursei';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Plătește $amount înainte de început';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Anulare gratuită până la $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Dacă anulezi acum, șoferul păstrează $amount';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Anularea acum costă o taxă de anulare de $amount';
  }

  @override
  String get kMygigHireCancelFree => 'Anularea acum este gratuită';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Se așteaptă plata';

  @override
  String get kMygigHireStatusBooked => 'Rezervat';

  @override
  String get kMygigHireStatusInProgress => 'În desfășurare';

  @override
  String get kMygigHireStatusCompleted => 'Încheiat';

  @override
  String get kMygigHireStatusCancelled => 'Anulat';

  @override
  String get kMygigHireStatusExpired => 'Expirat';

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
    return 'Se confirmă după ce plătește $amount prin link (trimis pe telefonul lui).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount plătit acum ca avans.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount plătit acum.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'Pe factura lunară a contului business.';

  @override
  String get kMygigHireBookedPaidStart =>
      'Se taxează în aplicație când pornești.';

  @override
  String get kMygigHireBookedPaidRide => 'Plătit ca o cursă myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Este în myGiG programate, iar amândoi primiți un memento înainte.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking de la $when, $total. $paid Este în myGiG programate, iar amândoi primiți un memento înainte.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Serviciu cu vehicul';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicul de cel mult $years ani';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Niciun document de serviciu configurat încă';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Necesită: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport => 'Te înscrii cu pașaportul.';

  @override
  String get kPartnerRegistrationLeadPr => 'Te înscrii ca rezident permanent.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Actul tău de identitate arată că nu ești cetățean.';

  @override
  String get kPartnerRegistrationEnterIdNumber =>
      'Introdu numărul actului de identitate.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Introdu numele complet așa cum apare în actul de identitate.';

  @override
  String get kPartnerRegistrationEnterDob => 'Introdu data nașterii.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Introdu adresa așa cum apare în actul de identitate.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Pentru un $idType, data nașterii trebuie să corespundă primelor șase cifre ale numărului.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'cu tine sau firma ta';

  @override
  String get kPartnerRegistrationYourId => 'cu actul tău de identitate';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Numele și numărul de identitate ale proprietarului din certificat nu se potrivesc $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Numărul de identitate al proprietarului din certificat nu se potrivește $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Proprietarul din certificat nu se potrivește $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. După salvare, adaugă scrisoarea de consimțământ (autorizare) a proprietarului pentru a conduce acest vehicul.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Numele și numărul de identitate se potrivesc cu actul tău de identitate';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Numele și numărul de identitate de pe permis nu se potrivesc cu actul tău de identitate';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Numele de pe permis nu se potrivește cu actul tău de identitate';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Numărul de identitate de pe permis nu se potrivește cu actul tău de identitate';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operatorul se potrivește cu firma ta';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operatorul se potrivește cu firma ta (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Operatorul de pe permis nu este firma ta';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Operatorul de pe permis nu este firma ta (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Numărul $plate se verifică cu vehiculul pe care îl înregistrezi în continuare';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'Numărul se potrivește cu vehiculul tău';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Numărul de pe permis ($plate) nu este al vehiculului tău ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Ești primul șofer pentru $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Ești $position pentru $plate. Taxiul este partajat, nu predat.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Introdu data până la care este valabil permisul.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Acest permis a expirat. Reînnoiește-l, apoi încarcă-l pe cel nou: un permis expirat nu poate fi trimis.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valabil încă $days zi. Reînnoiește-l curând: îți amintim înainte să expire.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valabil încă $days zile. Reînnoiește-l curând: îți amintim înainte să expire.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valabil încă $months lună. Îți amintim cu $remind zile înainte să expire.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valabil încă $months luni. Îți amintim cu $remind zile înainte să expire.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valabil încă $days zile. Îți amintim cu $remind zile înainte să expire.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: fără limită de vechime.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limită de $years ani';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'acest vehicul este înregistrat pentru $type, deci se aplică limita lui de $years ani';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Inactiv până adaugi un vehicul mai nou.';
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
    return '$service: $limit. Activ până în $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: aici nu este nevoie de permis pentru vehicul.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'un permis pentru vehicul';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: necesită $permit. GET.ride îl solicită și îl încarcă pentru acest vehicul după aprobare. $service se activează după ce este încărcat.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: necesită $permit ($issuer). GET.ride îl solicită și îl încarcă pentru acest vehicul după aprobare. $service se activează după ce este încărcat.';
  }

  @override
  String get kPartnerStatementMonthJan => 'ian.';

  @override
  String get kPartnerStatementMonthFeb => 'feb.';

  @override
  String get kPartnerStatementMonthMar => 'mar.';

  @override
  String get kPartnerStatementMonthApr => 'apr.';

  @override
  String get kPartnerStatementMonthMay => 'mai';

  @override
  String get kPartnerStatementMonthJun => 'iun.';

  @override
  String get kPartnerStatementMonthJul => 'iul.';

  @override
  String get kPartnerStatementMonthAug => 'aug.';

  @override
  String get kPartnerStatementMonthSep => 'sept.';

  @override
  String get kPartnerStatementMonthOct => 'oct.';

  @override
  String get kPartnerStatementMonthNov => 'nov.';

  @override
  String get kPartnerStatementMonthDec => 'dec.';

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
      'Ai descărcat multe extrase în această oră. Încearcă mai târziu.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Extrasele sunt pentru șoferii aprobați.';

  @override
  String get kPartnerStatementCantGet =>
      'Extrasul nu a putut fi obținut. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Introdu numărul de cont din 6–20 de cifre.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours h';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours h';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours h $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours h $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Alege cel puțin un tip de animal.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count mărime';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count mărimi';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count poză';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count poze';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first și $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Mai e nevoie de: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Zone aglomerate';

  @override
  String get kRiderLiveMapBusyHint => 'Unde sunt multe rezervări acum';

  @override
  String get kRiderLiveMapPeopleTitle => 'Oamenii mei';

  @override
  String get kRiderLiveMapPeopleHint => 'Membri Family într-o cursă';

  @override
  String get kRiderLiveMapTeamTitle => 'Echipă';

  @override
  String get kRiderLiveMapTeamHint => 'Angajați în curse de firmă';

  @override
  String get kRiderLiveMapLevelALittle => 'Puțin aglomerat';

  @override
  String get kRiderLiveMapLevelBusy => 'Aglomerat';

  @override
  String get kRiderLiveMapLevelQuite => 'Destul de aglomerat';

  @override
  String get kRiderLiveMapLevelVery => 'Foarte aglomerat';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extrem de aglomerat';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Mai liniștit $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Mai liniștit $distance $direction: cam $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Această zonă';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Zona $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Tarife obișnuite';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'cam $factor față de obișnuit';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'cam $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Devine mai aglomerat';

  @override
  String get kRiderLiveMapGettingQuieter => 'Devine mai liniștit';

  @override
  String get kRiderLiveMapAboutSame => 'Cam la fel';

  @override
  String get kRiderLiveMapUpdatedNow => 'actualizat chiar acum';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'actualizat acum $seconds s';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'actualizat acum $minutes min';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · într-o cursă';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · în cursă';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · spre $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · șoferul vine';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · așteaptă';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · a ajuns';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Într-o cursă';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Cursă spre $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Șoferul e pe drum';

  @override
  String get kRiderLiveMapTripLooking => 'Se caută un șofer';

  @override
  String get kRiderLiveMapTripArrived => 'A ajuns';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'A ajuns la $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Văzut ultima dată aici';

  @override
  String get kRiderLiveMapTripOnMap => 'Pe hartă';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Preluare în $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Sosire în $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'firma ta';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Plătit de $company. Nimeni de la $company nu o vede pe hartă.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Toată lumea de la $company poate vedea această cursă pe hartă până la destinație.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Administratorii de călătorii de la $company pot vedea această cursă pe hartă până la destinație.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Acesta este contul demo pentru verificarea magazinului. Funcționează doar cu pasageri, șoferi și curse simulate, așa că această acțiune reală este dezactivată.';

  @override
  String get kStoreReviewNewsOffers => 'Trimite-mi noutăți și oferte';

  @override
  String get kStoreReviewPermLocationTitle => 'Locația cât folosești aplicația';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride îți folosește locația cât aplicația este deschisă pe ecran.\n\nLa ce folosește:\n• Îți setează locul de preluare, ca să nu trebuiască să-l scrii.\n• Arată mașinile din apropiere și cât le ia să ajungă la tine.\n• Arată prețurile și serviciile de unde ești (unele locuri, precum aeroporturile, au propriile taxe și locuri de preluare).\n• Îi arată șoferului unde să te preia și unde ești în timpul cursei.\n• Îți partajează cursa cu familia sau prietenii când alegi tu.\n• Siguranță: SOS alertează echipa noastră de siguranță cu poziția ta exactă, iar tu poți alege s-o trimiți prin SMS contactelor de urgență.\n• Cât aplicația este deschisă, o verificare la câteva minute, ca echipa noastră de asistență să te vadă pe harta live și să primești anunțurile pentru zona ta dacă ai activat Noutăți și oferte.\n\nCine o poate vedea: șoferul sau pasagerul tău, doar în timpul cursei; persoanele cu care îți partajezi cursa; membrii Family cu care o partajezi; și echipa de asistență și siguranță GET.ride. Nu este vândută niciodată.\n\nCând se oprește: când GET.ride nu mai este pe ecran, în afară de cazul în care o cursă e în desfășurare, ești online ca șofer sau Meter Digital funcționează (vezi Locația tot timpul).\n\nAlegerea ta: dacă refuzi, poți rezerva în continuare scriind adresa de preluare.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Locația tot timpul';

  @override
  String get kStoreReviewPermCameraTitle => 'Cameră';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Camera se deschide doar când apeși un buton de cameră sau de scanare.\n\nLa ce folosește:\n• Poze cu documentele tale, precum actul de identitate, permisul de conducere, certificatul vehiculului și permisele (șoferi).\n• Verificarea prin selfie live care confirmă că ești chiar tu.\n• Poze cu un colet la preluare și la livrare, cu un animal de companie sau cu ceva uitat într-o mașină.\n• Pozele pe care le trimiți în chat.\n• Scanarea codurilor QR, precum plățile din portofel, codul unui șofer și codurile de recomandare.\n\nCine poate vedea pozele: documente și selfie-uri: doar echipa de verificare GET.ride, în stocare privată. Pozele din chat: persoana cu care vorbești și echipa noastră de asistență dacă raportezi o problemă. Pozele coletelor: persoanele implicate în acea livrare și echipa noastră de asistență.\n\nAlegerea ta: dacă refuzi, poți alege în schimb o poză existentă și poți folosi restul aplicației.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microfon';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Microfonul este folosit doar pentru funcțiile de mai jos și doar când le pornești sau le activezi.\n\nApeluri în aplicație: vorbește cu șoferul sau pasagerul despre preluare ori cu echipa noastră de asistență, fără să-ți dai numărul de telefon. Microfonul e pornit doar în timpul apelului. Apelurile nu sunt înregistrate.\n\nMesaje vocale în chat: ține apăsat butonul microfonului ca să înregistrezi un mesaj scurt, apoi trimite-l. Doar persoana căreia i-l trimiți și echipa noastră de asistență, dacă raportezi o problemă, îl pot asculta.\n\nProtecție audio (opțională, oprită până o activezi): pentru siguranța ta, un pasager (Protecție audio) sau un șofer (VoiceProtection) poate alege să înregistreze sunetul din mașină în timpul unei curse, de la Începe cursa până la final. Înregistrarea rămâne criptată pe acel telefon; nu poate fi redată pe telefon și nu este încărcată. Se șterge automat după 24 de ore (pentru pasageri, durata setată pentru zona ta, până la 7 zile, cum arată aplicația). Dacă se raportează o problemă cu acea cursă, echipa noastră de asistență poate cere telefonului s-o trimită și doar personalul de asistență autorizat o poate asculta. Când un pasager înregistrează, șoferul este anunțat. Cât telefonul unui șofer înregistrează, ecranul cursei lui arată asta, iar pasagerul vede „Șoferul tău înregistrează audio pentru siguranță” pe ecranul cursei, cu un link către Politica noastră de confidențialitate.\n\nCând se oprește: când se termină apelul, când trimiți sau anulezi mesajul vocal ori când se încheie cursa.\n\nAlegerea ta: dacă refuzi, poți în continuare să scrii în chat și să folosești aplicația, dar nu poți face apeluri în aplicație, trimite mesaje vocale sau folosi protecția audio.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notificări';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notificările îți spun ce se întâmplă când GET.ride nu este deschis pe ecran. Le primești pe cele pentru modul pe care îl folosești: pasager sau șofer.\n\nCursele tale (pasageri): ofertele șoferilor și acceptarea șoferului tău; sosirea șoferului, începutul și finalul cursei; mementouri pentru cursele rezervate pentru mai târziu, închirieri și curse City to City; noutăți despre cursele pe care Family le rezervă sau le plătește.\n\nMunca ta (șoferi): cereri noi de cursă, livrare și închiriere în apropiere, cu un sunet ca să nu le ratezi; anularea unui pasager; mementouri pentru rezervările acceptate pentru mai târziu; contul tău: aprobări, documente care expiră curând, GET.credit și extrase.\n\nMesaje și apeluri: mesaje din chat și apeluri în aplicație de la șofer, pasager sau echipa noastră de asistență. Un apel de la șofer sau pasager poate suna peste ecranul de blocare ca un apel obișnuit.\n\nBani: plăți, bacșișuri, transferuri din portofel, chitanțe și extrase.\n\nSiguranță: verificări de siguranță pentru cursă și noutăți de la echipa noastră de siguranță.\n\nNoutăți și oferte de la GET.ride: anunțuri și promoții ocazionale, uneori doar pentru zona ta, ca notificări și ca SMS pe numărul tău. Oprite dacă nu alegi „Trimite-mi noutăți și oferte” mai jos; le poți porni sau opri oricând din Setări > Notificări > Noutăți și oferte sau răspunzând STOP la un SMS promoțional. Mesajele despre curse, siguranță, plăți și cont vin mereu.\n\nAlegerea ta: poți opri notificările oricând din setările telefonului. Dacă faci asta, poți rata ofertele șoferilor, sosirea șoferului și, ca șofer, cererile noi.';

  @override
  String get kStoreReviewPermBluetoothTitle =>
      'Dispozitive din apropiere (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth îți conectează telefonul la dispozitivele din apropiere. Nu este folosit niciodată ca să afle unde ești.\n\nVerificarea la preluare și în cursă (pasageri și șoferi, acolo unde GET.ride a activat-o): telefonul tău și cel al șoferului verifică dacă sunt unul lângă altul, ca să confirme că urci în mașina potrivită, că sunteți încă împreună în timpul cursei și, în unele locuri, ca să înceapă cursa fără să scrii codul. Fiecare telefon trimite un cod scurt care se schimbă la fiecare cursă și nu conține niciodată numele sau numărul tău de telefon. Dacă pică rețeaua, mesajele din chat cu șoferul sau pasagerul pot merge direct de la telefon la telefon.\n\nEchipamentul șoferului (șoferi): un cititor OBD-II pentru viteza și distanța mașinii (Meter Digital) și o imprimantă de chitanțe.\n\nCând funcționează: doar în jurul cursei tale sau cât e conectat un dispozitiv.\n\nAlegerea ta: dacă refuzi, introduci în schimb codul cursei, iar șoferii pot folosi aplicația fără cititor sau imprimantă.';

  @override
  String get kStoreReviewPermCallsTitle => 'Apeluri în fundal';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride are propriile apeluri în aplicație, ca numărul tău de telefon să rămână privat. Poți suna șoferul sau pasagerul despre preluare, precum și echipa noastră de asistență.\n\nLa ce folosește:\n• Menține apelul conectat când treci în altă aplicație, precum hărți sau mesaje, ori când se stinge ecranul.\n• Te sună pentru un apel de la șofer sau pasager, ca un apel obișnuit, chiar dacă GET.ride este în fundal.\n• Menține microfonul și difuzorul funcționale doar pentru acel apel.\n\nCe vei vedea: telefonul arată că un apel GET.ride este în desfășurare cât durează.\n\nCând se oprește: imediat ce se termină apelul. Nimic nu rulează pentru apeluri când nu există niciun apel.\n\nCine îl poate auzi: doar tu și persoana din apel. Apelurile nu sunt înregistrate (Protecția audio, dacă tu sau șoferul ați activat-o, înregistrează sunetul din mașină în timpul unei curse: vezi Microfon).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Poze și fișiere';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride îți deschide pozele sau fișierele doar când apeși un buton ca să atașezi, să încarci sau să salvezi ceva. Poți da acces doar la pozele selectate. Vede doar ce alegi, niciodată restul galeriei sau al folderelor.\n\nAlegerea unei poze sau a unui fișier pe care îl ai deja:\n• Poza de profil.\n• Poze cu documentele și vehiculul tău pentru contul de șofer.\n• O poză sau un fișier în chat cu șoferul, pasagerul sau echipa noastră de asistență.\n• O poză cu un colet, un animal de companie sau un obiect pierdut.\n• Codul QR al unui șofer salvat ca imagine.\n• Conturi business: facturi și documente ale firmei.\n\nSalvarea pe telefon: chitanțe, chitanțe de la aparatul de taxat, facturi și extrase de șofer pe care alegi să le descarci, în PDF.\n\nCine le poate vedea: documente: doar echipa de verificare GET.ride, în stocare privată. Pozele și fișierele din chat: persoana căreia i le trimiți și echipa noastră de asistență dacă raportezi o problemă. Poza de profil: șoferul sau pasagerul tău în timpul unei curse.\n\nAlegerea ta: dacă refuzi, poți face în schimb o poză nouă cu camera și poți folosi restul aplicației.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Rețea locală';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Doar iPhone, pentru șoferi: pentru a accesa un cititor OBD-II Wi-Fi sau o imprimantă de chitanțe Wi-Fi din vehicul, pentru Meter Digital.\n\nCând funcționează: doar cât te conectezi la un astfel de dispozitiv sau îl folosești. Nu se citește nimic altceva din rețeaua ta.\n\nAlegerea ta: dacă refuzi, folosește un cititor sau o imprimantă Bluetooth ori niciunul.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Acasă';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Acesta este ecranul principal al unui pasager: harta din jurul tău și panoul de rezervare. Totul în acest cont este simulat: nu sunt implicați șoferi, pasageri sau plăți reale.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Alege o destinație';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Apasă „Unde mergi?” și alege un loc. Locul de preluare este unde ești; îl poți muta.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Tarif și vehicule';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Fiecare tip de vehicul își arată tariful pentru cursă. Alege unul și cum plătești.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Cere o cursă';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Apasă „Găsește un șofer”. În acest demo cererea rămâne pe acest telefon; niciun șofer real nu o primește.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Ofertele șoferilor';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Răspund șoferi simulați: fiecare ofertă apare cu șoferul, mașina, timpul până la tine și prețul. Acceptă una. Ofertele pe care le lași dispar.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Șoferul e pe drum';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Ecranul cursei arată mașina care vine la locul de preluare și când va ajunge.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Cursa în desfășurare și sosirea';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'După preluare, mașina urmează traseul până la destinație și ești anunțat când ajungi.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Plată, rating și chitanță';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'La final plătești (simulat aici), îi dai un rating șoferului, iar chitanța se păstrează în Curse.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Curse programate';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Rezervă o cursă pentru mai târziu: alege data și ora pe panoul de rezervare. Rezervările tale sunt listate aici.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Închiriere pe timp și City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Pe panoul de rezervare, „Închiriere pe timp” rezervă un șofer și o mașină pe oră, zi, săptămână sau lună, iar City to City rezervă o călătorie lungă între orașe. Șoferi demo răspund la ambele.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Curier și transport marfă';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Pe ecranul principal, Curier trimite un colet, iar Transport marfă mută bunuri cu duba sau camionul. Curieri și șoferi demo trimit oferte și livrează.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat și apel';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Într-o cursă demo, Chat și Apel ajung la șoferul demo: chatul răspunde și apelul se conectează, fără mesaje sau apeluri reale.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family permite unei gazde să rezerve și să plătească curse pentru membrii familiei, cu limite, un cod de preluare pentru copii și partajarea cursei pe care o vede fiecare membru. Aici ești gazda unei familii demo cu doi membri.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Portofel';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet plătește cursele și bacșișurile. Reîncarcă și plătește din soldul demo și plătește la un magazin prin QR din Cum funcționează > Încearcă toate funcțiile. Nu se mută bani reali.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Siguranță și SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Contactele de urgență, partajarea cursei și butonul SOS sunt aici. Într-o cursă reală, SOS alertează echipa noastră de siguranță. Apasă SOS de urgență ca să vezi fiecare pas: în acest demo nu se trimite nimic nimănui.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Ajutor și asistență';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Scrie-ne deschide un chat de asistență demo care răspunde. Nu se trimite nimic echipei noastre.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Încearcă toate funcțiile';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Meniu > Cum funcționează > Încearcă toate funcțiile listează fiecare funcție, cum o încerci și un buton s-o deschizi.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Intră online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Acesta este modul șofer. Activează comutatorul ca să intri online. Aplicația explică mai întâi de ce are nevoie de locația ta tot timpul, apoi o cere. Acest șofer demo nu ajunge niciodată la pasageri reali.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Sosește o cerere';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Cât ești online, sosesc cereri de cursă simulate cu locul de preluare, destinația, distanța și tariful. Acceptă una.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Oferă propriul tarif';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'La o cerere, Oferă un tarif îți trimite propriul preț. Pasagerul demo îl acceptă (cu până la 30% mai mult) sau refuză.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navighează la locul de preluare';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Ecranul cursei te duce la pasager (simulat) și îți deschide aplicația de navigare dacă vrei.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Începe cursa';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'La locul de preluare, apasă Începe cursa după ce pasagerul a urcat.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Încheie cursa';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'La destinație, încheie cursa și încasează tariful.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Câștiguri';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Câștiguri arată cât ai câștigat pe zi și pe săptămână (gol pentru acest cont demo: tarifele demo merg în GET.credit demo din Portofel).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Extrase';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Extrasele lunare listează fiecare cursă, taxă și plată.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit este soldul șoferului din care se iau comisionul și taxele. Mută bani demo din GET.wallet în el cu Reîncarcă; tarifele demo ajung tot aici.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documente și permise';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Permisul de conducere, documentele vehiculului și permisele șoferului, cu datele lor de expirare, sunt păstrate aici.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG îi permite unui șofer să ia un pasager care îl oprește pe stradă, la prețul din aplicație. Introdu unde merge și trimite: pasagerul demo acceptă și cursa începe.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Curse programate';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Rezervări pentru mai târziu pe care le poate lua un șofer: acceptă o rezervare demo sau renunță la ea.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferințe';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Alege serviciile pe care le preiei și preferințele pentru cereri.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Pasul $step din $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Certificat';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Marcă și model';

  @override
  String get kVehicleOnboardingStepYearColor => 'An și culoare';

  @override
  String get kVehicleOnboardingStepPhotos => 'Poze';

  @override
  String get kVehicleOnboardingStepOwner => 'Proprietar';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documente';

  @override
  String get kVehicleOnboardingStepDone => 'Trimis';

  @override
  String get kVehicleOnboardingYearColor =>
      'Introdu atât anul, cât și culoarea.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Introdu anul din 4 cifre, între $min și $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Spune-ne dacă acesta este propriul tău vehicul.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Introdu numele, telefonul și numărul de identitate al proprietarului.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocat';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Acest vehicul a fost blocat. Contactează asistența.';

  @override
  String get kVehicleOnboardingRejected => 'Respins';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Acest vehicul a fost respins. Verifică documentele de mai jos și încarcă din nou pe cele respinse.';

  @override
  String get kVehicleOnboardingApproved => 'Aprobat';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Acest vehicul este aprobat și gata de folosit.';

  @override
  String get kVehicleOnboardingPending => 'În așteptarea verificării';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Un administrator verifică detaliile și documentele vehiculului.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Alege serviciul vehiculului.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Necesar pentru $services: îl poți adăuga mai târziu';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first și $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notificări';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Cereri de cursă, apeluri și noutăți despre cursă când GET.ride este închis.';

  @override
  String get kAppPermissionsLocationTitle => 'Locație';

  @override
  String get kAppPermissionsLocationWhy =>
      'Găsirea locurilor de preluare și partajarea locației când ești online sau într-o cursă.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microfon';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Apeluri cu șoferul, pasagerul sau asistența, mesaje vocale și înregistrarea audio a cursei, dacă o activezi.';

  @override
  String get kAppPermissionsCameraTitle => 'Cameră';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanarea codurilor QR și fotografierea documentelor tale.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Cititoare OBD-II și imprimante de chitanțe pentru Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Apeluri pe tot ecranul';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Afișarea apelurilor primite peste ecranul de blocare.';

  @override
  String get kAppPermissionsStateAlways => 'Întotdeauna';

  @override
  String get kAppPermissionsStateAllowed => 'Permis';

  @override
  String get kAppPermissionsStateWhileUsing => 'Când folosești aplicația';

  @override
  String get kAppPermissionsStateOff => 'Dezactivat';

  @override
  String get kAppPermissionsStateNotAsked => 'Încă nesolicitat';

  @override
  String get kAppPermissionsStateUnknown => 'Necunoscut';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride colectează date de localizare pentru urmărirea curselor, siguranță și cererile de cursă, chiar și când aplicația este închisă sau nu este folosită.\n\nCând sunt colectate în fundal:\n• În timpul unei curse, pentru pasageri și șoferi: ca șoferul sau pasagerul tău și echipa noastră de siguranță să vadă unde este mașina, iar SOS să poată trimite poziția ta exactă.\n• Cât timp ești online ca șofer: ca să-ți trimitem cereri de cursă din apropiere, să te potrivim cu cel mai apropiat pasager și să înregistrăm traseul și distanța cursei pentru tarif, chitanță și extrasele tale.\n• Cât timp Meter Digital funcționează (șoferi de taxi): pentru a măsura cursa pentru tariful aparatului de taxat.\n• Șoferii care aleg „Permite oricând” („Întotdeauna” pe iPhone): locația aproximativă cam la fiecare 15 minute sau când te deplasezi cu aproximativ 200 m, chiar și când aplicația este închisă, ca echipa noastră de siguranță și asistență să vadă unde ai fost ultima dată dacă ai nevoie de ajutor.\n• Pasageri: doar în timpul propriei curse, de la preluare până la destinație. Acolo unde GET.ride oferă această opțiune, poți activa și „Trimite ultima mea locație echipei de siguranță GET.ride când aplicația este închisă” în Setări: atunci aceleași verificări se fac și pentru tine, până o dezactivezi. Dezactivat dacă nu o activezi.\n\nCine o poate vedea: șoferul sau pasagerul tău, doar în timpul cursei, și echipa de siguranță și asistență GET.ride (pe harta live). Nu este vândută niciodată.\n\nAlegerea ta: o poți schimba oricând din setările telefonului. Cu „Când folosești aplicația”, verificările la 15 minute nu se fac niciodată, iar locația este colectată doar cât GET.ride este deschisă sau arată că ești online, într-o cursă sau cu aparatul de taxat pornit. Pe unele telefoane, șoferii pot avea nevoie de „Întotdeauna” pentru a intra online.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Activează locația';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Locația este dezactivată pe acest telefon.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Permite locația';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride are nevoie de locația ta pentru a găsi punctul de preluare și șoferii din apropiere.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Permite locația în Setări';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Locația este dezactivată pentru GET.ride. Activeaz-o în Setări.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Locația oricând';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Locație precisă';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride are acces doar la locația ta aproximativă, care poate fi la câțiva kilometri de unde ești. Este prea imprecisă pentru a găsi punctul de preluare, a arăta mașinile din apropiere sau a urmări o cursă. Permite locația precisă.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Permite notificările';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Ca să auzi cererile de cursă, apelurile și noutățile cursei când GET.ride nu este pe ecran.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Activează notificările';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notificările sunt dezactivate pentru GET.ride, așa că nu ai auzi cererile de cursă, apelurile sau noutățile cursei. Activează-le în Setări.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Configurări > GET.ride > Localizare > Întotdeauna';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Setări > Aplicații > GET.ride > Permisiuni > Locație > Permite oricând';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Configurări > GET.ride > Localizare > Localizare precisă';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Setări > Aplicații > GET.ride > Permisiuni > Locație > Folosește locația exactă';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Configurări > GET.ride > Notificări > Permite notificările';

  @override
  String get kCoinTradeEnterAmount => 'Introdu o sumă mai mare de 0.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Cursul monedei nu este disponibil. Încearcă din nou.';

  @override
  String get kCoinTradeTooSmall => 'Suma este prea mică pentru tranzacționare.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Plafonul de emisie a fost atins — nu se mai pot crea GC.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Au mai rămas doar $coins până la plafonul de emisie.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Sold insuficient în GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Nu ai destui GET.coin de vândut.';

  @override
  String get kCoinTradeSignInAgain =>
      'Conectează-te din nou pentru a tranzacționa GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Tranzacționarea monedelor nu este încă configurată pe acest server.';

  @override
  String get kCoinTradeFailed => 'Tranzacția a eșuat. Încearcă din nou.';

  @override
  String get kEkycStartOff =>
      'Verificările de identitate nu sunt disponibile acum. Încearcă din nou mai târziu.';

  @override
  String get kEkycSignInAgain => 'Conectează-te din nou.';

  @override
  String get kEkycStartFailed =>
      'Nu am putut porni verificarea identității. Verifică conexiunea și încearcă din nou.';

  @override
  String get kEkycVerified => 'Identitate verificată.';

  @override
  String get kEkycBeingReviewed =>
      'Mulțumim. Actul tău de identitate este în verificare; te anunțăm în curând.';

  @override
  String get kEkycTimedOut =>
      'Verificarea identității a expirat. Începe din nou.';

  @override
  String get kEkycNotFinished =>
      'Verificarea identității nu s-a încheiat. Încearcă din nou.';

  @override
  String get kRideCancelDriverTooLong => 'Șoferul întârzie prea mult';

  @override
  String get kRideCancelDriverNotMoving => 'Șoferul nu se mișcă';

  @override
  String get kRideCancelWrongCar => 'Mașina nu corespunde';

  @override
  String get kRideCancelChangedPlans => 'Mi-am schimbat planurile';

  @override
  String get kRideCancelBookedByMistake => 'Rezervat din greșeală';

  @override
  String get kRideCancelDriverAskedCancel => 'Șoferul mi-a cerut să anulez';

  @override
  String get kRideCancelOther => 'Altul';

  @override
  String get kRideCancelDriversTooFar => 'Șoferii sunt prea departe';

  @override
  String get kRideCancelHighFares => 'Tarife prea mari';

  @override
  String get kRideCancelAccidentalRequest => 'Cerere din greșeală';

  @override
  String get kRideCancelWrongPoints =>
      'Punct de preluare sau destinație greșită';

  @override
  String get kRideCancelNoOffers => 'Nicio ofertă de la șoferi';

  @override
  String get kRideCancelBetterAlternative => 'Am găsit o alternativă mai bună';

  @override
  String get kRideCancelPassengerNoShow => 'Pasagerul nu s-a prezentat';

  @override
  String get kRideCancelWrongAddress => 'Adresă de preluare greșită';

  @override
  String get kRideCancelPassengerCancelled => 'Pasagerul a cerut anularea';

  @override
  String get kRideCancelTrafficTooFar => 'Prea departe / trafic intens';

  @override
  String get kRideCancelVehicleIssue => 'Problemă cu vehiculul';

  @override
  String get kRideCancelDriverCancelled =>
      'Șoferul tău a anulat această cursă.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Șoferul tău a anulat această cursă: $reason';
  }

  @override
  String get kRideCancelByYou => 'Anulată de tine';

  @override
  String get kRideCancelByPassenger => 'Anulată de pasager';

  @override
  String get kRideCancelByDriver => 'Anulată de șofer';

  @override
  String get kRideCancelCancelled => 'Anulată';

  @override
  String get kRegionServiceSwitchesThisService => 'Acest serviciu';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service nu este oferit aici';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service nu este oferit pentru preluări aici. Alege alt serviciu pentru această cursă.';
  }

  @override
  String get kSupportCallSupport => 'Asistență';

  @override
  String get kSupportCallCalling => 'Se apelează…';

  @override
  String get kSupportCallIncoming => 'Apel primit';

  @override
  String get kSupportCallConnecting => 'Se conectează…';

  @override
  String get kSupportCallDeclined => 'Apel respins';

  @override
  String get kSupportCallEnded => 'Apel încheiat';

  @override
  String get kSupportCallNoAnswer => 'Niciun răspuns';

  @override
  String get kSupportCallMissed => 'Apel pierdut';

  @override
  String get kSupportCallCancelled => 'Apel anulat';

  @override
  String get kWalletHistoryCatRide => 'Cursă';

  @override
  String get kWalletHistoryCatReward => 'Recompensă';

  @override
  String get kWalletHistoryCatReferral => 'Recomandare';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reîncărcare';

  @override
  String get kWalletHistoryCatRefund => 'Rambursare';

  @override
  String get kWalletHistoryCatOther => 'Altele';

  @override
  String get kWalletHistoryTopup => 'Reîncărcare portofel';

  @override
  String get kWalletHistoryRechargeIn => 'Reîncărcare primită';

  @override
  String get kWalletHistoryRechargeOut => 'Reîncărcare în GET.credit';

  @override
  String get kWalletHistoryPayment => 'Plată';

  @override
  String get kWalletHistoryCommission => 'Comision';

  @override
  String get kWalletHistoryRefund => 'Rambursare';

  @override
  String get kWalletHistoryReward => 'Recompensă pentru cursă';

  @override
  String get kWalletHistoryRedeem => 'Plătit cu GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer trimis';

  @override
  String get kWalletHistoryTransferIn => 'Transfer primit';

  @override
  String get kWalletHistoryReferral => 'Bonus de recomandare';

  @override
  String get kWalletHistoryAdjustment => 'Ajustare';

  @override
  String get kWalletHistoryMethodWallet => 'Sold portofel';

  @override
  String get kWalletHistoryMethodQr => 'Plată QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'Tranzacție GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'Tariful cursei';

  @override
  String get kWalletHistoryThisMonth => 'Luna aceasta';

  @override
  String get kWalletHistoryLastMonth => 'Luna trecută';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Asigurarea coletului nu este oferită aici.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Introdu valoarea obiectelor tale pentru a le asigura.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Asigurarea coletului este de până la $amount aici.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Dus-întors nu este oferit aici.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Scările sunt doar pentru Transport marfă.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Scările nu sunt oferite aici.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Cel mult $floors etaje fără lift la fiecare capăt aici.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'De la $floors etaje fără lift, adaugă un ajutor.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Camionul frigorific este doar pentru Transport marfă.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'Camionul frigorific nu este oferit aici.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Această temperatură nu este oferită aici.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Alege un vehicul frigorific pentru camionul frigorific.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Plata la livrare pentru obiect este doar pentru Curier.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Plata la livrare nu este oferită aici.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Introdu suma în numerar pe care curierul o încasează pentru obiect.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Plata la livrare este de până la $amount pe colet aici.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% din valoarea declarată, min. $min, până la $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Destinatarul plătește șoferul; suma ajunge în GET.wallet minus $pct% (min. $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'cu $pct% mai puțin decât dusul';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'la tariful dusului';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Întoarcere la punctul de preluare după predare, $price. De exemplu, returnarea lăzilor goale sau a actelor semnate';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Așteptare la predare, primele $minutes min gratuite';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'apoi $amount pe minut, până la $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'fără cost după';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Drumul de întoarcere ($pct% reducere)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Drumul de întoarcere';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'Plată la livrare: destinatarul plătește $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'pentru tine, minus $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Introdu suma solicitată.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Poți solicita până la valoarea declarată, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Spune ce s-a întâmplat.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Aprobată';

  @override
  String get kDeliveryAddonsClaimRejected => 'Neaprobată';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Se așteaptă decizia';

  @override
  String get kTripCardActionCall => 'Sună';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Trimite cursa';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Anulează';

  @override
  String get kTripCardActionRate => 'Evaluează';

  @override
  String get kTripCardParcel => 'Colet';

  @override
  String get kTripCardParcelSmall => 'Colet mic';

  @override
  String get kTripCardParcelMedium => 'Colet mediu';

  @override
  String get kTripCardParcelLarge => 'Colet mare';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'Mai sunt $distance';
  }

  @override
  String get kTripCardYourDriver => 'Șoferul tău';

  @override
  String get kTripCardPassenger => 'Pasager';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kTripCardOnTheWay => 'Pe drum';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Preia-l pe $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Preia-l pe $rider în $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Ridică coletul';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Ridică coletul în $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Mergi la punctul de încărcare';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Punctul de încărcare în $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Așteptare';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Îl aștepți pe $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Ridică coletul de la $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Se încarcă marfa';

  @override
  String kTripCardDrvAt(String place) {
    return 'La $place';
  }

  @override
  String get kTripCardOnTrip => 'În cursă';

  @override
  String get kTripCardDrvToDropOff => 'Pe drum spre destinație';

  @override
  String get kTripCardDrvToDeliver => 'Pe drum spre livrare';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Sosire la $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Livrare la $time';
  }

  @override
  String get kTripCardDone => 'Gata';

  @override
  String get kTripCardDrvTripComplete => 'Călătorie încheiată';

  @override
  String get kTripCardParcelDelivered => 'Colet livrat';

  @override
  String get kTripCardCargoDelivered => 'Marfă livrată';

  @override
  String get kTripCardFinding => 'Căutare';

  @override
  String get kTripCardLookingDriver => 'Căutăm un șofer';

  @override
  String get kTripCardLookingCourier => 'Căutăm un curier';

  @override
  String get kTripCardLookingVan => 'Căutăm o dubă sau un camion';

  @override
  String get kTripCardFreight => 'Transport marfă';

  @override
  String get kTripCardRide => 'Cursă';

  @override
  String get kTripCardOffersHere => 'Ofertele vor apărea aici';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver este pe drum';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver este la $minutes min';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver vine după colet';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver ajunge în $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver vine să încarce';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver încarcă în $minutes min';
  }

  @override
  String get kTripCardArrived => 'A sosit';

  @override
  String get kTripCardHere => 'Aici';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver a sosit';
  }

  @override
  String get kTripCardArrivedEmphasis => 'a sosit';

  @override
  String kTripCardMeetAt(String place) {
    return 'Întâlnire la $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver este la punctul de preluare';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'la punctul de preluare';

  @override
  String get kTripCardHandOver => 'Predă coletul';

  @override
  String get kTripCardLoading => 'Încărcare';

  @override
  String get kTripCardLoad => 'Încărc.';

  @override
  String get kTripCardLoadingYourCargo => 'Se încarcă marfa ta';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver este la punctul de încărcare';
  }

  @override
  String get kTripCardYouOnYourWay => 'Ești pe drum';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Vei ajunge la $time';
  }

  @override
  String get kTripCardShareTrip => 'Trimite cursa ta';

  @override
  String get kTripCardFamilyFollow => 'Familia te poate urmări live';

  @override
  String get kTripCardOnWay => 'Pe drum';

  @override
  String get kTripCardParcelOnTheWay => 'Colet pe drum';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Livrare la $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Colet ridicat';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Colet ridicat la $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Marfă pe drum';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Sosește la $time';
  }

  @override
  String get kTripCardYouArrived => 'Ai ajuns';

  @override
  String get kTripCardHowWasRide => 'Cum a fost cursa?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Atinge pentru a-l evalua pe $driver';
  }

  @override
  String get kTripCardDelivered => 'Livrat';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Primit de $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'Cum a fost livrarea?';

  @override
  String get kTripCardHowWasMove => 'Cum a fost mutarea?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Sosește în $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Sosește în $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Sosire la $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'administrator de stație';

  @override
  String get kSigninChecksRoleFleetOwner => 'proprietar de flotă';

  @override
  String get kSigninChecksRoleStandStaff => 'personal de stație';

  @override
  String get kSigninChecksRoleDispatch => 'dispecerat';

  @override
  String get kSigninChecksLineId => 'Act de identitate';

  @override
  String get kSigninChecksLinePhoto => 'Fotografie';

  @override
  String get kSigninChecksStateApproved => 'Aprobat';

  @override
  String get kSigninChecksStateWaiting => 'Se așteaptă verificarea';

  @override
  String get kSigninChecksStateNotSent => 'Netrimis';

  @override
  String get kSigninChecksStateReceived => 'Primit';

  @override
  String get kSigninChecksStateNotAccepted => 'Neacceptat';

  @override
  String get kSigninChecksRejectBlurry => 'Fotografie neclară';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Față neclară';

  @override
  String get kSigninChecksRejectNameMismatch => 'Numele nu corespunde';

  @override
  String get kSigninChecksRejectExpired => 'Expirat';

  @override
  String get kSigninChecksRejectWrongDocument => 'Document greșit';

  @override
  String get kSigninChecksRejectOther => 'Altul';

  @override
  String get kSigninChecksRejectDuplicateId => 'Act de identitate pe alt cont';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Față pe alt cont';

  @override
  String get kObdPidRpm => 'Turația motorului';

  @override
  String get kObdPidSpeed => 'Viteza vehiculului';

  @override
  String get kObdPidCoolantTemp => 'Temp. lichid de răcire';

  @override
  String get kObdPidEngineLoad => 'Sarcina motorului';

  @override
  String get kObdPidThrottle => 'Clapetă de accelerație';

  @override
  String get kObdPidFuelLevel => 'Nivel combustibil';

  @override
  String get kObdPidModuleVoltage => 'Tensiune baterie / ECU';

  @override
  String get kObdPidIntakeTemp => 'Temp. aer admisie';

  @override
  String get kObdPidOdometer => 'Odometru';

  @override
  String get kObdVehicleSilent =>
      'Cititorul este conectat, dar vehiculul nu răspunde la OBD-II standard. Majoritatea mașinilor electrice nu răspund: păstrează bateria, autonomia și kilometrajul în date proprii producătorului. La o mașină cu motor termic, pune contactul (sau mașina în Ready) și va începe să răspundă.';

  @override
  String get kEvProfileSignalSoc => 'Baterie';

  @override
  String get kEvProfileSignalRange => 'Autonomie';

  @override
  String get kEvProfileSignalOdometer => 'Odometru';

  @override
  String get kEvProfileSignalSoh => 'Starea bateriei';

  @override
  String get kEvProfileSignalAuxVoltage => 'Baterie 12 V';

  @override
  String get kEvProfileSignalCharging => 'Se încarcă';

  @override
  String get kEvProfileSignalSpeed => 'Viteză';

  @override
  String get kEvProfileSignalBatteryTemp => 'Temperatura bateriei';

  @override
  String get kEvProfileSignalHvVoltage => 'Baterie de înaltă tensiune';

  @override
  String get kEvProfileSignalHvCurrent => 'Curentul bateriei';

  @override
  String get kEvProfileYes => 'Da';

  @override
  String get kEvProfileNo => 'Nu';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'ID de calibrare';

  @override
  String get kVehicleInfoIdCvn => 'Număr de verificare a calibrării';

  @override
  String get kVehicleInfoIdEcuName => 'Nume ECU';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'Franța';

  @override
  String get kVehicleInfoCountryGermany => 'Germania';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonezia';

  @override
  String get kVehicleInfoCountryItaly => 'Italia';

  @override
  String get kVehicleInfoCountryJapan => 'Japonia';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaezia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Coreea de Sud';

  @override
  String get kVehicleInfoCountryThailand => 'Thailanda';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Regatul Unit';

  @override
  String get kVehicleInfoCountryUnitedStates => 'Statele Unite';

  @override
  String get kVehicleInfoDtcStored => 'Coduri memorate';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Defecte confirmate — acestea aprind martorul de motor.';

  @override
  String get kVehicleInfoDtcPending => 'Coduri în așteptare';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Văzute o dată și încă neconfirmate. Se șterg singure dacă defectul nu se repetă.';

  @override
  String get kVehicleInfoDtcPermanent => 'Coduri permanente';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Nu pot fi șterse cu un tester — vehiculul le șterge singur după ce reparația este verificată.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Grup motopropulsor';

  @override
  String get kVehicleInfoSystemChassis => 'Șasiu';

  @override
  String get kVehicleInfoSystemBody => 'Caroserie';

  @override
  String get kVehicleInfoSystemNetwork => 'Rețea';

  @override
  String get kVehicleInfoSystemUnknown => 'Sistem necunoscut';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Dozare aer-combustibil, controale auxiliare de emisii';

  @override
  String get kVehicleInfoAreaFuelAir => 'Dozare aer-combustibil';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Dozare aer-combustibil — circuitul injectoarelor';

  @override
  String get kVehicleInfoAreaIgnition => 'Sistem de aprindere sau rateuri';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Controale auxiliare de emisii';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Viteza vehiculului, controlul ralantiului, intrări auxiliare';

  @override
  String get kVehicleInfoAreaComputerOutput =>
      'Circuitul de ieșire al calculatorului';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmisie';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmisie / modul de comandă';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'specific producătorului';

  @override
  String get kVehicleInfoMonitorMisfire => 'Rateuri';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Sistem de alimentare';

  @override
  String get kVehicleInfoMonitorComponents => 'Componente';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalizator';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Catalizator încălzit';

  @override
  String get kVehicleInfoMonitorEvap => 'Sistem de evaporare';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Sistem de aer secundar';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Agent frigorific A/C';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Senzor de oxigen';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'Încălzitor senzor de oxigen';

  @override
  String get kVehicleInfoMonitorEgr => 'Sistem EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'Catalizator NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'Post-tratare NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Presiune de supraalimentare';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Senzor gaze de evacuare';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Filtru de particule';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR și VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Firmware adaptor';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Descrierea dispozitivului';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Tensiunea bateriei (adaptor)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Șterge codurile de eroare';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Modul 04 — șterge codurile de eroare memorate și în așteptare, stinge martorul de motor și resetează monitoarele de disponibilitate.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Ștergi codurile de eroare de diagnosticare?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Această acțiune scrie în ECU-ul vehiculului tău. Șterge codurile de eroare memorate și în așteptare, stinge martorul de motor și resetează fiecare monitor de disponibilitate la „nepregătit”.\n\nDefectul în sine nu este reparat — dacă persistă, codul revine. Ștergerea elimină și datele de disponibilitate a emisiilor, așa că vehiculul poate pica o inspecție până finalizează un ciclu complet de conducere.\n\nFă asta doar cu motorul oprit și vehiculul staționat.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Șterge codurile';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Setează protocolul CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Fixează adaptorul pe un anumit protocol OBD-II în loc să-l detecteze automat. Util când un vehicul negociază unul greșit.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Schimbi protocolul adaptorului?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Aceasta reconfigurează cititorul, nu vehiculul. Legătura live se întrerupe cât se renegociază, iar dacă alegi un protocol pe care vehiculul nu îl folosește, nu vei avea date până nu revii la automat.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Setează protocolul';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Resetează cititorul';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Trimite ATZ — o resetare completă a adaptorului, ca și cum ar fi fost scos și pus la loc. Nu afectează vehiculul.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Resetezi cititorul?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Adaptorul repornește și legătura se întrerupe. Nu se scrie nimic în vehicul. Aplicația se reconectează apoi, în câteva secunde.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Resetează cititorul';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Trimite o comandă brută';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Trimite o comandă prin cititor: comenzile AT merg la cititor, iar comenzile de serviciu OBD-II merg mai departe la ECU-urile mașinii. Pentru diagnosticarea unui cititor care nu cooperează sau pentru comenzi specifice vehiculului pe care le cunoști deja.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Trimiți o comandă brută?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Comenzile brute sunt transmise adaptorului, iar comenzile de serviciu OBD-II merg mai departe la ECU-urile vehiculului, fără verificare.\n\nO comandă tastată greșit este de obicei inofensivă — adaptorul răspunde „?” — dar serviciile de scriere (04, 08, 2F, 31, 3E și intervalele specifice producătorului) pot schimba felul în care merge vehiculul, pot șterge date pe care nu le poți recupera sau pot lăsa un modul în stare de diagnosticare până la o repornire.\n\nTrimite doar comenzi pe care le înțelegi, cu vehiculul staționat.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Trimite comanda';

  @override
  String get kVehicleInfoWriteNeedReader =>
      'Conectează mai întâi cititorul OBD-II.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Modul Demo folosește date virtuale — nu se poate scrie nimic într-un vehicul.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Oprește vehiculul înainte de a scrie în el.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Acest vehicul nu a raportat că acceptă modul 04 (ștergerea codurilor).';

  @override
  String get kVehicleInfoRawEnter => 'Introdu o comandă.';

  @override
  String get kVehicleInfoRawTooLong => 'Comenzile au cel mult 24 de caractere.';

  @override
  String get kVehicleInfoRawChars =>
      'Doar literele, cifrele și @ sunt valide într-o comandă ELM327.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'O cerere OBD-II are octeți întregi — folosește un număr par de cifre hexazecimale.';

  @override
  String get kVehicleInfoRawHex =>
      'O cerere OBD-II este hexazecimală. Comenzile adaptorului încep cu AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Fața ta rămâne așa cum este în fotografia verificată. Cere în schimb modificări la haine, fundal sau încadrare.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Comentariul trebuie să aibă sub $max caractere.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Noua ta fotografie este în lucru. Apare aici când este gata.';

  @override
  String get kAiPortraitFaceChanged =>
      'Noua fotografie nu ți-a păstrat fața așa cum este, așa că fotografia ta rămâne aceeași.';

  @override
  String get kAiPortraitFailed =>
      'Noua fotografie nu a putut fi creată. Încearcă din nou mai târziu.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Poți cere din nou o fotografie nouă $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'peste $count oră';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'peste $count ore';
  }

  @override
  String get kAiPortraitInAMinute => 'peste un minut';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'peste $count minute';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Poți cere o fotografie nouă o dată la 24 de ore.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Poți cere o fotografie nouă o dată la 24 de ore. Încearcă din nou $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Noua ta fotografie este în lucru. Apare în profilul tău când este gata.';

  @override
  String get kAiPortraitNotReady =>
      'Fotografia ta este creată după ce verificarea identității este aprobată.';

  @override
  String get kAiPortraitOff => 'Fotografiile noi nu sunt disponibile acum.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Mic';

  @override
  String get kCityToCitySeatsParcelMedium => 'Mediu';

  @override
  String get kCityToCitySeatsParcelLarge => 'Mare';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Încape în poală: un plic sau o cutie de pantofi';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Un bagaj de cabină';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'O valiză';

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
  String get kCityToCitySeatsFixedPrice =>
      'Această rută are un preț fix pe loc.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Un loc costă cel puțin $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Un loc costă cel mult $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed =>
      'Stabilit de GET.ride pentru această rută';

  @override
  String get kCityToCitySeatsHintFree =>
      'Orice preț; pasagerii îl văd înainte de rezervare';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Permis între $low și $high pe loc (intervalul administratorului)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Preluare de la ușă pe o rază de $km km (+ $perKm pe km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'O dată';

  @override
  String get kCityToCitySeatsEveryDay => 'În fiecare zi';

  @override
  String get kCityToCitySeatsWeekdays => 'Zile lucrătoare';

  @override
  String get kCityToCitySeatsEveryWeek => 'În fiecare săptămână';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repetă în fiecare zi';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repetă în zilele lucrătoare';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repetă în fiecare $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'În fiecare $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Doar șoferii aprobați pot publica o călătorie.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Călătoriile pe loc nu sunt încă oferite de aici.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'Încă nu poți face această rută.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'Comisionul City to City se scade din ce plătesc pasagerii.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Îți rămân $amount după comisionul City to City de $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Publică călătoria cu $seats loc';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Publică călătoria cu $seats locuri';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips călătorii)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Publicată';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'În călătorie';

  @override
  String get kCityToCitySeatsStatusDone => 'Încheiată';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Anulată';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'colet $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count loc';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count locuri';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}La ușă: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}La ușă: $place, la $km km';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, numerar';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, plătit în aplicație';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, rambursat';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, în aplicație după călătorie';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Scrie numele fiecărui pasager, unul pe loc.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Doar femei';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Șoferul aprobă';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Preluare de la ușă';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Ia colete';

  @override
  String get kCityToCitySeatsFull => 'plin';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'A mai rămas $count loc';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'Au mai rămas $count locuri';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: rezervat când atingi';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Șoferul aprobă: primești răspuns în $hours oră';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Șoferul aprobă: primești răspuns în $hours ore';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Trimite coletul · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Cere loc pentru colet · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Rezervă $seats loc · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Rezervă $seats locuri · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Cere $seats loc · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Cere $seats locuri · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'mașina întreagă';

  @override
  String get kCityToCitySeatsParcel => 'colet';

  @override
  String get kCityToCitySeatsFareBack => 'Tariful reținut ți-a fost returnat.';

  @override
  String get kCityToCitySeatsDeclined => 'Șoferul a refuzat această cerere.';

  @override
  String get kCityToCitySeatsExpired => 'Șoferul nu a răspuns la timp.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'Șoferul a anulat această călătorie.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Preluare de la ușă · la $km km de traseu · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Act de identitate';

  @override
  String get kDocAuthenticityDriverPermit => 'Permis de șofer';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Înregistrarea firmei (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant =>
      'Certificat de înmatriculare (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Scrisoare de autorizare';

  @override
  String get kDocAuthenticityHireAgreement => 'Contract de închiriere';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Fotografia vehiculului';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Îndreaptă camera spre toată pagina';

  @override
  String get kDocDetectMoveCloser => 'Apropie-te';

  @override
  String get kDocDetectMoveBack =>
      'Depărtează-te ca toată pagina să încapă în cadru';

  @override
  String get kDocDetectKeepMiddle => 'Ține pagina în mijlocul cadrului';

  @override
  String get kDocDetectHoldSteady => 'Ține nemișcat';

  @override
  String get kDocDetectPageFound => 'Pagină găsită. Fă fotografia';

  @override
  String get kDocumentTextPassport => 'Pașaport';

  @override
  String get kDocumentTextLicence => 'Permis';

  @override
  String get kDocumentTextMykadHint => 'Cetățeni malaezieni.';

  @override
  String get kDocumentTextMyprHint => 'Rezidenți permanenți (card roșu).';

  @override
  String get kDocumentTextPassportHint => 'Toți ceilalți.';

  @override
  String get kDocumentTextLicenceHint =>
      'Un permis de conducere cu fotografia ta.';

  @override
  String get kDocumentTextPhotoPage => 'Pagina cu fotografia';

  @override
  String get kDocumentTextVisaPass => 'Viză / permis de muncă';

  @override
  String get kDocumentTextFront => 'Față';

  @override
  String get kDocumentTextBack => 'Verso';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'Șoferul $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'Șoferul $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'Șoferul $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'Șoferul $n';
  }

  @override
  String get kImageShareSavedDownloads => 'Imagine salvată în descărcări';

  @override
  String get kImageShareSaved => 'Imagine salvată';

  @override
  String kImageShareSavedTo(String path) {
    return 'Imagine salvată în $path';
  }

  @override
  String get kImageShareFailed =>
      'Imaginea nu a putut fi salvată. Încearcă Trimite.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Văzut în ultima oră';

  @override
  String get kMyRideSeenToday => 'Văzut azi';

  @override
  String get kMyRideAway => 'Absent';

  @override
  String get kMyRideInvalidCode =>
      'Nu pare un cod My Ride. Codurile au 8 litere și cifre.';

  @override
  String get kMyRideNotFound =>
      'Niciun șofer nu are acest cod. Verifică-l cu șoferul tău.';

  @override
  String get kMyRideOwnCode => 'Acesta este propriul tău cod.';

  @override
  String get kMyRideUnavailable => 'Acest șofer nu poate fi adăugat acum.';

  @override
  String get kMyRideRateLimited =>
      'Prea multe coduri încercate. Așteaptă puțin și încearcă din nou.';

  @override
  String get kMyRideNoProfile => 'Termină mai întâi configurarea contului.';

  @override
  String get kMyRideExpiredCode =>
      'Acest cod GET.me a expirat. Cere-i șoferului codul actual.';

  @override
  String get kMyRideWrongCode => 'Acesta nu este codul GET.me al unui șofer.';

  @override
  String get kMyRideAddFailed =>
      'Șoferul nu a putut fi adăugat. Încearcă din nou.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Ai deja $max șoferi favoriți. Elimină unul ca să adaugi altul.';
  }

  @override
  String get kMygigDeliverySmall => 'Mic';

  @override
  String get kMygigDeliveryMedium => 'Mediu';

  @override
  String get kMygigDeliveryLarge => 'Mare';

  @override
  String get kMygigDeliveryBulky => 'Voluminos';

  @override
  String get kMygigDeliverySmallHint => 'Plic sau cutie mică, până la 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Cutie de pantofi, până la 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Cutie de carton, până la 30 kg';

  @override
  String get kMygigDeliveryBulkyHint =>
      'Mobilă, electrocasnice, până la 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motocicletă';

  @override
  String get kMygigDeliveryCar => 'Mașină';

  @override
  String get kMygigDeliveryVan => 'Dubă';

  @override
  String get kMygigDeliveryNotOffered => 'indisponibil';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'necesită $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'necesită $vehicles sau $last';
  }

  @override
  String get kMygigDeliveryOr => ' sau ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Livrare · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Livrare · $vehicle · $km km · $drops puncte de predare';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Mărime · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Greutate peste $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Manipulare fragilă';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Puncte de predare suplimentare · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Asigurare';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Asigurare · $pct% peste $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rotunjire';

  @override
  String get kMygigDeliveryChooseWhat => 'Alege ce se trimite.';

  @override
  String get kMygigDeliveryTakePhoto => 'Fă o fotografie a obiectului.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Expeditorul trebuie să confirme că nu există obiecte interzise.';

  @override
  String get kMygigDeliverySenderPhone => 'Introdu telefonul expeditorului.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Completează numărul expeditorului sau șterge-l.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Ai blocat acest număr.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Nu accepți plata de către destinatar (Setări livrare).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride a dezactivat plata de către destinatar.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Un cont de firmă plătește singur livrarea.';

  @override
  String get kMygigDeliveryNoCod =>
      'Nu accepți plata la livrare (Setări livrare).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride a dezactivat plata la livrare aici.';

  @override
  String get kMygigDeliveryWorkingOut => 'Se calculează prețul…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Introdu suma de încasat sau dezactivează plata la livrare.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Un expeditor fără plată în aplicație plătește o garanție returnabilă prin link: introdu-i telefonul.';

  @override
  String get kMygigDeliveryChooseWay => 'Alege cum acceptă expeditorul.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Verifică dacă obiectul corespunde și scrie mai întâi codul sigiliului pe el.';

  @override
  String get kMygigDeliveryCollectFirst => 'Încasează mai întâi plata.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Fă fotografia de predare.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Introdu codul de livrare sau predă-l altcuiva cu o fotografie.';

  @override
  String get kMygigDeliveryEnterCode => 'Introdu codul de livrare.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Nu accepți $type (Setări livrare).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Vehiculul tău ($vehicle) nu poate duce această mărime.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Prea greu pentru vehiculul tău ($vehicle) (până la $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Valoarea declarată depășește limita de $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Introdu numele expeditorului: acest număr nu este înregistrat.';

  @override
  String get kMygigDeliverySenderName => 'Introdu numele expeditorului.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Alege punctul de predare$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Introdu telefonul destinatarului pentru punctul de predare$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Ai blocat numărul pentru punctul de predare$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Introdu numele destinatarului pentru punctul de predare$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Plata la livrare necesită un expeditor înregistrat: banii ajung în GET.wallet-ul lui. Nu se poate plăti nimic cuiva fără aplicație.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Plata la livrare este de până la $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Nu există cont în aplicație de taxat mai târziu, așa că o garanție returnabilă de $total se plătește prin link când expeditorul acceptă: returnare până la $ret, așteptare până la $waitMin min $wait și o taxă de garanție de $fee care nu se returnează. Restul se returnează când nu mai este necesar.';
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
    return 'Nu există cont în aplicație de taxat mai târziu, așa că o garanție returnabilă de $total se plătește prin link când expeditorul acceptă: returnare până la $ret, așteptare până la $waitMin min $wait, tariful livrării $fare în cazul în care destinatarul nu plătește și o taxă de garanție de $fee care nu se returnează. Restul se returnează când nu mai este necesar.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nimeni acolo sau refuzat: plătești cel mult $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nimeni acolo sau refuzat: plătești cel mult $most, din garanția de $deposit plătită acum și returnată la livrare.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nimeni acolo sau refuzat: plătești cel mult $most, din $payName, doar dacă se întâmplă.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Dacă destinatarul cere returnarea: plătește el mai întâi tariful de retur. Ți se va cere să confirmi orice retur.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Dacă destinatarul cere returnarea: plătești tu mai întâi tariful de retur. Ți se va cere să confirmi orice retur.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Dacă un destinatar cere returnarea: plătește el mai întâi tariful de retur. Ți se va cere să confirmi orice retur.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Dacă un destinatar cere returnarea: plătești tu mai întâi tariful de retur. Ți se va cere să confirmi orice retur.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Acceptă și plătește $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Acceptă · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Cod de livrare dat';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Predat destinatarului, cu fotografie';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Predat lui $name, cu fotografie';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Taxă de retur $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Se taxează din $payName la întoarcere';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Din garanția de retur a expeditorului';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name plătește $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Plătit și confirmat';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Se așteaptă acceptarea și plata';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name plătește $amount prin link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Plătit prin link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Se așteaptă plata';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name plătește $amount numerar';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Ai confirmat';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirmă când îl ai';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name a confirmat prin link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'se așteaptă confirmarea lui $name prin link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Fotografia obiectului acum';

  @override
  String get kMygigDeliverySavedWithReturn => 'Salvată cu returul';

  @override
  String get kMygigDeliveryShowsCondition => 'Arată starea înainte de retur';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name confirmă';
  }

  @override
  String get kMygigDeliveryKnowsComing => 'Știe că vine și are codul de retur';

  @override
  String get kMygigDeliveryAskedInApp => 'Cerut în aplicația lui';

  @override
  String get kMygigDeliveryAskedOnLink => 'Cerut printr-un link WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst =>
      'Fă mai întâi o fotografie a obiectului.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Fă mai întâi $count fotografii ale obiectului.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Expeditorul plătește mai întâi $amount prin link.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Încasează mai întâi $amount numerar de la expeditor.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Așteptarea după $min min: se adaugă la ce plătește $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Așteptarea după $min min: se taxează din $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Așteptarea după $min min: plătită din garanția expeditorului. Când se termină, începe un retur: nu aștepți niciodată neplătit.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Așteptarea după $min min: plătită din garanția expeditorului (au rămas $left). Când se termină, începe un retur: nu aștepți niciodată neplătit.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Asistența ți-a cerut să intri online';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Asistența ți-a cerut să ieși offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Asistența ți-a cerut să folosești un vehicul';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Asistența ți-a cerut să predai vehiculul';

  @override
  String get kPartnerStatusActive => 'Activ';

  @override
  String get kPartnerStatusBlockedTitle => 'Cont blocat';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Contul tău de partener a fost blocat, așa că nu poți prelua lucrări. Contactează asistența dacă crezi că e o greșeală.';

  @override
  String get kPartnerStatusRejectedTitle => 'Cerere neaprobată';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Un administrator nu ți-a putut aproba cererea. Corectează ce a semnalat, apoi trimite-o din nou spre verificare.';

  @override
  String get kPartnerStatusChangesTitle => 'Sunt necesare modificări';

  @override
  String get kPartnerStatusChangesMessage =>
      'Un administrator ți-a verificat cererea. Atinge un rând marcat mai jos ca să vezi de ce și să-l corectezi.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Termină cererea de partener';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Mai lipsesc câțiva pași până când un administrator îți poate verifica contul.';

  @override
  String get kPartnerStatusDocsTitle => 'Documente necesare';

  @override
  String get kPartnerStatusDocsMessage =>
      'Un administrator are nevoie ca unele documente să fie actualizate înainte de a-ți aproba contul. Verifică-ți documentele și încarcă-le pe cele respinse sau expirate.';

  @override
  String get kPartnerStatusWaitingTitle => 'Se așteaptă aprobarea';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Cererea ta este în verificare la un administrator. Poți prelua lucrări aici după ce contul îți este aprobat.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Ai retrimis cererea spre verificare. Poți prelua lucrări aici după ce un administrator o aprobă.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'Locația este dezactivată pe acest telefon';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Locația este dezactivată pentru GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notificările sunt dezactivate pentru GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Locația telefonului este dezactivată, așa că GET.ride nu poate găsi punctul de preluare. Deschide setările de locație și activeaz-o.';

  @override
  String get kPermissionAskWebLocation =>
      'Browserul blochează locația pentru acest site. Atinge pictograma lacăt de lângă adresă, setează Locație la Permite, apoi reîncarcă pagina.';

  @override
  String get kPermissionAskWebNotifications =>
      'Browserul blochează notificările pentru acest site. Atinge pictograma lacăt de lângă adresă, setează Notificări la Permite, apoi reîncarcă pagina.';

  @override
  String get kPermissionAskLocationIos =>
      'Locația este dezactivată pentru GET.ride. Deschide Configurări > Localizare și alege „Când folosesc aplicația”.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Locația este dezactivată pentru GET.ride. Deschide Setări > Permisiuni > Locație și alege „Permite numai în timpul folosirii aplicației”.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notificările sunt dezactivate pentru GET.ride. Deschide Configurări > Notificări și activează „Permite notificările”.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notificările sunt dezactivate pentru GET.ride. Deschide Setări > Notificări și activează „Toate notificările GET.ride”.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocat de browser: folosește pictograma lacăt de lângă adresă.';

  @override
  String get kPermissionAskHintLocation =>
      'Refuzată anterior, așa că telefonul nu va mai întreba. Permite-o din Setări.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refuzate anterior, așa că telefonul nu va mai întreba. Activează-le din Setări.';

  @override
  String get kPickupSlotsToday => 'Azi';

  @override
  String get kPrintersNameTooLong =>
      'Numele trebuie să aibă cel mult 60 de caractere.';

  @override
  String get kPrintersEnterIp => 'Introdu adresa IP a imprimantei.';

  @override
  String get kPrintersValidHost =>
      'Introdu o adresă IP sau un nume de gazdă valid.';

  @override
  String get kPrintersPort =>
      'Portul trebuie să fie un număr întreg între 1 și 65535.';

  @override
  String get kPrintersPickScan => 'Alege imprimanta din scanare.';

  @override
  String get kPrintersPickPaired =>
      'Alege imprimanta din dispozitivele asociate.';

  @override
  String get kPrintersIsReader =>
      'Acel dispozitiv este cititorul OBD-II, nu o imprimantă. Alege imprimanta.';

  @override
  String get kPrintersBrowser =>
      'Un browser nu poate tipări pe o imprimantă de chitanțe. Folosește aplicația de pe telefon.';

  @override
  String get kPrintersIphoneClassic =>
      'Un iPhone comunică doar cu imprimante Bluetooth clasice certificate Apple MFi. Folosește o imprimantă Bluetooth LE sau Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Imprimantele Bluetooth clasice funcționează din aplicația de pe telefonul Android. Aici folosește o imprimantă Bluetooth LE sau Wi-Fi.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Imprimantele $label nu sunt acceptate.';
  }

  @override
  String get kPrintersNotBonded =>
      'Asociază mai întâi imprimanta din setările Bluetooth Android, apoi alege-o din nou aici.';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth este oprit. Pornește-l pentru a tipări.';

  @override
  String get kPrintersPermission =>
      'GET.ride nu are voie să folosească Bluetooth. Permite „Dispozitive din apropiere” în setările telefonului pentru această aplicație.';

  @override
  String get kPrintersNoBluetooth => 'Acest telefon nu are Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name este oprită sau în afara razei. Pornește-o, ține-o aproape de acest telefon și asigură-te că niciun alt telefon nu este conectat la ea.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Conexiunea cu $name s-a întrerupt în timpul tipăririi. Verifică imprimanta și încearcă din nou.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Nu s-a putut tipări la $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Nu s-a putut tipări la $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Serverul răspunde prea greu. Încearcă din nou.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Serverul nu a confirmat la timp. Este posibil să se fi efectuat, așa că verifică istoricul portofelului înainte de a încerca din nou.';

  @override
  String get kRideShareLooking => 'Căutăm un șofer';

  @override
  String get kRideShareDriverOnWay =>
      'Șoferul este pe drum spre punctul de preluare';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver este pe drum spre punctul de preluare';
  }

  @override
  String get kRideShareDriverArrived =>
      'Șoferul a ajuns la punctul de preluare';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver a ajuns la punctul de preluare';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger este pe drum spre $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger a ajuns la $drop';
  }

  @override
  String get kRideShareCancelled => 'Această cursă a fost anulată';

  @override
  String get kRideShareExpired =>
      'Nu s-a găsit niciun șofer pentru această cursă';

  @override
  String get kAccountRepositoryNotSignedIn => 'Nu ești conectat';

  @override
  String get kAccountRepositorySendPhotoVideo =>
      'Trimite o fotografie sau un videoclip.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nu s-a înregistrat nimic.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Parametri acceptați $base';
  }

  @override
  String get kVehicleScanReading => 'Se citesc parametrii';

  @override
  String get kVehicleScanMonitors => 'Monitoare de disponibilitate';

  @override
  String get kVehicleScanIdentity => 'Identitatea vehiculului';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Cel mai nou build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Instalează GET.ride $build pentru $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Încă nu a fost publicat niciun build pentru $platform.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Acest build de iPhone este semnat pentru App Store: poate fi descărcat (pentru Transporter), dar nu instalat direct. Folosește TestFlight sau adaugă un profil Ad Hoc în fluxul de publicare.';

  @override
  String get kAppBuildsIosHint =>
      'Deschide această pagină în Safari pe iPhone și atinge Instalează. Se instalează doar pe iPhone-urile înregistrate în profilul Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'Deschide această pagină pe telefonul Android și atinge Instalează, apoi permite instalările din browser când ți se cere. Dacă ai instalat GET.ride din Google Play, dezinstaleaz-o mai întâi: acest build este semnat diferit.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Administrator';

  @override
  String get kBusinessAccountsRoleBooker => 'Rezervant';

  @override
  String get kBusinessAccountsRoleRider => 'Pasager';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Gestionează membrii, regulile și facturile; rezervă orice este permis';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Rezervă pentru sine și pentru alții';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Rezervă curse pentru sine';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Alege ore diferite pentru de la și până la.';

  @override
  String get kBusinessAccountsNoLimit => 'Fără limită';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / lună';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Implicit ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (până acum)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count cursă';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count curse';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count livrare';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count livrări';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Portofel preplătit $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Scadentă în $days zile';
  }

  @override
  String get kCityRideExtrasYourDriver => 'șoferul tău';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Totul merge la șoferul tău.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Totul merge la $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Șoferul tău primește $percent% din el.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name primește $percent% din el.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Poți da bacșiș și din chitanță timp de $days zi.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Poți da bacșiș și din chitanță timp de $days zile.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Sold insuficient pentru acest bacșiș. Reîncarcă sau alege celălalt sold.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Timpul pentru bacșiș la această cursă a trecut.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Această sumă nu poate fi dată ca bacșiș aici.';

  @override
  String get kCityRideExtrasTipOff => 'Bacșișurile nu sunt acceptate aici.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Nu poți da bacșiș pentru propria cursă.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin nu poate fi folosit acum.';

  @override
  String get kCityRideExtrasTipFailed =>
      'Bacșișul nu a fost trimis. Încearcă din nou.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Așteptare: primul $free minut după sosirea șoferului este gratuit, apoi $perMinute pe minut (până la $cap). Cursele programate se socotesc de la ora rezervată.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Așteptare: primele $free minute după sosirea șoferului sunt gratuite, apoi $perMinute pe minut (până la $cap). Cursele programate se socotesc de la ora rezervată.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Așteptarea începe la ora rezervată';

  @override
  String get kCityRideExtrasWaitingCapped => 'Taxă de așteptare (la maximum)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Taxa de așteptare curge';

  @override
  String get kCityRideExtrasFreeWaiting => 'Așteptare gratuită';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'Mai ai $time gratuit';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Așteptare de $minutes min. $free min gratuite, apoi $perMinute pe minut, până la $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Ești prea departe de punctul de preluare ca să atingi Am ajuns. Apropie-te mai întâi.';

  @override
  String get kCityRideExtrasLuggageFree => 'Gratuit';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free gratuite, apoi $price pe bagaj';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price pe bagaj';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bagaj';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bagaje';
  }

  @override
  String get kDateOrderBoxDay => 'ZZ';

  @override
  String get kDateOrderBoxMonth => 'LL';

  @override
  String get kDateOrderBoxYear => 'AAAA';

  @override
  String get kDateOrderPartDay => 'zi';

  @override
  String get kDateOrderPartMonth => 'lună';

  @override
  String get kDateOrderPartYear => 'an';

  @override
  String get kDateOrderJan => 'ian.';

  @override
  String get kDateOrderFeb => 'feb.';

  @override
  String get kDateOrderMar => 'mar.';

  @override
  String get kDateOrderApr => 'apr.';

  @override
  String get kDateOrderMayShort => 'mai';

  @override
  String get kDateOrderJun => 'iun.';

  @override
  String get kDateOrderJul => 'iul.';

  @override
  String get kDateOrderAug => 'aug.';

  @override
  String get kDateOrderSep => 'sept.';

  @override
  String get kDateOrderOct => 'oct.';

  @override
  String get kDateOrderNov => 'nov.';

  @override
  String get kDateOrderDec => 'dec.';

  @override
  String get kDateOrderJanuary => 'ianuarie';

  @override
  String get kDateOrderFebruary => 'februarie';

  @override
  String get kDateOrderMarch => 'martie';

  @override
  String get kDateOrderApril => 'aprilie';

  @override
  String get kDateOrderMay => 'mai';

  @override
  String get kDateOrderJune => 'iunie';

  @override
  String get kDateOrderJuly => 'iulie';

  @override
  String get kDateOrderAugust => 'august';

  @override
  String get kDateOrderSeptember => 'septembrie';

  @override
  String get kDateOrderOctober => 'octombrie';

  @override
  String get kDateOrderNovember => 'noiembrie';

  @override
  String get kDateOrderDecember => 'decembrie';

  @override
  String get kDateOrderMon => 'lun.';

  @override
  String get kDateOrderTue => 'mar.';

  @override
  String get kDateOrderWed => 'mie.';

  @override
  String get kDateOrderThu => 'joi';

  @override
  String get kDateOrderFri => 'vin.';

  @override
  String get kDateOrderSat => 'sâm.';

  @override
  String get kDateOrderSun => 'dum.';

  @override
  String get kDateOrderEnterDate => 'Introdu data';

  @override
  String get kDateOrderEnterDayMonthYear => 'Introdu ziua, luna și anul';

  @override
  String get kDateOrderEnterDayMonth => 'Introdu ziua și luna';

  @override
  String get kDateOrderEnterDayYear => 'Introdu ziua și anul';

  @override
  String get kDateOrderEnterMonthYear => 'Introdu luna și anul';

  @override
  String get kDateOrderEnterDay => 'Introdu ziua';

  @override
  String get kDateOrderEnterMonth => 'Introdu luna';

  @override
  String get kDateOrderEnterYear => 'Introdu anul';

  @override
  String get kDateOrderYearFourDigits =>
      'Introdu anul din 4 cifre, de ex. 2027';

  @override
  String get kDateOrderMonthRange => 'Luna trebuie să fie între 01 și 12';

  @override
  String get kDateOrderDayRange => 'Ziua trebuie să fie între 01 și 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year nu este o dată reală';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year nu este o dată reală ($year nu este an bisect)';
  }

  @override
  String get kDateOrderNotInPast => 'Data nu poate fi în trecut';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Data nu poate fi înainte de $date';
  }

  @override
  String get kDateOrderNotInFuture => 'Data nu poate fi în viitor';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Data nu poate fi după $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Tarif pe km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Tarif pe minut: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Tarif minim: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Tarif de bază: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Taxă de rezervare: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Pornire (primul km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Apoi: $amount la fiecare 200 m sau 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Tariful din aplicație este o estimare. Tariful final se bazează pe aparatul de taxat. Tariful de pe aparat poate fi mai mare din cauza traficului și a altor factori.';

  @override
  String get kFareInfoNotesTitle => 'Tarifele din aplicație:';

  @override
  String get kFareInfoNoteTraffic => 'țin cont de trafic';

  @override
  String get kFareInfoNoteBeforeRide =>
      'sunt calculate înainte de începerea cursei';

  @override
  String get kFareInfoNoteNoTolls =>
      'nu includ taxele de drum sau de așteptare';

  @override
  String get kFareInfoHighDemand => 'Cerere mare — tarif mai mare';

  @override
  String get kFareInfoLowDemand => 'Cerere mică — tarif mai mic';

  @override
  String get kFareInfoHighDemandDetail =>
      'Cerere mare — tarif temporar mai mare';

  @override
  String get kFareInfoLowDemandDetail => 'Cerere mică — tarif temporar mai mic';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Include cerere mare +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Tarifele sunt acum cu $percent% mai mari din cauza cererii și a traficului pe această rută. Scad din nou când situația se calmează.';
  }

  @override
  String get kFareInfoHigher =>
      'Tarifele sunt acum mai mari din cauza cererii și a traficului pe această rută. Scad din nou când situația se calmează.';

  @override
  String get kFareOfferEnterFare => 'Introdu tariful tău';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Tariful minim este $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Tariful maxim este $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Întoarce capul spre stânga';

  @override
  String get kLivenessTurnRight => 'Întoarce capul spre dreapta';

  @override
  String get kLivenessLookUp => 'Privește în sus';

  @override
  String get kLivenessLookDown => 'Privește în jos';

  @override
  String get kLivenessBlink => 'Clipește încet';

  @override
  String get kLivenessFaceInFrame => 'Pune-ți fața în cadru';

  @override
  String get kLivenessOnlyYou => 'Doar tu în imagine, te rog';

  @override
  String get kLivenessCloser => 'Apropie-te puțin';

  @override
  String get kLivenessLookStraight => 'Privește drept în cameră';

  @override
  String get kLivenessBackToMiddle => 'Readu capul la mijloc';

  @override
  String get kLivenessChinUp => 'Ridică puțin bărbia';

  @override
  String get kLivenessChinDown => 'Coboară puțin bărbia';

  @override
  String get kLivenessOpenEyes => 'Deschide ochii';

  @override
  String get kLivenessHoldStill => 'Stai nemișcat';

  @override
  String get kMeterConsoleUnknownDriver => 'ȘOFER';

  @override
  String get kMeterConsoleGpsReady => 'GPS pregătit';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Aparatul de taxat măsoară cursa după poziția telefonului.';

  @override
  String get kMeterConsoleLocationOff => 'Locația este dezactivată';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Permite accesul la locație pentru această aplicație, apoi pornește cursa.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Se obține semnalul GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Încă nu a sosit nicio poziție. Cursa pornește singură imediat ce telefonul are semnal.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicul conectat';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'Cititorul OBD-II răspunde. Aparatul de taxat măsoară cursa după viteza vehiculului.';

  @override
  String get kMeterConsoleConnecting => 'Se conectează la vehicul…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Se conectează cititorul OBD-II. Cursa pornește singură imediat ce vehiculul răspunde.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Niciun cititor OBD-II nu este salvat pe acest telefon';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Cititorul nu a putut fi contactat: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'Niciun cititor OBD-II nu este conectat';

  @override
  String get kMeterConsoleNoVehicleLink => 'Nicio legătură cu vehiculul';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Reîncearcă cititorul sau pornește această cursă pe GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Acest tarif se calculează doar prin cititorul OBD-II al vehiculului: reîncearcă cititorul sau verifică-l în setările cititorului.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Acest tarif se calculează doar prin cititorul OBD-II al vehiculului: adaugă unul în setările cititorului.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Prietenii care îl scanează se înscriu cu codul tău de recomandare.';

  @override
  String get kMyQrMeDescription =>
      'Pasagerii care îl scanează te adaugă la șoferii lor My Ride.';

  @override
  String get kMyQrNowDescription =>
      'Pasagerii care îl scanează te rezervă direct. Cererea vine doar la tine.';

  @override
  String get kMyQrActive => 'Activ';

  @override
  String get kMyQrExpired => 'Expirat';

  @override
  String get kMyQrTurnedOff => 'Dezactivat';

  @override
  String get kMyQrTtlHour => '1 oră';

  @override
  String get kMyQrTtlDay => '24 de ore';

  @override
  String get kMyQrTtlWeek => '7 zile';

  @override
  String get kMyQrTtlNever => 'Niciodată';

  @override
  String get kMyQrNeverExpires => 'Nu expiră niciodată';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expiră în $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expiră în $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expiră în $days zile';
  }

  @override
  String get kMyQrSignInToBook => 'Conectează-te pentru a rezerva acest șofer.';

  @override
  String get kMyQrSignInToAdd =>
      'Conectează-te pentru a adăuga acest șofer în My Ride.';

  @override
  String get kMyQrCodeExpired => 'Acest cod a expirat. Cere unul nou.';

  @override
  String get kMyQrNotGetRideCode => 'Acest cod nu este un cod GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'Prea multe coduri încercate. Așteaptă puțin și încearcă din nou.';

  @override
  String get kMyQrCantReadYet =>
      'Acest cod nu poate fi citit încă. Încearcă din nou mai târziu.';

  @override
  String get kMyQrCouldntUpdate =>
      'Codul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get kMyQrPickExpiry => 'Alege când să expire codul.';

  @override
  String get kMyQrForDrivers =>
      'Codurile GET.me și GET.now sunt pentru șoferi.';

  @override
  String get kMyQrDriverCantUse =>
      'Contul tău de șofer nu poate folosi acest cod acum.';

  @override
  String get kMyQrFinishSetup => 'Termină mai întâi configurarea contului.';

  @override
  String get kMyQrNotFound => 'Codul nu a fost găsit.';

  @override
  String get kMyQrOnlyLast10 =>
      'Doar ultimele tale 10 coduri pot fi refolosite. Creează unul nou.';

  @override
  String get kMyQrTooManyChanges =>
      'Prea multe modificări. Așteaptă puțin și încearcă din nou.';

  @override
  String get kMyQrNowExpired =>
      'Acest cod GET.now a expirat. Cere-i șoferului codul actual.';

  @override
  String get kMyQrSelfBooking =>
      'Nu te poți rezerva pe tine cu propriul cod GET.now.';

  @override
  String get kMyQrDriverUnavailable =>
      'Acest șofer nu poate prelua curse acum.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Rezervarea unui șofer prin QR nu este încă disponibilă. Încearcă din nou mai târziu.';

  @override
  String get kMyQrServiceTooLow =>
      'Vehiculul acestui șofer nu poate face acest serviciu. Alege alt serviciu sau rezervă fără cod.';

  @override
  String get kMyQrReferralCode => 'Cod de recomandare';

  @override
  String get kMyQrMyRideCode => 'Cod My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'Cod $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Folosești un telefon nou. Fă un selfie rapid ca să știm că ești tu.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Verificare de siguranță aleatorie. Fă un selfie rapid înainte să intri online.';

  @override
  String get kOnlineSelfieMatch => 'Mulțumim, ești tu. Ești online.';

  @override
  String get kOnlineSelfieLow =>
      'Salvat pentru verificare de către administrator. Ești online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Salvat pentru comparare de către administrator. Ești online.';

  @override
  String get kPermitsStatusWith => 'Cu permis';

  @override
  String get kPermitsStatusWithout => 'Fără';

  @override
  String get kPermitsStatusBypass => 'Derogare';

  @override
  String get kPermitsStatusExpired => 'Expirat';

  @override
  String get kPermitsStatusNone => 'Nu este necesar';

  @override
  String get kPermitsPermits => 'Permise';

  @override
  String get kPermitsExpiresToday => 'Expiră azi';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expiră în $days zi';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expiră în $days zile';
  }

  @override
  String get kPermitsPermitValid => 'Permis valabil';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Derogare până la $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permis expirat';

  @override
  String get kPermitsWaitingForReview => 'Se așteaptă verificarea';

  @override
  String get kPermitsNoPermitYet => 'Încă nu ai permis';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit expiră pe $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'Noul permis va apărea aici.';

  @override
  String get kPermitsUploadRenewed => 'Încarcă permisul reînnoit în Documente.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit a expirat: nu poți intra online pentru curse.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit a expirat: nu poți intra online pentru curse cu $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Fără $permit: nu poți intra online pentru curse.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Fără $permit: nu poți intra online pentru curse cu $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Vei fi anunțat când este încărcat.';

  @override
  String get kPermitsUploadInDocuments => 'Încarcă-l în Documente.';

  @override
  String get kRaiseNudgeFewDrivers => 'Puțini șoferi în apropiere';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Cel mai apropiat șofer la aproximativ $minutes min';
  }

  @override
  String get kRouteEstimateToll => 'Taxă de drum';

  @override
  String get kRouteEstimateTollRoad => 'Drum cu taxă';

  @override
  String get kRouteEstimateAi => 'IA';

  @override
  String get kRouteEstimateRoad => 'Drum';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distanța, durata și taxele de drum din traficul live Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distanța și durata din traficul live Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distanța și durata din Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Tariful și durata calculate de IA după traficul și cererea actuale';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Distanța pe drum și durata obișnuită. Traficul live nu a fost disponibil pentru această cursă';

  @override
  String get kRouteEstimateWazeSpoken => 'Estimare după traficul live Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'Estimare după traficul live Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Estimare Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Estimare IA';

  @override
  String get kRouteEstimateRoadSpoken => 'Estimare pe drum fără trafic live';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Trafic intens acum: drumul durează cu aproximativ $minutes min mai mult decât pe drumuri libere.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Trafic lejer acum: drumul durează cu aproximativ $minutes min mai puțin decât de obicei.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Trafic mai intens decât de obicei pe această rută acum.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Trafic mai lejer decât de obicei pe această rută acum.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Nu se pot obține condițiile actuale de trafic';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Durata și distanța reale pot varia';

  @override
  String get kTaxiMeterNoSignal => 'Fără semnal';

  @override
  String get kTaxiMeterObdOnly =>
      'Acest tarif se calculează doar prin cititorul OBD-II al vehiculului. Conectează cititorul (cititor OBD-II, dreapta sus) înainte de a începe.';

  @override
  String get kTaxiMeterNoSignalCaps => 'FĂRĂ SEMNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth este oprit. Pornește-l ca să folosești un dispozitiv Bluetooth.';

  @override
  String get kBleNotAllowed =>
      'GET.ride nu are voie să folosească Bluetooth. Permite-i din setările telefonului pentru această aplicație.';

  @override
  String get kBleNoLe => 'Acest dispozitiv nu are Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth nu este încă pregătit. Încearcă din nou imediat.';

  @override
  String get kBleBrowser =>
      'Un browser nu se poate conecta la dispozitive Bluetooth. Folosește aplicația de pe telefon.';

  @override
  String get kBleOff => 'Bluetooth este oprit';

  @override
  String get kBleCantBeFound =>
      'Acest telefon nu poate fi găsit prin Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth nu este pregătit';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Această sumă nu poate fi plătită. Verifică minimul și maximul.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Prea multe plăți în ultima oră. Încearcă mai târziu.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Reîncărcarea nu este disponibilă acum.';

  @override
  String get kPaymentsRepositorySignIn =>
      'Conectează-te din nou pentru a plăti.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Furnizorul de plăți nu a putut porni plata. Încearcă mai târziu.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Plata nu a putut fi pornită. Verifică conexiunea și încearcă din nou.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Sold $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Sold insuficient';

  @override
  String get kRidePaymentNotAvailableNow => 'Indisponibil acum';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed necesari · sold $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin insuficienți';

  @override
  String get kRidePaymentNotAvailableYet => 'Încă indisponibil';

  @override
  String get kRidePaymentTimeout =>
      'Plata nu a fost confirmată la timp. Dacă încerci din nou, nu vei fi taxat de două ori.';

  @override
  String get kRidePaymentInsufficient =>
      'Sold insuficient pentru a plăti această cursă.';

  @override
  String get kRidePaymentAmountChanged =>
      'Suma de plată s-a schimbat. Verific-o și plătește din nou.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin nu poate fi folosit acum.';

  @override
  String get kRidePaymentNotComplete => 'Cursa nu s-a încheiat încă.';

  @override
  String get kRidePaymentSignIn =>
      'Conectează-te din nou pentru a plăti această cursă.';

  @override
  String get kRidePaymentNoDriver => 'Această cursă nu are șofer de plătit.';

  @override
  String get kRidePaymentFailed => 'Plata nu a reușit. Încearcă din nou.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount plătit numerar';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount plătit cu GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount plătit cu GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount taxat din contul de firmă';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount plătit';
  }

  @override
  String get kDemoAccountWrongCode => 'Acesta nu este codul demo.';

  @override
  String get kDemoAccountOff =>
      'Contul demo este dezactivat acum. Întoarce-te și conectează-te cu propriul număr.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Prea multe încercări. Încearcă din nou peste un minut.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Prea multe încercări. Încearcă din nou peste $minutes minute.';
  }

  @override
  String get kDemoAccountEnterCode => 'Introdu codul demo din 6 cifre.';

  @override
  String get kDemoAccountUnreachable =>
      'Conectarea nu a putut fi accesată. Verifică conexiunea și încearcă din nou.';

  @override
  String get kDemoAccountGone =>
      'Acest cont a fost resetat sau șters, așa că ai fost deconectat. Conectează-te din nou pentru a continua.';

  @override
  String kRideStopsStopN(String number) {
    return 'Oprirea $number';
  }

  @override
  String get kStreetHailNoRoute => 'Niciun traseu găsit';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Introdu taxele de drum ca sumă, de ex. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Introdu celelalte costuri ca sumă, de ex. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Un cost poate fi de cel mult $max.';
  }

  @override
  String get kTripChargesSayWhatFor =>
      'Spune pentru ce sunt celelalte costuri.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Nota trebuie să aibă sub $max caractere.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Pasagerul a acceptat să anuleze această cursă.';

  @override
  String get kTripProgressRideCancelled => 'Această cursă a fost anulată.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Pasagerul a anulat această cursă: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Numerar';

  @override
  String get kProvidedPermitsWaiting =>
      'Se așteaptă încărcarea de către GET.ride';

  @override
  String get kProvidedPermitsUploaded => 'Încărcat de GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Permisul vehiculului';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Numărul IC de pe permisul tău de șofer de taxi ($permitIc) nu corespunde cu profilul tău ($profileIc). Actualizează-ți documentele ca să corespundă.';
  }

  @override
  String get kDriverPermitExpired =>
      'Permisul tău de șofer de taxi a expirat. Reînnoiește-l și încarcă noul permis.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Vehiculul pe care îl conduci ($plate) nu este cel de pe permis ($permitPlate). Alege vehiculul corespunzător.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Numărul documentului (s-au găsit mai multe)';

  @override
  String get kDocumentAiDocumentNumber => 'Numărul documentului';

  @override
  String get kDocumentAiStartDate => 'Data de început';

  @override
  String get kDocumentAiExpiryDate => 'Data expirării';

  @override
  String get kDocumentAiInsuranceProvider => 'Asigurător';

  @override
  String get kDocumentAiPwdFlag => 'Indicator persoană cu dizabilități';

  @override
  String get kDocumentAiNotSetUp =>
      'Verificările IA nu sunt configurate. Un administrator îl va verifica.';

  @override
  String get kDocumentAiOff => 'Un administrator îl va verifica.';

  @override
  String get kDocumentAiTooLarge =>
      'Fotografia este prea mare pentru verificarea automată. Un administrator o va verifica.';

  @override
  String get kDocumentAiNotDeployed =>
      'Verificările IA nu sunt încă disponibile. Un administrator îl va verifica.';

  @override
  String get kDocumentAiSignedOut =>
      'Conectează-te din nou pentru verificarea automată a documentelor. Un administrator îl va verifica.';

  @override
  String get kDocumentAiFailed =>
      'Nu a putut fi verificat automat. Un administrator îl va verifica.';

  @override
  String get kHomeLayoutSearchDefault => 'Unde și pe cât?';

  @override
  String get kRideSafetySosReminder =>
      'Raportările de siguranță ajung mai întâi la echipa de siguranță, la orice oră. Ești în pericol acum? Folosește SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Asigurare de accidente pentru pasageri de la $insurer, polița $policy, până la $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Pentru despăgubire: raportează cursa mai jos. Detaliile asigurării sunt stabilite de administrator pe regiune.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Pentru despăgubire: raportează cursa mai jos sau sună la $hotline. Detaliile asigurării sunt stabilite de administrator pe regiune.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Pentru despăgubire: raportează cursa mai jos în $days zi. Detaliile asigurării sunt stabilite de administrator pe regiune.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Pentru despăgubire: raportează cursa mai jos în $days zile. Detaliile asigurării sunt stabilite de administrator pe regiune.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Pentru despăgubire: raportează cursa mai jos sau sună la $hotline în $days zi. Detaliile asigurării sunt stabilite de administrator pe regiune.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Pentru despăgubire: raportează cursa mai jos sau sună la $hotline în $days zile. Detaliile asigurării sunt stabilite de administrator pe regiune.';
  }

  @override
  String get kRideSafetyPermit => 'Permis';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Șofer cu permis: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Șofer cu permis emis de $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Șofer cu permis: $permit valabil până la $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Șofer cu permis emis de $issuer: $permit valabil până la $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'acest șofer';

  @override
  String get kRideSafetyCoveredTitle => 'Ai fost asigurat în această cursă';

  @override
  String get kRideSafetyPermitTitle => 'Permisul șoferului tău';

  @override
  String get kRideSafetyReportSent =>
      'Raport trimis: tichet. Asistența răspunde în Ajutor › Tichetele mele.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Raport trimis: tichetul #$number. Asistența răspunde în Ajutor › Tichetele mele.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Raport trimis: tichet ($category). Asistența răspunde în Ajutor › Tichetele mele.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Raport trimis: tichetul #$number ($category). Asistența răspunde în Ajutor › Tichetele mele.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver este blocat.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'Nu l-am putut bloca pe $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Nu vei mai fi potrivit cu $driver: nu îți va vedea cererile și nu vei primi ofertele lui. Nu este anunțat. Îl poți debloca în Setări › Șoferi blocați.';
  }

  @override
  String get kRideSafetyDriver => 'Șofer';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocat la $date';
  }

  @override
  String get kRideSafetySortNewest => 'Cele mai noi';

  @override
  String get kRideSafetySortPrice => 'Preț';

  @override
  String get kRideSafetySortDistance => 'Distanță';

  @override
  String get kRideSafetyAllRequests =>
      'Toate cererile din apropiere, cele mai apropiate primele';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'De la $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'pe o rază de $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'cele mai noi primele';

  @override
  String get kRideSafetyHighestFareFirst => 'tariful cel mai mare primul';

  @override
  String get kRideSafetyNearestFirst => 'cele mai apropiate primele';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count cerere ascunsă de filtrele tale';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count cereri ascunse de filtrele tale';
  }

  @override
  String get kTelematicsMon => 'lun.';

  @override
  String get kTelematicsTue => 'mar.';

  @override
  String get kTelematicsWed => 'mie.';

  @override
  String get kTelematicsThu => 'joi';

  @override
  String get kTelematicsFri => 'vin.';

  @override
  String get kTelematicsSat => 'sâm.';

  @override
  String get kTelematicsSun => 'dum.';

  @override
  String get kTelematicsJan => 'ian.';

  @override
  String get kTelematicsFeb => 'feb.';

  @override
  String get kTelematicsMar => 'mar.';

  @override
  String get kTelematicsApr => 'apr.';

  @override
  String get kTelematicsMay => 'mai';

  @override
  String get kTelematicsJun => 'iun.';

  @override
  String get kTelematicsJul => 'iul.';

  @override
  String get kTelematicsAug => 'aug.';

  @override
  String get kTelematicsSep => 'sept.';

  @override
  String get kTelematicsOct => 'oct.';

  @override
  String get kTelematicsNov => 'nov.';

  @override
  String get kTelematicsDec => 'dec.';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Săptămâna din $date';
  }

  @override
  String get kTelematicsRide => 'Cursă';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (aparat de taxat)';

  @override
  String get kTelematicsStandOrder => 'Comandă de la stație';

  @override
  String get kTelematicsAirportQueue => 'Coada de la aeroport';

  @override
  String get kTelematicsScheduled => 'Programată';

  @override
  String get kTelematicsCallCentre => 'Call center';

  @override
  String get kTelematicsDriver => 'Șofer';

  @override
  String get kTelematicsDriverNotRecorded => 'Șofer neînregistrat';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicul neînregistrat';

  @override
  String get kTelematicsNoPlate => 'Fără număr';

  @override
  String get kMygigExtrasHandOver => 'Predă altui șofer';

  @override
  String get kMygigExtrasReassign => 'Reatribuie altui șofer';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'primul șofer păstrează cursa';

  @override
  String get kMygigExtrasCancelledNoCharge => 'cursa este anulată fără cost';

  @override
  String get kMygigExtrasDriver => 'Șofer';

  @override
  String get kMygigExtrasNewRating => 'Nou';

  @override
  String get kMygigExtrasOther => 'Altul';

  @override
  String get kMygigExtrasRide => 'Cursă myGiG';

  @override
  String get kMygigExtrasThePickup => 'punctul de preluare';

  @override
  String get kMygigExtrasAsDirected => 'După indicații';

  @override
  String get kMygigExtrasTheDropOff => 'destinația';

  @override
  String get kMygigExtrasStop => 'Oprire';

  @override
  String get kMygigExtrasNow => 'Acum';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Acum: întâlnește-te cu $driver pe drum pentru a schimba mașina';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count pasager';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count pasageri';
  }

  @override
  String get kMygigExtrasNoLuggage => 'fără bagaje';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bagaj';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bagaje';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Cont de firmă';

  @override
  String get kMygigExtrasPayByLink => 'Plată prin link';

  @override
  String get kMygigExtrasCash => 'Numerar';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Plată: $pay; cei $amount deja plătiți trec la tine.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Plată: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. Cei $amount pe care i-ai plătit trec la $driver. Nimic altceva nu se schimbă.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nimic altceva nu se schimbă.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Trimis lui $driver. Vede cursa și același preț, $amount, și trebuie să bifeze că o acceptă la prețul convenit.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver a acceptat. Se așteaptă pasagerul: $where. Îl confirmă pe $driver, rămâne cu tine sau anulează gratuit.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Predat lui $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Predat lui $driver. Îți păstrezi $amount pentru drumul la punctul de preluare.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver nu o poate prelua. Cursa rămâne a ta.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Pasagerul rămâne cu tine. Nu s-a schimbat nimic.';

  @override
  String get kMygigExtrasStatusCancelled => 'Anulată fără cost pentru pasager.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Niciun răspuns la timp. Cursa rămâne a ta.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Ai oprit reatribuirea. Cursa rămâne a ta.';

  @override
  String get kMygigExtrasReachApp => 'în aplicația lui get.ride';

  @override
  String get kMygigExtrasReachSms => 'prin linkul trimis prin SMS';

  @override
  String get kMygigExtrasReachWhatsapp =>
      'prin linkul WhatsApp pe care îl trimiți';

  @override
  String get kMygigExtrasReachHere => 'pe telefonul tău (arată-i-l)';

  @override
  String get kMygigExtrasAreaNearYou => 'Zonă din apropiere';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour dimineața';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour seara';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Încă nu sunt destule curse myGiG aici în această zi.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Cel mai aglomerat la $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items și $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'șoferul tău';

  @override
  String get kMygigExtrasAppTitle => 'Descarcă aplicația get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Rezervă-l pe $driver sau orice șofer, urmărește-ți cursele și păstrează-ți chitanțele.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Înscrie-te cu codul lui $driver, $code. Rezervă-l pe $driver sau orice șofer, urmărește-ți cursele și păstrează-ți chitanțele.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Înscrie-te cu codul lui $driver, $code, și primești $coins GET.coin. Rezervă-l pe $driver sau orice șofer, urmărește-ți cursele și păstrează-ți chitanțele.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Introdu un bacșiș.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Bacșișul maxim este $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Pașaport';

  @override
  String get kMygigExtrasIdBrn => 'Înregistrarea firmei';

  @override
  String get kMygigExtrasIdArmy => 'Legitimație militară sau de poliție';

  @override
  String get kMygigExtrasEinvoiceName => 'Introdu numele de pe factură.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Introdu o adresă de e-mail pentru factura electronică.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Introdu TIN-ul tău sau numărul actului de identitate ori al pașaportului.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'Un TIN are între 6 și 20 de litere și cifre.';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'Introdu numărul complet al actului de identitate.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Salvat. get.ride îl trimite la LHDN MyInvois și îți trimite factura electronică pe e-mail după validare.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'De obicei merge la $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count cursă myGiG cu tine';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count curse myGiG cu tine';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'până la $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'lung./lăț./înălț. $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'Șoferul încarcă și cară, până la 30 kg pe obiect';

  @override
  String get kFreightHelperTwo =>
      'Șoferul plus un ajutor, pentru obiecte mai grele';

  @override
  String get kFreightClosedBody =>
      'Doar dube și camioane acoperite, pentru ploaie și praf';

  @override
  String get kFreightRideAlong => 'Un loc ca să călătorești cu marfa';

  @override
  String get kFreightFree => 'Gratuit';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Până la 1 oră';

  @override
  String get kFreightPickupSchedule => 'Programează';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Sugerat: $low – $high pentru această cursă și acest vehicul.';
  }

  @override
  String get kFreightEnterFare => 'Introdu tariful tău';

  @override
  String get kFreightAddPickup => 'Adaugă locul de preluare.';

  @override
  String get kFreightAddDestination => 'Adaugă destinația.';

  @override
  String get kFreightDescribeCargo => 'Descrie marfa ta.';

  @override
  String get kFreightChooseSize => 'Alege o mărime de vehicul.';

  @override
  String get kFreightEnterValue => 'Introdu valoarea obiectelor tale.';

  @override
  String get kFreightValueOverLimit =>
      'Valoarea obiectelor tale depășește limita aici.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirmă că marfa ta nu conține obiecte interzise.';

  @override
  String get kFreightOfferFare => 'Propune tariful tău.';

  @override
  String get kFreightWaitPhoto => 'Așteaptă să se încarce fotografia.';

  @override
  String get kFreightStatusOpen => 'Căutăm șoferi';

  @override
  String get kFreightStatusAccepted => 'Șofer pe drum';

  @override
  String get kFreightStatusArrived => 'Șoferul a sosit';

  @override
  String get kFreightStatusOnTrip => 'Pe drum spre destinație';

  @override
  String get kFreightStatusCompleted => 'Livrat';

  @override
  String get kFreightStatusCancelled => 'Anulat';

  @override
  String get kFreightStatusExpired => 'Niciun șofer găsit';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min gratuite';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min gratuite, apoi $amount pe minut';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Valoarea obiectelor tale poate fi de cel mult $amount aici.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Datele tale';

  @override
  String get kPartnerReviewGroupNationalId => 'Act de identitate național';

  @override
  String get kPartnerReviewGroupCompany => 'Firma ta';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Permis de șofer';

  @override
  String get kPartnerReviewGroupServices => 'Tip de Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicul';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Documentele vehiculului';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Documentele serviciului';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Permisele vehiculului';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added din $total adăugate';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valabil până la $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Neîncărcat';

  @override
  String get kPartnerReviewUploaded => 'Încărcat';

  @override
  String get kPartnerReviewFixed => 'Corectat · va fi trimis cu cererea ta';

  @override
  String get kPartnerReviewApproved => 'Aprobat';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Respins: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Modificat de administrator: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Refă fotografia';

  @override
  String get kPartnerReviewEdit => 'Editează';

  @override
  String get kPartnerReviewUploadAgain => 'Încarcă din nou';

  @override
  String get kPartnerReviewChangeServices => 'Schimbă serviciile';

  @override
  String get kPartnerReviewView => 'Vezi';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action (din nou)';
  }

  @override
  String get kFamilyRuleNever => 'Niciodată';

  @override
  String get kFamilyRuleRide => 'În timpul unei curse';

  @override
  String get kFamilyRuleAlways => 'Întotdeauna, dacă membrul permite';

  @override
  String get kFamilyMemberLineNever => 'Nimeni din familie nu vede unde ești.';

  @override
  String get kFamilyMemberLineRide =>
      'Gazda ta îți vede locația cât ești într-o cursă. Eticheta „Partajat cu familia” apare de fiecare dată când aceasta este activă.';

  @override
  String get kFamilyMemberLineAlways =>
      'Gazda ta îți poate vedea locația oricând, dar doar după ce activezi „Partajează cu familia”. Eticheta „Partajat cu familia” apare de fiecare dată când aceasta este activă.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items și $last';
  }

  @override
  String get kFamilyMember => 'Membru';

  @override
  String get kFamilySomeone => 'Cineva';

  @override
  String get kFamilyNoServicesYet => 'niciun serviciu deocamdată';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Poți plăti cu GET.wallet-ul lui $host, pentru $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Poți plăti cu GET.wallet-ul lui $host, pentru $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Poți plăti cu GET.wallet-ul lui $host, până la $month pe lună, pentru $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Poți plăti cu GET.wallet-ul lui $host, până la $month pe lună, pentru $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Poți plăti cu GET.wallet-ul lui $host și $trip pe cursă, pentru $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Poți plăti cu GET.wallet-ul lui $host și $trip pe cursă, pentru $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Poți plăti cu GET.wallet-ul lui $host, până la $month pe lună și $trip pe cursă, pentru $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Poți plăti cu GET.wallet-ul lui $host, până la $month pe lună și $trip pe cursă, pentru $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host nu îți vede locația. $host vede cursele plătite de familie.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host îți vede locația cât ești într-o cursă acoperită de familie, precum și acele curse. Eticheta „Partajat cu familia” apare de fiecare dată când aceasta este activă.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host îți vede locația cât ești într-o cursă, iar în alte momente doar dacă activezi „Partajează cu familia”. Eticheta „Partajat cu familia” apare de fiecare dată când aceasta este activă.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus al lui $host te acoperă și pe tine cât timp $host este membru: prețuri de membru, potrivire prioritară și anulările gratuite ale familiei în fiecare lună.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus al lui $host te acoperă și pe tine cât timp $host este membru: prețuri de membru, potrivire prioritară și anulările gratuite ale familiei în fiecare lună.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Poți vedea mereu cine te poate vedea. Nimeni nu te poate urmări fără să știi.';

  @override
  String get kFamilyTermsLeave =>
      'Poți ieși oricând; partajarea se oprește imediat.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet-ul lui $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet-ul lui $host';
  }

  @override
  String get kFamilyHost => 'Gazda Family';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Ți-au mai rămas $amount luna aceasta';
  }

  @override
  String get kFamilyNotAllowedService => 'Nepermis pentru acest serviciu';

  @override
  String kFamilyChildChip(String name) {
    return '$name (copil)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (gazda Family): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'locația live';

  @override
  String get kFamilySafetyTeamSees =>
      'Echipa de siguranță GET.ride: doar când o deschide pentru un raport sau un SOS; fiecare accesare este înregistrată și poți cere să vezi jurnalul.';

  @override
  String get kFamilyOnARide => 'Într-o cursă';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'Într-o cursă · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kFamilySharingLocation => 'Își partajează locația';

  @override
  String kFamilyNear(String area) {
    return 'Lângă $area';
  }

  @override
  String get kFamilyParent => 'Părinte';

  @override
  String get kFamilyChild => 'Copil';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, rezervat de $bookedBy. Verifică fotografia și cere codul din 4 cifre înainte să urce.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, rezervat de $bookedBy. Verifică fotografia și cere codul din 4 cifre înainte să urce.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, rezervat de $bookedBy. Verifică fotografia și cere codul din 4 cifre înainte să urce (este însoțit de un adult).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, rezervat de $bookedBy. Verifică fotografia și cere codul din 4 cifre înainte să urce (este însoțit de un adult).';
  }

  @override
  String get kFamilySignInAgain => 'Conectează-te din nou pentru a face asta.';

  @override
  String get kFamilyDidntWork => 'Nu a funcționat. Încearcă din nou.';

  @override
  String get kFamilyErrNotMember =>
      'Nu faci parte dintr-o familie care plătește pentru tine.';

  @override
  String get kFamilyErrOff => 'Family nu este disponibil în zona ta.';

  @override
  String get kFamilyErrModuleOff =>
      'Plata Family nu este disponibilă pentru acest serviciu.';

  @override
  String get kFamilyErrServiceNotAllowed => 'Family nu acoperă acest serviciu.';

  @override
  String get kFamilyErrRideLimit => 'Depășește limita Family pentru o cursă.';

  @override
  String get kFamilyErrLimitReached =>
      'Limita Family pe luna aceasta nu acoperă asta.';

  @override
  String get kFamilyErrNotHost =>
      'Doar gazda Family face rezervări pentru membrii familiei.';

  @override
  String get kFamilyErrBookForOff =>
      'Rezervarea pentru un membru al familiei nu este disponibilă pentru acest serviciu.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Copiii nu pot fi rezervați pentru acest serviciu.';

  @override
  String get kFamilyErrChildTooYoung => 'Acest copil călătorește cu un adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Cursele pentru copii nu sunt disponibile în zona ta.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Plata Family este pentru cursa proprie a unui membru.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Este cursa unui copil: o preiau doar șoferițe.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Introdu codul de preluare al copilului pentru a începe cursa.';

  @override
  String get kFamilyErrFull => 'Family este completă. Cere mai mulți membri.';

  @override
  String get kFamilyErrAlreadyInvited => 'Acest număr este deja în Family ta.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Ești deja într-o Family. Părăsește-o mai întâi.';

  @override
  String get kFamilyErrCantInvite => 'Acest număr nu poate fi invitat.';

  @override
  String get kFamilyErrInviteGone => 'Această invitație s-a încheiat.';

  @override
  String get kFamilyErrMonthCap =>
      'Limita lunară depășește ce permite zona ta.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Alege una dintre limitele pe cursă oferite.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Zona ta nu permite atâta partajare a locației.';

  @override
  String get kFamilyErrBadPhone => 'Introdu numărul lui de telefon.';

  @override
  String get kFamilyErrNameNeeded => 'Introdu un nume.';

  @override
  String get kFamilyErrChildAge =>
      'Un copil are sub 18 ani. Invită un adult prin telefon.';

  @override
  String get kFamilyErrCapWanted => 'Cere mai mulți membri decât ai acum.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Scrie motivul, din cel puțin 10 caractere.';

  @override
  String get kFamilyErrCodeUsed => 'Copilul a fost deja preluat.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family nu plătește această cursă.';

  @override
  String get kFamilyErrGone => 'Această Family nu mai există.';

  @override
  String get kFamilyErrRequestGone => 'Această cerere a fost deja decisă.';

  @override
  String get kFamilyErrUnknownService => 'Alege servicii din listă.';

  @override
  String get kFamilyErrFixed =>
      'Persoana pentru care este cursa nu poate fi schimbată.';

  @override
  String get kFamilyErrBusiness =>
      'O cursă de serviciu este plătită de companie, nu de Family.';

  @override
  String get kFamilyInvited => 'Invitat';

  @override
  String get kFamilyInviteExpired => 'Invitație expirată';

  @override
  String get kFamilyInvitedToday => 'Invitat · expiră azi';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invitat · expiră în $days zi';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invitat · expiră în $days zile';
  }

  @override
  String get kFamilyOnARideNow => 'Într-o cursă acum';

  @override
  String get kFamilyChildProfile => 'Profil de copil · tu îi rezervi cursele';

  @override
  String get kFamilyOnARideShared => 'Într-o cursă · partajat cu tine';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent din $limit luna aceasta';
  }

  @override
  String get kFamilyReasonReport => 'O raportare';

  @override
  String get kFamilyReasonSos => 'Un SOS';

  @override
  String get kFamilyReasonLegal => 'O cerere legală';

  @override
  String get kFamilyReasonSupport => 'Asistență';

  @override
  String kFamilyYoureIn(String host) {
    return 'Ești în Family lui $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Ești în Family lui $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Te-ai alăturat Family lui $host. Poți ieși oricând.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Te-ai alăturat Family lui $host. Poți ieși oricând.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET wallet al lui $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET wallet al lui $owner';
  }

  @override
  String get kModelsStatusOpen => 'Se caută un șofer';

  @override
  String get kModelsStatusAccepted => 'Șoferul e pe drum';

  @override
  String get kModelsStatusArrived => 'Șoferul a sosit';

  @override
  String get kModelsStatusOnTrip => 'În cursă';

  @override
  String get kModelsStatusCompleted => 'Finalizată';

  @override
  String get kModelsStatusCancelled => 'Anulată';

  @override
  String get kModelsStatusExpired => 'Niciun șofer găsit';

  @override
  String get kModelsPassenger => 'Pasager';

  @override
  String get kModelsNewDropOff => 'destinație nouă';

  @override
  String get kModelsSupport => 'Asistență';

  @override
  String get kDispatchRepositoryCantGiveRole => 'Nu poți atribui acest rol.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Persoana este deja administratorul stației.';

  @override
  String get kDispatchRepositorySelf => 'Nu te poți adăuga ca personal.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Verifică numele și numărul de telefon.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ID-ul nu a putut fi creat ($code). Încearcă din nou.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Nu este setat niciun procesator de plăți pentru dispecerat: încasează la ghișeu.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Linkul se creează după ce tariful este cunoscut.';

  @override
  String get kDispatchRepositoryAlreadyPaid =>
      'Această comandă este deja plătită.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Această comandă este închisă.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Acest procesator de plăți nu poate trimite linkuri. Alege altul pentru linkurile de plată ale dispeceratului.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Doar personalul acestei stații poate trimite linkul de plată.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Linkul de plată nu a putut fi creat. Încearcă din nou.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Data înmatriculării';

  @override
  String get kApproverInboxRepositoryStartDate => 'Data de început';

  @override
  String get kApproverInboxRepositoryUser => 'Utilizator';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Față';

  @override
  String get kApproverInboxRepositoryBack => 'Spate';

  @override
  String get kApproverInboxRepositoryLeft => 'Stânga';

  @override
  String get kApproverInboxRepositoryRight => 'Dreapta';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride a răspuns prea greu. Încearcă din nou peste câteva momente.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride a răspuns cu o eroare. Încearcă din nou peste câteva momente.';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride nu a putut fi contactat. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kDocCapturedAtUpload => 'La încărcare';

  @override
  String get kDocCapturedTypedByPartner => 'Introdus de partener';

  @override
  String get kDocCapturedServerReading => 'Citire pe server';

  @override
  String get kDocCapturedYourScan => 'Scanarea ta';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured din $required câmpuri obligatorii completate';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count nu se potrivește';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count de verificat';
  }

  @override
  String get kDocCapturedNotReadYet => 'Încă necitit pe server.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Ultima citire pe server de $engine';
  }

  @override
  String get kDocCapturedTheServer => 'serverul';

  @override
  String get kProfileIdentityInvalidEmail =>
      'Introdu o adresă de e-mail validă';

  @override
  String get kProfileIdentityIdLetters =>
      'Folosește literele și cifrele exact ca pe actul de identitate';

  @override
  String get kProfileIdentityIdTooShort =>
      'Prea scurt pentru un număr de pașaport sau act de identitate';

  @override
  String get kProfileIdentityIdTooLong =>
      'Prea lung pentru un număr de pașaport sau act de identitate';

  @override
  String get kOptionChargeNoCharge => 'Fără cost';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% din tarif';
  }

  @override
  String get kTripHistoryAll => 'Toate';

  @override
  String get kTripHistoryOngoing => 'În desfășurare';

  @override
  String get kTripHistoryCompleted => 'Finalizate';

  @override
  String get kTripHistoryCancelled => 'Anulate';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Selfie-ul tău se potrivește cu fotografia din actul de identitate';

  @override
  String get kIdAutoCheckComparing =>
      'Se compară selfie-ul tău cu fotografia din actul de identitate';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Selfie-ul tău nu s-a potrivit suficient cu fotografia din actul de identitate';

  @override
  String get kIdAutoCheckNoMatch =>
      'Selfie-ul tău nu a putut fi potrivit cu fotografia din actul de identitate';

  @override
  String get kIdAutoCheckIdMatches =>
      'Numărul actului se potrivește cu cardul tău';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'Actul tău de identitate nu a putut fi citit clar';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Numărul de act introdus nu se potrivește cu cardul tău';

  @override
  String get kIdAutoCheckLivePassed => 'Selfie live (clipire) reușit';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Fă un selfie live (clipire) în profilul tău';

  @override
  String get kIdAutoCheckVerified => 'Ești verificat';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Mulțumim. Echipa noastră îți va verifica în curând actul de identitate.';

  @override
  String get kHelpAnswerUnknown =>
      'Îmi pare rău, încă nu știu răspunsul. Echipa de asistență te poate ajuta prin chat.';

  @override
  String get kHelpAnswerNoted =>
      'Am transmis întrebarea ta ca să putem adăuga un răspuns.';

  @override
  String get kHelpAnswerSuggestions =>
      'Am găsit câteva lucruri care te-ar putea ajuta:';

  @override
  String get kHelpAnswerTentative => 'Asta te-ar putea ajuta:';

  @override
  String get kRideRatingPoor => 'Slab';

  @override
  String get kRideRatingFair => 'Acceptabil';

  @override
  String get kRideRatingGood => 'Bun';

  @override
  String get kRideRatingVeryGood => 'Foarte bun';

  @override
  String get kRideRatingExcellent => 'Excelent';

  @override
  String get kRideRatingTapStar => 'Atinge o stea pentru a evalua';

  @override
  String get kRideRatingWhatWentWrong => 'Ce nu a mers bine?';

  @override
  String get kRideRatingWhatWentWell => 'Ce a mers bine?';

  @override
  String get kRideRatingNotRated => 'Neevaluat.';

  @override
  String get kRideRatingRatedOne => 'Ai dat 1 stea.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Ai dat $stars stele.';
  }

  @override
  String get kRideRatingTooLate =>
      'Este prea târziu pentru a evalua această cursă.';

  @override
  String get kRideRatingNotFinished =>
      'Poți evalua cursa după ce s-a încheiat.';

  @override
  String get kRideRatingChooseStars => 'Alege între 1 și 5 stele.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Doar pasagerul poate evalua această cursă.';

  @override
  String get kRideRatingSaveFailed =>
      'Evaluarea nu a putut fi salvată. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kSmsCodeExpired =>
      'Codul a expirat. Trimite din nou cuvântul-cheie prin SMS pentru unul nou.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Codul a fost deja folosit. Trimite din nou cuvântul-cheie prin SMS pentru unul nou.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Prea multe coduri greșite. Trimite din nou cuvântul-cheie prin SMS pentru unul nou.';

  @override
  String get kSmsCodeNotFound =>
      'Nu s-a trimis niciun cod la acest număr. Trimite mai întâi cuvântul-cheie prin SMS de pe acest telefon.';

  @override
  String get kSmsCodeWrongOneLeft =>
      'Codul nu este corect. Mai ai 1 încercare.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Codul nu este corect. Mai ai $count încercări.';
  }

  @override
  String get kSmsCodeWrong => 'Codul nu este corect.';

  @override
  String get kSmsCodeLockedMinute =>
      'Prea multe încercări. Încearcă din nou peste un minut sau folosește „Ai uitat PIN-ul? Verificare prin SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Prea multe încercări. Încearcă din nou peste $minutes minute sau folosește „Ai uitat PIN-ul? Verificare prin SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Codul prin mesaj text este dezactivat momentan. Folosește în schimb codul SMS.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Acest cont are nevoie de un cod trimis prin SMS. Folosește „Ai uitat PIN-ul? Verificare prin SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Introdu codul din SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Codul nu a putut fi verificat acum. Încearcă din nou sau folosește codul SMS pe care ți-l trimitem.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Mai de declarat: $items';
  }

  @override
  String get kMeterTripPassengers => 'pasageri';

  @override
  String get kMeterTripLuggage => 'bagaje';

  @override
  String get kMeterTripAirport => 'aeroport';

  @override
  String get kPlaceFeesPickup => 'preluare';

  @override
  String get kPlaceFeesDropOff => 'destinație';

  @override
  String get kPlaceFeesStop => 'oprire';

  @override
  String get kEvWizardChooseModel => 'Alege modelul';

  @override
  String get kEvWizardSpecification => 'Specificații';

  @override
  String get kEvWizardOrderFee => 'Taxă de comandă';

  @override
  String get kEvWizardOwnership => 'Proprietate';

  @override
  String get kEvWizardLicencePlate => 'Număr de înmatriculare';

  @override
  String get kEvWizardFinancing => 'Finanțare';

  @override
  String get kEvWizardDeliveryAdvisor => 'Consilier de livrare';

  @override
  String get kEvWizardScheduleDelivery => 'Programează livrarea';

  @override
  String get kEvWizardDeliveryChecklist => 'Listă de verificare la livrare';

  @override
  String get kEvWizardCash => 'Numerar';

  @override
  String get kEvWizardHirePurchase => 'Cumpărare în rate';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Închiriere';

  @override
  String get kEvWizardFullBalance => 'Sold integral';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Completează: $fields.';
  }

  @override
  String get kEvWizardFullName => 'nume complet';

  @override
  String get kEvWizardIdNumber => 'număr act de identitate';

  @override
  String get kEvWizardAddress => 'adresă';

  @override
  String get kEvWizardRelationship => 'relație';

  @override
  String get kEvWizardCompanyName => 'numele companiei';

  @override
  String get kEvWizardRegistrationNumber => 'număr de înregistrare';

  @override
  String get kEvWizardCompanyAddress => 'adresa companiei';

  @override
  String get kEvWizardCashBalance => 'Sold numerar';

  @override
  String get kEvWizardLeasingAddon => 'Supliment leasing';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verifică-ți identitatea';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Fotografie de profil';

  @override
  String get kPartnerOnboardingServiceArea => 'Zonă de serviciu';

  @override
  String get kPartnerOnboardingPartnerType => 'Tip de Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'Act de identitate național';

  @override
  String get kPartnerOnboardingCheckDetails => 'Verifică-ți datele';

  @override
  String get kPartnerOnboardingYourCompany => 'Compania ta';

  @override
  String get kPartnerOnboardingDriverPermit => 'Permis de șofer';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Înregistrează vehiculul';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Documentele vehiculului';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Documentele serviciului';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'În așteptarea aprobării administratorului';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Contul tău este aprobat, deci tipurile tale de Partner Service nu pot fi schimbate aici. Contactează asistența pentru a adăuga sau schimba unul: un administrator îl verifică mai întâi.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Obligatoriu pentru $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Obligatoriu pentru $type în $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +încă $count';
  }

  @override
  String get kRideAssistancePickOne => 'Alege cel puțin unul.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Alege o opțiune pentru $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Acest serviciu';

  @override
  String get kRegistrationRulesYourArea => 'zona ta';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'cetățeni malaezieni';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'cetățeni din $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Actul tău este un pașaport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Actul tău este un MyPR$number: rezidenții permanenți nu sunt cetățeni.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Actul tău este un permis de conducere$number: un permis nu arată cetățenia.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Actul tău arată că nu ești cetățean.';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'Adaugă mai întâi actul de identitate național.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type este pentru $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type în $place acceptă doar parteneri cu MyKad. $idSays Alege alt tip de Partner Service sau înscrie-te cu un MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type în $place acceptă doar cetățeni. $idSays Alege alt tip de Partner Service sau înscrie-te cu un act de cetățean.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Trimis înapoi de server, deci se aplică tuturor versiunilor aplicației. Răspunsurile tale sunt păstrate.';

  @override
  String get kRegistrationRulesChangeType => 'Schimbă tipul';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Refă-ți selfie-ul';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type în $place are nevoie de un selfie făcut cu verificarea live (două mișcări, apoi o fotografie din față). Refă-ți fotografia de profil, apoi trimite din nou.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Refă selfie-ul';

  @override
  String get kRegistrationRulesCompanyNumber => 'număr de companie';

  @override
  String get kRegistrationRulesRegistrationDocument =>
      'document de înregistrare';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Adaugă înregistrarea companiei';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type în $place are nevoie de numărul companiei și documentul de înregistrare (SSM). Adaugă-le, apoi trimite din nou.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type în $place are nevoie de numărul companiei și documentul de înregistrare. Adaugă-le, apoi trimite din nou.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Lipsă: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Adaugă compania';

  @override
  String get kRegistrationRulesDriverPermitLower => 'permis de șofer';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Încarcă permisul de șofer';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Încarcă permisul de șofer ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit a expirat pe $date: un permis expirat contează ca lipsă. Încarcă-l pe cel nou, cu data expirării vizibilă, apoi trimite din nou.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit a expirat: un permis expirat contează ca lipsă. Încarcă-l pe cel nou, cu data expirării vizibilă, apoi trimite din nou.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Scrie data expirării pentru $permit așa cum apare pe card, apoi trimite din nou.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type în $place are nevoie de $permit. Încarcă o fotografie a feței, cu data expirării vizibilă, apoi trimite din nou.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Restul înscrierii tale este salvat.';

  @override
  String get kRegistrationRulesUpload => 'Încarcă';

  @override
  String get kRegistrationRulesStateDone => 'Gata';

  @override
  String get kRegistrationRulesStateNeeded => 'Necesar';

  @override
  String get kRegistrationRulesStateLater => 'Mai târziu';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Nu e necesar';

  @override
  String get kRegistrationRulesCitizensOnly => 'Doar cetățeni';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Nu e necesar pentru aceste tipuri';

  @override
  String get kRegistrationRulesYourId => 'actul tău';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id nu este un act de cetățean';
  }

  @override
  String get kRegistrationRulesId => 'Act';

  @override
  String get kRegistrationRulesLiveSelfie => 'Selfie live';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: făcut cu verificarea live';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: refă selfie-ul cu verificarea live';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Înregistrarea companiei';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: adaugă $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first și $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Permis de șofer';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Permis de șofer ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: încarcă $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Expirarea permisului de șofer';

  @override
  String get kRegistrationRulesTypeExpiry => 'Scrie data expirării';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expirat pe $date: încarcă-l pe cel nou';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valabil până la $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Permisul vehiculului';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Permisul vehiculului ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, și $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: suspendat până la încărcare';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vechimea vehiculului';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'Fără limită de vechime pentru aceste tipuri';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Înregistrează mai întâi vehiculul';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years ani pentru $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: peste $limits: suspendat';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by acoperă $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: în limita a $years ani$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Ai ales $names. Acestea sunt regulile pe care serverul le verifică la trimitere.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names în $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Primii pași';

  @override
  String get kUserGuideSigningInTitle => 'Conectare';

  @override
  String get kUserGuideSigningInBody =>
      'Introdu numărul de mobil. Dacă ai deja cont, conectează-te cu PIN-ul din 6 cifre; altfel îți trimitem un cod unic prin SMS și alegi un PIN. După 5 PIN-uri greșite, conectarea este blocată 15 minute.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Ai uitat PIN-ul';

  @override
  String get kUserGuideForgotYourPINBody =>
      'Pe ecranul PIN, alege verificarea prin SMS, apoi setează un PIN nou.';

  @override
  String get kUserGuideTheTabsTitle => 'Filele';

  @override
  String get kUserGuideTheTabsBody =>
      'Cursă rezervă o cursă, Curse îți arată istoricul, Portofel îți păstrează soldurile, Condu este pentru parteneri, iar Cont are profilul, siguranța și setările tale.';

  @override
  String get kUserGuideSectionRiding => 'Călătorii';

  @override
  String get kUserGuideBookingARideTitle => 'Rezervarea unei curse';

  @override
  String get kUserGuideBookingARideBody =>
      'În Cursă, setează preluarea (locația ta curentă, implicit) și destinația. Caută un loc, alege una dintre destinațiile recente sau alege pe hartă. Alege un serviciu, numerar sau portofel, adaugă o notă pentru șofer dacă vrei și rezervă.';

  @override
  String get kUserGuideFaresTitle => 'Tarife';

  @override
  String get kUserGuideFaresBody =>
      'Tariful este estimat după traseu și, unde e disponibil, după traficul în timp real. Taxele de drum estimate sunt afișate separat și nu sunt incluse în tarif.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Oferte de la șoferi';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Unde ofertele sunt permise, un șofer poate propune alt preț. Acceptă-l, refuză-l sau mărește-ți tariful pentru a atrage mai repede un șofer.';

  @override
  String get kUserGuideDuringTheTripTitle => 'În timpul cursei';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Ecranul cursei îți arată șoferul, mașina lui și unde se află pe hartă. Spune-i șoferului codul cursei când ajunge. Folosește SOS · Urgență pentru a suna la 999 sau a-ți alerta contactele de urgență cu locația ta.';

  @override
  String get kUserGuideCancellingTitle => 'Anularea';

  @override
  String get kUserGuideCancellingBody =>
      'Până acceptă un șofer, poți anula imediat. După aceea, anularea trebuie aprobată de șofer.';

  @override
  String get kUserGuideRewardsTitle => 'Recompense';

  @override
  String get kUserGuideRewardsBody =>
      'Cursele finalizate pot aduce GET.coin. Revendică-le din ecranul cursei sau din chitanță.';

  @override
  String get kUserGuideSectionTrips => 'Curse';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Istoric și chitanțe';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Curse listează fiecare cursă pe care ai rezervat-o sau condus-o. Deschide una pentru chitanță, pe care o poți partaja sau tipări.';

  @override
  String get kUserGuideSectionWallet => 'Portofel';

  @override
  String get kUserGuideYourBalancesTitle => 'Soldurile tale';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet este soldul tău principal. GET.credit plătește comisioanele partenerilor și serviciile din aplicație și se reîncarcă din GET.wallet. GET.coin este o monedă de recompensă pe care o poți valorifica, schimba sau trimite.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Plăți și încasări';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scanează QR-ul unui comerciant sau al unui prieten pentru a plăti din GET.wallet. Arată propriul QR pentru a primi bani sau monede.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Trimiterea GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Trimite monede după ID-ul contului sau numărul de telefon. Destinatarul are 15 minute să accepte; nimic nu se mută până atunci.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adăugarea de fonduri';

  @override
  String get kUserGuideAddingFundsBody =>
      'Reîncărcarea în aplicație nu este încă disponibilă. Contactează asistența pentru a adăuga fonduri în GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Condus';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Devino partener';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'În Condu, atinge Începe și adaugă-ți datele, documentele și vehiculul. Poți prelua curse după ce un administrator îți aprobă contul.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Preluarea cererilor';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Intră online pentru a vedea cererile deschise, cele mai apropiate primele. Acceptă una sau oferă propriul preț când pasagerul permite. Acceptarea automată preia cererile noi pentru tine.';

  @override
  String get kUserGuideDestinationModeTitle => 'Modul destinație';

  @override
  String get kUserGuideDestinationModeBody =>
      'Setează unde te îndrepți și activează-l: cursele care te apropie cu cel puțin 2 km apar primele, iar acceptarea automată le preia doar pe acestea.';

  @override
  String get kUserGuideOnATripTitle => 'În cursă';

  @override
  String get kUserGuideOnATripBody =>
      'Navighează deschide aplicația de navigație aleasă (Setări > Aplicație de navigație). Marchează sosirea, verifică codul cursei pasagerului, începe și finalizează cursa. Comisionul se ia din GET.credit la finalizarea cursei.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Vehicule partajate';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Dacă conduci o mașină partajată cu alți șoferi, alege-o în Condu și predă-o când termini, ca următorul șofer să o poată folosi.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'Taximetrul TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Șoferii TEKSI taxează cursele din stradă cu aparatul de taxat din aplicație. Folosește cititorul OBD-II al mașinii când e conectat și trece pe GPS unde grila tarifară permite.';

  @override
  String get kUserGuideEndingAHireTitle => 'Încheierea unei curse';

  @override
  String get kUserGuideEndingAHireBody =>
      'FINAL oprește taximetrul. Apoi notează pasagerii, bagajele, taxele de drum și dacă a fost implicat un aeroport, și tipărește sau partajează chitanța.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Cititoare și imprimante';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Adaugă un cititor OBD-II prin Wi-Fi sau Bluetooth și o imprimantă termică de chitanțe din butoanele taximetrului. Informații vehicul arată ce poate spune cititorul despre mașină.';

  @override
  String get kUserGuideSectionSafety => 'Siguranță';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Contacte de urgență și SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Adaugă până la 5 contacte de încredere. SOS-ul de urgență deschide un mesaj către toate, cu un link de hartă spre locul unde te afli.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Când este activat, sunetul cursei este înregistrat pe telefonul tău după ce cursa începe și păstrat acolo 24 de ore. Este trimis echipei noastre doar dacă o cursă este raportată și un agent îl cere. Cât timp înregistrează, pasagerul vede o notificare pe ecranul cursei.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Cont și setări';

  @override
  String get kUserGuideProfileTitle => 'Profil';

  @override
  String get kUserGuideProfileBody =>
      'Editează-ți numele, fotografia și datele din Cont. Schimbă numărul de telefon sau PIN-ul din Setări.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invită prieteni';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Partajează codul tău de recomandare. Un prieten care se înscrie cu el, cu un cont nou, vă aduce GET.coin amândurora.';

  @override
  String get kUserGuideAppearanceTitle => 'Aspect';

  @override
  String get kUserGuideAppearanceBody =>
      'Alege tema deschisă, întunecată sau a sistemului în Setări.';

  @override
  String get kUserGuideHelpTitle => 'Ajutor';

  @override
  String get kUserGuideHelpBody =>
      'Asistentul de ajutor răspunde imediat la întrebările frecvente. Ajutor și asistență deschide un chat cu echipa noastră. Termenii, confidențialitatea și licențele sunt în Setări > Reguli și termeni.';

  @override
  String get kDispatchNoFee => 'Fără taxă';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount pe comandă';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% din tarif';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, plătit de client';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, plătit de șofer';
  }

  @override
  String get kDispatchNoPlatformFee => 'Fără taxă de platformă';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% din taxa stației';
  }

  @override
  String get kDispatchEnterLimit => 'Introdu limita.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Limita este între RM 0 și RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Reîncarcă pentru a trimite comenzi plătite la ghișeu';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance din limita de $limit';
  }

  @override
  String get kDispatchPhoneCall => 'Apel telefonic';

  @override
  String get kDispatchPhoneCallLower => 'apel telefonic';

  @override
  String get kDispatchClosedGroup => 'Grup închis';

  @override
  String get kDispatchClosedGroupHow => 'Doar membrii lui primesc comanda.';

  @override
  String get kDispatchOpenGroup => 'Grup deschis';

  @override
  String get kDispatchOpenGroupHow =>
      'Membrii o primesc primii câteva secunde, apoi o poate prelua orice șofer din apropiere.';

  @override
  String get kDispatchFleet => 'Flotă';

  @override
  String get kDispatchFleetHow =>
      'Fiecare șofer al flotei o primește, oriunde s-ar afla.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Membrii primii timp de $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Autogară';

  @override
  String get kDispatchTrainStation => 'Gară';

  @override
  String get kDispatchAirport => 'Aeroport';

  @override
  String get kDispatchHospital => 'Spital';

  @override
  String get kDispatchEventVenue => 'Loc de evenimente';

  @override
  String get kDispatchOther => 'Altul';

  @override
  String get kDispatchCallCentre => 'Call center';

  @override
  String get kDispatchAssign => 'Atribuie';

  @override
  String get kDispatchBroadcast => 'Difuzează';

  @override
  String get kDispatchFixedFare => 'Tarif fix';

  @override
  String get kDispatchCancel => 'Anulează';

  @override
  String get kDispatchReassign => 'Reatribuie';

  @override
  String get kDispatchSeeReports => 'Vezi rapoartele';

  @override
  String get kDispatchGiveName => 'Dă un nume stației.';

  @override
  String get kDispatchCodeRule =>
      'Codul scurt are 2 până la 6 litere sau cifre.';

  @override
  String get kDispatchPickOnMap => 'Alege stația pe hartă.';

  @override
  String get kDispatchPercentRange => 'Un procent este între 0 și 100.';

  @override
  String get kDispatchMeter => 'Taximetru';

  @override
  String get kDispatchAppFare => 'Tariful aplicației';

  @override
  String get kDispatchFixed => 'Fix';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Taximetru RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Tarif aplicație RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fix RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Plătit la ghișeu';

  @override
  String get kDispatchCashToDriver => 'Numerar la șofer';

  @override
  String get kDispatchCardEwallet => 'Card / portofel electronic';

  @override
  String get kDispatchScheduled => 'Programat';

  @override
  String get kDispatchWaitingForDriver => 'Se așteaptă un șofer';

  @override
  String get kDispatchDriverComing => 'Șoferul vine';

  @override
  String get kDispatchOnTheWay => 'Pe drum';

  @override
  String get kDispatchDone => 'Gata';

  @override
  String get kDispatchSystem => 'Sistem';

  @override
  String kDispatchDriverLine(String name) {
    return 'Șofer: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'pe drum';

  @override
  String kDispatchCarLine(String car) {
    return 'Mașină: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Număr: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Șofer confirmat';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Se așteaptă confirmarea de la $driver';
  }

  @override
  String get kDispatchTheDriver => 'șoferul';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Pleacă cu $minutes min înainte';
  }

  @override
  String get kDispatchADriver => 'un șofer';

  @override
  String get kDispatchNearbyDrivers => 'șoferi din apropiere';

  @override
  String get kDispatchAnyNearbyDriver => 'orice șofer din apropiere';

  @override
  String get kDispatchTheGroup => 'grupul';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, apoi oricine din apropiere';
  }

  @override
  String get kDispatchNoGateway =>
      'Niciun procesator de plăți setat · încasează la ghișeu';

  @override
  String get kDispatchPayLinkPaid => 'Link de plată · Plătit';

  @override
  String get kDispatchPayLinkTest =>
      'Link de plată · Plată de test (nedecontată)';

  @override
  String get kDispatchPayLinkPending => 'Link de plată · În așteptare';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Link de plată · după tariful taximetrului';

  @override
  String get kDispatchPayLinkNotSent => 'Link de plată · netrimis';

  @override
  String get kDispatchNoAnswer => 'Niciun răspuns · revine la tine';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Trimis acum $seconds s';
  }

  @override
  String get kDispatchComing => 'Vine';

  @override
  String get kDispatchAtStand => 'La stație';

  @override
  String get kDispatchNobodyTookIt => 'Nu a preluat-o nimeni';

  @override
  String get kDispatchCancelled => 'Anulată';

  @override
  String get kDispatchFree => 'Liber';

  @override
  String get kDispatchOnATrip => 'În cursă';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Spune cum a rezervat clientul.';

  @override
  String get kDispatchFindPickup => 'Găsește adresa de preluare.';

  @override
  String get kDispatchPhoneNeedsName =>
      'O rezervare telefonică are nevoie de numele și telefonul clientului.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Alege o oră la cel puțin $minutes minute de acum.';
  }

  @override
  String get kDispatchSayWhere => 'Spune unde merge clientul.';

  @override
  String get kDispatchPassengersRange => 'Pasagerii sunt între 1 și 20.';

  @override
  String get kDispatchPhoneWrong => 'Numărul de telefon nu pare corect.';

  @override
  String get kDispatchNoFixedFare => 'Nu poți seta un tarif fix aici.';

  @override
  String get kDispatchEnterFare => 'Introdu tariful.';

  @override
  String get kDispatchNoAssign => 'Nu poți atribui șoferi aici.';

  @override
  String get kDispatchPickDriver => 'Alege un șofer.';

  @override
  String get kDispatchPickGroup => 'Alege un grup.';

  @override
  String get kDispatchNoBroadcast => 'Nu poți difuza aici.';

  @override
  String get kDispatchAssignedToYou => 'Atribuită ție';

  @override
  String kDispatchStandOrder(String group) {
    return 'Comandă de la stație · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Bon $number';
  }

  @override
  String get kDispatchAskToJoin => 'Cere să te alături';

  @override
  String get kDispatchWaitingApproval => 'Se așteaptă aprobarea';

  @override
  String get kDispatchMember => 'Membru';

  @override
  String get kDispatchNotApproved => 'Neaprobat';

  @override
  String get kDispatchFleetOwner => 'proprietarul flotei';

  @override
  String get kDispatchAnAdmin => 'un administrator';

  @override
  String get wCommonCancel => 'Anulează';

  @override
  String get wCommonTryAgain => 'Încearcă din nou';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Arată detaliile';

  @override
  String get wCommonHideDetails => 'Ascunde detaliile';

  @override
  String get wCommonSend => 'Trimite';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Nu s-a putut deschide $url';
  }

  @override
  String get wRouteTitleSignIn => 'Conectare';

  @override
  String get wRouteTitleProfilePhoto => 'Fotografie de profil';

  @override
  String get wRouteTitleTrips => 'Curse';

  @override
  String get wRouteTitleTrip => 'Cursă';

  @override
  String get wRouteTitleScheduledRides => 'Curse programate';

  @override
  String get wRouteTitleYourRide => 'Cursa ta';

  @override
  String get wRouteTitleWallet => 'Portofel';

  @override
  String get wRouteTitleTransactionHistory => 'Istoric tranzacții';

  @override
  String get wRouteTitleReceive => 'Primește';

  @override
  String get wRouteTitleScanToPay => 'Scanează pentru a plăti';

  @override
  String get wRouteTitleAccount => 'Cont';

  @override
  String get wRouteTitleProfile => 'Profil';

  @override
  String get wRouteTitleEditProfile => 'Editează profilul';

  @override
  String get wRouteTitleSettings => 'Setări';

  @override
  String get wRouteTitleNotifications => 'Notificări';

  @override
  String get wRouteTitleSafety => 'Siguranță';

  @override
  String get wRouteTitleEmergencyContacts => 'Contacte de urgență';

  @override
  String get wRouteTitleSupport => 'Asistență';

  @override
  String get wRouteTitleHelpAssistant => 'Asistent de ajutor';

  @override
  String get wRouteTitleUserGuide => 'Ghid de utilizare';

  @override
  String get wRouteTitleInviteFriends => 'Invită prieteni';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Condu';

  @override
  String get wRouteTitleEarnings => 'Câștiguri';

  @override
  String get wRouteTitleTripHistory => 'Istoricul curselor';

  @override
  String get wRouteTitleMyPermit => 'Permisul meu';

  @override
  String get wRouteTitleServices => 'Servicii';

  @override
  String get wRouteTitleMyRideCode => 'Cod My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'Setări myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'Abonament myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG programate';

  @override
  String get wRouteTitleReassignTheRide => 'Reatribuie cursa';

  @override
  String get wRouteTitleTakeOverThisRide => 'Preiei această cursă?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Zone aglomerate myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'Livrare myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'Setări de livrare';

  @override
  String get wRouteTitleYourDelivery => 'Livrarea ta';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Șoferul tău se schimbă';

  @override
  String get wRouteTitleAcceptYourRide => 'Acceptă cursa ta';

  @override
  String get wRouteTitleBecomeAPartner => 'Devino partener';

  @override
  String get wRouteTitleTaxiPermit => 'Permis de taxi';

  @override
  String get wRouteTitleStatements => 'Extrase';

  @override
  String get wRouteTitleMyRatings => 'Evaluările mele';

  @override
  String get wRouteTitleCurrentTrip => 'Cursa curentă';

  @override
  String get wRouteTitleMyVehicles => 'Vehiculele mele';

  @override
  String get wRouteTitleAddVehicle => 'Adaugă vehicul';

  @override
  String get wRouteTitleMeter => 'Taximetru';

  @override
  String get wRouteTitlePrinter => 'Imprimantă';

  @override
  String get wRouteTitleOBDReader => 'Cititor OBD';

  @override
  String get wRouteTitleVehicleInfo => 'Informații vehicul';

  @override
  String get wRouteTitleDestination => 'Destinație';

  @override
  String get wRouteTitleSharedRide => 'Cursă partajată';

  @override
  String get wRouteTitleYourTrip => 'Cursa ta';

  @override
  String get wRouteTitleVerifyStatement => 'Verifică extrasul';

  @override
  String get wRouteTitleDiagnostics => 'Diagnosticare';

  @override
  String get wRouteTitleDeleteYourAccount => 'Șterge-ți contul';

  @override
  String wCommonDigitCode(String count) {
    return 'Cod din $count cifre';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride nu a putut fi contactat. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get wCommonTimedOut =>
      'GET.ride a răspuns prea greu. Încearcă din nou peste câteva momente.';

  @override
  String get wCommonGenericError => 'Ceva n-a mers bine. Încearcă din nou.';

  @override
  String get wCommonServerError =>
      'GET.ride a răspuns cu o eroare. Încearcă din nou peste câteva momente.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'Acest număr de act este deja înregistrat';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Un alt cont GET.ride folosește acest număr de act. Conectează-te la acel cont sau contactează asistența dacă nu este al tău.\n\nNumerele de act se compară doar după litere și cifre: 900101-14-5678 și 900101145678 sunt la fel.';

  @override
  String get wCommonContactSupport => 'Contactează asistența';

  @override
  String get wCommonYoureOnline => 'Ești online';

  @override
  String get wCommonGoOfflineToBook =>
      'Treci offline pentru a rezerva o cursă.';

  @override
  String get wCommonSomethingWentWrong => 'Ceva n-a mers bine';

  @override
  String get wCommonRetry => 'Reîncearcă';

  @override
  String get wSideMenuStyleNew => 'Nou';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride pe $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Caută $title';
  }

  @override
  String get wSearchSelectSearch => 'Caută';

  @override
  String get wSearchSelectClear => 'Șterge';

  @override
  String wSearchSelectChoices(String count) {
    return '$count opțiuni';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown din $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nimic nu se potrivește cu „$query”.';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copiat — lipește-l oriunde';

  @override
  String get wImageShareNotReady =>
      'Imaginea nu a putut fi creată. Încearcă din nou.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copiat. Lipește-l în WhatsApp sau în orice aplicație.';

  @override
  String get wImageShareCouldNotCopy => 'Nu s-a putut copia. Încearcă din nou.';

  @override
  String get wImageShareSaved => 'Imagine salvată';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Imagine salvată. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Imaginea nu a putut fi partajată. Încearcă din nou.';

  @override
  String get wImageShareShare => 'Partajează';

  @override
  String get wImageShareDownload => 'Descarcă';

  @override
  String get wImageShareSaveImage => 'Salvează imaginea';

  @override
  String get wInAppPageNotStored =>
      'Acest fișier nu este stocat de GET.ride, așa că nu a fost deschis.';

  @override
  String get wInAppPagePayment => 'Plată';

  @override
  String get wInAppPagePhoneApp =>
      'Această metodă de plată se deschide în aplicația GET.ride pentru telefon.';

  @override
  String get wInAppPageOpeningPayment => 'Se deschide pagina de plată…';

  @override
  String get wInAppPagePictureFailed =>
      'Această imagine nu a putut fi încărcată.';

  @override
  String get wInAppPageDocumentFailed =>
      'Acest document nu a putut fi încărcat.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Mesajul vocal nu a putut fi redat.';

  @override
  String get wVoiceNotePause => 'Pauză';

  @override
  String get wVoiceNotePlay => 'Redă mesajul vocal';

  @override
  String get wVoiceNoteVoiceNote => 'Mesaj vocal';

  @override
  String get wVoiceNoteDelete => 'Șterge înregistrarea';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Se înregistrează… până la $duration';
  }

  @override
  String get wVoiceNoteSend => 'Trimite mesajul vocal';

  @override
  String get wDocCameraOpening => 'Se deschide camera';

  @override
  String get wDocCameraHoldStill => 'Nu te mișca';

  @override
  String get wDocCameraFitPage => 'Încadrează toată pagina, apoi fă fotografia';

  @override
  String get wDocCameraNoCamera =>
      'Acest dispozitiv nu are o cameră pe care o putem folosi. Alege în schimb o fotografie din galerie.';

  @override
  String get wDocCameraTakeFailed =>
      'Fotografia nu a putut fi făcută. Încearcă din nou.';

  @override
  String get wDocCameraTip =>
      'Așază pagina plat, în lumină bună, fără reflexii, și ține telefonul drept deasupra ei.';

  @override
  String get wDocCameraTakePhoto => 'Fă fotografia';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Verificarea paginii nu este disponibilă în browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Conectat';

  @override
  String get wConnectionStatusDialogNotConnected => 'Neconectat la server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Conectat cu succes la server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Unele funcții s-ar putea să nu meargă până revine.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Este necesară recompilarea: adresa sau cheia serverului lipsește din această versiune.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Ce s-a întâmplat';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnostichează';

  @override
  String get wConnectionStatusDialogContinue => 'Continuă';

  @override
  String get wVehicleColourFieldBodyColour => 'Culoarea caroseriei';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Caroseria vehiculului are mai multe culori?';

  @override
  String get wVehicleColourFieldTwo => 'Da, două culori';

  @override
  String get wVehicleColourFieldOne => 'Nu, o culoare';

  @override
  String get wVehicleColourFieldPickMain => 'Alege culoarea principală';

  @override
  String get wVehicleColourFieldPickColour => 'Alege culoarea';

  @override
  String get wVehicleColourFieldPickSecond => 'Alege a doua culoare';

  @override
  String get wVehicleColourFieldColour => 'Culoare';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Înainte: $colour. Alege-o din listă.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '„$colour” nu este în listă. Alege-o din nou.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Alege o culoare';

  @override
  String get wDropChangePromptChangeQ => 'Schimbi destinația?';

  @override
  String get wDropChangePromptWantsTo =>
      'Pasagerul vrea să schimbe destinația în:';

  @override
  String get wDropChangePromptReject => 'Refuză';

  @override
  String get wDropChangePromptAccept => 'Acceptă';

  @override
  String get wDropChangePromptChange => 'Schimbă destinația';

  @override
  String wDropChangePromptWas(String place) {
    return 'era $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Tariful rămâne același. Se aplică imediat.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Tariful rămâne același. Șoferul tău trebuie mai întâi să accepte noua destinație.';

  @override
  String get wDropChangePromptNow => 'Se aplică imediat.';

  @override
  String get wDropChangePromptWait =>
      'Șoferul tău trebuie mai întâi să accepte noua destinație și tariful.';

  @override
  String get wDropChangePromptKeep => 'Păstrează originalul';

  @override
  String get wDropChangePromptRequest => 'Cere schimbarea';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'Verificarea feței nu a putut porni';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Selfie-ul se face după ce urmezi mișcările de pe ecran, verificate pe acest telefon. Închide alte aplicații care folosesc camera, permite accesul la cameră pentru GET.ride, apoi încearcă din nou.';

  @override
  String get wLiveSelfieLookAtCamera => 'Privește camera, apoi fă fotografia';

  @override
  String get wLiveSelfieNoCamera =>
      'Acest dispozitiv nu are o cameră pe care o putem folosi. Alege o fotografie clară a feței tale.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'Verificarea feței nu a putut porni.';

  @override
  String get wLiveSelfieTitle => 'Fă un selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Verificat pe acest telefon, ca să arate că ești chiar tu.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Fă fotografia';

  @override
  String get wLiveSelfieTip =>
      'Stai cu fața spre lumină, ține telefonul la nivelul ochilor și păstrează toată fața în cadru.';

  @override
  String get wLiveSelfieChoosePhoto => 'Alege o fotografie';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Verificarea live nu este disponibilă în browser. Fotografia este marcată ca neverificată.';

  @override
  String get wLiveSelfiePhoto => 'Fotografie';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Mișcarea $n din $total';
  }

  @override
  String get wRideRatingCardUnavailable =>
      'Evaluările nu sunt încă disponibile.';

  @override
  String get wRideRatingCardRateDriver => 'Evaluează-ți șoferul';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Evaluează-l pe $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Evaluarea ta ';

  @override
  String get wRideRatingCardEdit => 'Editează';

  @override
  String get wRideRatingCardHowWas => 'Cum a fost cursa?';

  @override
  String get wRideRatingCardOneStar => '1 stea';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stele';
  }

  @override
  String get wRideRatingCardTapStar => 'Atinge o stea. Se salvează imediat.';

  @override
  String get wRideRatingCardSkip => 'Omite';

  @override
  String get wRideRatingCardTagsNote =>
      'Etichetele se salvează la scurt timp după ce le atingi. Șoferul tău vede doar totalurile, niciodată cine.';

  @override
  String get wRideRatingCardComment => 'Comentariu (opțional)';

  @override
  String get wRideRatingCardCommentHint => 'Ceva ce ar trebui să știe șoferul?';

  @override
  String get wRideRatingCardSavedAsYouWrite =>
      'Se salvează pe măsură ce scrii.';

  @override
  String get wRideRatingCardSaving => 'Se salvează…';

  @override
  String get wRideRatingCardSaved => 'Evaluare salvată';

  @override
  String get wTripSafetyGetHelp => 'Cere ajutor';

  @override
  String get wTripSafetyDriverTold =>
      'Șoferul tău a fost anunțat. Vei primi răspuns aici.';

  @override
  String get wTripSafetyLeftSomething => 'Ai uitat ceva?';

  @override
  String get wTripSafetyTellDriver =>
      'Spune-i șoferului ce ai lăsat în mașină.';

  @override
  String get wTripSafetyReport => 'Raportează';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Șofer: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Ce ai uitat?';

  @override
  String get wTripSafetyLostHint => 'de ex. umbrelă neagră, bancheta din spate';

  @override
  String get wTripSafetyOnePassengerLeft => 'Un pasager a uitat ceva';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count pasageri au uitat ceva';
  }

  @override
  String get wTripSafetyCheckCar => 'Verifică-ți mașina și răspunde.';

  @override
  String get wTripSafetyNotFound => 'Negăsit';

  @override
  String get wTripSafetyFoundIt => 'L-am găsit';

  @override
  String get wTripSafetyReturned => 'Returnat';

  @override
  String get wTripSafetyHowGetBack =>
      'Cum își poate recupera pasagerul obiectul? (opțional)';

  @override
  String get wTripSafetyHowReturned => 'Cum a fost returnat? (opțional)';

  @override
  String get wAppBuildWidgetsTagline => 'Cursa ta, cum vrei tu.';

  @override
  String get wAppBuildWidgetsForIphone => 'Pentru iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'Pentru Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Instalează $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Telefon mai vechi sau nu se instalează? Descarcă versiunea pe 32 de biți';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Telefon mai nou? Descarcă versiunea pe 64 de biți';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Descarcă $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad =>
      'Permisele nu au putut fi încărcate';

  @override
  String get wPermitBoardViewPending => 'În așteptare';

  @override
  String get wPermitBoardViewTemporary => 'Temporare';

  @override
  String get wPermitBoardViewApproved => 'Aprobate';

  @override
  String get wPermitBoardViewSearchHint => 'Caută număr, șofer sau permis';

  @override
  String get wPermitBoardViewNothingMatches => 'Nimic nu se potrivește.';

  @override
  String get wPermitBoardViewNoRequests => 'Nicio cerere de permis';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Șoferii cer un permis de vehicul lipsă din Permisul meu. Vehiculele a căror scutire temporară s-a încheiat fără permis apar tot aici.';

  @override
  String get wPermitBoardViewNoTemporary => 'Nicio scutire temporară';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehiculele lăsate online o vreme fără permis apar aici.';

  @override
  String get wPermitBoardViewNoApproved => 'Niciun permis aprobat';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Permisele de vehicul înregistrate apar aici.';

  @override
  String get wPermitBoardViewTheVehicle => 'vehiculul';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit salvat. Șoferul a fost anunțat.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permis';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Scutire temporară acordată pentru $vehicle. Șoferul a fost anunțat.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Scutire temporară acordată pentru $vehicle până la $date. Șoferul a fost anunțat.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Închei scutirea?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle va avea nevoie de permis pentru a intra din nou online. Șoferul va fi anunțat.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Vehiculul';

  @override
  String get wPermitBoardViewEndExemption => 'Încheie scutirea';

  @override
  String get wPermitBoardViewEnded =>
      'Scutire încheiată. Șoferul a fost anunțat.';

  @override
  String get wPermitBoardViewPermitLower => 'permisul';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoci $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Este eliminat de pe $vehicle. Unde permisul este obligatoriu, șoferul nu poate intra online până nu se încarcă unul nou sau nu se acordă o scutire. Șoferul va fi anunțat.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revocă';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permis revocat. Scutire temporară până la $date. Șoferul a fost anunțat.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permis revocat. Șoferul a fost anunțat.';

  @override
  String get wPermitBoardViewErrSettled =>
      'Această cerere a fost deja rezolvată.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'Acest vehicul nu mai are scutire.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Acel permis nu mai este înregistrat.';

  @override
  String get wPermitBoardViewErrBadDays => 'Alege între 1 și 365 de zile.';

  @override
  String get wPermitBoardViewErrScope => 'Acest vehicul nu este în aria ta.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Nu poți face asta pentru acest vehicul.';

  @override
  String get wPermitBoardViewErrOther =>
      'Nu s-a putut face asta. Încearcă din nou.';

  @override
  String get wPermitBoardViewAsked => 'cerut';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'cerut de $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'cerut pe $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'cerut de $name pe $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · scutire încheiată pe $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Șofer';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · scutit până la $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'de $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'Nr. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expirat pe $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valabil până la $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Scutire temporară';

  @override
  String get wPermitBoardViewVehiclePermit => 'Permisul vehiculului';

  @override
  String get wPermitBoardViewUpload => 'Încarcă permisul (imagine sau PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Schimbă zilele de scutire';

  @override
  String get wPermitBoardViewGiveTemporary => 'Acordă scutire temporară';

  @override
  String get wPermitBoardViewCantExempt =>
      'Nu poți acorda scutiri pentru acest vehicul.';

  @override
  String get wPermitBoardViewViewPermit => 'Vezi permisul';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revocă și acordă scutire';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Nu poți revoca permisele acestui vehicul.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit este eliminat și $vehicle poate intra online fără el timp de:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle poate intra online fără permis timp de:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Zilele țării';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '$count zi conform țării';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '$count zile conform țării';
  }

  @override
  String get wPermitBoardViewCustom => 'Personalizat';

  @override
  String get wPermitBoardViewDays => 'Zile';

  @override
  String get wPermitBoardViewOneTo365 => '1 până la 365';

  @override
  String get wPermitBoardViewBetween => 'Între 1 și 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revocă și scutește';

  @override
  String get wPermitBoardViewGiveExemption => 'Acordă scutire';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Această aplicație nu este încă configurată pentru chei de acces pe acest sistem. Este o setare a site-ului, nu ceva ce ai făcut tu. Anunță asistența GET.ride și conectează-te cu PIN-ul deocamdată.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Browserul tău a refuzat cheia de acces: setarea cheilor de acces a acestui site nu se potrivește cu adresa lui. Este o setare a site-ului, nu ceva ce ai făcut tu. Anunță asistența GET.ride și conectează-te cu PIN-ul deocamdată.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'O cheie de acces pentru acest cont este deja salvată pe acest dispozitiv.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Acest browser nu poate salva o cheie de acces. Încearcă alt browser sau conectează-te cu PIN-ul.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Acest browser nu poate folosi o cheie de acces. Încearcă alt browser sau conectează-te cu PIN-ul.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Acest dispozitiv nu poate salva o cheie de acces fără blocarea ecranului. Activează blocarea ecranului sau amprenta, apoi încearcă din nou.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Acest dispozitiv nu poate folosi o cheie de acces fără blocarea ecranului. Activează blocarea ecranului sau amprenta, apoi încearcă din nou.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Browserul tău a refuzat cheia de acces ($name). Încearcă din nou sau conectează-te cu PIN-ul.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Browserul tău a refuzat cheia de acces ($name). Conectează-te în schimb cu PIN-ul.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Cheile de acces nu sunt încă activate pe acest sistem.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Nu există nicio cheie de acces salvată pe acest dispozitiv pentru acest cont. Conectează-te cu PIN-ul, apoi salvează una din Setări. După aceea, acest buton va funcționa aici.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android salvează cheile de acces în contul tău Google și nu este niciunul conectat pe acest dispozitiv. Adaugă unul în Setări sau conectează-te cu PIN-ul.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android nu poate accesa contul în care salvează cheile de acces. Verifică dacă Managerul de parole Google este activat pe acest dispozitiv sau conectează-te cu PIN-ul.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Acest dispozitiv nu poate folosi chei de acces. Conectează-te cu PIN-ul.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Solicitarea cheii de acces a expirat. Încearcă din nou sau conectează-te cu PIN-ul.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Acest dispozitiv are deja o cheie de acces pentru acest cont. Folosește-o pentru conectare sau salvează una în altă parte, de exemplu pe alt telefon sau pe o cheie de securitate.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'provocarea de conectare nu era în formatul așteptat';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'o cheie de acces salvată avea un nume într-un format pe care aplicația nu l-a putut citi';

  @override
  String get authPasskeyNativeDetailUserId =>
      'identificatorul contului nu era în formatul așteptat';

  @override
  String get authPasskeyNativeDetailOptions =>
      'opțiunile de conectare nu au putut fi citite';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Cheia de acces nu a putut fi folosită pe acest dispozitiv. Conectează-te în schimb cu PIN-ul.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Verificarea de securitate nu a putut fi pregătită, pentru că sistemul a trimis ceva ce aplicația nu a putut citi ($detail). Este o eroare a site-ului, nu ceva ce ai făcut tu: anunță asistența GET.ride și conectează-te cu PIN-ul deocamdată.';
  }

  @override
  String get setMapSettingsCardTitle => 'Hartă';

  @override
  String get setMapSettingsCardShowCars =>
      'Arată mașinile din apropiere pe hartă';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Regiunea ta arată mașinile libre din jurul tău. Dezactivează pentru a le ascunde.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Straturile hărții rețin ultima mea alegere';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Zone aglomerate, Oamenii mei și Echipa rămân cum le-ai lăsat.';

  @override
  String get setRulesTermsCardTitle => 'Reguli și termeni';

  @override
  String get setRulesTermsCardTerms => 'Termeni și condiții';

  @override
  String get setRulesTermsCardPrivacy => 'Politica de confidențialitate';

  @override
  String get setRulesTermsCardLicenses => 'Licențe';

  @override
  String get setNewsOffersCardTurnedOn => 'Noutăți și oferte activate.';

  @override
  String get setNewsOffersCardTurnedOff => 'Noutăți și oferte dezactivate.';

  @override
  String get setNewsOffersCardNotifications => 'Notificări';

  @override
  String get setNewsOffersCardTitle => 'Noutăți și oferte';

  @override
  String get setNewsOffersCardText =>
      'Anunțuri și promoții de la GET.ride, prin notificare și prin SMS. Dezactivat dacă nu îl activezi. Răspunde STOP la un SMS promoțional pentru a-l dezactiva. Mesajele despre curse, siguranță, plăți și cont vin mereu.';

  @override
  String get setNavigationAppCardTitle => 'Aplicație de navigație';

  @override
  String get setNavigationAppCardSubtitle =>
      'Deschisă de Navighează în timpul cursei.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Neinstalat';

  @override
  String get setNavigationAppCardWazeHint =>
      'Deschide Waze dacă e instalat, altfel site-ul Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'de când un șofer acceptă până la preluare, cât timp GET.ride este deschis';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Șoferul tău poate vedea unde aștepți $when. Îl ajută să te găsească și să te preia mai repede.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Cine o vede';

  @override
  String get setShowLocationScreenWhoBody =>
      'Doar șoferul care ți-a acceptat cursa, pe harta lui, în drum spre tine. Ceilalți șoferi și pasageri nu o văd niciodată.';

  @override
  String get setShowLocationScreenWhenTitle => 'Când începe și se oprește';

  @override
  String get setShowLocationScreenWhenBody =>
      'Începe când un șofer acceptă și se oprește la preluare. Se trimite doar cât timp GET.ride este deschis; o poziție mai veche de un minut nu este afișată.';

  @override
  String get setShowLocationScreenTripTitle => 'În timpul cursei';

  @override
  String get setShowLocationScreenTripBody =>
      'Locația ta este folosită în continuare pentru verificări de siguranță (să observăm dacă tu și mașina vă despărțiți), dar șoferul nu o vede.';

  @override
  String get setShowLocationScreenKeptTitle => 'Ce se păstrează';

  @override
  String get setShowLocationScreenKeptBody =>
      'Ultima poziție trimisă rămâne la cursă, ca preluarea și destinația ei. Dacă dezactivezi asta înainte de preluare, poziția este eliminată imediat din cursă.';

  @override
  String get setShowLocationScreenHowItsShared => 'Cum este partajată';

  @override
  String get setShowLocationScreenGotIt => 'Am înțeles';

  @override
  String get setShowLocationScreenTileTitle => 'Arată locația șoferului tău';

  @override
  String get setShowLocationScreenOn => 'Activat';

  @override
  String get setShowLocationScreenOff => 'Dezactivat';

  @override
  String get setShowLocationScreenTitle => 'Arată locația';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Partajată $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Șoferul tău merge doar la punctul de preluare. În timpul cursei, locația ta este folosită în continuare pentru verificări de siguranță, fără a fi arătată șoferului.';

  @override
  String get setBlockedDriversScreenTitle => 'Șoferi blocați';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'Nu îți văd cererile';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name a fost deblocat.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Un șofer pe care îl blochezi nu îți va vedea cererile și nu îți poate trimite oferte. Nu este anunțat. Poți bloca până la $count șoferi, din chitanța unei curse.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'Niciun șofer blocat';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Blochează un șofer din chitanța unei curse cu el.';

  @override
  String get setBlockedDriversScreenSearch => 'Caută șoferi blocați';

  @override
  String get setBlockedDriversScreenUnblock => 'Deblochează';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocat pe $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Locația tot timpul';

  @override
  String get setLocationCheckinsCardNotNow => 'Nu acum';

  @override
  String get setLocationCheckinsCardContinue => 'Continuă';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Ultima ta locație va fi partajată cu echipa de siguranță GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Oprit. Nimic nu este partajat când aplicația este închisă.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Partajează ultima mea locație cu echipa de siguranță GET.ride când aplicația este închisă';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Dezactivat dacă nu îl activezi. Locația ta aproximativă cam la fiecare 15 minute, ca echipa noastră de siguranță să vadă unde ai fost ultima dată dacă ai nevoie de ajutor. Dezactivează oricând.';

  @override
  String get setPermissionsCardTitle => 'Permisiuni';

  @override
  String get setPermissionsCardIntro =>
      'De ce are nevoie GET.ride pentru a funcționa complet. Atinge una pentru a o schimba.';

  @override
  String get setPermissionsCardWhy => 'La ce folosește fiecare, pe larg';

  @override
  String get setPermissionsCardReadFailed =>
      'Permisiunile nu au putut fi citite';

  @override
  String get setPermissionsCardTryAgain => 'Încearcă din nou';

  @override
  String get setPermissionsCardOpenSettings => 'Deschide Setările';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Deschide setările de locație';

  @override
  String get permPermissionActionsAllowLocation => 'Permite locația';

  @override
  String get permPermissionActionsContinue => 'Continuă';

  @override
  String get permPermissionActionsOpenSettings => 'Deschide setările';

  @override
  String get permPermissionActionsAllowPrecise => 'Permite locația exactă';

  @override
  String get permPermissionActionsAllowNotifications => 'Permite notificările';

  @override
  String get permPermissionActionsHowToAllow => 'Cum să permiți';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Nu acum';

  @override
  String get setAppIconScreenTitle => 'Pictograma aplicației';

  @override
  String get setAppIconScreenAutomatic => 'Automată';

  @override
  String get setAppIconScreenLocked =>
      'GET.ride alege deocamdată pictograma aplicației.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Se schimbă cu sărbătorile, anotimpurile și reducerile. Acum: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'Pictograma aleasă de GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Sărbători și anotimpuri';

  @override
  String get setAppIconScreenSales => 'Reduceri și ziua de salariu';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone-ul tău te anunță când se schimbă pictograma. În modul întunecat, pictograma devine și ea întunecată.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Noua pictogramă apare pe ecranul de pornire după ce ieși din aplicație. În modul întunecat, pictograma devine și ea întunecată.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'numărul nou';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirmă numărul nou';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Asistența îți mută contul get.ride pe $phone. După ce confirmi, te conectezi cu el, iar numărul vechi nu mai funcționează. PIN-ul rămâne același.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Număr confirmat';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Contul tău get.ride se conectează acum cu $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'Acest link a expirat';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Cere asistenței să trimită unul nou.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Acest link nu este valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Verifică mesajul primit sau cere asistenței să trimită unul nou.';

  @override
  String get setConfirmNumberScreenTitle => 'Număr de telefon nou';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirmă numărul nou';

  @override
  String get setConfirmNumberScreenOpenApp => 'Deschide get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Numărul tău de telefon este acum $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Schimbă numărul de telefon';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Numărul actual: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Introdu numărul nou. Îți vom trimite un cod prin SMS pentru confirmare.';

  @override
  String get setChangePhoneScreenNewNumber => 'Număr de telefon nou';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Introdu codul din 6 cifre trimis la $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Cod';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Folosește alt număr';

  @override
  String get setChangePhoneScreenSendCode => 'Trimite codul';

  @override
  String get setChangePhoneScreenConfirm => 'Confirmă numărul nou';

  @override
  String get setChangePhoneScreenPinSame =>
      'PIN-ul de conectare rămâne același.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Conectează-te din nou pentru a-ți reseta PIN-ul.';

  @override
  String get setChangePinScreenCodeSent => 'Cod trimis';

  @override
  String get setChangePinScreenUpdated => 'Noul PIN a fost actualizat';

  @override
  String get setChangePinScreenSet => 'PIN-ul tău a fost setat';

  @override
  String get setChangePinScreenUseNextTime =>
      'Folosește-l data viitoare când te conectezi.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Folosește-l data viitoare când te conectezi. Este posibil să îți trimitem o dată un cod prin SMS pentru a confirma că ești tu.';

  @override
  String get setChangePinScreenClose => 'Închide';

  @override
  String get setChangePinScreenChangeTitle => 'Schimbă PIN-ul';

  @override
  String get setChangePinScreenSetTitle => 'Setează PIN-ul';

  @override
  String get setChangePinScreenForgot => 'Ai uitat PIN-ul? Verificare prin SMS';

  @override
  String get setChangePinScreenResend => 'Retrimite codul';

  @override
  String get setPasskeysScreenTitle => 'Chei de acces';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Conectează-te cu fața sau amprenta';

  @override
  String get setPasskeysScreenSaved =>
      'Cheie de acces salvată. Data viitoare, conectează-te cu ea.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Cheia de acces nu a putut fi salvată pe acest dispozitiv.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Elimini această cheie de acces?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Această cheie de acces nu te va mai conecta la cont. Te poți conecta în continuare cu numărul și PIN-ul.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name nu te va mai conecta la cont. Te poți conecta în continuare cu numărul și PIN-ul.';
  }

  @override
  String get setPasskeysScreenCancel => 'Anulează';

  @override
  String get setPasskeysScreenRemove => 'Elimină';

  @override
  String get setPasskeysScreenIntro =>
      'O cheie de acces îți permite să te conectezi cu fața, amprenta sau blocarea ecranului în loc de număr și PIN. Rămâne pe dispozitivul tău (sau în contul tău Apple ori Google) și funcționează doar pentru GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Deschide $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Salvează o cheie de acces pe acest dispozitiv';

  @override
  String get setPasskeysScreenSavedList => 'Chei de acces salvate';

  @override
  String get setPasskeysScreenNoneYet => 'Niciuna deocamdată.';

  @override
  String get setPasskeysScreenPasskey => 'Cheie de acces';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Salvată pe $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Salvată pe $saved · folosită ultima dată pe $used';
  }

  @override
  String get setPasskeysScreenOfferTitle =>
      'Conectare mai rapidă data viitoare?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Salvează o cheie de acces și conectează-te cu fața sau amprenta, fără număr, PIN sau SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Salvează o cheie de acces';

  @override
  String get setPasskeysScreenNotNow => 'Nu acum';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Conectează-te din nou pentru a-ți șterge contul.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Contul tău a fost șters';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Îți mulțumim că ai călătorit cu GET.ride. Te poți înscrie din nou cu numărul tău oricând.';

  @override
  String get setDeleteAccountScreenClose => 'Închide';

  @override
  String get setDeleteAccountScreenTitle => 'Șterge contul';

  @override
  String get setDeleteAccountScreenTryAgain => 'Încearcă din nou';

  @override
  String get setDeleteAccountScreenQuestion => 'Ștergi contul GET.ride?';

  @override
  String get setDeleteAccountScreenReason => 'De ce pleci? (opțional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Ai o cursă în desfășurare. Îți poți șterge contul după ce se încheie.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Șterge-mi contul';

  @override
  String get setDeleteAccountScreenKeepMine => 'Păstrează-mi contul';

  @override
  String get setDeleteAccountScreenEnterPin => 'Introdu PIN-ul';

  @override
  String get setDeleteAccountScreenEnterCode => 'Introdu codul trimis';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirmă că ești tu pentru a-ți șterge contul. Acțiunea nu poate fi anulată.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Ți-am trimis un cod din 6 cifre prin SMS. Introdu-l pentru a-ți șterge contul.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Am trimis un cod din 6 cifre prin SMS la $phone. Introdu-l pentru a-ți șterge contul.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Folosește în schimb un cod SMS';

  @override
  String get setDeleteAccountScreenResend => 'Retrimite codul';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Introdu numărul complet cu prefixul țării, de ex. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Trimiți un SMS real?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Un cod de conectare va fi trimis prin SMS la $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Anulează';

  @override
  String get setAuthDiagnosticsScreenSend => 'Trimite';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Raport copiat';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Diagnosticarea conexiunii';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copiază raportul';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Verifică fiecare pas dintre acest dispozitiv și serverul GET.ride. Copiază raportul și trimite-l asistenței dacă ceva nu merge.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Rulează din nou';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Nu primești codul de conectare?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Trimite un SMS real la numărul introdus.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Număr de telefon cu prefixul țării';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Trimite un cod de test';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Introdu numărul de mobil.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Contul tău este păstrat. Ai fost deconectat de pe această pagină.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Șterge-ți contul';

  @override
  String get setDeleteAccountWebScreenHeading => 'Șterge-ți contul GET.ride';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride este o aplicație de ride-hailing creată de $developer. Pe această pagină ne poți cere să ștergem contul tău GET.ride și datele asociate, fără aplicație.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Alege cum';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Ești deja conectat la GET.ride aici? Șterge-l din setările contului';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Întrebări';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Scrie la $contact. Dacă nu mai poți primi SMS-uri pe numărul tău, scrie-ne de pe e-mailul contului sau spune-ne numărul și când ai folosit ultima dată GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Cât timp îți păstrăm datele și de ce';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Conectează-te și șterge';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Conectează-te cu numărul și un cod primit prin SMS. Contul este șters imediat.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Cerere prin telefon';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Nu te poți conecta? Confirmă-ți numărul cu un cod primit prin SMS și ștergem noi contul pentru tine.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Pași';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Număr de mobil';

  @override
  String get setDeleteAccountWebScreenTextMeCode =>
      'Trimite-mi un cod prin SMS';

  @override
  String get setDeleteAccountWebScreenReason => 'De ce pleci? (opțional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Trimite un cod nou';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Schimbă numărul';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Ești conectat ca $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Ai o cursă în desfășurare. Îți poți șterge contul după ce se încheie.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Șterge-mi contul';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Păstrează-mi contul';

  @override
  String get setDeleteAccountWebScreenReceived => 'Cerere primită';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Contul tău a fost șters';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Contul tău GET.ride va fi șters pe $date. L-am deconectat de pe toate dispozitivele. Te-ai răzgândit? Conectează-te din nou la GET.ride înainte de atunci și cererea se anulează.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Îți mulțumim că ai călătorit cu GET.ride. Datele tale personale sunt șterse după $days, așa cum este explicat mai jos.';
  }

  @override
  String get mTripsScreenTitle => 'Curse';

  @override
  String get mTripsScreenScheduledTab => 'Programate';

  @override
  String get mCancelledCountdownClosing => 'Se închide';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label în $seconds s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Cum îți găsești șoferul la $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n pas cu fotografii';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n pași cu fotografii';
  }

  @override
  String get mPickupGuideCardClose => 'Închide';

  @override
  String get mPickupGuideCardDone => 'Gata';

  @override
  String get mDriverCodeSheetLabel => 'Codul șoferului';

  @override
  String get mDriverCodeSheetHelper =>
      'Codul lui My Ride (8 caractere) sau linkul lui GET.me';

  @override
  String get mDriverCodeSheetScan => 'Scanează QR-ul lui';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Curierul tău este la preluare: dacă anulezi acum, costă $fee, adăugat la următoarea cerere.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Șoferul tău este la preluare: dacă anulezi acum, costă $fee, adăugat la următoarea cerere.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Dacă anulezi acum, costă $fee, plătit șoferului din GET.wallet (sau adăugat la următoarea cursă). „Șoferul nu se mișcă” și „Mașina nu corespunde” sunt mereu gratuite.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Pasagerul nu a venit?';

  @override
  String get mCityCancelPartsNoShowBody => 'Cursa se încheie ca neprezentare.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Cursa se încheie ca neprezentare. Pasagerul plătește o taxă de neprezentare de $fee, plătită ție minus comisionul.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Mai aștept';

  @override
  String get mCityCancelPartsEndNoShow => 'Încheie ca neprezentare';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Se așteaptă $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '„Pasagerul nu a venit” se deblochează în $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'O poți încheia ca neprezentare';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Pasagerul nu a venit';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Ofertele sunt suspendate până la $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'pentru $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continuă rezervarea';

  @override
  String get mWelcomeBackSheetStartOver => 'Începe din nou';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Tariful se verifică din nou când continui.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'Rămâne în Vehiculele mele oricum.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prețurile se verifică din nou când continui.';

  @override
  String get mWelcomeBackSheetTitle => 'Bine ai revenit';

  @override
  String get mWelcomeBackSheetPickup => 'Preluare';

  @override
  String get mWelcomeBackSheetOneStop => '1 oprire pe drum';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n opriri pe drum';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destinație';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride nu face preluări în $region momentan.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride nu face preluări acolo momentan.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride nu lasă pasageri în $region momentan.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride nu lasă pasageri acolo momentan.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride este suspendat în $region momentan.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride este suspendat acolo momentan.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride nu funcționează încă în acea parte din $region.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'Nu facem încă preluări acolo.';

  @override
  String get mUnavailableSheetNoGoYet => 'Nu mergem încă acolo.';

  @override
  String get mUnavailableSheetTryStop =>
      'Încearcă să elimini sau să schimbi oprirea.';

  @override
  String get mUnavailableSheetTryPickup => 'Încearcă să schimbi preluarea.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Încearcă să schimbi destinația.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Schimbă preluarea';

  @override
  String get mUnavailableSheetRemoveStop => 'Elimină oprirea';

  @override
  String get mUnavailableSheetChangeDestination => 'Schimbă destinația';

  @override
  String get mUnavailableSheetClose => 'Închide';

  @override
  String get mUnavailableSheetTitle =>
      'Din păcate, GET.ride nu este disponibil momentan';

  @override
  String get mTripHistoryViewRateRider => 'Evaluează pasagerul';

  @override
  String get mTripHistoryViewLoadError =>
      'Cursele tale nu au putut fi încărcate';

  @override
  String get mTripHistoryViewTryAgain => 'Încearcă din nou';

  @override
  String get mTripHistoryViewNoTrips => 'Nicio cursă încă';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'Nicio cursă $filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Cursele pe care le conduci vor apărea aici.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Cursele pe care le rezervi vor apărea aici.';

  @override
  String get mTripHistoryViewLoadMore => 'Încarcă mai multe';

  @override
  String mTripHistoryViewTo(String place) {
    return 'spre $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Netaxat';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Cine călătorește?';

  @override
  String get mBookForSheetIntro =>
      'Șoferul îl va întâmpina și îl va suna. Poți urmări cursa aici.';

  @override
  String get mBookForSheetFamily => 'Familia ta';

  @override
  String get mBookForSheetAdult => 'Călătorește cu un adult';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name este prea mic pentru a călători singur.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Șoferul verifică un cod de preluare din 4 cifre pe care îl primești în aplicație.';

  @override
  String get mBookForSheetContacts => 'Alege din contacte';

  @override
  String get mBookForSheetNoPhone => 'Acel contact nu are număr de telefon.';

  @override
  String get mBookForSheetContactsError =>
      'Contactele tale nu au putut fi deschise. Încearcă din nou.';

  @override
  String get mBookForSheetName => 'Numele pasagerului';

  @override
  String get mBookForSheetPhone => 'Telefonul pasagerului';

  @override
  String get mBookForSheetDone => 'Gata';

  @override
  String get mRiderLivenessFlowPending =>
      'Selfie-ul tău live este în verificare. Poți continua după ce este aprobat.';

  @override
  String get mRiderLivenessFlowTitle => 'Fă un selfie live';

  @override
  String get mRiderLivenessFlowBody =>
      'Profilul tău are nevoie de un selfie live nou înainte să continui. Durează câteva secunde și ajunge la un aprobator pentru verificare.';

  @override
  String get mRiderLivenessFlowNotNow => 'Nu acum';

  @override
  String get mRiderLivenessFlowTake => 'Fă selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'Nu am putut trimite selfie-ul. Încearcă din nou.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Mulțumim — selfie-ul tău este în verificare. Poți continua după ce este aprobat.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Număr de înmatriculare $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Șoferul tău';

  @override
  String mDriverCardRated(String rating) {
    return 'Evaluat cu $rating din 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Am anunțat contactele tale de urgență și asistența GET.ride.';

  @override
  String get mRouteCheckOk => 'Sunt bine';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Fără răspuns în $seconds s: anunțăm contactele tale de urgență și asistența.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Accesul la microfon este dezactivat, așa că această cursă nu este înregistrată.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Înregistrarea cursei nu a putut porni.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride a fost actualizat';

  @override
  String get mWebBuildGateReloadHint =>
      'Reîncarcă pagina pentru a obține cea mai nouă versiune.';

  @override
  String get mWebBuildGateLater => 'Mai târziu';

  @override
  String get mWebBuildGateReload => 'Reîncarcă';

  @override
  String get mMapPlacePickerFinding => 'Se caută adresa…';

  @override
  String get mMapPlacePickerNoFix =>
      'Locația ta nu poate fi găsită. Activează locația și încearcă din nou.';

  @override
  String get mMapPlacePickerBack => 'Înapoi';

  @override
  String get mMapPlacePickerThisPlace => 'Acest loc';

  @override
  String get mMapPlacePickerChooseEntrance => 'Alege o intrare';

  @override
  String get mMapPlacePickerDone => 'Gata';

  @override
  String get mMapPlacePickerUseMyLocation => 'Folosește locația mea';

  @override
  String get mLiveRideMapRecenter => 'Recentrează';

  @override
  String get mLiveRideMapFollowCar => 'Urmărește mașina';

  @override
  String get mLiveRideMapPassengerHere => 'Pasagerul este aici';

  @override
  String get mLiveRideMapPassenger => 'Pasager';

  @override
  String get mHirePartsAskMoreTime => 'Cere pasagerului mai mult timp';

  @override
  String mHirePartsLonger(String time) {
    return 'Închirierea durează cu $time mai mult.';
  }

  @override
  String get mHirePartsAsked =>
      'Cerere trimisă. Pasagerul este anunțat și răspunde în aplicație.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Timp folosit: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Se încheie la $time';
  }

  @override
  String get mHirePartsTimeUp => 'Timpul rezervat s-a terminat.';

  @override
  String get mHirePartsNearlyUp => 'Timpul de închiriere aproape s-a terminat.';

  @override
  String get mHirePartsClockStarts => 'Cronometrul pornește când începi cursa.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km incluși, apoi $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Se așteaptă răspunsul pasagerului pentru încă $time.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Pasagerul a cerut încă $time.';
  }

  @override
  String get mHirePartsAskExtend => 'Cere prelungire';

  @override
  String get mHirePartsEndHire => 'Încheie închirierea';

  @override
  String get mHirePartsEndTitle => 'Încheierea închirierii';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km sunt incluși. Kilometrii în plus se adaugă la preț.';
  }

  @override
  String get mHirePartsKmDriven => 'Km parcurși în această închiriere';

  @override
  String get mHirePartsMeasured => 'Măsurat de aplicație';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Anulează';

  @override
  String get mHirePartsTakeHire => 'Preia închiriere pe oră';

  @override
  String get mHirePartsTakeHireHint =>
      'Pasagerii te închiriază pe tine și mașina ta pe oră, la preț fix. Rămâi cu ei până expiră timpul.';

  @override
  String get mMultiHirePartsOneDay => '1 zi';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n zile';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 săptămână, $days zile';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n săptămâni, $days zile';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 lună, $days zile';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n luni, $days zile';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours pe zi';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km pe zi';
  }

  @override
  String get mMultiHirePartsOvernight => 'cu înnoptare';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km pe săptămână';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km pe lună';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'și încă $n zile, până la $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'De la $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'De la preluare';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Spre $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Fiecare zi este a ta, începând cu $date. Pasagerul este anunțat.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Preia toate zilele';

  @override
  String mCourierPartsParcel(String size) {
    return 'Colet $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Introdu codul de confirmare';

  @override
  String get mCourierPartsAskRecipient =>
      'Cere destinatarului codul din 4 cifre. Predă coletul după ce codul e corect.';

  @override
  String get mCourierPartsCancel => 'Anulează';

  @override
  String get mCourierPartsConfirm => 'Confirmă';

  @override
  String get mFreightPartsClosedBody => 'caroserie închisă';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Valoare declarată $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'Fotografia apare după ce accepți.';

  @override
  String get mFreightPartsPhotoTap => 'Atinge fotografia pentru a o mări.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Așteptare $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee până acum';
  }

  @override
  String get mFreightPartsCameraError =>
      'Camera nu a putut fi deschisă. Verifică în Setări dacă GET.ride o poate folosi.';

  @override
  String get mFreightPartsPhotoAdded => 'Fotografie adăugată.';

  @override
  String get mFreightPartsAskCancelTitle => 'Îi ceri expeditorului să anuleze?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Coletul este la bord, deci decide expeditorul. Dacă nu răspunde în $minutes min, cererea se anulează.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Marfa este la bord, deci decide expeditorul. Dacă nu răspunde în $minutes min, cererea se anulează.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Păstrează cursa';

  @override
  String get mFreightPartsAskToCancel => 'Cere anularea';

  @override
  String get mFreightPartsSenderAsked => 'Expeditorul a fost întrebat.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (din nou)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Așteptare $minutes min: + $fee la tarif';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Fă fotografia la preluare';

  @override
  String get mFreightPartsDropoffPhoto => 'Fă fotografia la predare';

  @override
  String get mFreightPartsCancelAsked =>
      'Se așteaptă răspunsul expeditorului la cererea ta de anulare.';

  @override
  String get mFreightPartsAskSenderCancel => 'Cere expeditorului să anuleze';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name a dat un bacșiș de $amount (tot al tău).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name a dat un bacșiș de $amount ($net după comision).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Pasagerul tău a dat un bacșiș de $amount (tot al tău).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Pasagerul tău a dat un bacșiș de $amount ($net după comision).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Am primit bacșiș în numerar (doar pentru câștigurile tale)';

  @override
  String get mCityExtrasPartsHowMuch => 'Cât (opțional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Doar tu vezi asta';

  @override
  String get mCityExtrasPartsSave => 'Salvează';

  @override
  String get wPdfActionsShare => 'Partajează';

  @override
  String get wPdfActionsShareSubtitle =>
      'Trimite-l prin WhatsApp, e-mail sau altă aplicație';

  @override
  String get wPdfActionsDownload => 'Descarcă';

  @override
  String get wPdfActionsDownloadSubtitle => 'Salvează-l pe acest dispozitiv';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename salvat';
  }

  @override
  String get wChatPhotoTakePhoto => 'Fă o fotografie';

  @override
  String get wChatPhotoChooseFromGallery => 'Alege din galerie';

  @override
  String get wChatPhotoAddCaption => 'Adaugă o descriere';

  @override
  String get wChatPhotoSendPhoto => 'Trimite fotografia';

  @override
  String get wChatPhotoTitle => 'Fotografie';

  @override
  String get wTollBoothsTitle => 'Puncte de taxare pe traseu';

  @override
  String get wTollBoothsBadge => 'TAXĂ';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Punct de taxare $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Aprox. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total estimat taxe de drum';

  @override
  String get wPermissionsNoticeTitle => 'Ce îi cere GET.ride telefonului tău';

  @override
  String get wPermissionsNoticeIntro =>
      'Telefonul te întreabă despre fiecare dintre acestea când aplicația are nevoie prima dată. Le poți schimba oricând din Setările telefonului. Atinge una pentru a citi la ce folosește, cine o vede și când rulează.';

  @override
  String get wPermissionsNoticeDriverMode => 'Mod șofer';

  @override
  String get wPermissionsNoticeNewsOffers => 'Trimite-mi noutăți și oferte';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Anunțuri și promoții ocazionale, prin notificare și prin SMS. Schimbă oricând din Setări > Notificări > Noutăți și oferte sau răspunde STOP la un SMS promoțional.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Fă mai întâi un selfie live';

  @override
  String get wLiveSelfieGateBody =>
      'Acest document are fotografia ta, așa că o comparăm cu un selfie live. Ține telefonul la nivelul ochilor; fotografia se face după două mișcări, când privești drept spre cameră.';

  @override
  String get wLiveSelfieGateCancel => 'Anulează';

  @override
  String get wLiveSelfieGateTake => 'Fă selfie';

  @override
  String get wMapRecenterMyLocation => 'Locația mea';

  @override
  String get wMapRecenterPointNorth => 'Orientează spre nord';

  @override
  String get wMapRecenterShowWholeRoute => 'Arată tot traseul';

  @override
  String get wMapTrafficHide => 'Ascunde traficul';

  @override
  String get wMapTrafficShow => 'Arată traficul';

  @override
  String get wMapCreditOpen => 'Credite hartă';

  @override
  String get wMapCreditClose => 'Închide creditele hărții';

  @override
  String get wIdAutoCheckPanelChecking => 'Se verifică actul tău';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Numele, data nașterii, genul și adresa au fost completate din actul tău.';

  @override
  String get wIdAutoCheckPanelPassed => 'Reușit';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Nereușit';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Prefix $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Caută țara sau prefixul';

  @override
  String get wDialCountryPickerNoneFound => 'Nicio țară găsită';

  @override
  String get wCancelRequestPromptTitle => 'Anulezi această cursă?';

  @override
  String get wCancelRequestPromptDecline => 'Refuză';

  @override
  String get wCancelRequestPromptApprove => 'Aprobă';

  @override
  String get wAppNoticeClose => 'Închide';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Se închide singur';

  @override
  String get wAppIconChangedTitle => 'Pictograma aplicației a fost actualizată';

  @override
  String get wAppIconChangedBody =>
      'Echipa a reîmprospătat pictograma aplicației. Bucură-te de noul aspect!';

  @override
  String get wAppIconChangedContinue => 'Continuă';

  @override
  String get wPermitViewsViewPermit => 'Vezi permisul';

  @override
  String get wPermitViewsClose => 'Închide';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Număr de înmatriculare $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Evaluat cu $rating stele';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notificările sunt dezactivate';

  @override
  String get wNotificationsOffBannerText =>
      'Notificările sunt dezactivate. Nu vei auzi apeluri sau curse noi cât timp GET.ride este închis.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Deschide Setările';

  @override
  String get wSideMenuHostCloseMenu => 'Închide meniul';

  @override
  String get wSideMenuHostMenu => 'Meniu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'În curând';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'Această funcție nu este încă disponibilă.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Necesită un vehicul activ';

  @override
  String get wSideMenuTilesSoon => 'În curând';

  @override
  String get wSideMenuTilesNew => 'NOU';

  @override
  String get wSideMenuTeksiEv => 'Rezervă TEKSI EV';

  @override
  String get wSideMenuCity => 'Oraș';

  @override
  String get wSideMenuRequestHistory => 'Istoricul cererilor';

  @override
  String get wSideMenuScheduledRides => 'Cursă mai târziu';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Transport marfă';

  @override
  String get wSideMenuCourier => 'Curier';

  @override
  String get wSideMenuBuySell => 'Cumpără și vinde';

  @override
  String get wSideMenuGrocery => 'Cumpărături alimentare';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Mâncare';

  @override
  String get wSideMenuPharmacy => 'Farmacie';

  @override
  String get wSideMenuShopping => 'Cumpărături';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finanțe';

  @override
  String get wSideMenuBillsPrepaid => 'Facturi și reîncărcări';

  @override
  String get wSideMenuDineOut => 'Restaurante';

  @override
  String get wSideMenuMart => 'Magazin';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Cadouri';

  @override
  String get wSideMenuLoan => 'Împrumut';

  @override
  String get wSideMenuPayLater => 'Plătește mai târziu';

  @override
  String get wSideMenuInsurance => 'Asigurări';

  @override
  String get wSideMenuWallet => 'Portofel';

  @override
  String get wSideMenuApprover => 'Aprobări';

  @override
  String get wSideMenuMyTeam => 'Echipa mea';

  @override
  String get wSideMenuTeamLocation => 'Locația echipei';

  @override
  String get wSideMenuNotifications => 'Notificări';

  @override
  String get wSideMenuSafety => 'Siguranță';

  @override
  String get wSideMenuSettings => 'Setări';

  @override
  String get wSideMenuUserGuide => 'Ghid de utilizare';

  @override
  String get wSideMenuHelpAssistant => 'Asistent de ajutor';

  @override
  String get wSideMenuSupport => 'Asistență';

  @override
  String get wSideMenuEmergencyContacts => 'Contacte de urgență';

  @override
  String get wSideMenuInviteFriends => 'Invită prieteni';

  @override
  String get wSideMenuLogout => 'Deconectare';

  @override
  String get wSideMenuDashboard => 'Panou';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG programate';

  @override
  String get wSideMenuMygigHotspots => 'Zone aglomerate myGiG';

  @override
  String get wSideMenuMyRideCode => 'Cod My Ride';

  @override
  String get wSideMenuEarnings => 'Câștiguri';

  @override
  String get wSideMenuTelematics => 'Telematică';

  @override
  String get wSideMenuTripHistory => 'Istoricul curselor';

  @override
  String get wSideMenuScheduledRidesPartner => 'Curse programate';

  @override
  String get wSideMenuVehicle => 'Vehicul';

  @override
  String get wSideMenuServices => 'Servicii';

  @override
  String get wSideMenuMyPermit => 'Permisul meu';

  @override
  String get wSideMenuStandGroups => 'Grupuri de stații';

  @override
  String get wSideMenuVehicleInformation => 'Informații vehicul';

  @override
  String get wSideMenuDocuments => 'Documente';

  @override
  String get wSideMenuSignOut => 'Deconectează-te';

  @override
  String get wSideMenuRide => 'Cursă';

  @override
  String get wSideMenuTrips => 'Curse';

  @override
  String get wSideMenuDrive => 'Condu';

  @override
  String get wSideMenuAccount => 'Cont';

  @override
  String get wSideMenuPartnerModeButton => 'Mod partener';

  @override
  String get wSideMenuPassengerModeButton => 'Mod pasager';

  @override
  String get kGateSnapOther => 'Altele';

  @override
  String get kRideCallYourDriver => 'Șoferul tău';

  @override
  String get kRideCallYourPassenger => 'Pasagerul tău';

  @override
  String kRideCallRideTo(String place) {
    return 'Cursă spre $place';
  }

  @override
  String get kRideCallAlreadyOnCall =>
      'Există deja un apel pentru această cursă.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Apelurile sunt disponibile doar în timpul cursei.';

  @override
  String get kRideCallCouldNotPlace =>
      'Apelul nu a putut fi efectuat. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kRiderRatingTripOne => '1 cursă';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count curse';
  }

  @override
  String get kRiderRatingNoRatings => 'Încă nicio evaluare';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating din 1 evaluare';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating din $count evaluări';
  }

  @override
  String get kRiderRatingTooLate =>
      'E prea târziu pentru a evalua această cursă.';

  @override
  String get kRiderRatingNotFinished =>
      'Poți evalua pasagerul după ce cursa se încheie.';

  @override
  String get kRiderRatingSendFailed =>
      'Evaluarea nu a putut fi trimisă. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kSearchStageSearchingTitle => 'Căutăm șoferi';

  @override
  String get kSearchStageSearchingSubtitle => 'Toți șoferii sunt verificați';

  @override
  String get kSearchStageOfferingTitle => 'Îți oferim tariful';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Șoferii din apropiere îți văd prețul';

  @override
  String get kSearchStageWaitingTitle => 'Așteptăm răspunsuri';

  @override
  String get kSearchStageWaitingSubtitle => 'Tu îți alegi șoferul';

  @override
  String get kSearchStageFurtherTitle => 'Căutăm mai departe';

  @override
  String get kSearchStageFurtherSubtitle => 'Extindem zona de căutare';

  @override
  String get kSearchStageSendingTitle => 'Îți trimitem cererea';

  @override
  String get kSearchStageSendingSubtitle =>
      'Șoferii din apropiere îți văd cursa';

  @override
  String get kTripStartWrongCode =>
      'Codul nu este corect. Roagă pasagerul să-l verifice în aplicația lui.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Prea multe coduri greșite. Încearcă din nou peste $minutes min sau roagă pasagerul să contacteze asistența.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'neîncărcat';

  @override
  String get kPartnerDocCheckRejected => 'respins';

  @override
  String get kPartnerDocCheckExpired => 'expirat';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• încă $count';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Vino și tu pe GET.ride!\n\nÎnscrie-te cu codul meu de recomandare $code și primim amândoi GET.coin bonus pentru curse.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Ești invitat să călătorești';

  @override
  String kReferralNameInviting(String name) {
    return '$name te invită să călătorești';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Recomandare aplicată. Bonus de bun venit: $coins adăugați la GET.coin.';
  }

  @override
  String get kReferralApplied => 'Recomandare aplicată.';

  @override
  String get kReferralNotFound => 'Codul de recomandare nu a fost găsit.';

  @override
  String get kReferralOwnCode => 'Nu poți folosi propriul cod de recomandare.';

  @override
  String get kReferralAlreadyApplied =>
      'Un cod de recomandare a fost deja aplicat acestui cont.';

  @override
  String get kReferralOff =>
      'Recompensele pentru recomandări sunt dezactivate momentan.';

  @override
  String get kReferralNewOnly =>
      'Codurile de recomandare pot fi folosite doar pe un cont nou.';

  @override
  String get kReferralSignInAgain =>
      'Conectează-te din nou pentru a aplica codul de recomandare.';

  @override
  String get kReferralCouldNotApply =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invită un prieten: el primește $friendCoins, iar tu primești $yourCoins când se înscrie cu codul tău.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invită un prieten: primește $coins când se înscrie cu codul tău.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invită un prieten: tu primești $coins când se înscrie cu codul tău.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Te-a invitat un prieten? Primești $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours h';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Închiriere pe oră · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / h · $km km incluși';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Ore suplimentare $overtime / h, km suplimentar $extraKm / km, combustibil inclus';
  }

  @override
  String get kHourlyHireHire => 'Închiriere';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · ziua $day din $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used din $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Închiriere pe oră $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, de la $start la $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Închirierea unui șofer pe oră nu este disponibilă.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Acest vehicul nu poate fi închiriat pe oră aici. Alege altul.';

  @override
  String get kHourlyHireErrNoRate =>
      'Acest vehicul nu are încă un preț pe oră aici. Alege altul.';

  @override
  String get kHourlyHireErrHours =>
      'Alege un număr de ore din intervalul afișat.';

  @override
  String get kHourlyHireErrCash =>
      'Închirierea pe oră se plătește în aplicație. Alege GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Închirierea pe oră poate fi rezervată doar pentru mai târziu.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Închirierea pe oră nu poate fi rezervată pentru mai târziu.';

  @override
  String get kHourlyHireErrBusiness =>
      'Această închiriere nu poate fi taxată într-un cont business.';

  @override
  String get kHourlyHireErrBalance =>
      'Reîncarcă GET.wallet: prețul închirierii este blocat până la finalul închirierii.';

  @override
  String get kHourlyHireErrExtendPending =>
      'O prelungire așteaptă deja un răspuns.';

  @override
  String get kHourlyHireErrExtendGone =>
      'Această prelungire a primit deja un răspuns.';

  @override
  String get kHourlyHireErrExtendChoice => 'Alege una dintre duratele oferite.';

  @override
  String get kHourlyHireErrNotOn =>
      'Această închiriere nu este în desfășurare.';

  @override
  String get kHourlyHireErrKm => 'Introdu km parcurși (0 până la 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Activează „Preia închiriere pe oră” în preferințe pentru a primi închirieri pe oră.';

  @override
  String get kHourlyHireErrFixedFare => 'Închirierea pe oră are preț fix.';

  @override
  String get kHourlyHireErrEndUse =>
      'Folosește Încheie închirierea pentru a termina o închiriere pe oră.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Dacă închei mai devreme, plătești totuși orele rezervate.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Dacă închei mai devreme, plătești orele folosite, minimum $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Dacă închei mai devreme, plătești orele folosite.';

  @override
  String get kMultiDayHireMon => 'lun.';

  @override
  String get kMultiDayHireTue => 'mar.';

  @override
  String get kMultiDayHireWed => 'mie.';

  @override
  String get kMultiDayHireThu => 'joi';

  @override
  String get kMultiDayHireFri => 'vin.';

  @override
  String get kMultiDayHireSat => 'sâm.';

  @override
  String get kMultiDayHireSun => 'dum.';

  @override
  String get kMultiDayHireDayOne => '1 zi';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count zile';
  }

  @override
  String get kMultiDayHireWeekOne => '1 săptămână';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count săptămâni';
  }

  @override
  String get kMultiDayHireMonthOne => '1 lună';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count luni';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Rezervă cu cel puțin $hours ore înainte.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Rezervă cu cel mult $days zile înainte.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Diurnă pentru masă';

  @override
  String get kMultiDayHireOvernightAllowance => 'Diurnă pentru cazare';

  @override
  String get kMultiDayHireStatusEachDay => 'Căutăm un șofer pentru fiecare zi';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'Se încheie mai devreme, cu preaviz';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'Căutăm un șofer pentru toate zilele';

  @override
  String get kMultiDayHireStatusConfirmed => 'Șofer confirmat';

  @override
  String get kMultiDayHireStatusOnTheGo => 'În desfășurare';

  @override
  String get kMultiDayHireStatusCompleted => 'Finalizată';

  @override
  String get kMultiDayHireStatusCancelled => 'Anulată';

  @override
  String get kMultiDayHireStatusNoDriver => 'Niciun șofer găsit';

  @override
  String get kMultiDayHirePayBusiness => 'Taxat în contul business, zi de zi';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Plătit $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Avans de $deposit plătit, $balance în ziua 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Avans de $deposit plătit; restul se plătește la finalul fiecărei zile';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Ziua $day din $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length de la $date, $time · $hours pe zi';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length de la $date, $time · $weekdays · $hours pe zi';
  }

  @override
  String get kMultiDayHireNoDay => 'Nicio zi';

  @override
  String get kMultiDayHireEveryDay => 'În fiecare zi';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first – $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'După aceea, avansul se reține.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'După aceea, se reține $percent% din preț.';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'După aceea, se taxează prima zi.';

  @override
  String get kMultiDayHireErrDays =>
      'Alege un număr de zile din intervalul afișat.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Alege un număr de săptămâni sau luni din intervalul afișat.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Alege zilele săptămânii, cu cel puțin o zi lucrătoare.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Această închiriere se plătește integral la rezervare.';

  @override
  String get kMultiDayHireErrLead => 'Alege o primă zi mai târzie.';

  @override
  String get kMultiDayHireErrAhead => 'Alege o primă zi mai apropiată.';

  @override
  String get kMultiDayHireErrPay =>
      'Această închiriere se plătește din GET.wallet sau se taxează într-un cont business.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Plata întregii închirieri acum nu este oferită. Plătește avansul.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Ai deja numărul maxim de închirieri rezervate permise.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Această închiriere se preia pentru toate zilele ei: acceptă-o de pe cardul închirierii.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Anulează închirierea din rezervarea ei: zilele ei se anulează împreună.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Introdu anul vehiculului: vehiculele pentru $type trebuie să aibă cel mult $years ani.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Introdu anul vehiculului: vehiculele pentru $type în $place trebuie să aibă cel mult $years ani.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehiculele pentru $type trebuie să aibă cel mult $years ani (acesta are $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehiculele pentru $type în $place trebuie să aibă cel mult $years ani (acesta are $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Preluarea din stradă nu este oferită aici pentru tipul tău de Partner Service. Folosește aplicația pentru cursele e-hailing.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% reducere';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% reducere (până la $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount reducere';
  }

  @override
  String get kPromoCodesNotValid => 'Acest cod nu este valid.';

  @override
  String get kPromoCodesNotActiveYet => 'Acest cod nu este încă activ.';

  @override
  String get kPromoCodesExpired => 'Acest cod a expirat.';

  @override
  String get kPromoCodesRideType =>
      'Acest cod nu poate fi folosit pentru acest tip de cursă.';

  @override
  String get kPromoCodesNotForYou =>
      'Acest cod nu este disponibil pentru contul tău.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Acest cod este doar pentru prima ta cursă.';

  @override
  String get kPromoCodesNotNow =>
      'Acest cod nu poate fi folosit la această oră.';

  @override
  String get kPromoCodesOutsideArea =>
      'Acest cod nu se aplică acestei preluări sau destinații.';

  @override
  String get kPromoCodesService => 'Acest cod nu se aplică acestui serviciu.';

  @override
  String get kPromoCodesMinFare => 'Tariful este sub minimul acestui cod.';

  @override
  String get kPromoCodesUsedUp => 'Acest cod a fost folosit integral.';

  @override
  String get kPromoCodesUsedByYou => 'Ai folosit deja acest cod.';

  @override
  String get kPromoCodesRateLimited =>
      'Prea multe încercări. Așteaptă câteva minute și încearcă din nou.';

  @override
  String get kPromoCodesEndedEarly =>
      'Cursa s-a încheiat mai devreme, așa că promoția nu a fost aplicată.';

  @override
  String get kPromoCodesCantUse =>
      'Acest cod nu poate fi folosit pentru această cursă.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Plătești aproximativ $amount după promoție';
  }

  @override
  String get kRiderAudioDriverLine => 'Protecție audio activată (pasager)';

  @override
  String kRiderAudioDays(String days) {
    return '$days zile';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Înregistrează pe telefonul tău în timpul cursei; păstrată $keep, niciodată redată în aplicație; asistența o poate cere dacă raportezi cursa';
  }

  @override
  String get kRiderAudioNotOffered => 'Nu este oferită aici';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Când este activată, cursa ta este înregistrată cu microfonul telefonului din momentul în care șoferul pornește cursa până la final. Înregistrarea este criptată și rămâne pe telefonul tău timp de $keep, apoi este ștearsă. Nu o poți reda în aplicație. Este trimisă echipei noastre doar dacă o cursă este raportată asistenței și un agent o cere. Șoferul tău vede că protecția audio este activată.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Activând-o, ești de acord cu prelucrarea datelor personale pentru protecția audio și îi spui șoferului că cursa este înregistrată, conform Notificării de confidențialitate.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'alt șofer din apropiere';

  @override
  String get kTripHandoverAnotherDriver => 'alt șofer';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Se așteaptă aprobarea pasagerului';

  @override
  String get kTripHandoverAskingNearby =>
      'Întrebăm partenerii din apropiere: primul care acceptă o preia';

  @override
  String get kTripHandoverWaitingPartner =>
      'Se așteaptă ca partenerul să accepte';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Se așteaptă ca $name să accepte';
  }

  @override
  String get kTripHandoverAnotherTakingOver => 'Alt partener preia cursa';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name preia cursa';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Pasagerul preferă să termini tu cursa';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Niciun partener nu a preluat-o. Te rugăm să continui.';

  @override
  String get kTripHandoverWithdrew => 'Ai retras-o';

  @override
  String get kTripHandoverExpired =>
      'Niciun răspuns la timp. Te rugăm să continui.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount adăugat la GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'Vei primi o parte din câștigul net al cursei';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Vei primi $percent% din câștigul net al cursei';
  }

  @override
  String get kTripHandoverOfferTitle => 'Un șofer are nevoie să preiei o cursă';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name are nevoie să preiei o cursă';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Tarif $fare · îl încasezi tu și îi dai $percent% din net';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Tarif $fare · îl încasezi tu și îi dai $percent% din net lui $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Ești în mașină?';

  @override
  String get kTripSafetyInCarBody =>
      'Cursa ta a început, dar telefonul tău nu părea să fie cu șoferul.';

  @override
  String get kTripSafetyInCarOk => 'Da, sunt în mașină';

  @override
  String get kTripSafetyApartTitle => 'Mai ești în cursă?';

  @override
  String get kTripSafetyApartBody =>
      'Telefonul tău și cel al șoferului par să fie departe unul de altul.';

  @override
  String get kTripSafetyApartOk => 'Sunt bine';

  @override
  String get kTripSafetyLostWaiting => 'Se așteaptă șoferul';

  @override
  String get kTripSafetyLostFound => 'Găsit';

  @override
  String get kTripSafetyLostNotFound => 'Negăsit';

  @override
  String get kTripSafetyLostReturned => 'Returnat';

  @override
  String get kTripSafetyLostTooLate =>
      'E prea târziu să raportezi această cursă — contactează asistența.';

  @override
  String get kTripSafetyLostTooMany =>
      'Ai raportat această cursă de mai multe ori azi. Contactează asistența pentru ajutor.';

  @override
  String get kTripSafetyLostOff =>
      'Raportarea obiectelor pierdute nu este disponibilă acum.';

  @override
  String get kTripSafetyLostDescribe => 'Spune ce ai uitat.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Raportul nu a putut fi trimis. Verifică-ți conexiunea și încearcă din nou.';

  @override
  String get kTripSafetyOffRouteTitle =>
      'Mașina ta a ieșit de pe traseul planificat';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Este la $metres m de traseu de 1 minut. E totul în regulă?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Este la $metres m de traseu de $minutes minute. E totul în regulă?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Mașina ta s-a oprit';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Nu s-a mișcat de 1 minut. E totul în regulă?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Nu s-a mișcat de $minutes minute. E totul în regulă?';
  }

  @override
  String get kTripSafetyShareAlways => 'Fiecare cursă';

  @override
  String get kTripSafetyShareNight => 'Doar noaptea (22:00 – 6:00)';

  @override
  String get kTripSafetyShareNever => 'Niciodată';

  @override
  String get kTripReceiptCommission => 'Comision';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Comision ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Rest plătit';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Încheiată mai devreme';

  @override
  String get kTripReceiptCompleted => 'Finalizată';

  @override
  String get kTripReceiptCancelled => 'Anulată';

  @override
  String get kTripReceiptExpired => 'Expirată';

  @override
  String get kTripReceiptTolls => 'Taxe de drum';

  @override
  String get kTripReceiptOtherCharges => 'Alte taxe';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Alte taxe ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String get kTripReceiptPromo => 'Promoție';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promoție $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promoție (în GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promoție $code (în GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Reducere membru GET.Plus (în GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Pasager';

  @override
  String get kTripReceiptDriver => 'Șofer';

  @override
  String get kTripReceiptBookingNo => 'Nr. rezervare';

  @override
  String get kTripReceiptStatus => 'Stare';

  @override
  String get kTripReceiptDate => 'Data';

  @override
  String get kTripReceiptService => 'Serviciu';

  @override
  String get kTripReceiptPickedUp => 'Preluat';

  @override
  String get kTripReceiptDroppedOff => 'Lăsat la destinație';

  @override
  String get kTripReceiptTripTime => 'Durata cursei';

  @override
  String get kTripReceiptDistance => 'Distanță';

  @override
  String get kTripReceiptPlannedDistance => 'Distanță planificată';

  @override
  String get kTripReceiptVehicle => 'Vehicul';

  @override
  String get kTripReceiptPayment => 'Plată';

  @override
  String get kTripReceiptReason => 'Motiv';

  @override
  String get kTripReceiptTripFare => 'Tariful cursei';

  @override
  String get kTripReceiptWaitingCharge => 'Taxă de așteptare';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Așteptare $minutes min ($free gratuite), $rate pe min';
  }

  @override
  String get kCityToCityStatusOpen => 'Se așteaptă oferte';

  @override
  String get kCityToCityStatusOffered => 'Oferte primite';

  @override
  String get kCityToCityStatusRequested => 'Se așteaptă șoferul';

  @override
  String get kCityToCityStatusBooked => 'Rezervată';

  @override
  String get kCityToCityStatusDriverArriving => 'Șoferul e pe drum';

  @override
  String get kCityToCityStatusOnTrip => 'În călătorie';

  @override
  String get kCityToCityStatusCompleted => 'Finalizată';

  @override
  String get kCityToCityStatusCancelled => 'Anulată';

  @override
  String get kCityToCityStatusExpired => 'Expirată';

  @override
  String get kCityToCityStatusDeclined => 'Refuzată';

  @override
  String get kCityToCityLuggageNone => 'Fără bagaje';

  @override
  String get kCityToCityLuggageSmall => 'Genți mici';

  @override
  String get kCityToCityLuggageSuitcases => '1–2 valize';

  @override
  String get kCityToCityLuggageMany => '3+ valize';

  @override
  String get kCityToCityPayInApp => 'În aplicație';

  @override
  String get kCityToCityPayCash => 'Numerar';

  @override
  String get kCityToCityPayWayMix => 'Întâi GET.coin, apoi GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Anulare gratuită până cu 1 oră înainte, apoi $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Anulare gratuită până cu $hours ore înainte, apoi $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Anulare gratuită oricând.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kCityToCityDriver => 'Șofer';

  @override
  String get kCityToCityNewDriver => 'Șofer nou';

  @override
  String get kCityToCityTripOne => '1 călătorie';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count călătorii';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 călătorie)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count călătorii)';
  }

  @override
  String get kCityToCityYourFare => 'Tariful tău';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Anulare gratuită până cu 1 oră înainte ($time), apoi $fee. Taxa merge la șofer.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Anulare gratuită până cu $hours ore înainte ($time), apoi $fee. Taxa merge la șofer.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Această rută are un tarif fix de $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Tariful tău trebuie să fie între $low și $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Pleacă peste cel puțin 1 oră.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Rezervă cu cel mult 1 zi înainte pe această rută.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Rezervă cu cel mult $days zile înainte pe această rută.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Tarif fix $fare pe această rută';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Grila de tarife: $fare sugerat';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Grila de tarife $fare + City to City $addOn = $total sugerat';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Șoferii acceptă $fare pentru $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Majoritatea șoferilor acceptă între $low și $high pentru $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Plecare $date la $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexibil, $from – $to';
  }

  @override
  String get kCityToCityExactTime => 'Ora exactă';

  @override
  String get kCityToCityCarLineOne => 'Mașină întreagă, 1 pasager';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Mașină întreagă, $count pasageri';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Cine călătorește. 5 sau 6: se alocă un monovolum';

  @override
  String get kCityToCityPassengerHint => 'Cine călătorește, inclusiv tu';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Mașină întreagă · 1 pasager · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Mașină întreagă · $count pasageri · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'mai puțin de un minut';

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
    return '$days z $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'Încă nicio ofertă. Șoferii care pot face călătoria o văd acum.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Încă nicio ofertă. Șoferii care pot face călătoria o văd acum. Cererea rămâne deschisă încă $left.';
  }

  @override
  String get kCityToCityOfferOne => '1 ofertă.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 ofertă. Cererea rămâne deschisă încă $left.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count oferte.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count oferte. Cererea rămâne deschisă încă $left.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Sosire în jur de $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, aproximativ $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City nu este încă disponibil din acest punct de preluare.';

  @override
  String get kCityToCityErrBadTrip =>
      'Distanța nu corespunde adreselor. Alege-le din nou.';

  @override
  String get kCityToCityErrTooSoon => 'Pleacă peste cel puțin 1 oră.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'E prea mult în avans pentru această rută.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Tariful tău e în afara intervalului pentru această rută.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Această metodă de plată nu este oferită pentru City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'Ai 3 călătorii City to City în desfășurare. Finalizează sau anulează una mai întâi.';

  @override
  String get kCityToCityErrOfferGone =>
      'Această ofertă nu mai este disponibilă.';

  @override
  String get kCityToCityErrNotOpen =>
      'Această călătorie are deja un șofer sau a fost anulată.';

  @override
  String get kCityToCityErrExpired =>
      'Această cerere a expirat. Planifică din nou călătoria.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Acest șofer tocmai a fost rezervat pentru altă călătorie la acea oră.';

  @override
  String get kCityToCityErrOnTrip =>
      'Călătoria a început. Vorbește cu șoferul sau contactează asistența.';

  @override
  String get kCityToCityErrRated => 'Ai evaluat deja această călătorie.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Nu poți face o ofertă pentru propria călătorie.';

  @override
  String get kCityToCityErrNotForYou =>
      'Această călătorie începe în afara zonei tale de serviciu.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Nu poți prelua încă această rută.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Ora este în afara intervalului pasagerului.';

  @override
  String get kCityToCityErrBadStep =>
      'Această călătorie nu poate trece acum la acel pas.';

  @override
  String get kCityToCityErrTooLate =>
      'Ora de plecare a trecut. Contactează asistența pentru a anula această călătorie.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Data la care ai început să conduci este deja înregistrată. Cere asistenței să o modifice.';

  @override
  String get kCityToCityErrBadDate =>
      'Introdu data la care ți-a fost eliberat prima dată permisul de conducere.';

  @override
  String get kCityToCityErrWalletShort =>
      'GET wallet nu are destui bani. Reîncarcă sau trece această călătorie pe cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Suma s-a schimbat. Verific-o și încearcă din nou.';

  @override
  String get kCityToCityErrPayWay =>
      'Această modalitate de plată nu este oferită aici. Alege alta.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Plătește mai întâi taxa de anulare datorată. Deschide Portofel pentru a o plăti.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Nu ai nimic de plătit în aplicație pentru această călătorie.';

  @override
  String get kCityToCityErrNotDone => 'Plătește după ce călătoria se încheie.';

  @override
  String get kCityToCityErrDefaultRule =>
      'Regula implicită nu poate fi ștearsă.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Călătoriile pe loc nu sunt încă oferite aici.';

  @override
  String get kCityToCityErrNotADriver =>
      'Doar șoferii aprobați pot publica o călătorie.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Rezervările pentru această călătorie s-au închis.';

  @override
  String get kCityToCityErrNoSeats =>
      'Nu au mai rămas destule locuri în această călătorie.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Sunt mai multe locuri decât poate cuprinde o rezervare.';

  @override
  String get kCityToCityErrWomenOnly =>
      'Această călătorie este doar pentru femei.';

  @override
  String get kCityToCityErrDoorOff =>
      'Această călătorie nu are preluare de la ușă. Alege un punct de întâlnire.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Adresa ta este prea departe de traseu. Alege un punct de întâlnire.';

  @override
  String get kCityToCityErrNoParcels =>
      'Această călătorie nu poate lua acel colet.';

  @override
  String get kCityToCityErrNoRepeat => 'Această repetare nu este oferită aici.';

  @override
  String get kCityToCityErrNames =>
      'Scrie numele fiecărui pasager, câte unul pe loc.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'Ai deja locuri în această călătorie.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Anulează călătoria publicată sau refuză cererea.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Ai blocat acest șofer. Deblochează-l în Setări › Șoferi blocați pentru a-l rezerva.';

  @override
  String get kCityToCityYearDrivingOne => '1 an de condus';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years ani de condus';
  }

  @override
  String get kCityToCityCantTakeYet => 'Nu poți prelua încă această rută';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Necesită: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Adaugă data primei eliberări a permisului.';

  @override
  String get kCityToCityYouHaveOneYear => 'Ai 1 an de condus.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Ai $years ani de condus.';
  }

  @override
  String get kCityToCityRider => 'Pasager';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City se deschide după ce contul tău de partener este aprobat.';

  @override
  String get kCityToCityNoServiceArea =>
      'Zona ta de serviciu nu este setată. Cere asistenței să adauge statele în care conduci.';

  @override
  String get kCityToCityPersonOne => '1 persoană';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count persoane';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, pasager nou';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, mașină întreagă, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Comision $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Comision între $low% și $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, îți rămân $keep după $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Oferă între $low și $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Oferta de $price a fost trimisă. Se așteaptă pasagerul.';
  }

  @override
  String get kCityToCityOnMyWay => 'Sunt pe drum';

  @override
  String get kCityToCityRiderPickedUp => 'Pasager preluat';

  @override
  String get kCityToCityCompleteTrip => 'Finalizează călătoria';

  @override
  String get kCityToCityTagOffered => 'Ofertată';

  @override
  String get kCityToCityTagRequest => 'Cerere';

  @override
  String get kCityToCityTagOnTheWay => 'Pe drum';

  @override
  String get kCityToCityTagDone => 'Gata';

  @override
  String get kCityToCityMyTrips => 'Călătoriile mele';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Călătoriile mele ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Cererea ta este din nou deschisă șoferilor, fără nicio taxă.';

  @override
  String get kCityToCityGiveUpFree =>
      'Renunțarea la această călătorie este gratuită.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Renunțarea la această călătorie costă $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Gratuit până cu 1 oră înainte de plecare, apoi $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Gratuit până cu $hours ore înainte de plecare, apoi $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins monede ($value) + $wallet din portofel';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Fără monede: $wallet din portofel';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Sold $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: nu ajung';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins monede';
  }

  @override
  String get kCityToCityPayTripFare => 'Tariful călătoriei';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Taxă de anulare datorată';

  @override
  String get kCityToCityPayFromCoins => 'Din coins';

  @override
  String get kCityToCityPayShortBy => 'Lipsesc';

  @override
  String get kCityToCityPayPaidInCoins => 'Plătit în coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Blocat în coins';

  @override
  String get kCityToCityPayYouPayNow => 'Plătești acum';

  @override
  String get kCityToCityPayHeldFromWallet => 'Blocat din GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Reîncarcă $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Acceptă și blochează $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Include taxa de anulare de $amount pe care o datorezi pentru $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Include taxele de anulare de $amount pe care le datorezi pentru $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'încasează $amount cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Plătit în aplicație, blocat';

  @override
  String get kCityToCityDriverPaid => 'Plătit în aplicație';

  @override
  String get kCityToCityDriverPaidRefunded => 'Plătit în aplicație, returnat';

  @override
  String get kCityToCityDriverPaidAfter =>
      'În aplicație, plătit după călătorie';

  @override
  String get kCityToCityDriverRiderPaysInApp =>
      'pasagerul plătește în aplicație';

  @override
  String get kCityToCityRiderInAppHeld => 'În aplicație, blocat';

  @override
  String get kCityToCityRiderInAppPaid => 'În aplicație, plătit';

  @override
  String get kCityToCityRiderInAppAfter => 'În aplicație, după călătorie';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Încasează și $amount pe care pasagerul îi datorează pentru o călătorie anulată.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'luată din următoarea ta reîncărcare';

  @override
  String get kCityToCityOwedNextInApp =>
      'adăugată la următoarea ta plată în aplicație';

  @override
  String get kCityToCityOwedNextCash =>
      'încasată de șoferul următoarei tale călătorii cu plata cash';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Altfel, este $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first sau $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Poți rezerva noi călătorii City to City după ce este plătită.';

  @override
  String get kDelPageRetention1 =>
      'Când contul tău este șters, este închis și ascuns imediat: ești deconectat de pe toate dispozitivele, nimeni nu se mai poate conecta la el și nu îl poate găsi după numărul tău de telefon, cererile de cursă deschise și rezervările viitoare sunt anulate, iar numărul tău poate fi folosit pentru un cont nou.';

  @override
  String kDelPageRetention2(String days) {
    return 'Apoi păstrăm contul închis timp de $days. În acest timp păstrăm cursele, chitanțele și plățile tale, evidențele tale GET.wallet, GET.credit și GET.coin, rapoartele de siguranță și conversațiile cu asistența, împreună cu datele personale aferente.';
  }

  @override
  String get kDelPageRetention3 =>
      'Le păstrăm pentru că legea ne obligă să păstrăm evidențele fiscale și financiare, pentru că trebuie să putem cerceta rapoartele de siguranță și fraudele și ca să putem rezolva disputele legate de curse și plăți.';

  @override
  String kDelPageRetention4(String days) {
    return 'După $days, datele tale personale sunt șterse din cont. Evidențele curselor și plăților sunt apoi păstrate doar fără numele și numărul tău de telefon. Copiile din evidențele asistenței și din backupuri sunt păstrate în siguranță și nu sunt folosite în alt scop.';
  }

  @override
  String get kDelPageOneDay => '1 zi';

  @override
  String kDelPageDays(int count) {
    return '$count zile';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Introdu numărul tău de mobil și atinge Trimite-mi un cod prin SMS.';

  @override
  String get kDelPageSignInStep2 =>
      'Introdu codul din 6 cifre pe care ți-l trimitem prin SMS. Așa te conectezi.';

  @override
  String get kDelPageSignInStep3 =>
      'Citește ce se întâmplă, apoi atinge Șterge-mi contul. Este șters imediat.';

  @override
  String get kDelPagePhoneStep1 =>
      'Introdu numărul de mobil al contului tău și atinge Trimite-mi un cod prin SMS.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Introdu codul din 6 cifre pe care ți-l trimitem prin SMS (este valabil $minutes minute).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Contul tău este șters imediat.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Te deconectăm de pe toate dispozitivele și îți ștergem contul după $days. Dacă te răzgândești, conectează-te din nou la GET.ride înainte de atunci.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Ești deconectat de pe toate dispozitivele și nu te mai poți conecta la acest cont.';

  @override
  String get kDelPageDeleted2 =>
      'Numărul tău de telefon este eliberat. O nouă înregistrare cu el creează un cont nou.';

  @override
  String get kDelPageDeleted3 =>
      'O cerere de cursă care încă își caută șofer și cursele tale programate viitoare sunt anulate fără nicio taxă.';

  @override
  String get kDelPageDeleted4 =>
      'Șoferi: ești scos de pe hartă, profilul tău de partener este închis, iar rezervările pe care le-ai acceptat trec la alt șofer.';

  @override
  String get kDelPageDeleted5 =>
      'Tokenurile de notificare ale dispozitivelor tale sunt eliminate.';

  @override
  String get kDelPageWiped1 =>
      'Numele, e-mailul, numărul actului de identitate, adresa, data nașterii, genul și cetățenia ta.';

  @override
  String get kDelPageWiped2 =>
      'Fotografia de profil, fotografiile actului de identitate și PIN-ul tău.';

  @override
  String get kDelPageWiped3 =>
      'Documentele de partener (permis de conducere, permise, asigurare, actele vehiculului) și fișierele lor.';

  @override
  String get kDelPageWiped4 =>
      'Contacte de urgență, locuri salvate, șoferi preferați, coduri QR personale și notificări.';

  @override
  String get kDelPageWiped5 =>
      'Istoricul tău de locații și înregistrările VoiceProtection.';

  @override
  String get kDelPageWiped6 =>
      'Numele și numărul tău din cursele anterioare și din rapoartele de siguranță. Apoi apare „Utilizator șters”.';

  @override
  String get kDelPageKept1 =>
      'Cursele și chitanțele (ore, locuri, tarife) și plățile: legea privind evidențele fiscale și financiare le cere. Numele și numărul tău sunt eliminate.';

  @override
  String get kDelPageKept2 =>
      'Registrul GET.wallet, GET.credit și GET.coin și orice sumă pe care un partener o mai datorează: din același motiv. Soldurile sunt înghețate când ștergi contul, așa că folosește-le sau achită-le înainte.';

  @override
  String get kDelPageKept3 =>
      'Evaluările și conversațiile cu asistența, fără numele tău: pentru a rezolva disputele și a-i ține în siguranță pe pasageri și șoferi.';

  @override
  String get kDelPageKept4 =>
      'O evidență că acest cont a fost șters, și când: pentru a arăta că am făcut ce ai cerut.';

  @override
  String get kDelPageDeletedTitle => 'Ce se șterge imediat';

  @override
  String get kDelPageDeletedIntro => 'Când contul tău este șters:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'Ce se elimină după $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Până atunci, contul șters este păstrat, înghețat, ca să putem răspunde la dispute și, dacă ceri, să-ți mutăm istoricul într-un cont nou. După $days, echipa noastră elimină:';
  }

  @override
  String get kDelPageKeptTitle => 'Ce păstrăm și de ce';

  @override
  String get kDelPageHowLongTitle => 'Cât timp';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'O cerere prin telefon: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'fără așteptare';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days ca să te răzgândești';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Contul șters, înghețat: $days, apoi datele personale sunt eliminate.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Istoricul locațiilor: cel mult 90 de zile, fie că e șters, fie că nu.';

  @override
  String get kDelPageHowLongNotifications => 'Notificări: cel mult 90 de zile.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Cursele, plățile și registrul portofelului anonimizate: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Conversațiile cu asistența și înregistrările apelurilor: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Copiile de backup: $period. Nu sunt folosite pentru a readuce contul.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'păstrate fără dată de încheiere, fără numele și numărul tău de telefon';

  @override
  String get kDelPageNoEndDate => 'păstrate fără dată de încheiere';

  @override
  String get kDelPageWrongCode =>
      'Codul este greșit sau a expirat. Verifică-l sau cere unul nou.';

  @override
  String get kDelPageSendFailed =>
      'Nu am putut trimite cererea ta. Te rugăm să încerci din nou.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Dacă $phone are un cont GET.ride, i-am trimis prin SMS un cod din 6 cifre. Niciun SMS după un minut? Verifică numărul sau cere un cod nou.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Atinge pentru a confirma';
  }

  @override
  String get kRemoteActionConfirm => 'Confirmă';

  @override
  String get kSavedPlaceHome => 'Acasă';

  @override
  String get kSavedPlaceWork => 'Serviciu';

  @override
  String get supportMicTitleIos => 'Microfon';

  @override
  String get supportMicAskCallIos =>
      'Apelurile au nevoie de microfonul tău. Atinge Continuă și telefonul te va întreba.';

  @override
  String get supportMicAskVoiceIos =>
      'Notele vocale au nevoie de microfonul tău. Atinge Continuă și telefonul te va întreba.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'Locația ta';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'Notificări';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Acesta este contul demo. Introdu codul lui pentru a-l șterge.';
}
