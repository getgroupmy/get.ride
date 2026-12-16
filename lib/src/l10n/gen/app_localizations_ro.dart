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
}
