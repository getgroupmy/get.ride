// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get settingsTitle => 'Ajustes';

  @override
  String get appearance => 'Apariencia';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Oscuro';

  @override
  String get language => 'Idioma';

  @override
  String get languagePhone => 'Idioma del teléfono';

  @override
  String get languageSearch => 'Buscar idiomas';

  @override
  String get changePhoneNumber => 'Cambiar número de teléfono';

  @override
  String get setSignInPin => 'Configurar PIN de inicio de sesión';

  @override
  String get changeSignInPin => 'Cambiar PIN de inicio de sesión';

  @override
  String get deleteAccount => 'Eliminar cuenta';

  @override
  String get backend => 'Servidor';

  @override
  String get homeLuggageTitle => 'Equipaje';

  @override
  String get homeLuggageBags => 'Maletas';

  @override
  String get homeLuggageFewerBags => 'Menos maletas';

  @override
  String get homeLuggageMoreBags => 'Más maletas';

  @override
  String get homeDone => 'Listo';

  @override
  String get homePassengersCapNote =>
      '¡No caben más en un auto! Reserva 2 autos. ';

  @override
  String get homeLearnMore => 'Más información';

  @override
  String get homeGroupSizeTitle => '¿Cuántos son en tu grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Busquemos un viaje a tu medida. ';

  @override
  String get homeSeeGuidelines => 'Ver las pautas';

  @override
  String get homePassengers => 'Pasajeros';

  @override
  String get homeFewer => 'Menos';

  @override
  String get homeMore => 'Más';

  @override
  String get homeReset => 'Restablecer';

  @override
  String get homeConfirm => 'Confirmar';

  @override
  String get homeGroupGuidelinesTitle => 'Pautas sobre el tamaño del grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Elige un viaje donde quepa todo tu grupo, con seguridad y comodidad.';

  @override
  String get homeGroupGuidelineCount =>
      'Cuenta a todos los que viajan: adultos, niños y bebés ocupan un asiento cada uno.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Cada pasajero debe usar cinturón de seguridad; un auto solo puede llevar tantas personas como asientos tiene (hasta $maxSeats aquí).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'El equipaje grande ocupa espacio: un auto más grande puede ser más cómodo.';

  @override
  String get homeGroupGuidelineBigger =>
      '¿Grupo más grande? Reserva dos autos para que todos viajen seguros.';

  @override
  String get homeGotIt => 'Entendido';

  @override
  String get homeMapOverlays => 'Capas del mapa';

  @override
  String get homeBusyLegendTitle => 'Demanda:';

  @override
  String get homeBusyLegendLow => 'baja';

  @override
  String get homeBusyLegendVeryHigh => 'muy alta';

  @override
  String get homeOverlaysHint => 'Activa todas las que quieras.';

  @override
  String get homeCarsNoteHideable =>
      'Los autos cercanos se muestran si tu región los tiene activados. Puedes ocultarlos en Configuración.';

  @override
  String get homeCarsNote =>
      'Los autos cercanos se muestran si tu región los tiene activados.';

  @override
  String get homeClose => 'Cerrar';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zonas con demanda · $updated';
  }

  @override
  String get homeBusyLevel => 'Nivel de demanda';

  @override
  String get homeFaresHereNow => 'Tarifas actuales aquí';

  @override
  String get homePickupWait => 'Espera de recogida';

  @override
  String get homeNextHour => 'Próxima hora';

  @override
  String get homeSetPickupHere => 'Recoger aquí';

  @override
  String get homeSharedWithFamily => 'Compartido con la familia';

  @override
  String get homeCar => 'Auto';

  @override
  String homeWithDriver(String driver) {
    return 'con $driver';
  }

  @override
  String get homeDroppedOff => 'Llegó al destino';

  @override
  String get homeDropOffAbout => 'Llegada aprox.';

  @override
  String get homeCall => 'Llamar';

  @override
  String homeFamilySharedNote(String name) {
    return '$name puede ver que se comparte con la familia y puede dejar de compartir en cualquier momento.';
  }

  @override
  String get homeYourCompany => 'Tu empresa';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Viaje de empresa';
  }

  @override
  String get homeTo => 'Hacia';

  @override
  String get homePurpose => 'Motivo';

  @override
  String get homeEta => 'Hora estimada';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Costo hasta ahora';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Se muestra porque $company paga este viaje.';
  }

  @override
  String get homeCompanyTrip => 'Viaje de empresa';

  @override
  String homeLookedLately(String names) {
    return 'Lo vieron hace poco: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Tus viajes personales nunca se muestran.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalles de la tarifa';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalles de la tarifa de $service';
  }

  @override
  String get homePickupPoint => 'Punto de recogida';

  @override
  String get homeSetPickupShort => 'Fijar recogida';

  @override
  String get homeSetPickupLocation => 'Fijar punto de recogida';

  @override
  String get homeFindingAddress => 'Buscando la dirección…';

  @override
  String get homeRequestExpired => 'Solicitud vencida';

  @override
  String get homeRequestExpiredOffer =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo, quizá con una tarifa más alta.';

  @override
  String get homeRequestExpiredRetry =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo.';

  @override
  String get homeAddStop => 'Agregar una parada';

  @override
  String get homeStopField => 'Parada';

  @override
  String get homeSearchStopByName => 'Busca la parada por nombre o dirección.';

  @override
  String get homeNoExtraCost => 'Sin costo adicional';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'No se pudo calcular la ruta por esa parada.';

  @override
  String get homeEnterYourRoute => 'Ingresa tu ruta';

  @override
  String get homeTapMapPickup => 'Toca el mapa para fijar la recogida';

  @override
  String get homeTapMapDestination => 'Toca el mapa para fijar el destino';

  @override
  String get homeTapMapDropOff => 'Toca el mapa para fijar el punto de llegada';

  @override
  String get homeScheduledNotAvailableNow =>
      'Los viajes programados no están disponibles en este momento.';

  @override
  String get homeNow => 'Ahora';

  @override
  String get homeLater => 'Más tarde';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarifa de aeropuerto: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Cargos del lugar a esa hora';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'No se aplica ningún cargo del lugar a esa hora de recogida.';

  @override
  String get homeCancel => 'Cancelar';

  @override
  String get homeBook => 'Reservar';

  @override
  String get homePickup => 'Recogida';

  @override
  String get homeDestination => 'Destino';

  @override
  String homeRouteStops(String count) {
    return '$count paradas en la ruta';
  }

  @override
  String get homeEnterPassengerDetails => 'Ingresa los datos del pasajero.';

  @override
  String get homeDeviceNotPermitted =>
      'Servicio no disponible. Este dispositivo no tiene permiso para hacer solicitudes.';

  @override
  String get homeScheduledNotAvailable =>
      'Los viajes programados no están disponibles.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service no está disponible aquí en este momento.';
  }

  @override
  String get homeYourCompanyLower => 'tu empresa';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'No se aplicó la promo $code. $reason';
  }

  @override
  String get homeRideScheduled => 'Viaje programado';

  @override
  String homeScheduledMessage(String when) {
    return 'Recogida $when. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Recogida $when para $name. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String get homeCouldNotBookDriver => 'No se pudo reservar a este conductor';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount de cargo por programación';
  }

  @override
  String get homeRideInProgress => 'Viaje en curso';

  @override
  String get homeRideInProgressMessage =>
      'Ya tienes un viaje en curso. Termínalo o cancélalo antes de reservar otro.';

  @override
  String get homeViewRide => 'Ver viaje';

  @override
  String get homeHourly => 'Por hora';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan tiene hasta $count paradas.';
  }

  @override
  String get homeAddStopToPlan => 'Agregar una parada al plan';

  @override
  String get homeSearchStopByItsName =>
      'Busca la parada por su nombre o dirección.';

  @override
  String get homeWhereToOptional => '¿A dónde? (opcional)';

  @override
  String get homeHireBooked => 'Alquiler reservado';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Recogida $when · $hire. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Recogida $when · $hire para $name. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title reservado';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String get homeComingSoon => 'Próximamente';

  @override
  String get homeAnyGate => 'Cualquier puerta';

  @override
  String get homeStopPickingOnMap => 'Dejar de elegir en el mapa';

  @override
  String get homeMenu => 'Menú';

  @override
  String get homeBack => 'Atrás';

  @override
  String get homeUseGetCoin => 'Usar GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Aceptar automáticamente una oferta de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Buscar conductor para $name';
  }

  @override
  String get homeSomeoneElse => 'otra persona';

  @override
  String homeBookDriver(String driver) {
    return 'Reservar a $driver';
  }

  @override
  String get homeFindDriver => 'Buscar conductor';

  @override
  String get homeChooseYourRide => 'Elige tu viaje';

  @override
  String homeFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => '¿A dónde vas?';

  @override
  String get homeWhereTo => '¿A dónde?';

  @override
  String get homeWithTraffic => 'con tráfico';

  @override
  String get homeWithoutLiveTraffic => 'sin tráfico en tiempo real';

  @override
  String get homeWazeDeviceTip =>
      'Distancia leída en tu teléfono desde Waze, tarifa calculada en nuestro servidor';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimación de Waze leída en tu dispositivo. Distancia leída en tu teléfono desde Waze, tarifa calculada en nuestro servidor';

  @override
  String get homeBookForSomeoneElse => 'Reservar para otra persona';

  @override
  String get homeBookForSomeoneElseHint =>
      'Su nombre y teléfono se envían al conductor';

  @override
  String get homeEditPassengerDetails => 'Editar datos del pasajero';

  @override
  String get confirmPickup => 'Recogida';

  @override
  String get confirmDropOff => 'Llegada';

  @override
  String confirmFromPlace(String place) {
    return 'Desde: $place';
  }

  @override
  String get confirmSetPickup => 'Fijar recogida';

  @override
  String get confirmSetEntrance => 'Fijar entrada';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrada $entrance, cambiar';
  }

  @override
  String get confirmEntrance => 'Entrada';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrada $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Hasta: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Hasta: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Ruta: $count paradas';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Ruta: $count paradas, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count paradas en la ruta';
  }

  @override
  String get confirmAddAnotherStop => 'Agregar otra parada';

  @override
  String get confirmAddStop => 'Agregar parada';

  @override
  String get confirmEntranceHint => 'Número de puerta o portón, p. ej. 3';

  @override
  String get confirmClose => 'Cerrar';

  @override
  String get confirmDone => 'Listo';

  @override
  String get confirmClearEntrance => 'Borrar entrada';

  @override
  String get confirmDelete => 'Borrar';

  @override
  String get confirmDestinationAddresses => 'Direcciones de destino';

  @override
  String get confirmBack => 'Atrás';

  @override
  String get confirmRemove => 'Quitar';

  @override
  String confirmWasPrice(String price) {
    return 'Antes $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Alta demanda, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalles de la tarifa';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Editar tarifa';

  @override
  String get confirmRecommendedFare => 'Tarifa recomendada';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarifa recomendada: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Casetas de peaje estimadas: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Peajes estimados $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Bajar la tarifa $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Subir la tarifa $amount';
  }

  @override
  String get confirmFareExcludes =>
      'La tarifa no incluye impuesto de entrada al estado, peajes ni estacionamiento';

  @override
  String get confirmPaymentMethod => 'Método de pago';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Método de pago: $method. Cambiar';
  }

  @override
  String get confirmOptions => 'Opciones';

  @override
  String get confirmEdit => 'Editar';

  @override
  String get confirmOneLess => 'Uno menos';

  @override
  String get confirmOneMore => 'Uno más';

  @override
  String get confirmComments => 'Comentarios';

  @override
  String get confirmCommentsHint => '¿Qué debe saber tu conductor?';

  @override
  String get confirmSave => 'Guardar';

  @override
  String get confirmCalculatingFare => 'Calculando tarifa';

  @override
  String get confirmAddStopWorking =>
      'Calculando lo que la parada agrega al viaje…';

  @override
  String get confirmAddThisStop => '¿Agregar esta parada?';

  @override
  String get confirmAdditionalCost => 'Costo adicional';

  @override
  String get confirmAdditionalTime => 'Tiempo adicional';

  @override
  String get confirmNoExtraTime => 'Sin tiempo adicional';

  @override
  String get confirmCancel => 'Cancelar';

  @override
  String get confirmAdd => 'Agregar';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalles de la tarifa';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Buscar conductor';

  @override
  String get confirmLater => 'Más tarde';

  @override
  String confirmMinimumFare(String amount) {
    return 'La tarifa mínima es $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Es lo máximo que puedes agregar aquí';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarifa recomendada · toca para ofrecer la tuya';

  @override
  String get confirmOfferYourFare => 'Ofrece tu tarifa';

  @override
  String get confirmDriversSeeFare =>
      'Los conductores ven esta tarifa y pueden aceptarla o hacer una contraoferta.';

  @override
  String get confirmSetFare => 'Fijar tarifa';

  @override
  String get confirmUseRecommendedFare => 'Usar tarifa recomendada';

  @override
  String get confirmYouCanChangeFare => 'Puedes cambiar la tarifa recomendada';

  @override
  String get confirmFareDoesntInclude =>
      'La tarifa no incluye impuesto de entrada al estado, peajes ni estacionamiento';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Aceptar automáticamente al conductor más cercano por $amount';
  }

  @override
  String get confirmOneDay => '1 día';

  @override
  String confirmDays(String count) {
    return '$count días';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Cancelación gratis hasta las $until. Tu conductor llegará a las $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Tu conductor llegará a las $pickup. Puedes cancelar antes de la recogida.';
  }

  @override
  String get confirmChooseDateTime => 'Elige fecha y hora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Reserva tu recogida con $from a $days de anticipación.';
  }

  @override
  String get confirmWheelDay => 'Día';

  @override
  String get confirmWheelHour => 'Hora';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM o PM';

  @override
  String get confirmConfirmTime => 'Confirmar hora';

  @override
  String get confirmPromoZone => 'Estás en una zona de promoción';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code disponible';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promociones disponibles';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicado automáticamente';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicado';
  }

  @override
  String get confirmPromoTapToApply => 'Toca para aplicar';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Pagas unos $amount con la promoción';
  }

  @override
  String get confirmPromoApply => 'Aplicar';

  @override
  String get confirmPromoChange => 'Cambiar';

  @override
  String get confirmPromoCheckFailed =>
      'No se pudo verificar el código. Vuelve a intentarlo.';

  @override
  String get confirmPromoCode => 'Código promocional';

  @override
  String get confirmPromoScheduled => 'Promoción para tu viaje programado';

  @override
  String get confirmPromoHelp =>
      'De una campaña de GET.ride o la invitación de un amigo';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Recogida $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para este viaje';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Pagas unos $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplica solo';

  @override
  String confirmPromoRemove(String code) {
    return 'Quitar $code';
  }

  @override
  String get confirmPromoEnterCode => 'Ingresa un código promocional';

  @override
  String get confirmPromoEnterAnother => 'O ingresa otro código';

  @override
  String get confirmPromoBookWithout => 'Reservar sin promoción';

  @override
  String confirmPromoBookWith(String code) {
    return 'Reservar con $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoción aplicada';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoción $code no aplicada';
  }

  @override
  String get confirmPromoEndedEarly =>
      'El viaje terminó antes. Cobra el monto completo.';

  @override
  String get confirmPromoCollectFull => 'Cobra el monto completo.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoción $code: $amount a tu GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Cobra $amount en efectivo';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'El pasajero paga el resto en la app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoción $code aplicada';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Cobra unos $amount en efectivo. El monto de la promoción (unos $promo) va a tu GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'El monto de la promoción (unos $promo) va a tu GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pagar ahora';

  @override
  String get confirmPaidInCash => 'Pagado en efectivo';

  @override
  String get confirmTripComplete => 'Viaje completado';

  @override
  String get confirmDriverAddedCharges =>
      'Tu conductor agregó peajes u otros cargos.';

  @override
  String get confirmTripFare => 'Tarifa del viaje';

  @override
  String get confirmTolls => 'Peajes';

  @override
  String get confirmOtherCharges => 'Otros cargos';

  @override
  String get confirmPaidWithCoin => 'Pagado con GET.coin';

  @override
  String get confirmTotalToPay => 'Total a pagar';

  @override
  String confirmBookedWith(String method) {
    return 'Reservado con $method';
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
    return 'Pagar $amount con';
  }

  @override
  String get confirmFamilyHost => 'Anfitrión familiar';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Te quedan $amount este mes';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dentro de tu límite familiar';

  @override
  String get confirmProcessingPayment => 'Procesando el pago…';

  @override
  String get confirmTransactionFailed => 'Transacción no exitosa';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Volver en $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmación pendiente';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Esperando que tu conductor confirme que recibió $amount en efectivo.';
  }

  @override
  String get confirmPaymentDone => 'Listo';

  @override
  String get confirmPaymentComplete => 'Pago completado';

  @override
  String get confirmThanksForRiding => '¡Gracias por viajar!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Cerrar ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficiente';

  @override
  String get confirmNotEnough => 'Insuficiente';

  @override
  String get confirmTopUpToUse => 'Recarga para usar';

  @override
  String get trackHandoverAskTitle => 'Tu conductor pide transferir tu viaje';

  @override
  String trackHandoverAskBody(String who) {
    return '$who te encontraría donde está el auto y te llevaría el resto del camino. Tu tarifa no cambia.';
  }

  @override
  String get trackDecline => 'Rechazar';

  @override
  String get trackApprove => 'Aprobar';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name va en camino para llevarte el resto del camino. Quédate con el auto.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Tu nuevo conductor';

  @override
  String get trackHandoverFinding =>
      'Buscando un conductor que tome el viaje. Tu conductor sigue hasta entonces.';

  @override
  String get trackLocShareNowOn => 'Tu conductor ya puede ver tu ubicación.';

  @override
  String get trackLocShareOffThisRide =>
      'Tu conductor ya no puede ver tu ubicación en este viaje.';

  @override
  String get trackLocShareOffAllRides =>
      'Los conductores ya no pueden ver tu ubicación en ningún viaje. Vuelve a activarla aquí o en Configuración.';

  @override
  String get trackLocSharedSemantics => 'Ubicación compartida con tu conductor';

  @override
  String get trackLocNotSharedSemantics =>
      'Ubicación no compartida con tu conductor';

  @override
  String get trackLocShareSheetTitle =>
      'Recogidas más fáciles al compartir tu ubicación';

  @override
  String get trackLocShareSheetBody =>
      'Tu conductor puede ver dónde esperas hasta que empiece el viaje, mientras GET.ride esté abierta.';

  @override
  String get trackLearnMore => 'Más información';

  @override
  String get trackKeepSharing => 'Seguir compartiendo';

  @override
  String get trackShareMyLocation => 'Compartir mi ubicación';

  @override
  String get trackTurnOff => 'Desactivar';

  @override
  String get trackNotNow => 'Ahora no';

  @override
  String get trackLocOffScopeTitle =>
      '¿Desactivar compartir ubicación solo en este viaje?';

  @override
  String get trackOnlyThisRide => 'Solo este viaje';

  @override
  String get trackAllRides => 'Todos los viajes';

  @override
  String get trackSharedRideTitle => 'Viaje compartido';

  @override
  String get trackSharedLoadFailed =>
      'No se pudo cargar este viaje. Revisa tu conexión.';

  @override
  String get trackSharedLinkInvalid => 'Este enlace venció o no es válido.';

  @override
  String get trackOpenGetRide => 'Abrir GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Llamar al $number';
  }

  @override
  String get trackSosCallSubtitle => 'Policía, ambulancia y bomberos';

  @override
  String get trackSosSendAlert => 'Enviar una alerta de emergencia';

  @override
  String get trackSosSendSubtitle =>
      'La ubicación del auto, el conductor, la placa y el auto';

  @override
  String get trackSosTooltip => 'SOS · Emergencia';

  @override
  String get trackTripCode => 'Código del viaje';

  @override
  String get trackSharedTripCodeHint =>
      'Dile este código al conductor en la recogida.';

  @override
  String trackColour(String colour) {
    return 'Color: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Ubicación del conductor actualizada $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vista de solo lectura compartida por $name. Se actualiza sola.';
  }

  @override
  String get trackSharedByFallback => 'un pasajero de GET.ride';

  @override
  String get trackYourRide => 'Tu viaje';

  @override
  String get trackShareRide => 'Compartir viaje';

  @override
  String get trackDriverAskedCancel =>
      'Tu conductor pidió cancelar este viaje.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Tu conductor aceptó el nuevo punto de llegada — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Tu conductor mantuvo el punto de llegada original.';

  @override
  String trackDropUpdated(String fare) {
    return 'Punto de llegada actualizado — $fare.';
  }

  @override
  String get trackChange => 'Cambiar';

  @override
  String get trackDriverDeclinedCancel =>
      'Tu conductor rechazó la cancelación. El viaje continúa.';

  @override
  String get trackRequestNoLongerOpen => 'Esta solicitud ya no está abierta.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Subiste la tarifa a $fare. Buscando de nuevo.';
  }

  @override
  String get trackRequestExpired => 'Solicitud vencida';

  @override
  String get trackNoDriverHigherFare =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo, quizá con una tarifa más alta.';

  @override
  String get trackNoDriverTryAgain =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Subiste la tarifa';

  @override
  String get trackOfferChanged =>
      'Esa oferta cambió antes de que la aceptaras.';

  @override
  String get trackRequestCancelled => 'Solicitud cancelada';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmar $amount';
  }

  @override
  String get trackConfirm => 'Confirmar';

  @override
  String trackAutoAccept(String amount) {
    return 'Aceptar automáticamente una oferta de $amount';
  }

  @override
  String get trackCancelRequest => 'Cancelar solicitud';

  @override
  String trackCancelReason(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Buscar otro conductor';

  @override
  String get trackBookAnotherRide => 'Reservar otro viaje';

  @override
  String get trackDone => 'Listo';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Reservado para $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Compártelo con tu conductor en la recogida';

  @override
  String get trackYourDriverPeer => 'tu conductor';

  @override
  String get trackMessage => 'Mensaje';

  @override
  String get trackBookFromMap => 'Puedes reservar otro viaje desde el mapa.';

  @override
  String get trackServiceRide => 'Viaje';

  @override
  String get trackNotCharged => 'Sin cargo';

  @override
  String get trackRequestCancellation => 'Solicitar cancelación';

  @override
  String get trackCancelRide => 'Cancelar viaje';

  @override
  String get trackTripFare => 'Tarifa del viaje';

  @override
  String get trackTolls => 'Peajes';

  @override
  String get trackOtherCharges => 'Otros cargos';

  @override
  String get trackPaidWithCoin => 'Pagado con GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoción $code';
  }

  @override
  String get trackPlusDiscount => 'Descuento de miembro GET.Plus';

  @override
  String get trackLeftToPay => 'Pendiente de pago';

  @override
  String get trackTotalToPay => 'Total a pagar';

  @override
  String get trackCoinAtDropoff => 'GET.coin se aplicará al llegar';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount pagado con GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins usadas · paga el resto como siempre';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ganaste $coins';
  }

  @override
  String get trackRideReward => 'Recompensa del viaje, agregada a tu GET.coin';

  @override
  String get trackCancelRequestQ => '¿Cancelar la solicitud?';

  @override
  String get trackRequestCancellationQ => '¿Solicitar la cancelación?';

  @override
  String get trackCancelOnTripBody =>
      'Ya estás en el viaje. Se le pedirá a tu conductor que apruebe la cancelación.';

  @override
  String get trackCancelAcceptedBody =>
      'Tu conductor ya aceptó. Se le pedirá que apruebe la cancelación.';

  @override
  String get trackWhyCancelling => '¿Por qué cancelas?';

  @override
  String get trackTellUsMore => 'Cuéntanos más';

  @override
  String get trackKeepRide => 'Mantener viaje';

  @override
  String get trackWaitingForDriver => 'Esperando a tu conductor';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Nuevo punto de llegada: $place · $fare$countdown. Sigues yendo al punto original hasta que el conductor acepte.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Cancelar el cambio';

  @override
  String get trackCancellationRequested => 'Cancelación solicitada';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Esperando que el conductor confirme · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Tu conductor no respondió';

  @override
  String get trackRideCarriesOn =>
      'El viaje continúa. Puedes volver a pedirlo, contactar a soporte o usar SOS si no te sientes seguro.';

  @override
  String get trackAskAgain => 'Volver a pedir';

  @override
  String get trackSupport => 'Soporte';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Seguir el viaje';

  @override
  String get trackAllDriversVerified => 'Todos los conductores verificados';

  @override
  String get trackOneOffer => '1 oferta — elige un conductor';

  @override
  String trackNOffers(String n) {
    return '$n ofertas — elige un conductor';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acepta la que más te convenga';

  @override
  String get trackNoOffersYet => 'Aún no hay ofertas';

  @override
  String get trackRaiseAndSearch => 'Sube tu tarifa y busca de nuevo';

  @override
  String trackFareMaxed(String fare) {
    return 'Tu tarifa de $fare ya está al máximo. Los conductores cercanos aún pueden tomarla.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Ningún conductor ha respondido a $fare todavía. Una tarifa más alta suele conseguir uno antes.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Subir a $fare';
  }

  @override
  String get trackKeepWaiting => 'Seguir esperando';

  @override
  String get trackLower => 'Bajar';

  @override
  String get trackRaise => 'Subir';

  @override
  String get trackAccept => 'Aceptar';

  @override
  String trackAcceptOffer(String price) {
    return 'Aceptar $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Aceptar $price de $name';
  }

  @override
  String get trackOneSecondLeft => ', queda 1 segundo';

  @override
  String trackSecondsLeft(String n) {
    return ', quedan $n segundos';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tu tarifa';

  @override
  String get trackADriver => 'Un conductor';

  @override
  String get trackLowest => 'Más baja';

  @override
  String get trackChooseDriver => 'Elige un conductor';

  @override
  String get trackWhyCancel => '¿Por qué quieres cancelar?';

  @override
  String get trackClose => 'Cerrar';

  @override
  String get trackSkip => 'Omitir';

  @override
  String get trackBack => 'Atrás';

  @override
  String get trackCancelYourRequest => '¿Cancelar tu solicitud?';

  @override
  String get trackKeepSearching => 'Seguir buscando';

  @override
  String tripChatKeepUnder(String max) {
    return 'Usa menos de $max caracteres.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Sin conexión. Se enviará cuando vuelvas a estar en línea.';

  @override
  String get tripChatNoLocation =>
      'No se pudo obtener tu ubicación. Verifica que la ubicación esté activada.';

  @override
  String get tripChatCameraBlocked =>
      'No se pudo abrir la cámara. Verifica en Configuración que GET.ride pueda usarla.';

  @override
  String get tripChatPhotosBlocked =>
      'No se pudieron abrir tus fotos. Verifica en Configuración que GET.ride pueda usarlas.';

  @override
  String get tripChatYourDriver => 'Tu conductor';

  @override
  String get tripChatYourPassenger => 'Tu pasajero';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'No es tu viaje';

  @override
  String get tripChatNotYourRideBody =>
      'Solo el pasajero y el conductor de este viaje pueden chatear aquí.';

  @override
  String get tripChatYourDriverC2c => 'Tu conductor · Ciudad a ciudad';

  @override
  String get tripChatYourPassengerC2c => 'Tu pasajero · Ciudad a ciudad';

  @override
  String tripCallPeer(String name) {
    return 'Llamar a $name';
  }

  @override
  String get tripChatNotYourTrip => 'No es tu viaje';

  @override
  String get tripChatNotYourTripBody =>
      'Solo el pasajero y el conductor de este viaje pueden chatear aquí.';

  @override
  String get tripChatC2cEnded =>
      'Este viaje terminó. El chat es de solo lectura.';

  @override
  String get tripChatC2cCancelled =>
      'Este viaje se canceló. El chat es de solo lectura.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'El chat se abre cuando se reserve un conductor.';

  @override
  String get tripChatNoMessages => 'Aún no hay mensajes';

  @override
  String get tripChatEmptyRider => 'Escribe a tu conductor sobre la recogida.';

  @override
  String get tripChatEmptyPartner => 'Escribe a tu pasajero sobre la recogida.';

  @override
  String get tripChatQuickHint => 'Envía este mensaje';

  @override
  String get tripChatShareLocation => 'Compartir mi ubicación';

  @override
  String get tripChatSendPhoto => 'Enviar una foto';

  @override
  String get tripChatTypeMessage => 'Escribe un mensaje';

  @override
  String get tripChatSend => 'Enviar';

  @override
  String get tripChatRecordVoice => 'Grabar una nota de voz';

  @override
  String get tripChatOpensOnAccept =>
      'El chat se abre cuando un conductor acepte el viaje.';

  @override
  String get tripChatRideEnded =>
      'Este viaje terminó. El chat es de solo lectura.';

  @override
  String get tripChatRideCancelled =>
      'Este viaje se canceló. El chat es de solo lectura.';

  @override
  String get tripChatRideOver =>
      'Este viaje ya pasó. El chat es de solo lectura.';

  @override
  String get tripChatMyLocation => 'Mi ubicación';

  @override
  String get tripChatSharedLocation => 'Ubicación compartida';

  @override
  String get tripChatTapOpenMaps => 'Toca para abrir en mapas';

  @override
  String get tripChatDeliveredBluetooth => 'Entregado por Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Esperando red';

  @override
  String get tripChatArrivedBluetooth => 'Recibido por Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Llamando desde otro dispositivo';

  @override
  String get tripCallAnsweredElsewhere => 'Respondida en otro dispositivo';

  @override
  String get tripCallUnavailable => 'Esta llamada ya no está disponible.';

  @override
  String get tripCallConnectFailed =>
      'No se pudo conectar la llamada. Vuelve a intentarlo.';

  @override
  String get tripCallConnecting => 'Conectando…';

  @override
  String get tripCallTitle => 'Llamada';

  @override
  String get tripClose => 'Cerrar';

  @override
  String get tripCallDecline => 'Rechazar';

  @override
  String get tripCallAccept => 'Aceptar';

  @override
  String get tripCallUnmute => 'Activar micrófono';

  @override
  String get tripCallMute => 'Silenciar';

  @override
  String get tripCallEnd => 'Colgar';

  @override
  String get tripCallSpeaker => 'Altavoz';

  @override
  String get tripCallBookerInApp => 'Llamar a quien reservó desde la app';

  @override
  String get tripCallInApp => 'Llamar desde la app';

  @override
  String get tripCallMoreWays => 'Más formas de llamar';

  @override
  String get tripCallButton => 'Llamar';

  @override
  String get tripCallUsesData => 'Usa datos móviles o Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Llamada telefónica';

  @override
  String get tripCallPassenger => 'Pasajero';

  @override
  String get tripCallDriver => 'Conductor';

  @override
  String get tripReceiptTitle => 'Recibo del viaje';

  @override
  String get tripReceiptNotFound => 'Viaje no encontrado';

  @override
  String get tripSummaryPaused =>
      'En pausa mientras lees. Toca Cerrar cuando termines.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se cierra en $seconds s. Toca para pausar.';
  }

  @override
  String get tripSummaryTitle => 'Resumen del viaje';

  @override
  String get tripReceiptIdCopied => 'ID de reserva copiado';

  @override
  String get tripReceiptBookingId => 'ID de reserva';

  @override
  String get tripReceiptCopyId => 'Copiar ID de reserva';

  @override
  String get tripReceiptNoCharge => 'Sin cargo';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Recogido a las $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Llegada a las $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Aún sin cobrar';

  @override
  String get tripReceiptPlatformFees => 'Cargos de la plataforma';

  @override
  String get tripReceiptStandFee => 'Cargo por parada de taxis';

  @override
  String get tripReceiptYouEarn => 'Tú ganas';

  @override
  String get tripReceiptPrint => 'Imprimir';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Recibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver está bloqueado.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver está desbloqueado.';
  }

  @override
  String get tripSafetySomethingWrong => '¿Algo salió mal?';

  @override
  String get tripSafetyReported => 'Reportado';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Reportado: ticket n.º $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Reportar un problema con este viaje';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Desbloquear a $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Bloquear a este conductor';

  @override
  String get tripSafetyHideClaim => 'Ocultar detalles del reclamo';

  @override
  String get tripSafetyHowToClaim => 'Cómo hacer un reclamo';

  @override
  String tripSafetyTerms(String url) {
    return 'Términos: $url';
  }

  @override
  String get tripSafetyWhatHappened => '¿Qué pasó?';

  @override
  String get tripSafetyReportIncludes =>
      'El viaje, la ruta, la tarifa y el conductor se envían con tu reporte.';

  @override
  String get tripSafetyTellUsMore => 'Cuéntanos más (opcional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto agregada';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Detener $elapsed s de $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Nota de voz';

  @override
  String get tripSafetyVoiceNoteAdded => 'Nota de voz agregada';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Bloquear también a $driver';
  }

  @override
  String get tripSafetySendReport => 'Enviar reporte';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '¿Bloquear a $driver?';
  }

  @override
  String get tripSafetyBlock => 'Bloquear';

  @override
  String get tripSafetyCancel => 'Cancelar';

  @override
  String get tripSafetyLicensedDrivers => 'Conductores con licencia';

  @override
  String get tripSafetyCoveredTrips => 'Estás asegurado en tus viajes';

  @override
  String get tripSafetyPermitOnReceipt =>
      'El permiso de tu conductor y su vencimiento aparecen en el recibo de cada viaje.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Próximo viaje · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count más';
  }

  @override
  String get tripScheduledTitle => 'Viajes programados';

  @override
  String get tripScheduledEmpty => 'No hay viajes programados';

  @override
  String get tripScheduledEmptyBody =>
      'En la pantalla de reserva, toca Más tarde para reservar un viaje con anticipación.';

  @override
  String get tripScheduledUpcoming => 'Próximos';

  @override
  String get tripScheduledPast => 'Anteriores';

  @override
  String get tripScheduledCancelTitle => '¿Cancelar este viaje?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Faltan menos de $minutes minutos para la recogida, así que se aplica un cargo por cancelación tardía de $fee. Se descuenta de tu GET wallet o se suma a tu próximo viaje.';
  }

  @override
  String get tripScheduledCancelFree => 'Puedes cancelar sin costo.';

  @override
  String get tripScheduledKeepRide => 'Mantener viaje';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancelar y pagar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancelar viaje';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Viaje cancelado. Se descontaron $fee de tu GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Viaje cancelado. El cargo por cancelación tardía se sumará a tu próximo viaje.';

  @override
  String get tripScheduledCancelled => 'Viaje cancelado.';

  @override
  String get tripScheduledChooseDriver => 'Elegir un conductor';

  @override
  String get tripScheduledChooseDriverBody =>
      'Ingresa el código My Ride de tu conductor o escanea su QR de GET.me. Se le pedirá que acepte; mientras tanto, cualquier conductor puede tomar tu viaje.';

  @override
  String get tripScheduledAskDriver => 'Pedir al conductor';

  @override
  String get tripScheduledSent =>
      'Enviado. Te avisaremos cuando el conductor responda.';

  @override
  String get tripScheduledPickup => 'Recogida';

  @override
  String get tripScheduledNoDropOff => 'Sin punto de llegada';

  @override
  String get tripScheduledDestination => 'Destino';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Incluye $fee de cargo por programación';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Incluye $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoción $code · unos −$amount de descuento';
  }

  @override
  String get tripScheduledWithdraw => 'Retirar solicitud';

  @override
  String get tripScheduledRunDemo => 'Ejecutar ahora (demo)';

  @override
  String get tripScheduledTrack => 'Seguir viaje';

  @override
  String get tripScheduledCancel => 'Cancelar';

  @override
  String get placesFrom => 'Desde';

  @override
  String get placesTo => 'Hasta';

  @override
  String get placesAddress => 'Dirección';

  @override
  String get placesClear => 'Borrar';

  @override
  String get placesChooseOnMap => 'Elegir en el mapa';

  @override
  String get placesChooseAGate => 'Elige una puerta';

  @override
  String get placesOneGateChooseAGate => '1 puerta · Elige una puerta';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count puertas · Elige una puerta';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 resultado más en $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count resultados más en $place';
  }

  @override
  String get placesSavePlace => 'Guardar lugar';

  @override
  String get placesSaved => 'Guardado';

  @override
  String get placesNotFound => 'No se encontró ese lugar. Prueba con otro.';

  @override
  String get placesSignInToSave => 'Inicia sesión para guardar tus lugares';

  @override
  String placesAddressConfirmed(String address) {
    return 'Dirección confirmada por Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Guardado: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Reciente: $name';
  }

  @override
  String get placesAddresses => 'Direcciones';

  @override
  String get placesClose => 'Cerrar';

  @override
  String get placesCurrentLocation => 'Ubicación actual';

  @override
  String get placesRecent => 'Recientes';

  @override
  String get placesEdit => 'Editar';

  @override
  String get placesAddHome => 'Agregar Casa';

  @override
  String get placesAddWork => 'Agregar Trabajo';

  @override
  String get placesAnotherPlace => 'Otro lugar';

  @override
  String get placesTabSearchResults => 'Resultados';

  @override
  String get placesTabSuggested => 'Sugeridos';

  @override
  String get placesTabSaved => 'Guardados';

  @override
  String get placesHomeAddress => 'Dirección de casa';

  @override
  String get placesWorkAddress => 'Dirección del trabajo';

  @override
  String get placesEnterAddress => 'Ingresa una dirección';

  @override
  String placesEditingPlace(String place) {
    return 'Editando $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Agregar $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'No se pudo guardar el lugar. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'No se pudo eliminar el lugar. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '¿Eliminar $place?';
  }

  @override
  String get placesCancel => 'Cancelar';

  @override
  String get placesDelete => 'Eliminar';

  @override
  String get placesName => 'Nombre';

  @override
  String get placesEntrance => 'Entrada';

  @override
  String get placesDeletePlace => 'Eliminar lugar';

  @override
  String get placesSave => 'Guardar';

  @override
  String get placesBack => 'Atrás';

  @override
  String get placesAnyGate => 'Cualquier puerta';

  @override
  String get placesNoGatesYet => 'Aún no hay puertas registradas aquí.';

  @override
  String get placesDone => 'Listo';

  @override
  String placesGateLetter(String letter) {
    return 'Puerta $letter';
  }

  @override
  String get placesPickupPoint => 'Punto de recogida';

  @override
  String get placesAirportPickupQuestion =>
      '¿Dónde debe recogerte el conductor?';

  @override
  String get placesAirportDropQuestion => '¿A qué puerta vas?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · recogida';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · llegada';
  }

  @override
  String get placesAirportFee => 'Cargo de aeropuerto';

  @override
  String get placesAddedToFare => 'Se suma a tu tarifa';

  @override
  String get placesConfirmPickup => 'Confirmar recogida';

  @override
  String get placesConfirmDropOff => 'Confirmar llegada';

  @override
  String get placesNoStepsYet => 'Aún no hay pasos.';

  @override
  String get placesPickupDoors => 'Puertas de recogida';

  @override
  String placesStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get placesNoPhoto => 'Sin foto';

  @override
  String get placesNoTextYet => '(aún sin texto)';

  @override
  String get placesPickUpHere => 'Recoger aquí';

  @override
  String get placesNext => 'Siguiente';

  @override
  String get placesIdUnderReviewBook =>
      'Nuestro equipo está revisando tu identificación. Te avisaremos en cuanto se apruebe y entonces podrás reservar.';

  @override
  String get placesIdUnderReviewTitle => 'Tu identificación está en revisión';

  @override
  String get placesIdVerifiedBook =>
      'Identidad verificada. Ya puedes reservar.';

  @override
  String get placesIdPendingBook =>
      'Gracias — tu identificación está en revisión. Podrás reservar cuando se apruebe, normalmente en poco tiempo.';

  @override
  String get placesIdVerifiedContinue =>
      'Identidad verificada. Puedes continuar.';

  @override
  String get placesIdPendingContinue =>
      'Gracias — tu identificación está en revisión. Podrás continuar cuando se apruebe, normalmente en poco tiempo.';

  @override
  String get placesIdCouldNotVerify =>
      'No pudimos verificar tu identificación. Vuelve a intentarlo.';

  @override
  String get placesCheckingId => 'Verificando tu identificación…';

  @override
  String get placesScanNationalId =>
      'Escanea tu documento nacional de identidad';

  @override
  String get placesScanPassport => 'Escanea tu pasaporte';

  @override
  String get placesScanLicence => 'Escanea tu licencia de conducir';

  @override
  String get placesScanAnyId =>
      'Escanea tu documento de identidad, pasaporte o licencia de conducir';

  @override
  String get placesVerifyIdToBook => 'Verifica tu identidad para reservar';

  @override
  String get placesVerifyIdWhy =>
      'Necesitamos confirmar quién eres antes de esta reserva. Toma un minuto y solo una vez.';

  @override
  String get placesTakeSelfie =>
      'Tómate una selfie rápida que se compara con tu identificación';

  @override
  String get placesCaptureLive => 'Toma ambas en vivo con la cámara.';

  @override
  String get placesNotNow => 'Ahora no';

  @override
  String get placesVerify => 'Verificar';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'El conductor va en camino';

  @override
  String get placesDemoDriverArrived => 'El conductor llegó';

  @override
  String get placesDemoOnTheWay => 'En camino';

  @override
  String get placesSosEmergency => 'SOS · Emergencia';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Mensajero';

  @override
  String get placesDriver => 'Conductor';

  @override
  String get placesCall => 'Llamar';

  @override
  String get placesDemoTripNote =>
      'Este es un viaje de demostración: no vendrá ningún conductor y no se cobra nada.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup a $drop';
  }

  @override
  String get placesAssistTitle => '¿Qué ayuda necesitas?';

  @override
  String get placesAssistIntro =>
      'Elige todas las que apliquen. Los conductores las ven antes de aceptar.';

  @override
  String get placesAssistSearch => 'Buscar ayuda';

  @override
  String get placesAssistPickedBefore => 'Elegido antes';

  @override
  String get placesAssistNoteLabel => 'Algo más que el conductor deba saber';

  @override
  String get placesAssistNoteHelper =>
      'Solo el conductor que tome tu viaje verá esto.';

  @override
  String get placesAssistFlag => 'El pasajero necesita asistencia';

  @override
  String get placesAssistNoteAfterAccept =>
      'Las notas del pasajero se muestran cuando aceptas.';

  @override
  String placesFareIncludes(String charges) {
    return 'La tarifa incluye $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'No se pudo abrir la cámara. Verifica en Configuración que GET.ride pueda usarla.';

  @override
  String get placesPetPhotosFailed =>
      'No se pudieron abrir tus fotos. Verifica en Configuración que GET.ride pueda usarlas.';

  @override
  String get placesPetTitle => 'Tus mascotas';

  @override
  String get placesPetIntroPhoto =>
      'Elige cada tipo de mascota que viaja y luego un tamaño y una foto para cada una.';

  @override
  String get placesPetIntro =>
      'Elige cada tipo de mascota que viaja y luego un tamaño para cada una.';

  @override
  String get placesPetTypes => 'Tipos de mascota';

  @override
  String get placesPetSearch => 'Buscar mascotas';

  @override
  String get placesPetUploading => 'Subiendo fotos…';

  @override
  String get placesPetOneLess => 'Uno menos';

  @override
  String get placesPetOneMore => 'Uno más';

  @override
  String placesPetSize(String pet, String number) {
    return 'Tamaño de $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Agregar una foto de $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Cambiar la foto de $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Las fotos se muestran cuando aceptas.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: debes $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Cargo por cancelación de $fee, $ref: cancelaste tarde cuando tu GET wallet no tenía saldo suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Cargo por cancelación de $fee, $ref ($route): cancelaste tarde cuando tu GET wallet no tenía saldo suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Quedan $owed del cargo de $fee por abandonar $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'El cargo por abandono se descuenta primero de tus próximas ganancias.';

  @override
  String walletC2cPaid(String amount) {
    return 'Pagaste $amount desde tu GET wallet.';
  }

  @override
  String get walletPayNow => 'Pagar ahora';

  @override
  String get walletIncomingCoin => 'GET.coin entrante';

  @override
  String get walletSomeone => 'Alguien';

  @override
  String walletWantsToSendYou(String name) {
    return '$name quiere enviarte';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Las monedas solo llegan si aceptas.';

  @override
  String get walletDecline => 'Rechazar';

  @override
  String get walletAccept => 'Aceptar';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Billetera';

  @override
  String get walletNoWalletYet => 'Aún no tienes billetera';

  @override
  String get walletNoWalletYetBody =>
      'Tu billetera se crea con tu primera recarga o recompensa.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monedas';
  }

  @override
  String get walletScanPay => 'Escanear y pagar';

  @override
  String get walletReceive => 'Recibir';

  @override
  String get walletCoinQr => 'QR de GET.coin';

  @override
  String get walletTopUpTitle => 'Recargar GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Paga con tarjeta, banca en línea o billetera electrónica';

  @override
  String get walletCoinTradeTitle => 'GET.coin: comprar, vender, enviar';

  @override
  String get walletCoinTradeSubtitle =>
      'Intercambia con GET.wallet o envía monedas a otra cuenta';

  @override
  String get walletPlusTitle => 'Membresía GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Descuentos en viajes, asignación prioritaria y cancelaciones gratis, pago mensual';

  @override
  String get walletRechargeCredit => 'Recargar GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Paga servicios de la app y comisiones. Recarga desde GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transacciones recientes';

  @override
  String get walletSeeAll => 'Ver todo';

  @override
  String get walletNoTransactionsYet => 'Aún no hay transacciones';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recargado con $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo de GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Monto (RM)';

  @override
  String get walletCancel => 'Cancelar';

  @override
  String get walletRecharge => 'Recargar';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Ingresa un monto de $min a $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'No se pudo cargar la recarga. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get walletTopUpUnavailable =>
      'La recarga aún no está disponible: no hay un proveedor de pagos configurado. Contacta a soporte si necesitas agregar fondos.';

  @override
  String get walletAmount => 'Monto';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Modo de prueba: el proveedor solo acepta pagos de prueba y no se agrega nada a tu billetera.';

  @override
  String get walletContinueToPayment => 'Continuar al pago';

  @override
  String walletPayWith(String provider) {
    return 'Pagar con $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Pagas en la página segura del proveedor. GET.wallet se recarga cuando confirme el pago.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pago de prueba de $amount recibido. No se agregó nada a tu billetera (modo de prueba).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount agregado a GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Esperando que el proveedor confirme $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referencia $reference';
  }

  @override
  String get walletTopUpCancelled => 'El pago se canceló. No se cobró nada.';

  @override
  String get walletTopUpFailed =>
      'El pago no se completó. No se agregó nada a tu billetera.';

  @override
  String get walletOpenPaymentAgain => 'Abrir de nuevo la página de pago';

  @override
  String get walletTryAgain => 'Reintentar';

  @override
  String get walletDone => 'Listo';

  @override
  String get walletPlusJoinTitle => '¿Unirte a GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return 'Se descuentan $price de GET.wallet ahora y cada mes hasta que canceles. Cancela cuando quieras: GET.Plus sigue activo hasta el final del mes que pagaste.';
  }

  @override
  String get walletNotNow => 'Ahora no';

  @override
  String walletPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get walletPlusWelcome => 'Te damos la bienvenida a GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount pagado desde GET.wallet. Tus precios de miembro se muestran al reservar.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continúa. Se renueva solo cada mes.';

  @override
  String get walletTopUpFirst => 'Recarga primero';

  @override
  String get walletCouldntJoin => 'No se pudo unir';

  @override
  String get walletTopUp => 'Recargar';

  @override
  String get walletPlusCancelTitle => '¿Cancelar GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus termina ahora. Puedes volver a unirte cuando quieras.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Conservas GET.Plus hasta el $date. No se descontará nada más de GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Conservarlo';

  @override
  String get walletPlusCancel => 'Cancelar GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se renovará cada mes.';

  @override
  String get walletPlusMember => 'Eres miembro de GET.Plus';

  @override
  String get walletPlusCovered => 'Tienes cobertura de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price al mes, pagado desde GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus aún no está disponible donde estás.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% de descuento en tus viajes';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hasta $amount de descuento por viaje. Tu conductor recibe la tarifa completa.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Tu conductor recibe la tarifa completa.';

  @override
  String get walletPlusPriority => 'Asignación prioritaria';

  @override
  String get walletPlusPriorityBody =>
      'Tus solicitudes se muestran primero a los conductores.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count cancelación gratis al mes';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count cancelaciones gratis al mes';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Sin cargo por cancelación tardía mientras te quede alguna. No presentarte sigue teniendo su cargo.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Tu plan familiar cubre GET.Plus aquí mientras $name sea miembro.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pagar $amount ahora';
  }

  @override
  String get walletPlusKeep => 'Mantener GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Únete por $price al mes';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Recibos';

  @override
  String get walletPlusNoPayments => 'Aún no hay pagos de GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Alta';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renovación';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start a $end · pagado el $paid';
  }

  @override
  String get walletNotPaid => 'No pagado';

  @override
  String get walletFamilyPlan => 'Plan familiar';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. No pagas GET.Plus mientras estés en la familia.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'No quedan cancelaciones gratis para la familia este mes.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Queda $count cancelación gratis para la familia este mes.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Quedan $count cancelaciones gratis para la familia este mes.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelado: GET.Plus sigue activo hasta el $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Se renueva el $date por $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'No pudimos cobrar los $price de este mes. Recarga GET.wallet antes del $date para mantener GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Tu GET.Plus terminó. Vuelve a unirte cuando quieras.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus terminó porque GET.wallet no tenía saldo suficiente. Vuelve a unirte cuando quieras.';

  @override
  String get walletPlusNoCancelsLeft =>
      'No te quedan cancelaciones gratis este mes.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Te queda $count cancelación gratis este mes.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Te quedan $count cancelaciones gratis este mes.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'No se pudieron cargar los meses anteriores. Vuelve a intentarlo.';

  @override
  String get walletHistoryNoOlder => 'No hay transacciones anteriores.';

  @override
  String get walletChooseMonth => 'Elige un mes';

  @override
  String get walletHistoryTitle => 'Historial de transacciones';

  @override
  String walletMonthLabel(String month) {
    return 'Mes, $month';
  }

  @override
  String get walletMonth => 'Mes';

  @override
  String get walletOlder => 'Anteriores…';

  @override
  String get walletFilterWallet => 'Billetera';

  @override
  String get walletFilterType => 'Tipo';

  @override
  String get walletAll => 'Todo';

  @override
  String get walletNoTransactions => 'No hay transacciones';

  @override
  String walletHistoryNothingFor(String month) {
    return 'No hay nada registrado en $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'No hay transacciones de $category en $month.';
  }

  @override
  String get walletUndated => 'Sin fecha';

  @override
  String get walletEndOfHistory => 'Fin del historial';

  @override
  String get walletBonus => 'BONO';

  @override
  String get walletDetailCategory => 'Categoría';

  @override
  String get walletDetailType => 'Tipo';

  @override
  String get walletDetailDate => 'Fecha';

  @override
  String get walletDetailPaymentMethod => 'Método de pago';

  @override
  String get walletDetailWallet => 'Billetera';

  @override
  String get walletDetailBalanceAfter => 'Saldo después';

  @override
  String get walletDetailStatus => 'Estado';

  @override
  String get walletDetailCompleted => 'Completada';

  @override
  String get walletDetailReference => 'Referencia';

  @override
  String get walletTransactionDetails => 'Detalles de la transacción';

  @override
  String walletTransactionId(String id) {
    return 'ID de transacción\n$id';
  }

  @override
  String get walletCopyId => 'Copiar ID';

  @override
  String get walletCoinBuyTitle => '¿Comprar GET.coin?';

  @override
  String get walletCoinSellTitle => '¿Vender GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Comprar $coins por $amount desde GET.wallet a $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vender $coins por $amount a GET.wallet a $rate/GC.';
  }

  @override
  String get walletBuy => 'Comprar';

  @override
  String get walletSell => 'Vender';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Compraste $coins por $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Vendiste $coins por $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'billetera $id…';
  }

  @override
  String get walletCoinSendTitle => '¿Enviar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Pedir a $who que acepte $coins. Las monedas solo salen de tu billetera cuando acepte, y la solicitud vence en 15 minutos.';
  }

  @override
  String get walletSendRequest => 'Enviar solicitud';

  @override
  String get walletSendTo => 'Enviar a';

  @override
  String get walletSendToHint => 'Número de teléfono o ID de billetera';

  @override
  String get walletSendToError =>
      'Ingresa un número de teléfono o un ID de billetera.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'El código pide $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Son $coins a la tasa de GET.coin.';
  }

  @override
  String get walletUse => 'Usar';

  @override
  String get walletGcToSend => 'GC a enviar';

  @override
  String get walletMax => 'MÁX';

  @override
  String get walletNoteOptional => 'Nota (opcional)';

  @override
  String get walletCoinSend => 'Enviar GET.coin';

  @override
  String get walletCoinSendNote =>
      'Primero se le pide al destinatario que acepte. Nada sale de tu billetera hasta entonces.';

  @override
  String get walletSend => 'Enviar';

  @override
  String get walletGcToBuy => 'GC a comprar';

  @override
  String get walletGcToSell => 'GC a vender';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hasta $coins';
  }

  @override
  String get walletYouPay => 'Pagas';

  @override
  String get walletYouReceive => 'Recibes';

  @override
  String walletAtRate(String rate) {
    return 'a $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Comprar GET.coin';

  @override
  String get walletCoinSell => 'Vender GET.coin';

  @override
  String get walletCoinServerSettles =>
      'El servidor liquida a su propio precio de compra o venta.';

  @override
  String get walletTheRecipient => 'El destinatario';

  @override
  String get walletTheRecipientLower => 'el destinatario';

  @override
  String walletTransferCheckFailed(String who) {
    return 'No se pudo comprobar si $who respondió. Revisa el historial de tu billetera antes de enviar de nuevo.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who no respondió a tiempo. No se enviaron monedas.';
  }

  @override
  String get walletTransferCancelled =>
      'Solicitud cancelada. No se enviaron monedas.';

  @override
  String get walletTransferCancelFailed => 'No se pudo cancelar la solicitud.';

  @override
  String walletWaitingFor(String who) {
    return 'Esperando a $who';
  }

  @override
  String get walletTransferRequest => 'Solicitud de transferencia';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who recibió una notificación para aceptar $coins. Las monedas solo se mueven cuando acepte.';
  }

  @override
  String get walletCancelling => 'Cancelando…';

  @override
  String get walletCancelRequest => 'Cancelar solicitud';

  @override
  String get walletCoinAbovePeg =>
      'Por encima de la paridad, comprar cuesta el precio de mercado y vender paga la paridad.';

  @override
  String get walletCoinBelowPeg =>
      'Por debajo de la paridad, vender paga el precio de mercado y comprar cuesta la paridad.';

  @override
  String get walletCoinFixedRate =>
      'Tasa fija — la define el administrador; el precio de mercado está desactivado.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Tasa de mercado · base $base, varía como máximo ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Qué mueve el precio';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Monedas en circulación: $supply de $max (quedan $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'El gráfico de precios se forma a medida que se registran las tasas';

  @override
  String get walletSignInToShowCode => 'Inicia sesión para mostrar tu código';

  @override
  String get walletQrSubjectCoin => 'Mi código de GET.coin';

  @override
  String get walletQrSubjectPay => 'Mi código de pago de GET.ride';

  @override
  String get walletMe => 'mí';

  @override
  String walletScanToSendCoin(String name) {
    return 'Escanea para enviar GET.coin a $name';
  }

  @override
  String get walletMyCode => 'Mi código';

  @override
  String get walletQrExpired => 'Código QR vencido';

  @override
  String get walletCodeExpired => 'Este código venció.';

  @override
  String walletValidFor(String seconds) {
    return 'Válido por $seconds s';
  }

  @override
  String get walletAccountNo => 'N.º de cuenta';

  @override
  String get walletCopy => 'Copiar';

  @override
  String get walletCopied => 'Copiado';

  @override
  String get walletQrReceiveNote =>
      'Quien escanee esto en GET.ride te envía GET.coin. Aceptas cada transferencia antes de que llegue.';

  @override
  String get walletEnterSpecificAmount => 'Ingresar un monto específico';

  @override
  String get walletEnterNewAmount => 'Ingresar un nuevo monto';

  @override
  String get walletRegenerate => 'Generar de nuevo';

  @override
  String get walletCancelAmount => 'Quitar monto';

  @override
  String get walletConfirm => 'Confirmar';

  @override
  String get walletHowToPay => 'Cómo pagar';

  @override
  String get walletGotIt => 'Entendido';

  @override
  String get walletOwnCode => 'Ese es tu propio código.';

  @override
  String get walletFlashlightUnavailable =>
      'La linterna no está disponible ahora.';

  @override
  String get walletNoFlashlight => 'Este dispositivo no tiene linterna';

  @override
  String get walletFlashlightOff => 'Apagar la linterna';

  @override
  String get walletFlashlightOn => 'Encender la linterna';

  @override
  String get walletCameraOff =>
      'El acceso a la cámara está desactivado. Permítelo en tu configuración para escanear o ingresa el código abajo.';

  @override
  String get walletCameraUnavailable =>
      'La cámara no está disponible aquí. Ingresa el código abajo.';

  @override
  String get walletScanHint => 'Apunta la cámara a un código QR de GET.ride.';

  @override
  String get walletPasteCode => 'O pega un código';

  @override
  String get walletContinue => 'Continuar';

  @override
  String get accountInviteFriends => 'Invitar amigos';

  @override
  String get accountSignInToInviteFriends =>
      'Inicia sesión para invitar amigos';

  @override
  String get accountYourReferralCode => 'Tu código de referido';

  @override
  String get accountFriendsJoinedOne => '1 amigo se unió con tu código';

  @override
  String accountFriendsJoined(String count) {
    return '$count amigos se unieron con tu código';
  }

  @override
  String get accountCopyCode => 'Copiar código';

  @override
  String get accountReferralCodeCopied => 'Código de referido copiado';

  @override
  String get accountCopyInvite => 'Copiar invitación';

  @override
  String get accountInviteCopied => 'Invitación copiada, pégala para un amigo';

  @override
  String get accountShareInvite => 'Compartir invitación';

  @override
  String get accountJoinMeSubject => 'Únete a GET.ride conmigo';

  @override
  String get accountReferred => 'Referido';

  @override
  String accountInvitedBy(String name) {
    return 'Invitado por $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Se unió con el código $code';
  }

  @override
  String get accountPosterBody =>
      'Regístrate con este código y los dos ganamos GET.coin de bono para gastar en viajes.';

  @override
  String get accountPosterForYou => 'para ti';

  @override
  String get accountPosterForYourFriend => 'para tu amigo';

  @override
  String accountPosterForName(String name) {
    return 'para $name';
  }

  @override
  String get accountPosterYourReferralCode => 'TU CÓDIGO DE REFERIDO';

  @override
  String get accountPosterScan => 'Escanea para descargar GET.ride y unirte';

  @override
  String get accountYourInviteCard => 'Tu tarjeta de invitación';

  @override
  String get accountInviteCardHint =>
      'Compártela en WhatsApp o Instagram. Tus amigos escanean el QR para obtener la app con tu código.';

  @override
  String get accountShareCard => 'Compartir tarjeta';

  @override
  String get accountSaveCard => 'Guardar tarjeta';

  @override
  String get accountProfile => 'Perfil';

  @override
  String get accountNotSet => 'Sin definir';

  @override
  String get accountAddYourName => 'Agrega tu nombre';

  @override
  String accountAccountId(String id) {
    return 'Cuenta $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Referido por $name';
  }

  @override
  String get accountOneRide => '1 viaje';

  @override
  String accountRideCount(String count) {
    return '$count viajes';
  }

  @override
  String accountYourRating(String rating) {
    return 'Tu calificación: $rating';
  }

  @override
  String get accountSectionAccount => 'Cuenta';

  @override
  String get accountPhoneNumber => 'Número de teléfono';

  @override
  String get accountEmail => 'Correo electrónico';

  @override
  String get accountSectionIdentity => 'Identidad';

  @override
  String get accountCountry => 'País';

  @override
  String get accountIdPassportNo => 'N.º de identificación / pasaporte';

  @override
  String get accountAddressFromId => 'Dirección (según tu identificación)';

  @override
  String get accountAddress => 'Dirección';

  @override
  String get accountCurrentAddress => 'Dirección actual';

  @override
  String get accountSectionSecurity => 'Seguridad';

  @override
  String get accountSetSignInPin => 'Crear PIN de inicio de sesión';

  @override
  String get accountChangeSignInPin => 'Cambiar PIN de inicio de sesión';

  @override
  String get accountChangePhoneNumber => 'Cambiar número de teléfono';

  @override
  String get accountEditProfile => 'Editar perfil';

  @override
  String get accountSignOut => 'Cerrar sesión';

  @override
  String get accountConfirmNewNumber => 'Confirma tu nuevo número';

  @override
  String get accountYourTeam => 'Tu equipo';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by propuso $phone como tu nuevo número de celular. Solo tú puedes cambiar tu número de inicio de sesión: confírmalo con un código enviado por SMS al nuevo número. Tu número actual sigue funcionando hasta entonces.';
  }

  @override
  String get accountNotNow => 'Ahora no';

  @override
  String get accountConfirmNumber => 'Confirmar número';

  @override
  String get accountSignOutQuestion => '¿Cerrar sesión?';

  @override
  String get accountSignOutBody =>
      'Necesitarás tu número de teléfono y tu PIN para volver a iniciar sesión.';

  @override
  String get accountCancel => 'Cancelar';

  @override
  String get accountTitle => 'Cuenta';

  @override
  String accountYourCode(String code) {
    return 'Tu código $code';
  }

  @override
  String get accountBusiness => 'Empresas';

  @override
  String get accountDispatch => 'Despacho';

  @override
  String get accountDeleteAccount => 'Eliminar cuenta';

  @override
  String get accountUserGuide => 'Guía de uso';

  @override
  String get accountSearchGuide => 'Buscar en la guía';

  @override
  String accountGuideNoMatch(String query) {
    return 'No hay resultados para \"$query\".';
  }

  @override
  String get accountEnterName => 'Ingresa un nombre';

  @override
  String get accountEnterPhone => 'Ingresa un número de teléfono';

  @override
  String get accountEnterFullPhone => 'Ingresa un número de teléfono completo';

  @override
  String get accountAddContact => 'Agregar contacto';

  @override
  String get accountEditContact => 'Editar contacto';

  @override
  String get accountContacts => 'Contactos';

  @override
  String get accountContactNoPhone =>
      'El contacto seleccionado no tiene número de teléfono.';

  @override
  String get accountContactsOpenFailed =>
      'No se pudieron abrir tus contactos. Vuelve a intentarlo.';

  @override
  String get accountName => 'Nombre';

  @override
  String get accountPhone => 'Teléfono';

  @override
  String get accountSave => 'Guardar';

  @override
  String get accountDeleteContactQuestion => '¿Eliminar contacto?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name ya no recibirá avisos de tus viajes en una emergencia.';
  }

  @override
  String get accountDelete => 'Eliminar';

  @override
  String get accountEmergencyContacts => 'Contactos de emergencia';

  @override
  String get accountNoEmergencyContacts => 'No hay contactos de emergencia';

  @override
  String get accountNoEmergencyContactsBody =>
      'Agrega personas con quienes podamos compartir tu viaje en una emergencia.';

  @override
  String accountCallName(String name) {
    return 'Llamar a $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Eliminar a $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Compartir mis viajes automáticamente';

  @override
  String get accountShareTripsBody =>
      'Cuando empieza un viaje, tus contactos reciben su enlace en vivo por SMS o WhatsApp.';

  @override
  String get accountNewPicture => 'Nueva foto';

  @override
  String get accountNewPictureBeingMade =>
      'Tu nueva foto se está creando. Aparecerá en tu perfil cuando esté lista.';

  @override
  String get accountAskNewPicture => 'Pedir una nueva foto';

  @override
  String get accountNewPictureBody =>
      'Tu foto se crea a partir de tu foto verificada y tu cara no cambia. Dinos qué cambiar de la ropa, el fondo o el encuadre. Puedes pedirla una vez cada 24 horas.';

  @override
  String get accountWhatShouldChange => '¿Qué debe cambiar? (opcional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Por ejemplo: una camisa más clara, enderezar el cuello';

  @override
  String get accountSend => 'Enviar';

  @override
  String get accountAddCurrentAddress => 'Agregar dirección actual';

  @override
  String get accountChangeCurrentAddress => 'Cambiar dirección actual';

  @override
  String get accountCurrentAddressBody =>
      'Donde vives ahora, si no es la dirección de tu identificación. La dirección de tu identificación no cambia.';

  @override
  String get accountProfilePhotoUpdated => 'Foto de perfil actualizada';

  @override
  String get accountIdentityVerified => 'Identidad verificada.';

  @override
  String get accountIdBeingReviewed =>
      'Gracias — tu identificación está en revisión. Te avisaremos pronto.';

  @override
  String get accountIdPhotoSaved => 'Foto de la identificación guardada';

  @override
  String get accountAddPhoto => 'Agregar foto';

  @override
  String get accountChangePhoto => 'Cambiar foto';

  @override
  String get accountIdentityLocked =>
      'El nombre, el número de identificación y la foto están bloqueados';

  @override
  String get accountIdentityLockedBody =>
      'Eres un socio aprobado. Contacta a soporte para cambiarlos.';

  @override
  String get accountFullName => 'Nombre completo';

  @override
  String get accountEmailOptional => 'Correo electrónico (opcional)';

  @override
  String get accountMobileNumber => 'Número de celular';

  @override
  String get accountSelectCountry => 'Seleccionar país';

  @override
  String get accountPhotographId => 'Fotografía tu pasaporte o identificación';

  @override
  String get accountRetakeIdPhoto =>
      'Volver a tomar la foto de la identificación';

  @override
  String get accountPassportIdNumber => 'Número de pasaporte / identificación';

  @override
  String get accountAsPrintedOnId => 'Tal como aparece en tu identificación';

  @override
  String get accountAddressFromIdHelper =>
      'Según tu identificación. Si vives en otro lugar, agrégalo abajo.';

  @override
  String get accountCurrentAddressOptional => 'Dirección actual (opcional)';

  @override
  String get accountCurrentAddressHint =>
      'Donde vives ahora, si no es la dirección de tu identificación';

  @override
  String get accountSearchCountry => 'Buscar país';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Ningún país coincide con \"$query\".';
  }

  @override
  String get accountCodeSent => 'Código enviado';

  @override
  String get accountVerifyYourNumber => 'Verifica tu número';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cuenta de demostración. Ingresa el código de demo ($code). No se envía ningún SMS y la cuenta se restablece cada hora a los :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Ingresa el código de 6 dígitos enviado por SMS a tu número';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Ingresa el código de 6 dígitos enviado por SMS al $phone';
  }

  @override
  String get accountVerify => 'Verificar';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Reenviar código en $seconds s';
  }

  @override
  String get accountResendCode => 'Reenviar código';

  @override
  String get accountWelcomeBack => 'Hola de nuevo';

  @override
  String accountEnterPinFor(String phone) {
    return 'Ingresa el PIN de 6 dígitos de $phone';
  }

  @override
  String get accountSignIn => 'Iniciar sesión';

  @override
  String get accountSignInWithSmsInstead => 'Iniciar sesión con un código SMS';

  @override
  String get accountForgotPin => '¿Olvidaste tu PIN? Verifica por SMS';

  @override
  String get accountSignInWithYourNumber => 'Inicia sesión con tu número';

  @override
  String get accountUseDifferentNumber => 'Usar otro número';

  @override
  String get accountPasskeyFailed =>
      'No se pudo usar la llave de acceso. Inicia sesión con tu número.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Usar una llave de acceso en $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuar con llave de acceso';

  @override
  String get accountDismiss => 'Descartar';

  @override
  String get accountDriverSignupNote =>
      'Después de tu foto configurarás tu cuenta de socio: identificación, el servicio que ofreces y tus documentos.';

  @override
  String get accountPinMustBe6 => 'El PIN debe tener 6 dígitos';

  @override
  String get accountPinsDontMatch => 'Los PIN no coinciden';

  @override
  String get accountReferralNotFound =>
      'No se encontró ese código de referido.';

  @override
  String get accountReferralNotApplied =>
      'No se pudo aplicar el código de referido.';

  @override
  String get accountSetYourPin => 'Crea tu PIN';

  @override
  String get accountSetPinIntro =>
      'Usa este PIN de 6 dígitos para iniciar sesión en cualquier dispositivo. Sin SMS.';

  @override
  String get accountPassengerOrDriver => '¿Eres pasajero o conductor?';

  @override
  String get accountPassenger => 'Pasajero';

  @override
  String get accountDriver => 'Conductor';

  @override
  String get accountChangeModeLater => 'Puedes cambiar el modo después';

  @override
  String get accountYourName => 'Tu nombre';

  @override
  String get accountNewPin => 'Nuevo PIN';

  @override
  String get accountConfirmPin => 'Confirmar PIN';

  @override
  String get accountReferralCodeOptional => 'Código de referido (opcional)';

  @override
  String get accountSavePin => 'Guardar PIN';

  @override
  String get accountNoSmsArriving => '¿No te llega el SMS?';

  @override
  String get accountSmsOfferText => 'Envía ';

  @override
  String get accountSmsOfferTo => ' al ';

  @override
  String get accountSmsOfferEnd =>
      ' y te responderemos con un código de inicio de sesión.';

  @override
  String get accountTextUsForCode => 'Envíanos un SMS para recibir un código';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Abre tu app de mensajes y envía $keyword al $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Esto no está disponible ahora. Vuelve atrás y usa el código que te enviamos por SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Desde el teléfono con el número $phone, envía este SMS. Te responderemos con un código de $length dígitos.';
  }

  @override
  String get accountSmsSendLabel => 'Envía';

  @override
  String get accountSmsToLabel => 'Al';

  @override
  String get accountOpenMessages => 'Abrir Mensajes';

  @override
  String get accountCodeWeTexted => 'Código que te enviamos';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'El código solo funciona para $phone. Se aplican tarifas estándar de SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiar $value';
  }

  @override
  String get accountEnterValidPhone => 'Ingresa un número de teléfono válido.';

  @override
  String get accountDeleted =>
      'Esta cuenta fue eliminada. Contacta a soporte para restaurarla.';

  @override
  String get accountTryAnotherNumber => 'Probar otro número';

  @override
  String get accountCreateNewAccount => '¿Crear una cuenta nueva?';

  @override
  String get accountNumberNotRecognised =>
      'No reconocemos este número. Enviaremos un código de 6 dígitos por SMS a:';

  @override
  String get accountSignUpSendCode => 'Registrarme y enviar código';

  @override
  String get accountJoinViaPhone => 'Únete con tu número de teléfono';

  @override
  String get accountBack => 'Atrás';

  @override
  String get accountConnectionDiagnostics => 'Diagnóstico de conexión';

  @override
  String get accountSignInOrCreate =>
      'Inicia sesión o crea tu cuenta con tu número de celular';

  @override
  String get accountNext => 'Siguiente';

  @override
  String get accountClear => 'Borrar';

  @override
  String get accountSlideFairTitle => 'Tu app para viajes justos';

  @override
  String get accountSlideFairBody =>
      'Elige el viaje y el precio que te convengan';

  @override
  String get accountSlideSafetyTitle => 'Tu seguridad es lo primero';

  @override
  String get accountSlideSafetyBody =>
      'Solo conductores verificados.\nElige el tuyo por calificación y más';

  @override
  String get accountTermsOfUse => 'Términos de uso';

  @override
  String get accountPrivacyPolicy => 'Política de privacidad';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapositiva $number de $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuar con teléfono';

  @override
  String get accountTermsLead => 'Al unirte a nuestra app, aceptas nuestros ';

  @override
  String get accountTermsAnd => ' y nuestra ';

  @override
  String get accountYourRideYourWay => 'Tu viaje, a tu manera.';

  @override
  String get accountYoureVerifiedDot => 'Estás verificado.';

  @override
  String get accountIdWithTeam =>
      'Gracias. Tu identificación está con nuestro equipo para una revisión rápida.';

  @override
  String get accountVerifyYourIdentity => 'Verifica tu identidad';

  @override
  String get accountIdEveryAccountVerified =>
      'Cada cuenta se verifica antes de poder reservar o conducir.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifícate ahora y podrás reservar desde el primer día.';

  @override
  String get accountIdTakesAMinute => 'Toma alrededor de un minuto.';

  @override
  String get accountIdStepPassport => 'Una foto de tu pasaporte';

  @override
  String get accountIdStepMyKadOrPassport => 'Una foto de tu MyKad o pasaporte';

  @override
  String get accountIdStepMyKadBack => 'El reverso de tu MyKad';

  @override
  String get accountIdStepSelfie =>
      'Una selfie en vivo en 3 pasos rápidos: mira a la cámara, un movimiento y luego aleja el teléfono. La última foto será tu foto de perfil.';

  @override
  String get accountIdCheckedBy =>
      'Verificado por GET.eKYC. Solo el equipo de GET.ride ve tu identificación, y las fotos se guardan 7 días para mejorar las verificaciones.';

  @override
  String get accountStart => 'Empezar';

  @override
  String get accountSkipForNow => 'Omitir por ahora';

  @override
  String get accountYoureVerified => 'Estás verificado';

  @override
  String get accountFilledFromId =>
      'Completamos estos datos con tu identificación.';

  @override
  String get accountStepBackPhoto =>
      'Tu foto tomada desde más lejos es ahora tu foto de perfil.';

  @override
  String get accountSavedToProfileLocked =>
      'Guardado en tu perfil. Tu identificación, fecha de nacimiento y género solo los puede cambiar nuestro equipo.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuar al registro de socio';

  @override
  String get accountStartBooking => 'Empezar a reservar';

  @override
  String get accountSentForReview => 'Enviado a revisión';

  @override
  String get accountReviewBodyDriver =>
      'Nuestro equipo revisa las identificaciones rápido y te avisaremos. Puedes explorar la app, pero podrás conectarte cuando estés verificado.';

  @override
  String get accountReviewBodyRider =>
      'Nuestro equipo revisa las identificaciones rápido y te avisaremos. Puedes explorar la app, pero podrás reservar cuando estés verificado.';

  @override
  String get accountSavedToProfile => 'Guardado en tu perfil';

  @override
  String get accountLookAround => 'Explorar';

  @override
  String get accountClose => 'Cerrar';

  @override
  String get accountIdNumber => 'Número de identificación';

  @override
  String get accountDateOfBirth => 'Fecha de nacimiento';

  @override
  String get accountGender => 'Género';

  @override
  String get accountMale => 'Masculino';

  @override
  String get accountFemale => 'Femenino';

  @override
  String get accountNationality => 'Nacionalidad';

  @override
  String get accountVerifyLater => '¿Verificar más tarde?';

  @override
  String get accountVerifyLaterBody =>
      'Puedes explorar la app, pero reservar un viaje y conducir seguirán bloqueados hasta que se verifique tu identificación. Puedes verificarte cuando quieras desde Reservar o Conducir.';

  @override
  String get accountLater => 'Más tarde';

  @override
  String get accountVerifyNow => 'Verificar ahora';

  @override
  String get accountSkip => 'Omitir';

  @override
  String get accountAddProfilePhoto => 'Agrega una foto de perfil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Los conductores la necesitan para ser aprobados.';

  @override
  String get accountPhotoBody =>
      'Conductores y pasajeros la ven en tus viajes. Buena luz, sin gorra ni lentes de sol, y que tu cara llene el cuadro.';

  @override
  String get accountTakeSelfie => 'Tomar una selfie';

  @override
  String get accountTakeNewSelfie => 'Tomar una nueva selfie';

  @override
  String get accountContinue => 'Continuar';

  @override
  String get safetyDriverRecordingNotice =>
      'Tu conductor está grabando audio por seguridad';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'El conductor está grabando audio por seguridad';

  @override
  String get safetyPrivacyNotice => 'Aviso de privacidad';

  @override
  String get safetyLearnMore => 'Más información';

  @override
  String get safetySosIntro =>
      'Elijas lo que elijas, el equipo de seguridad de GET.ride recibe tu ubicación.';

  @override
  String get safetySosAlertTeam => 'Alertar al equipo de seguridad de GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Ven tu viaje y ubicación, y se comunican contigo';

  @override
  String safetySosCall(String number) {
    return 'Llamar al $number';
  }

  @override
  String get safetySosCallSub => 'Policía, ambulancia y bomberos';

  @override
  String get safetySosContacts => 'Alertar a mis contactos de emergencia';

  @override
  String get safetySosSmsLocation => 'SMS con tu ubicación';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS con tu ubicación, el conductor y el auto';

  @override
  String get safetySosTeamAlerted =>
      'Se alertó al equipo de seguridad de GET.ride con tu ubicación.';

  @override
  String get safetySosTooltip => 'SOS · Emergencia';

  @override
  String get safetyNoContactsTitle => 'No hay contactos de emergencia';

  @override
  String get safetyNoContactsBody =>
      'Agrega al menos un contacto de confianza antes de usar el SOS de emergencia.';

  @override
  String get safetyCancel => 'Cancelar';

  @override
  String get safetyAddContact => 'Agregar contacto';

  @override
  String get safetySendSosTitle => '¿Enviar SOS de emergencia?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Abriremos Mensajes para alertar a $count contacto ($names) con tu ubicación.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Abriremos Mensajes para alertar a $count contactos ($names) con tu ubicación.';
  }

  @override
  String get safetySendSos => 'Enviar SOS';

  @override
  String get safetyMessagesFailed =>
      'No se pudo abrir Mensajes. Comunícate directamente con tus contactos de emergencia.';

  @override
  String get safetyTitle => 'Seguridad';

  @override
  String get safetyEmergencyContacts => 'Contactos de emergencia';

  @override
  String get safetyContactsSub =>
      'Reciben un SMS con tu ubicación cuando envías un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Aún no hay contactos. Agrega un contacto de confianza.';

  @override
  String get safetyContactsSubOne =>
      '1 contacto recibe un SMS con tu ubicación cuando envías un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contactos reciben un SMS con tu ubicación cuando envías un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de emergencia';

  @override
  String get safetyAddContactToEnable => 'Agrega un contacto para activarlo';

  @override
  String safetyImmediateDanger(String number) {
    return 'Si estás en peligro inmediato, llama al $number.';
  }

  @override
  String get safetyAppOnly => 'Disponible en la app del teléfono';

  @override
  String get safetyVoiceCompactSub =>
      'Graba el audio del viaje, guardado en tu teléfono por 24 horas';

  @override
  String get safetyVoiceSub => 'Graba el audio del viaje mientras conduces';

  @override
  String get safetyVoiceBody =>
      'Cuando está activado, el audio del viaje se graba con el micrófono de tu teléfono en cuanto empieza un viaje. Las grabaciones se guardan en privado en tu teléfono por 24 horas y nunca puedes acceder a ellas. Solo se envían a nuestro equipo si un viaje se reporta a soporte y un agente las pide. Mientras graba, tu pasajero ve \"Tu conductor está grabando audio por seguridad\" en la pantalla de su viaje.';

  @override
  String get safetyVoiceConsent =>
      'Al activarlo, tú y tus pasajeros aceptan el tratamiento de datos personales para VoiceProtection, conforme al Aviso de privacidad.';

  @override
  String get safetyRiderAudioTitle => '¿Activar la protección de audio?';

  @override
  String get safetyNotNow => 'Ahora no';

  @override
  String get safetyTurnOn => 'Activar';

  @override
  String get safetyRiderAudioStaysOn =>
      'Seguirá activada en tus próximos viajes hasta que la desactives en Seguridad.';

  @override
  String get safetyAudioProtection => 'Protección de audio';

  @override
  String get safetyRiderAudioSub => 'Graba el viaje cuando viajas';

  @override
  String get safetyRiderAudioBody =>
      'Cuando está activada, el viaje se graba con el micrófono de tu teléfono en cuanto tu conductor lo inicia. Las grabaciones están cifradas, se quedan en tu teléfono las horas definidas donde viajas (normalmente 24) y nunca se pueden reproducir en la app. Solo se envían a nuestro equipo si un viaje se reporta a soporte y un agente las pide. Tu conductor ve que la protección de audio está activada.';

  @override
  String get safetyRiderAudioRecording => 'Protección de audio grabando';

  @override
  String get safetyPrivacyPolicy => 'Política de privacidad';

  @override
  String get safetyLocationTitle =>
      'La ubicación en segundo plano está activada';

  @override
  String get safetyLocationBody =>
      'Un administrador activó la ubicación en segundo plano en tu cuenta para una revisión de seguridad. Tu ubicación puede compartirse con GET.ride mientras esté activada.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Ubicación en vivo activa';

  @override
  String get safetyLocationOn => 'Ubicación en segundo plano: activada';

  @override
  String get safetyLocationTurnedOn =>
      'Activada por GET.ride para una revisión de seguridad. Contacta a soporte si tienes preguntas.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activada por GET.ride para una revisión de seguridad el $date. Contacta a soporte si tienes preguntas.';
  }

  @override
  String get supportHelpAssistant => 'Asistente de ayuda';

  @override
  String get supportHelpAssistantSub => 'Obtén una respuesta al instante';

  @override
  String get supportGetRideSupport => 'Soporte de GET.ride';

  @override
  String get supportTitle => 'Ayuda y soporte';

  @override
  String get supportChatWithUs => 'Chatea con nosotros';

  @override
  String get supportEmptyTitle => '¿Cómo podemos ayudarte?';

  @override
  String get supportEmptyBody =>
      'Inicia un chat y nuestro equipo de soporte te responderá aquí.';

  @override
  String get supportNoMessages => 'Aún no hay mensajes';

  @override
  String get supportHelpGreeting =>
      '¡Hola! Pregúntame lo que quieras sobre GET.ride: reservas, pagos, tu cuenta o conducir. Respondo con nuestros artículos de ayuda.';

  @override
  String get supportAskQuestion => 'Haz una pregunta';

  @override
  String get supportAsk => 'Preguntar';

  @override
  String get supportHelpTentative => 'Esto podría ayudarte:';

  @override
  String get supportHelpNoted =>
      'Envié tu pregunta para que podamos agregar una respuesta.';

  @override
  String get supportOpen => 'Abrir';

  @override
  String get supportChatWithSupport => 'Chatear con soporte';

  @override
  String get supportRelated => 'Preguntas relacionadas';

  @override
  String get supportThanks => 'Gracias por tus comentarios.';

  @override
  String get supportSorry => 'Lamentamos que no te haya ayudado. ¿Qué sigue?';

  @override
  String get supportTryDifferently => 'Intenta preguntar de otra forma';

  @override
  String get supportWasHelpful => '¿Te resultó útil?';

  @override
  String get supportHelpful => 'Útil';

  @override
  String get supportNotHelpful => 'No útil';

  @override
  String get supportChatTitle => 'Chat de soporte';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Video · toca para reproducir';

  @override
  String get supportCallSupport => 'Llamar a soporte';

  @override
  String get supportSayHello => 'Saluda 👋';

  @override
  String get supportSayHelloBody => 'Cuéntanos en qué necesitas ayuda.';

  @override
  String get supportSupportName => 'Soporte';

  @override
  String get supportAttach => 'Enviar una foto o un video';

  @override
  String get supportTypeMessage => 'Escribe un mensaje';

  @override
  String get supportSend => 'Enviar';

  @override
  String get supportRecordVoice => 'Grabar una nota de voz';

  @override
  String get supportCallUnavailable => 'Esta llamada ya no está disponible.';

  @override
  String get supportCallEnded => 'Esta llamada terminó.';

  @override
  String get supportCallFromOtherDevice => 'Llamando desde otro dispositivo';

  @override
  String get supportCallAnsweredElsewhere => 'Respondida en otro dispositivo';

  @override
  String get supportCallConnectFailed =>
      'No se pudo conectar la llamada. Vuelve a intentarlo.';

  @override
  String get supportCallConnecting => 'Conectando…';

  @override
  String get supportClose => 'Cerrar';

  @override
  String get supportCallUnmute => 'Activar micrófono';

  @override
  String get supportCallMute => 'Silenciar';

  @override
  String get supportCallEnd => 'Colgar';

  @override
  String get supportCallSpeaker => 'Altavoz';

  @override
  String get supportCallPlaceFailed =>
      'No se pudo hacer la llamada. Vuelve a intentarlo.';

  @override
  String supportCallIsCalling(String name) {
    return '$name te está llamando';
  }

  @override
  String get supportVoiceCall => 'Llamada de voz';

  @override
  String get supportDecline => 'Rechazar';

  @override
  String get supportAnswer => 'Contestar';

  @override
  String get supportMicTitle => 'Permitir micrófono';

  @override
  String get supportMicAskCall =>
      'Las llamadas necesitan tu micrófono. Toca Permitir y luego elige Permitir cuando tu teléfono lo pregunte.';

  @override
  String get supportMicAskVoice =>
      'Las notas de voz necesitan tu micrófono. Toca Permitir y luego elige Permitir cuando tu teléfono lo pregunte.';

  @override
  String get supportMicWebCall =>
      'Las llamadas necesitan tu micrófono. Permite el micrófono para este sitio en tu navegador y vuelve a intentarlo.';

  @override
  String get supportMicWebVoice =>
      'Las notas de voz necesitan tu micrófono. Permite el micrófono para este sitio en tu navegador y vuelve a intentarlo.';

  @override
  String get supportMicSettingsCall =>
      'Las llamadas necesitan tu micrófono. Activa Micrófono para GET.ride en Configuración y la llamada empezará cuando vuelvas.';

  @override
  String get supportMicSettingsVoice =>
      'Las notas de voz necesitan tu micrófono. Activa Micrófono para GET.ride en Configuración y podrás grabar cuando vuelvas.';

  @override
  String get supportNotNow => 'Ahora no';

  @override
  String get supportAllow => 'Permitir';

  @override
  String get supportOpenSettings => 'Abrir Configuración';

  @override
  String get miscNotificationsUpdateFailed =>
      'No se pudo actualizar. Vuelve a intentarlo.';

  @override
  String get miscNotificationsTitle => 'Notificaciones';

  @override
  String get miscMarkAllRead => 'Marcar todo como leído';

  @override
  String get miscNotificationsEmptyTitle => 'Aún no hay notificaciones';

  @override
  String get miscNotificationsEmptyBody =>
      'Aquí aparecen las novedades de tus viajes, aprobaciones, transferencias de GET.coin y noticias de GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count veces';
  }

  @override
  String get miscNotification => 'Notificación';

  @override
  String get miscMessageUnavailable => 'Este mensaje ya no está disponible';

  @override
  String get miscAddYourName => 'Agrega tu nombre';

  @override
  String get miscHowItWorks => 'Cómo funciona';

  @override
  String get miscPageNotFound => 'Página no encontrada';

  @override
  String get miscNotFoundTitle => 'No encontramos esa página';

  @override
  String get miscNotFoundBody =>
      'Puede que el enlace sea antiguo o esté mal escrito. Todo lo demás está como lo dejaste.';

  @override
  String get miscGoHome => 'Ir al inicio';

  @override
  String get miscUpdateAfterTrip =>
      'Hay una nueva versión de GET.ride. Actualiza cuando termine este viaje.';

  @override
  String get miscUpdateAvailable => 'Actualización disponible';

  @override
  String miscUpdateFromStore(String version) {
    return 'La versión $version ya está disponible. Actualiza desde tu tienda de apps.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'La versión $version ya está disponible (tienes la $current).';
  }

  @override
  String get miscLater => 'Más tarde';

  @override
  String get miscUpdate => 'Actualizar';

  @override
  String get miscUpdateRequired => 'Actualización obligatoria';

  @override
  String get miscUpdateNew =>
      'Hay una nueva versión de GET.ride. Actualiza para seguir usando la app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Esta versión de GET.ride ($current) ya no tiene soporte. Actualiza a la versión $version para seguir usando la app.';
  }

  @override
  String get miscUpdateNow => 'Actualizar ahora';

  @override
  String get miscUpdateOpenAppStore =>
      'Abre el App Store y actualiza GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'No se pudo abrir la tienda. Actualiza GET.ride desde tu tienda de apps.';

  @override
  String get miscBeforeYouStart => 'Antes de empezar';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride los necesita para encontrar tu punto de recogida, conectarte con conductores y mantenerte al tanto de tu viaje.';

  @override
  String get miscCheckAgain => 'Volver a comprobar';

  @override
  String get miscSignOut => 'Cerrar sesión';

  @override
  String get courierCodeConfirmed =>
      'El mensajero confirmó el código. Entregado.';

  @override
  String get courierConfirmationCode => 'Código de confirmación';

  @override
  String get courierFewer => 'Menos';

  @override
  String get courierMore => 'Más';

  @override
  String get courierAddonRoundTrip => 'Ida y vuelta';

  @override
  String get courierAddonStairsPickup => 'Escaleras en la recogida';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Pisos sin ascensor, $price por piso';
  }

  @override
  String get courierAddonFewerFloors => 'Menos pisos';

  @override
  String get courierAddonMoreFloors => 'Más pisos';

  @override
  String get courierAddonStairsDrop => 'Escaleras en la entrega';

  @override
  String get courierAddonFloorsNoLift => 'Pisos sin ascensor';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'A partir de $floors pisos en cualquiera de los dos extremos, agrega un ayudante.';
  }

  @override
  String get courierAddonColdTruck => 'Camión refrigerado';

  @override
  String get courierAddonOr => ' o ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; solo los vehículos refrigerados lo ven';
  }

  @override
  String get courierAddonParcelCover => 'Protección del paquete';

  @override
  String get courierAddonDeclaredValue => 'Valor declarado';

  @override
  String get courierAddonLower => 'Bajar';

  @override
  String get courierAddonRaise => 'Subir';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'No cubre: $items. Reclamos dentro de $days días.';
  }

  @override
  String get courierAddonCod => 'Pago contra entrega del artículo';

  @override
  String get courierAddonCollect => 'Cobrar al destinatario';

  @override
  String get courierYouPay => 'Pagas';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamo de protección del paquete por $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount pagados a tu GET.wallet';
  }

  @override
  String get courierClaimReport => 'Reportar un problema con el paquete';

  @override
  String get courierClaimSent =>
      'Reclamo enviado. Te avisaremos de la decisión.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Tu paquete estaba cubierto hasta $amount. Las fotos de la recogida y la entrega se guardan con el viaje.';
  }

  @override
  String get courierClaimAmount => 'Monto a reclamar';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hasta $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Qué pasó';

  @override
  String get courierClaimSending => 'Enviando...';

  @override
  String get courierClaimSend => 'Enviar el reclamo';

  @override
  String get courierWhereToPickUp => 'Dónde recoger';

  @override
  String get courierWhereToDeliver => 'Dónde entregar';

  @override
  String get courierRecipientCallNote =>
      'El mensajero llama a este número en la entrega.';

  @override
  String get courierRecipientSendNote =>
      'Le enviaremos el enlace de seguimiento y el código de confirmación cuando el mensajero recoja el paquete.';

  @override
  String get courierOfferYourPrice => 'Ofrece tu precio';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Ofrece tu precio, desde $amount';
  }

  @override
  String get courierValueOfItems => 'Valor de tus artículos';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hasta $amount. Los artículos de mayor valor deben enviarse de otra forma.';
  }

  @override
  String get courierDeviceBlocked =>
      'Este dispositivo no tiene permiso para hacer una solicitud.';

  @override
  String get courierYourCompany => 'tu empresa';

  @override
  String get courierRequestSent =>
      'Solicitud enviada. Los mensajeros te enviarán sus ofertas.';

  @override
  String get courierMyDeliveries => 'Mis envíos';

  @override
  String get courierTitle => 'Mensajería';

  @override
  String get courierTabSend => 'Enviar un paquete';

  @override
  String get courierAddressDetails =>
      'Detalles de la dirección (piso, departamento)';

  @override
  String get courierStreetBuilding => 'Calle, edificio';

  @override
  String get courierPickup => 'Recogida';

  @override
  String get courierDropOff => 'Entrega';

  @override
  String get courierRecipient => 'Destinatario';

  @override
  String get courierRecipientPhone => 'Teléfono del destinatario';

  @override
  String get courierWhatToDeliver => 'Qué entregar';

  @override
  String get courierOptional => 'Opcional';

  @override
  String get courierNoteHint => 'Qué contiene, cómo manipularlo';

  @override
  String get courierVehicle => 'Vehículo';

  @override
  String courierNoVehicle(String size) {
    return 'Ningún vehículo acepta aún paquetes de tamaño $size.';
  }

  @override
  String get courierSearchVehicles => 'Buscar vehículos';

  @override
  String get courierBiggerSeeOffer =>
      'Los mensajeros con este vehículo, o uno más grande, ven tu oferta.';

  @override
  String get courierAddons => 'Extras';

  @override
  String get courierProhibitedAck =>
      'Mi paquete no contiene artículos prohibidos';

  @override
  String get courierSeeProhibited => 'Ver los artículos prohibidos';

  @override
  String get courierWhoPays => 'Quién paga';

  @override
  String get courierRecipientPaysNote =>
      'En efectivo al mensajero cuando llegue el paquete. No pagas nada ahora.';

  @override
  String get courierYourPrice => 'Tu precio';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protección de entrega: un código de confirmación. $help';
  }

  @override
  String get courierFindCourier => 'Buscar un mensajero';

  @override
  String courierUpToKg(String kg) {
    return 'hasta $kg kg';
  }

  @override
  String get freightClose => 'Cerrar';

  @override
  String get freightNotYet => 'Aún no';

  @override
  String get freightAdded => 'Agregado';

  @override
  String get freightProofOfDelivery => 'Prueba de entrega';

  @override
  String get freightAtPickup => 'En la recogida';

  @override
  String get freightAtDropOff => 'En la entrega';

  @override
  String get freightSignature => 'Firma';

  @override
  String get freightSignForDelivery => 'Firmar la entrega';

  @override
  String get freightSignNote =>
      'Opcional. Firma con el dedo para confirmar que la carga fue entregada.';

  @override
  String get freightClear => 'Borrar';

  @override
  String get freightSave => 'Guardar';

  @override
  String get freightSignatureSaved => 'Gracias, tu firma está guardada.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'El mensajero esperó $minutes min: + $amount en la tarifa';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'El conductor esperó $minutes min: + $amount en la tarifa';
  }

  @override
  String get freightNoColdVehicle =>
      'Todavía no se ofrece ningún vehículo refrigerado.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Cambiado a $vehicle, un vehículo refrigerado.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Los viajes programados no están disponibles.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount de cargo por programación';
  }

  @override
  String get freightNoClosedVehicle =>
      'Todavía no se ofrece ningún vehículo cerrado.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Cambiado a $vehicle, un vehículo cerrado.';
  }

  @override
  String get freightCameraBlocked =>
      'No se pudo abrir la cámara. Revisa en Configuración que GET.ride pueda usarla.';

  @override
  String get freightPhotosBlocked =>
      'No se pudieron abrir tus fotos. Revisa en Configuración que GET.ride pueda usarlas.';

  @override
  String get freightValueOfItems => 'Valor de tus artículos';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hasta $amount. Los artículos de mayor valor deben enviarse de otra forma.';
  }

  @override
  String get freightDeviceBlocked =>
      'Este dispositivo no tiene permiso para hacer una solicitud.';

  @override
  String get freightChooseTime => 'Elige la hora de recogida.';

  @override
  String get freightYourCompany => 'tu empresa';

  @override
  String get freightScheduledTitle => 'Carga programada';

  @override
  String freightScheduledMessage(String time) {
    return 'Recogida $time. Encontraremos a tu conductor antes y te avisaremos.';
  }

  @override
  String get freightRequestSent =>
      'Solicitud enviada. Los conductores te enviarán sus ofertas.';

  @override
  String get freightMyRequestsTitle => 'Mis solicitudes de carga';

  @override
  String get freightTitle => 'Carga';

  @override
  String get freightTabCreate => 'Crear solicitud';

  @override
  String get freightTabMine => 'Mis solicitudes';

  @override
  String get freightPickupLocation => 'Lugar de recogida';

  @override
  String get freightPickup => 'Recogida';

  @override
  String get freightDestination => 'Destino';

  @override
  String get freightPickupTime => 'Hora de recogida';

  @override
  String get freightCargoDescription => 'Descripción de la carga';

  @override
  String get freightVehicleSize => 'Tamaño del vehículo';

  @override
  String get freightNoVehicleSizes => 'Aún no hay tamaños de vehículo';

  @override
  String get freightOptions => 'Opciones';

  @override
  String get freightWhatOptionsMean => 'Qué significan las opciones';

  @override
  String get freightAddons => 'Extras';

  @override
  String get freightProhibitedAck =>
      'Mi carga no contiene artículos prohibidos';

  @override
  String get freightSeeProhibited => 'Ver los artículos prohibidos';

  @override
  String get freightRecipientOptional => 'Destinatario (opcional)';

  @override
  String get freightPayment => 'Pago';

  @override
  String get freightCargoPicture => 'Foto de tu carga';

  @override
  String get freightPhotoNote =>
      'Opcional. Los conductores la ven cuando aceptan.';

  @override
  String get freightUploading => 'Subiendo...';

  @override
  String get freightRemovePhoto => 'Quitar la foto';

  @override
  String get freightYourOffer => 'Tu oferta';

  @override
  String get freightOfferYourFare => 'Ofrece tu tarifa';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Crear solicitud';

  @override
  String get freightPickupAddress => 'Dirección de recogida';

  @override
  String get freightDropAddress => 'Dirección de entrega';

  @override
  String get freightLoadingPoint => 'Punto de carga';

  @override
  String get freightDropPoint => 'Punto de descarga';

  @override
  String get freightAddress => 'Dirección';

  @override
  String get freightSearchAddress => 'Buscar la dirección';

  @override
  String get freightPinOnMap => 'Marcar en el mapa';

  @override
  String get freightHouseStreet => 'Número y calle';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Siguiente';

  @override
  String get freightDescriptionHint =>
      'Refrigerador de una puerta y 6 cajas, 2.º piso, sin ascensor';

  @override
  String get freightDone => 'Listo';

  @override
  String get freightWhichVehicle => '¿Qué vehículo se ajusta a tu carga?';

  @override
  String get freightSearchVehicles => 'Buscar vehículos';

  @override
  String get freightClosedBody => 'Caja cerrada';

  @override
  String get freightNotClosedBody => 'Sin caja cerrada';

  @override
  String get freightOptionsAdded =>
      'Los ayudantes y las opciones se suman a tu oferta.';

  @override
  String get freightProhibitedItems => 'Artículos prohibidos';

  @override
  String get freightSearchItems => 'Buscar artículos';

  @override
  String get freightRecipientNote =>
      'Le enviaremos el enlace de seguimiento cuando empiece el viaje.';

  @override
  String get freightEnterRecipientPhone =>
      'Ingresa el teléfono del destinatario.';

  @override
  String get freightEnterPhone =>
      'Ingresa un número de teléfono, como +60 12 345 6789.';

  @override
  String get freightWhoReceives => '¿Quién lo recibe?';

  @override
  String get freightRecipientName => 'Nombre del destinatario';

  @override
  String get freightRecipientPhone => 'Teléfono del destinatario';

  @override
  String get freightLoadDeliveriesFailed => 'No se pudieron cargar tus envíos.';

  @override
  String get freightLoadRequestsFailed =>
      'No se pudieron cargar tus solicitudes de carga.';

  @override
  String get freightTryAgain => 'Reintentar';

  @override
  String get freightNoDeliveries =>
      'Aún no tienes envíos. Envía un paquete y los mensajeros te enviarán sus ofertas.';

  @override
  String get freightNoRequests =>
      'Aún no tienes solicitudes de carga. Crea una y los conductores te enviarán sus ofertas.';

  @override
  String get freightCancelTitle => '¿Cancelar esta solicitud?';

  @override
  String get freightCancelCouriers =>
      'Los mensajeros ya no la verán ni enviarán ofertas.';

  @override
  String get freightCancelDrivers =>
      'Los conductores ya no la verán ni enviarán ofertas.';

  @override
  String get freightKeepIt => 'Conservarla';

  @override
  String get freightCancelRequest => 'Cancelar solicitud';

  @override
  String freightYourOfferAmount(String amount) {
    return 'tu oferta $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Esperando ofertas de mensajeros';

  @override
  String get freightWaitingDriverOffers => 'Esperando ofertas de conductores';

  @override
  String get freightOfferGone => 'Esa oferta ya no está disponible.';

  @override
  String get cityToCity => 'Ciudad a Ciudad';

  @override
  String get cityHeroTitle =>
      '¿Vas más lejos? Reserva un auto completo a otra ciudad, de puerta a puerta.';

  @override
  String get cityHeroBody =>
      'GET.ride muestra la tarifa que aceptan la mayoría de los conductores. Tú eliges, los conductores ofertan.';

  @override
  String get cityPlanATrip => 'Planear un viaje';

  @override
  String get cityBookSeatOnPosted =>
      'Reservar un asiento en un viaje publicado';

  @override
  String get cityYourTrips => 'Tus viajes';

  @override
  String get cityNoTrips =>
      'Aún no tienes viajes Ciudad a Ciudad. Planea uno arriba.';

  @override
  String get cityOffersFromDrivers => 'Ofertas de conductores';

  @override
  String get citySeatRequest => 'Solicitud de asiento';

  @override
  String get cityTripDone => 'Viaje terminado';

  @override
  String get cityYourTrip => 'Tu viaje';

  @override
  String get cityTripNotFound => 'Viaje no encontrado';

  @override
  String get cityCancelRequestQ => '¿Cancelar esta solicitud?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Es gratis. La tarifa retenida vuelve a ti.';

  @override
  String get cityCancelRequestFreeTold =>
      'Es gratis. Se le avisa al conductor.';

  @override
  String get cityKeepRequest => 'Conservar solicitud';

  @override
  String get cityCancelRequest => 'Cancelar solicitud';

  @override
  String get cityRequestCancelled => 'Solicitud cancelada.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tu tarifa';
  }

  @override
  String get cityNoDriverYetFree =>
      'Aún no hay conductor reservado, así que es gratis. Los conductores dejan de verla.';

  @override
  String get cityKeepIt => 'Conservarla';

  @override
  String get cityDriverHadToCancel => 'Tu conductor tuvo que cancelar';

  @override
  String get cityChangeFare => 'Cambiar tarifa';

  @override
  String cityCanLeave(String time) {
    return 'Puede salir a las $time';
  }

  @override
  String get cityDecline => 'Rechazar';

  @override
  String get cityAccept => 'Aceptar';

  @override
  String get cityChangeYourFare => 'Cambia tu tarifa';

  @override
  String cityFareBetween(String low, String high) {
    return 'Entre $low y $high en esta ruta.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Bajar la tarifa $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Subir la tarifa $amount';
  }

  @override
  String get cityKeep => 'Conservar';

  @override
  String get citySaveFare => 'Guardar tarifa';

  @override
  String get cityDriverPhoneNotYet =>
      'El teléfono del conductor aún no está disponible.';

  @override
  String get cityCancelBookingQ => '¿Cancelar esta reserva?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Faltan menos de $hours horas para salir, así que se aplica el cargo por cancelación de $fee. Se descuenta de la tarifa retenida; el resto vuelve a ti.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Faltan menos de $hours horas para salir, así que se aplica el cargo por cancelación de $fee. Sale de tu GET wallet y va al conductor.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Cancelar ahora es gratis. La tarifa retenida vuelve a ti y se le avisa al conductor.';

  @override
  String get cityCancelFreeTold =>
      'Cancelar ahora es gratis. Se le avisa al conductor.';

  @override
  String get cityKeepBooking => 'Conservar reserva';

  @override
  String cityCancelAndPay(String amount) {
    return 'Cancelar y pagar $amount';
  }

  @override
  String get cityCancelBooking => 'Cancelar reserva';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Reserva cancelada. La tarifa retenida volvió a ti, menos el cargo por cancelación de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Reserva cancelada. Se descontaron $fee de tu GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Reserva cancelada. La tarifa retenida volvió a tu billetera.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Reserva cancelada. Tu GET wallet no tenía saldo suficiente, así que el cargo de $fee queda pendiente.';
  }

  @override
  String get cityBookingCancelled => 'Reserva cancelada.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Llamar';

  @override
  String get cityDriverOnTheWay => 'Tu conductor está en camino';

  @override
  String get cityOnTheTrip => 'En el viaje';

  @override
  String get cityBooked => 'Reservado';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Reserva $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Recogida en la dirección';

  @override
  String get cityDoorPickup => 'Recogida en la puerta';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Recogida en la puerta, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Punto de encuentro';

  @override
  String get cityTrip => 'Viaje';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind a $price';
  }

  @override
  String get cityPayment => 'Pago';

  @override
  String get cityYourDriver => 'Tu conductor';

  @override
  String get cityIfPlansChange => 'Si cambian los planes';

  @override
  String get cityRatingThanks =>
      'Gracias. Tu calificación ayuda a otros pasajeros.';

  @override
  String get cityYouHaveArrived => 'Llegaste';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Reserva $ref · $price en efectivo';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Reserva $ref · $price por pagar en la app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Reserva $ref · $price en la app';
  }

  @override
  String get cityPayForYourTrip => 'Paga tu viaje';

  @override
  String cityPayAfterNote(String amount) {
    return 'En esta región la tarifa se paga en la app después del viaje: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '¿Qué tal $name?';
  }

  @override
  String get cityHowWasYourDriver => '¿Qué tal tu conductor?';

  @override
  String get cityYouRatedTrip => 'Calificaste este viaje';

  @override
  String cityOneStar(String count) {
    return '$count estrella';
  }

  @override
  String cityStars(String count) {
    return '$count estrellas';
  }

  @override
  String get cityAnythingToAdd => '¿Algo que agregar? (opcional)';

  @override
  String get citySendRating => 'Enviar calificación';

  @override
  String get cityPlanAnotherTrip => 'Planear otro viaje';

  @override
  String get cityEndedExpired =>
      'Ningún conductor tomó este viaje antes de la hora de salida.';

  @override
  String get cityEndedRefunded =>
      'Cancelado. Se devolvió la tarifa retenida en la app.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Cancelado. Se devolvió la tarifa retenida, menos el cargo por cancelación de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Se debe un cargo por cancelación de $fee. Págalo en Billetera.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Se pagó un cargo por cancelación de $fee desde tu GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Cancelado por GET.ride. Sin cargo.';

  @override
  String get cityEndedNoFee => 'Cancelado. Sin cargo.';

  @override
  String get cityFindAnotherTrip => 'Buscar otro viaje';

  @override
  String get cityPlanTripAgain => 'Planear el viaje de nuevo';

  @override
  String get cityFromCity => 'Ciudad de origen';

  @override
  String get cityToCityLabel => 'Ciudad de destino';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String get cityPick => 'Elegir';

  @override
  String get cityBookASeat => 'Reservar un asiento';

  @override
  String get cityWholeCar => 'Auto completo';

  @override
  String get cityDayAnyNext14 =>
      'Día (cualquiera de los próximos 14 días si está vacío)';

  @override
  String get citySeats => 'Asientos';

  @override
  String get cityFewerSeats => 'Menos asientos';

  @override
  String get cityMoreSeats => 'Más asientos';

  @override
  String get cityFindTrips => 'Buscar viajes';

  @override
  String citySeatCountOne(String count) {
    return '$count asiento';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count asientos';
  }

  @override
  String get cityNoTripsFound => 'No se encontraron viajes';

  @override
  String get cityTryAnotherDay => 'Prueba otro día o reserva un auto completo.';

  @override
  String get cityWomenOnlyVerify =>
      'Solo mujeres: verifica tu identidad como mujer para reservar.';

  @override
  String get cityYourPickupAddress => 'Tu dirección de recogida';

  @override
  String get cityProblemWomenOnly => 'Este viaje es solo para mujeres.';

  @override
  String get cityProblemRecipient =>
      'Indica el nombre y el teléfono del destinatario.';

  @override
  String get cityProblemSeats => 'No quedan suficientes asientos.';

  @override
  String get cityProblemPickAddress => 'Elige tu dirección de recogida.';

  @override
  String get cityProblemTooFar =>
      'Tu dirección está demasiado lejos de la ruta. Elige un punto de encuentro.';

  @override
  String get cityProblemPickPay => 'Elige cómo pagar.';

  @override
  String get cityProblemPickWay => 'Elige una forma de pago.';

  @override
  String citySeatBooked(String driver) {
    return 'Reservado. $driver te verá en el viaje; los recordatorios siguen tu configuración.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Solicitud enviada. $driver responderá pronto; mientras tanto puedes chatear.';
  }

  @override
  String get cityFamilyHost => 'Anfitrión de la familia';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String get cityYourCoins => 'tus coins';

  @override
  String get cityYourGetWallet => 'tu GET wallet';

  @override
  String get citySendAParcel => 'Enviar un paquete';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Quedan $left de $total asientos';
  }

  @override
  String get citySuitcaseEach => '1 maleta por persona';

  @override
  String get citySmallBagsOnly => 'Solo bolsos pequeños';

  @override
  String get cityWomenOnly => 'Solo mujeres';

  @override
  String get cityASeat => 'Un asiento';

  @override
  String get cityAParcel => 'Un paquete';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Paquete hasta $size, $price';
  }

  @override
  String get citySizeSmall => 'pequeño';

  @override
  String get cityWhoCollects => 'Quién lo recoge';

  @override
  String get cityTheirPhone => 'Su número de teléfono';

  @override
  String get cityWhatsInIt => 'Qué contiene (opcional)';

  @override
  String get cityWhoRides => 'Quién viaja';

  @override
  String get cityMe => 'Yo';

  @override
  String get cityYou => 'Tú';

  @override
  String cityPassengerN(String n) {
    return 'Pasajero $n';
  }

  @override
  String get cityWhereToHandOver => 'Dónde entregarlo';

  @override
  String get cityWhereToMeet => 'Dónde encontrarse';

  @override
  String cityMeetingPointAt(String time) {
    return 'Punto de encuentro · $time';
  }

  @override
  String get cityMyAddress => 'Mi dirección';

  @override
  String cityMyAddressName(String name) {
    return 'Mi dirección: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Recogida en la puerta a menos de $km km de la ruta, + $price por km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Demasiado lejos: $km km fuera de la ruta (máximo $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Verás quién más viaja cuando tengas la reserva.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Pagado ahora con $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Pagado ahora con $from, con $owed pendientes.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Pagado ahora con $from; se devuelve completo si el conductor rechaza.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Pagado ahora con $from, con $owed pendientes; se devuelve completo si el conductor rechaza.';
  }

  @override
  String get cityPaidAfterTrip => 'Se paga en la app después del viaje.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Viajan: $names';
  }

  @override
  String get cityRidingWithYou => 'Viajan contigo';

  @override
  String get cityWaitingForDriver => 'Esperando al conductor';

  @override
  String get cityDriverApproves => 'El conductor aprueba a cada pasajero.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'El conductor responde antes de las $time; si no, la solicitud vence.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'El conductor responde antes de las $time; si no, la solicitud vence y la tarifa retenida vuelve a ti.';
  }

  @override
  String get cityHeadWhere => '¿A dónde vas?';

  @override
  String get cityHeadWhen => '¿Cuándo sales?';

  @override
  String get cityHeadCar => '¿Qué auto?';

  @override
  String get cityHeadFare => 'Tu tarifa';

  @override
  String get cityHeadCheck => 'Revisa tu viaje';

  @override
  String get cityPickupAddress => 'Dirección de recogida';

  @override
  String get cityDropAddress => 'Dirección de destino';

  @override
  String get cityTimeToLeave => 'Hora de salida';

  @override
  String get cityClose => 'Cerrar';

  @override
  String cityStepOf5(String step) {
    return 'Paso $step de 5';
  }

  @override
  String get cityBack => 'Atrás';

  @override
  String get cityNext => 'Siguiente';

  @override
  String get cityFindADriver => 'Buscar un conductor';

  @override
  String get citySwap => 'Intercambiar';

  @override
  String get cityNoRoad =>
      'No pudimos calcular la ruta entre estas direcciones. Elígelas de nuevo.';

  @override
  String get cityPickADay => 'Elige un día';

  @override
  String get cityAndATime => 'y una hora de salida';

  @override
  String get cityDate => 'Fecha';

  @override
  String get cityTime => 'Hora';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'Más conductores pueden tomarlo';

  @override
  String cityBookAheadDay(String days) {
    return 'Reserva hasta con $days día de anticipación en esta ruta.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Reserva hasta con $days días de anticipación en esta ruta.';
  }

  @override
  String get cityOnlyYourGroup => 'Solo tu grupo, directo a la dirección';

  @override
  String get cityShareSeat => 'Comparte y paga por asiento';

  @override
  String get citySeatOnPosted =>
      'Reserva un asiento en un viaje que publicó un conductor';

  @override
  String get cityPassengers => 'Pasajeros';

  @override
  String get cityFewerPassengers => 'Menos pasajeros';

  @override
  String get cityMorePassengers => 'Más pasajeros';

  @override
  String get cityLuggage => 'Equipaje';

  @override
  String get cityFareWholeCar => 'Tu tarifa, auto completo';

  @override
  String get cityFewDriversLow =>
      'Pocos conductores toman esta ruta en la parte baja del rango. Podrías esperar más.';

  @override
  String get cityFixedFare =>
      'Todos los conductores de esta ruta toman la tarifa fija.';

  @override
  String cityRoundedTo(String amount) {
    return 'Redondeado a $amount para empezar. Los conductores pueden ofrecer otro precio; tú eliges.';
  }

  @override
  String get cityYourFare => 'Tu tarifa';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerido $suggested: tarifa base $card + Ciudad a Ciudad $addOn';
  }

  @override
  String get cityPay => 'Pago';

  @override
  String get cityHere => 'aquí';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Ciudad a Ciudad aún no está disponible desde $place.';
  }

  @override
  String get cityWhereFrom => '¿Desde dónde? Escribe la dirección exacta';

  @override
  String get cityWhereTo => '¿A dónde? Escribe la dirección exacta';

  @override
  String get cityPickOnMap => 'Elegir en el mapa';

  @override
  String get cityChooseAnotherPickup => 'Elegir otro punto de recogida';

  @override
  String get cityPaidThanks => 'Pagado. Gracias.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Reservado. $amount en coins quedan retenidos hasta que termine el viaje.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Reservado. $amount de tu GET wallet quedan retenidos hasta que termine el viaje.';
  }

  @override
  String get cityYourDriverLower => 'tu conductor';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Cambiado a efectivo: paga $amount a $who en el auto.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Cambiado a efectivo: paga $amount a $who en el auto. Los $owed pendientes quedan en tu billetera.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Aceptar la oferta de $name';
  }

  @override
  String get cityAcceptThisOffer => 'Aceptar esta oferta';

  @override
  String cityPayAfterSub(String route) {
    return 'Viaje terminado: $route. En esta región la tarifa se paga después del viaje.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'La tarifa queda retenida en tu billetera desde ahora. $name la recibe cuando termine el viaje; si se cancela, vuelve a ti (aplica la regla de cancelación).';
  }

  @override
  String get cityHeldSubDriver =>
      'La tarifa queda retenida en tu billetera desde ahora. El conductor la recibe cuando termine el viaje; si se cancela, vuelve a ti (aplica la regla de cancelación).';

  @override
  String get cityCouldntLoadBalances => 'No se pudieron cargar tus saldos.';

  @override
  String get cityTryAgain => 'Reintentar';

  @override
  String get cityCancelFeeOwed => 'Cargo por cancelación pendiente';

  @override
  String get cityPayInAppUnavailable =>
      'El pago en la app no está disponible para este viaje.';

  @override
  String get citySwitchToCash => 'Cambiar este viaje a efectivo';

  @override
  String get cityWalletNotEnough =>
      'Tu billetera no tiene saldo suficiente para este viaje.';

  @override
  String get cityFewerBags => 'Menos maletas';

  @override
  String get cityMoreBags => 'Más maletas';

  @override
  String citySameClock(String note) {
    return '$note Ambos ven el mismo reloj.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Escribe cualquier monto de $min a $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return '¡Gracias! Se enviaron $amount a $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Diste una propina de $amount con $method. ¡Gracias!';
  }

  @override
  String cityTipLater(String date) {
    return 'Puedes dar propina desde el recibo hasta el $date.';
  }

  @override
  String cityTipName(String name) {
    return '¿Propina para $name?';
  }

  @override
  String get cityTipOther => 'Otro';

  @override
  String get cityTipAmount => 'Monto';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'De $payer, igual que el viaje.';
  }

  @override
  String get cityTipEnterAmount => 'Ingresa un monto';

  @override
  String cityTipAmountButton(String amount) {
    return 'Dar $amount de propina';
  }

  @override
  String get cityTipNotNow => 'Ahora no';

  @override
  String get hireHowManyHours => '¿Cuántas horas?';

  @override
  String get hireHowLong => '¿Por cuánto tiempo?';

  @override
  String get hireFewerHours => 'Menos horas';

  @override
  String get hireMoreHours => 'Más horas';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Alquiler por horas $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Alquilar · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Alquilar más tarde · $price';
  }

  @override
  String get hireSetPickup => 'Fijar recogida';

  @override
  String get hireWhereToOptional => '¿A dónde? (opcional)';

  @override
  String get hireDriverStaysAddStop =>
      'El conductor se queda contigo; agrega una parada cuando quieras';

  @override
  String get hireNoDropOff => 'Sin destino';

  @override
  String get hireSetPickupForPrices => 'Fija la recogida para ver los precios.';

  @override
  String get hireNoVehicleHourly =>
      'Aquí aún no se puede alquilar ningún vehículo por horas.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Forma de pago: $method. Cambiar';
  }

  @override
  String get hireCashNote =>
      'El alquiler por horas se paga en la app. Elige GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return 'Se retienen $amount en tu GET.wallet hasta que termine el alquiler.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'El tiempo extra cuesta $rate por hora, cobrado cada $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration más';
  }

  @override
  String get hireDriverAsksMoreTime => 'Tu conductor pide más tiempo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration más por $amount. Se suma al precio cuando termina el alquiler.';
  }

  @override
  String get hireDecline => 'Rechazar';

  @override
  String get hireApprove => 'Aprobar';

  @override
  String get hireExtendTheHire => 'Extender el alquiler';

  @override
  String get hireExtendTheHireQuestion => '¿Extender el alquiler?';

  @override
  String get hireCancel => 'Cancelar';

  @override
  String get hireExtend => 'Extender';

  @override
  String hireLonger(String duration) {
    return 'El alquiler dura $duration más.';
  }

  @override
  String get hireEndNowQuestion => '¿Terminar el alquiler ahora?';

  @override
  String get hireEndingEarlyPaysDay => 'Terminar antes igual paga el día.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Se suman el tiempo extra que aprobaste y los km más allá de los $km km incluidos.';
  }

  @override
  String get hireKeepGoing => 'Continuar';

  @override
  String get hireEndHire => 'Terminar alquiler';

  @override
  String hireTimeUsed(String time) {
    return 'Tiempo usado: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Termina a las $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'El reloj empieza cuando empieza tu viaje. $duration reservadas.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km de $included km incluidos';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Tu conductor pidió $duration más.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Esperando respuesta sobre $duration más.';
  }

  @override
  String get hireAnswerDriver => 'Responde a tu conductor';

  @override
  String get hireEachDayStarts => 'Cada día empieza a esta hora.';

  @override
  String get hireHowManyHoursADay => '¿Cuántas horas al día?';

  @override
  String get hireLess => 'Menos';

  @override
  String get hireMore => 'Más';

  @override
  String get hireRemoveStop => 'Quitar esta parada';

  @override
  String get hireDriverStaysAllDay =>
      'El conductor se queda contigo todo el día';

  @override
  String get hireAddStopToPlan => 'Agregar una parada al plan';

  @override
  String get hireFirstDay => 'Primer día';

  @override
  String hireBookLeadHours(String hours) {
    return 'Reserva con al menos $hours horas de anticipación.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Reserva hasta con $days días de anticipación.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Empieza a las $time cada día';
  }

  @override
  String get hireStartTime => 'Hora de inicio';

  @override
  String hireHowManyPeriods(String period) {
    return '¿Cuántos ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Días laborables';

  @override
  String get hireHowManyDays => '¿Cuántos días?';

  @override
  String get hireOneDay => '1 día';

  @override
  String hireNDays(String count) {
    return '$count días';
  }

  @override
  String get hireHoursADay => 'Horas al día';

  @override
  String get hireSameDriverEveryDay => 'El mismo conductor todos los días';

  @override
  String get hireSameDriverFallback =>
      'Si ningún conductor puede tomar todos los días, buscamos un conductor para cada día.';

  @override
  String get hireDriverEachDay => 'Se busca un conductor para cada día.';

  @override
  String get hireOvernightTrip => 'Viaje con pernocta';

  @override
  String get hireOvernightAway =>
      'El conductor pasa la noche fuera de casa entre los días.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'El conductor pasa la noche fuera de casa: $amount por noche.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Aquí aún no se puede alquilar ningún vehículo por día.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days días laborables · $km km por $period incluidos';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count feriado libre';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Se cobra a $account al final de cada día, en su factura mensual.';
  }

  @override
  String get hireNoBusiness =>
      'Este alquiler no se puede cobrar a una cuenta de empresa. Elige GET.wallet.';

  @override
  String get hireReview => 'Revisar';

  @override
  String hireReviewPrice(String price) {
    return 'Revisar · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price por día · $km km por día';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price por semana · $km km incluidos';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price por mes · $km km incluidos';
  }

  @override
  String hireReviewYour(String title) {
    return 'Revisa tu $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Primer día $first, último día $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'El mismo conductor todos los días.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days días laborables';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Viáticos de comida del conductor × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Viáticos de pernocta × $nights';
  }

  @override
  String get hirePaidNow => 'Pagado ahora';

  @override
  String hireDepositNow(String percent) {
    return 'Depósito ahora ($percent %)';
  }

  @override
  String get hireOnDay1 => 'El día 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Se cobra a la cuenta de empresa al final de cada día.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Cancelación gratis hasta el $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Una vez iniciado, cancelar conserva los siguientes $days días.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km por día';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km por $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluidos. Tiempo extra $overtime / h, km extra $extraKm / km, combustible incluido. Peajes y estacionamiento se suman según lo declarado.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluidos, km extra liquidados al final de cada $period. Tiempo extra $overtime / h, km extra $extraKm / km, combustible incluido. Peajes y estacionamiento se suman según lo declarado.';
  }

  @override
  String get hirePayDeposit => 'Pagar el depósito';

  @override
  String get hirePayAllNow => 'Pagar todo ahora';

  @override
  String get hireBook => 'Reservar';

  @override
  String hireBookPayNow(String amount) {
    return 'Reservar · pagar $amount ahora';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '¿Cancelar tu $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Se cancelan los días que faltan. $refund vuelven a tu GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Cancelar ahora es gratis. $refund vuelven a tu GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Se retienen $fee por cancelar tarde. $refund vuelven a tu GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Conservarlo';

  @override
  String get hireCancelTheHire => 'Cancelar el alquiler';

  @override
  String get hireCancelled => 'Tu alquiler está cancelado.';

  @override
  String hireFrom(String address) {
    return 'Desde $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'y $count días más, hasta el $date';
  }

  @override
  String get myRideUnavailable => 'No disponible';

  @override
  String get myRideOnline => 'En línea';

  @override
  String myRideAway(String distance) {
    return 'A $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Ofrecer a tus conductores';

  @override
  String get myRideDone => 'Listo';

  @override
  String get myRidePickerIntro =>
      'Ellos ven tu solicitud primero. Si ninguno la toma, se abre a todos los conductores cercanos.';

  @override
  String get myRideSelectAll => 'Seleccionar todos';

  @override
  String get myRidePickADriver => 'Elige un conductor';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Más lejos que tu límite de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Primero a $names · Cambiar';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Ofrécelo primero a tus conductores favoritos';

  @override
  String get myRideNoLongerOpen => 'Esta solicitud ya no está abierta.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride aún no está disponible. Vuelve a consultar más tarde.';

  @override
  String get myRideAllHaveIt =>
      'Todos tus conductores disponibles ya tienen esta solicitud.';

  @override
  String get myRideAddADriver => 'Agregar un conductor';

  @override
  String get myRideAdd => 'Agregar';

  @override
  String get myRideCantOffer =>
      'No se puede ofrecer este viaje a esos conductores ahora.';

  @override
  String myRideOfferedToToo(String names) {
    return 'También ofrecido a $names.';
  }

  @override
  String get myRideYourDriver => 'tu conductor';

  @override
  String get myRideNowOfferedAll =>
      'Ahora ofrecido a todos los conductores cercanos';

  @override
  String myRideBookedDirectly(String name) {
    return 'Reservado directamente con $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Solo $name recibe esta solicitud. Si no puede tomarla, ofrécela a todos los conductores cercanos.';
  }

  @override
  String get myRideOfferAllNearby => 'Ofrecer a todos los cercanos';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Ofrecido a tus conductores: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Se abre a todos los conductores cercanos en $seconds s';
  }

  @override
  String get myRideSettings => 'Configuración de My Ride';

  @override
  String get myRideAddDriver => 'Agregar conductor';

  @override
  String get myRideNotAvailableTitle => 'My Ride aún no está disponible';

  @override
  String get myRideComingSoon =>
      'Los conductores favoritos llegarán pronto. Vuelve a consultar más tarde.';

  @override
  String myRideRemoveName(String name) {
    return 'Quitar a $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '¿Quitar a $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Ya no recibirá tus solicitudes de My Ride. Puedes volver a agregarlo con su código.';

  @override
  String get myRideCancel => 'Cancelar';

  @override
  String get myRideRemove => 'Quitar';

  @override
  String myRideRemoved(String name) {
    return '$name se quitó de My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count de $max conductores favoritos';
  }

  @override
  String get myRideIntro =>
      'Reserva con My Ride activado y tu solicitud llega primero a estos conductores. Si ninguno la toma a tiempo, se abre a todos los conductores cercanos.';

  @override
  String get myRideKeepDrivers => 'Guarda a los conductores que te gustan';

  @override
  String get myRideStepAsk => 'Pide a tu conductor su código o QR de My Ride.';

  @override
  String get myRideStepTap =>
      'Toca Agregar conductor e ingresa el código, o escanea el QR.';

  @override
  String get myRideStepBook =>
      'Al reservar, activa My Ride: tus conductores ven la solicitud primero y luego se abre a todos los cercanos.';

  @override
  String get myRideDriverAdded => 'Conductor agregado a My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name agregado a My Ride';
  }

  @override
  String get myRideAddAnother => 'Agregar otro';

  @override
  String get myRideCodeLabel => 'Código de My Ride';

  @override
  String get myRideCodeHelp =>
      'Pide a tu conductor su código de My Ride: 8 letras y números.';

  @override
  String get myRideScanQr => 'Escanear QR';

  @override
  String get myRideCameraOff =>
      'El acceso a la cámara está desactivado. Permítelo en tu configuración para escanear, o pega el código abajo.';

  @override
  String get myRideCameraUnavailable =>
      'La cámara no está disponible aquí. Pega el código abajo.';

  @override
  String get myRideNotGetCode => 'Ese no es un código de GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Ese no es un QR de My Ride. Pide a tu conductor que muestre su código de My Ride.';

  @override
  String get myRideNoFlashlightNow =>
      'La linterna no está disponible en este momento.';

  @override
  String get myRideNoQrInImage =>
      'No se encontró ningún código QR en esa imagen. Prueba con otra o pega el código abajo.';

  @override
  String get myRideScanGetCode => 'Escanear un código GET';

  @override
  String get myRideScanMyRideQr => 'Escanear QR de My Ride';

  @override
  String get myRideNoFlashlight => 'Este dispositivo no tiene linterna';

  @override
  String get myRideFlashlightOff => 'Apagar la linterna';

  @override
  String get myRideFlashlightOn => 'Encender la linterna';

  @override
  String get myRidePointUniversal =>
      'Apunta la cámara a un código QR de GET.ride: un código GET.me, GET.now o de referido, un código de My Ride o un código de billetera.';

  @override
  String get myRidePointDriver =>
      'Apunta la cámara al QR de My Ride de tu conductor.';

  @override
  String get myRidePhotoLibrary => 'Galería de fotos';

  @override
  String get myRideFiles => 'Archivos';

  @override
  String get myRideOrPasteCode => 'O pega el código';

  @override
  String get myRidePaste => 'Pegar';

  @override
  String get myRideContinue => 'Continuar';

  @override
  String get myRideDefaultOn => 'Activar My Ride por defecto al reservar';

  @override
  String get myRideDefaultOnHelp =>
      'Las reservas empiezan con tus conductores disponibles seleccionados.';

  @override
  String get myRideMaxDistance => 'Distancia máxima';

  @override
  String get myRideMaxDistanceHelp =>
      'Solo los conductores a esta distancia de tu recogida reciben primero tu solicitud. Los conductores con ubicación desconocida también la reciben.';

  @override
  String get myRideNoLimit => 'Sin límite';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invitar con un número de teléfono';

  @override
  String get familyInviteWithPhoneSub =>
      'Leen lo que significa unirse y tocan Unirse a la familia. No se comparte nada antes.';

  @override
  String get familyAddChildNoPhone => 'Agregar un niño sin teléfono';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un perfil a tu cargo. Tú reservas sus viajes; el conductor verifica un código de recogida.';

  @override
  String get familyAskMoreTitle => 'Pedir más miembros';

  @override
  String familyAskCount(String count, String cap) {
    return 'Tu familia tiene $count de $cap. Un administrador decide.';
  }

  @override
  String get familyAskMembers => 'Miembros';

  @override
  String get familyFewer => 'Menos';

  @override
  String get familyMore => 'Más';

  @override
  String get familyAskWhy => 'Por qué (opcional)';

  @override
  String get familyCancel => 'Cancelar';

  @override
  String get familySend => 'Enviar';

  @override
  String get familyAskSent =>
      'Solicitud enviada. Recibirás un mensaje cuando un administrador decida.';

  @override
  String get familyServicesTitle => 'Servicios que puede usar';

  @override
  String get familyServicesAll => 'Todo lo que cubre la familia';

  @override
  String get familyLocationTitle => 'Su ubicación que puedes ver';

  @override
  String get familyLocationAlways => 'Siempre, si lo permite';

  @override
  String get familyLocationNote =>
      'Se le informa antes de unirse y ve \"Compartido con la familia\" siempre que esté activo. Cualquier cosa más allá de lo que aceptó espera su aprobación.';

  @override
  String get familyMonthlyLimit => 'Límite mensual';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Vacío: hasta $amount, lo máximo que permite tu zona';
  }

  @override
  String get familyPerTripLimit => 'Límite por viaje';

  @override
  String get familyPerTripNone => 'Ninguno';

  @override
  String get familyEnterAmount => 'Ingresa un monto.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hasta $amount al mes.';
  }

  @override
  String get familyEnterName => 'Ingresa su nombre.';

  @override
  String get familyEnterPhone => 'Ingresa su número de teléfono.';

  @override
  String familySavedNotice(String name) {
    return 'Guardado. $name recibe un aviso del cambio.';
  }

  @override
  String get familyInvited =>
      'Invitado. Verá la invitación cuando abra GET.ride con ese número.';

  @override
  String get familyInviteTitle => 'Invitar a un familiar';

  @override
  String get familyName => 'Nombre';

  @override
  String get familyPhone => 'Número de teléfono';

  @override
  String get familyRelationOptional => 'Parentesco (opcional)';

  @override
  String get familyRelationHintAdult => 'Hija, esposo, madre';

  @override
  String get familyRelationHintChild => 'Hijo, hija';

  @override
  String get familySave => 'Guardar';

  @override
  String get familySendInvite => 'Enviar invitación';

  @override
  String get familyEnterChildName => 'Ingresa el nombre del niño.';

  @override
  String get familyEnterBirth => 'Ingresa la fecha de nacimiento.';

  @override
  String get familySaved => 'Guardado.';

  @override
  String get familyChildAdded =>
      'Agregado. Reserva sus viajes desde cualquier pantalla de reserva.';

  @override
  String get familyAddChildTitle => 'Agregar un niño';

  @override
  String familyChildUnder(String age) {
    return 'Los niños menores de $age años viajan con un adulto. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Los viajes de niños los hacen conductoras. ';

  @override
  String get familyChildCodeNote =>
      'El conductor verifica un código nuevo de 4 dígitos en cada recogida.';

  @override
  String get familyDateOfBirth => 'Fecha de nacimiento';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age años · nació el $date';
  }

  @override
  String get familyPhotoHelps => 'Una foto ayuda al conductor a reconocerlo';

  @override
  String get familyUploading => 'Subiendo';

  @override
  String get familyAddPhoto => 'Agregar foto';

  @override
  String get familyChangePhoto => 'Cambiar foto';

  @override
  String get familyAddChild => 'Agregar niño';

  @override
  String get familyCancelInviteQ => '¿Cancelar la invitación?';

  @override
  String familyRemoveQ(String name) {
    return '¿Quitar a $name?';
  }

  @override
  String get familyInviteStops => 'La invitación deja de funcionar.';

  @override
  String get familyRemoveBody =>
      'Ya no se comparte nada y la familia deja de pagar por esta persona, de inmediato.';

  @override
  String get familyKeep => 'Conservar';

  @override
  String get familyCancelInvite => 'Cancelar invitación';

  @override
  String get familyRemove => 'Quitar';

  @override
  String get familyTitle => 'Familia';

  @override
  String get familyNotAvailable => 'Familia aún no está disponible en tu zona';

  @override
  String get familyRideAsFamily => 'Viaja en familia';

  @override
  String familyIntro(String max) {
    return 'Invita hasta $max personas con su número de teléfono, o agrega un niño sin teléfono. Pagan con tu GET.wallet dentro de los límites que fijes. Nunca se observa a nadie sin que lo sepa: los miembros ven qué se comparte y quién puede verlos, y pueden salir cuando quieran.';
  }

  @override
  String get familyAddMember => 'Agregar un miembro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count de $cap miembros · gastado este mes $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count de $cap miembros · gastado este mes $spent de $limits';
  }

  @override
  String get familySharedWithYouNow => 'Compartido contigo ahora';

  @override
  String familyCapPending(String count) {
    return 'Pediste $count miembros. Un administrador decide.';
  }

  @override
  String get familyAskMoreButton => 'Pedir más miembros';

  @override
  String get familyPillLive => 'En vivo';

  @override
  String get familyPillChild => 'Niño';

  @override
  String get familyPillInvited => 'Invitado';

  @override
  String get familyPillMember => 'Miembro';

  @override
  String get familyNoPhone => '· sin teléfono';

  @override
  String get familyServicesNoneInArea => 'Ninguno en tu zona todavía';

  @override
  String get familyServicesNone => 'Ninguno';

  @override
  String get familyRowPaysWith => 'Paga con';

  @override
  String get familyRowWalletOnly => 'Solo mi GET.wallet';

  @override
  String get familyRowServices => 'Servicios';

  @override
  String get familyPickupCode => 'Código de recogida';

  @override
  String get familyRowNewDigits => '4 dígitos nuevos en cada viaje';

  @override
  String get familyRowDriver => 'Conductor';

  @override
  String get familyRowWomenDrivers => 'Conductoras (regla del administrador)';

  @override
  String get familyRowRidesAlone => 'Viaja solo';

  @override
  String familyRowAloneFrom(String age) {
    return 'Desde los $age años; menores con un adulto';
  }

  @override
  String get familyRowWillPay => 'Pagará con mi GET.wallet';

  @override
  String get familyRowPays => 'Paga con mi GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hasta $amount al mes';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hasta $amount al mes · quedan $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount al mes';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount al mes · quedan $left';
  }

  @override
  String get familyRowPerTrip => 'Por viaje';

  @override
  String familyUpTo(String amount) {
    return 'Hasta $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Servicios que $name puede usar';
  }

  @override
  String get familyRowLocation => 'Ubicación que puedo ver';

  @override
  String get familyLocationNever => 'Nunca';

  @override
  String get familyLocationOnceJoined => 'Solo después de unirse';

  @override
  String familyLocationAsked(String rule) {
    return ' (pedido: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Quién puede ver a $name';
  }

  @override
  String get familyRowMe => 'Yo (ve esta lista)';

  @override
  String familyNoteChild(String age) {
    return 'Viaja solo desde los $age años (regla del administrador); los menores viajan con un adulto.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name lee todo esto antes de aceptar.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name vio estas reglas al unirse y recibe un aviso cuando cambian. Puede salir cuando quiera.';
  }

  @override
  String get familyChange => 'Cambiar';

  @override
  String get familyYourHost => 'Tu anfitrión';

  @override
  String familyYoureIn(String host) {
    return 'Estás en la familia de $host';
  }

  @override
  String get familyWhatCovers => 'Lo que cubre la familia';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: quedan $left de $limit este mes.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: quedan $left de $limit este mes, hasta $perTrip por viaje.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Servicios: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Propinas, espera, equipaje, extras, cargos por cancelación y cargos pendientes de un viaje familiar también van a $name, dentro de tu límite.';
  }

  @override
  String get familyWhoCanSeeYou => 'Quién puede verte';

  @override
  String familyWhoNever(String name) {
    return '$name (anfitrión de la familia): no tu ubicación. $name ve los viajes que paga la familia.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (anfitrión de la familia): tu ubicación mientras estás en un viaje que cubre la familia.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (anfitrión de la familia): tu ubicación, mientras Compartir con la familia esté activado.';
  }

  @override
  String get familySafetyTeam =>
      'Equipo de seguridad de GET.ride: solo cuando lo abre por un reporte o un SOS; cada consulta queda registrada.';

  @override
  String get familyShareWithFamily => 'Compartir con la familia';

  @override
  String familyShareSub(String name) {
    return 'Permite que $name vea dónde estás, también cuando no estás en un viaje.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name pide ver más';
  }

  @override
  String get familyKeepAsIs => 'Dejar como está';

  @override
  String get familyAccept => 'Aceptar';

  @override
  String get familyLeaveQ => '¿Salir de la familia?';

  @override
  String familyLeaveBody(String name) {
    return 'Se deja de compartir de inmediato y $name ya no paga tus viajes.';
  }

  @override
  String get familyStay => 'Quedarme';

  @override
  String get familyLeave => 'Salir';

  @override
  String get familyLeft => 'Saliste de la familia. Ya no se comparte nada.';

  @override
  String get familyLeaveFamily => 'Salir de la familia';

  @override
  String get familyAdminLooks => 'Consultas del administrador a mi familia';

  @override
  String get familyAdminLooksNote =>
      'Un administrador abre una familia solo con un motivo. Cada consulta queda registrada aquí.';

  @override
  String get familyNoLooks => 'Aún no hay consultas.';

  @override
  String get familyGetRideAdmin => 'Administrador de GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name te agregó a su familia';
  }

  @override
  String get familyReadWhatJoining =>
      'Lee lo que significa unirse. No se comparte nada hasta que toques Unirse a la familia.';

  @override
  String familyJoined(String host) {
    return 'Te uniste a la familia de $host. Puedes salir cuando quieras.';
  }

  @override
  String get familyInviteAppBar => 'Invitación familiar';

  @override
  String get familyNotNow => 'Ahora no';

  @override
  String get familyJoinFamily => 'Unirse a la familia';

  @override
  String get familySharedWithFamily => 'Compartido con la familia';

  @override
  String get familyWhoCanSeeRide => 'Quién puede ver este viaje';

  @override
  String get familyStopSharing => 'Dejar de compartir este viaje';

  @override
  String familyPaidWith(String payer) {
    return 'Pagado con $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Pagado con $payer (quedan $left este mes)';
  }

  @override
  String get familyYourChild => 'Tu hijo';

  @override
  String familyChildsCode(String name) {
    return 'Código de recogida de $name';
  }

  @override
  String get familyCodeChecked =>
      'Código verificado. Recibes un mensaje en la recogida y en la llegada.';

  @override
  String get familyCodeLocked =>
      'El código fue incorrecto demasiadas veces. Llama al conductor y luego da un código nuevo.';

  @override
  String get familyCodeNeeded =>
      'El viaje no puede empezar sin el código. Recibes un mensaje en la recogida y en la llegada.';

  @override
  String get familyNewCode => 'Código nuevo';

  @override
  String get familyEnter4Digits => 'Ingresa los 4 dígitos.';

  @override
  String get familyCodeCorrect =>
      'Código correcto. El padre o la madre sigue este viaje.';

  @override
  String get familyWrongCodeLocked =>
      'Código incorrecto demasiadas veces: el padre o la madre recibe una llamada y el viaje espera.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Código incorrecto. Te queda $count intento.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Código incorrecto. Te quedan $count intentos.';
  }

  @override
  String get familyChildPassenger => 'Pasajero niño';

  @override
  String get familyWrongCodeLockedWait =>
      'Código incorrecto demasiadas veces: el padre o la madre recibe una llamada y el viaje espera un código nuevo.';

  @override
  String get familyCheckCode => 'Verificar código';
}
