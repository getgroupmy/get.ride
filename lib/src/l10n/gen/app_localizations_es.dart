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
  String get gigDelSettingsSaved => 'Ajustes de entrega guardados';

  @override
  String get gigDelSettingsSavedBody =>
      'Se usan desde tu próxima entrega myGiG. Los valores por encima de los límites de get.ride se ajustaron a ellos.';

  @override
  String get gigDelSettingsTitle => 'Ajustes de entrega';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Tus propios valores para entregas myGiG con tu $vehicle. Los remitentes ven el precio antes de aceptar.';
  }

  @override
  String get gigDelRates => 'Tarifas de entrega';

  @override
  String get gigDelGetrideRates => 'Tarifas de entrega de get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Mediano +$medium, Grande +$large';
  }

  @override
  String get gigDelOwnRates => 'Mis propias tarifas de entrega';

  @override
  String get gigDelSetThemBelow => 'Defínelas abajo';

  @override
  String get gigDelBaseRm => 'Base (RM)';

  @override
  String get gigDelPerKmRm => 'Por km (RM)';

  @override
  String get gigDelMinRm => 'Mínimo (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Extra $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Peso gratis (kg)';

  @override
  String get gigDelPerKgRm => 'Luego por kg (RM)';

  @override
  String get gigDelFragileRm => 'Frágil (RM)';

  @override
  String get gigDelExtraDropRm => 'Cada punto de entrega extra (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Permitido por get.ride: base hasta $base, por km de $perKmMin a $perKmMax, cada extra hasta $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Tu tipo de socio usa las tarifas de get.ride.';
  }

  @override
  String get gigDelWaitingSec =>
      'Espera en la recogida o en un punto de entrega';

  @override
  String get gigDelOwnWait => 'Mi propio cargo por espera';

  @override
  String get gigDelSetItBelow => 'Defínelo abajo';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'De get.ride: $free min gratis, luego $perMin por minuto';
  }

  @override
  String get gigDelFreeMin => 'Gratis (min)';

  @override
  String get gigDelPerMinRm => 'Luego por minuto (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Hasta $max por minuto (fijado por get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Cargo por espera de get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min gratis, luego $perMin por minuto.';
  }

  @override
  String get gigDelReturns => 'Devoluciones';

  @override
  String get gigDelReturnPct =>
      'Cargo por devolución (% de la tarifa de regreso)';

  @override
  String gigDelReturnNote(String max) {
    return 'Cuando el destinatario lo rechaza o no está. Lo paga el remitente, desde su cuenta en la app o su depósito; hasta $max% (fijado por get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Lo que llevas';

  @override
  String get gigDelTypesHint =>
      'Toca para desactivar un tipo de artículo. Los tamaños dependen de tu vehículo (lista de get.ride).';

  @override
  String get gigDelMaxKm => 'Entrega más larga (km)';

  @override
  String get gigDelPaymentsYouTake => 'Pagos que aceptas';

  @override
  String get gigDelCod => 'Pago contra entrega';

  @override
  String get gigDelCodSub => 'Cobrar el precio del artículo al destinatario';

  @override
  String get gigDelRecipientPaysTitle => 'Paga el destinatario';

  @override
  String get gigDelRecipientPaysSub =>
      'El destinatario paga la entrega en la puerta';

  @override
  String get gigDelNarrowNote =>
      'Esto solo limita lo que get.ride permite; las reglas de get.ride para remitentes sin la app siguen aplicando.';

  @override
  String get gigDelPriceShows => 'Cómo se muestra el precio';

  @override
  String get gigDelShowTax =>
      'Mostrar el impuesto de servicio en una línea aparte';

  @override
  String get gigDelShowTaxOff =>
      'Desactivado: un solo precio con impuesto incluido';

  @override
  String get gigDelRoundUp => 'Redondear al ringgit entero';

  @override
  String get gigDelRoundUpOn => 'RM16.37 se muestra como RM17';

  @override
  String get gigDelRoundUpOff => 'Desactivado: muestra los céntimos';

  @override
  String get gigDelSave => 'Guardar';

  @override
  String get gigDelHere => 'Aquí';

  @override
  String get gigDelFindingYou => 'Buscando dónde estás…';

  @override
  String get gigDelNewTitle => 'Entrega myGiG';

  @override
  String get gigDelStepRoute => 'Remitente y puntos de entrega';

  @override
  String get gigDelStepPrice => 'Precio y pago';

  @override
  String get gigDelNextRoute => 'Siguiente: remitente y puntos de entrega';

  @override
  String get gigDelNextPrice => 'Siguiente: precio y pago';

  @override
  String get gigDelShowSender => 'Mostrar al remitente';

  @override
  String get gigDelSendSender => 'Enviar al remitente';

  @override
  String get gigDelWhatIsIt => '¿Qué es?';

  @override
  String get gigDelCrossedOut =>
      'Tachado: no llevas estos (Ajustes de entrega).';

  @override
  String get gigDelSize => 'Tamaño';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Tu $vehicle';
  }

  @override
  String get gigDelWeight => 'Peso';

  @override
  String get gigDelLighter => 'Más ligero';

  @override
  String get gigDelHeavier => 'Más pesado';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Valor declarado';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Cubierto hasta $free por un cargo de cobertura de $fee; por encima, el $pct% del valor. Hasta $max.';
  }

  @override
  String get gigDelFragile => 'Frágil';

  @override
  String gigDelFragileSub(String amount) {
    return 'Manejar con cuidado · +$amount';
  }

  @override
  String get gigDelUpright => 'Mantener en posición vertical';

  @override
  String get gigDelUprightSub => 'Comida, bebidas, plantas';

  @override
  String get gigDelPhotoSec => 'Foto del artículo';

  @override
  String gigDelPhotoN(String n) {
    return 'Foto $n';
  }

  @override
  String get gigDelSaving => 'Guardando…';

  @override
  String get gigDelTakePhoto => 'Tomar una foto';

  @override
  String get gigDelAddAnother => 'Agregar otra';

  @override
  String get gigDelNoProhibitedSender =>
      'El remitente indica que no hay artículos prohibidos';

  @override
  String get gigDelBlocked => 'Bloqueaste este número';

  @override
  String get gigDelBlockedBody =>
      'Primero desbloquéalo en los ajustes de myGiG.';

  @override
  String get gigDelRegistered => 'Registrado';

  @override
  String get gigDelLatestSender =>
      'Registrado, app actualizada. No hace falta el nombre; puede aceptar en la app.';

  @override
  String get gigDelLatestRecipient =>
      'Registrado, app actualizada. No hace falta el nombre; lo sigue en la app.';

  @override
  String get gigDelOldApp =>
      'Registrado, app antigua. No hace falta el nombre; recibe un enlace por WhatsApp o SMS.';

  @override
  String get gigDelNotRegistered => 'No registrado';

  @override
  String get gigDelNotRegisteredBody =>
      'Ingresa el nombre. Recibe un enlace por WhatsApp o SMS.';

  @override
  String get gigDelPickup => 'Recogida';

  @override
  String get gigDelWhereNow => 'Donde estás ahora';

  @override
  String get gigDelAnotherPlace => 'Otro lugar';

  @override
  String get gigDelPickupLocation => 'Lugar de recogida';

  @override
  String get gigDelChange => 'Cambiar';

  @override
  String get gigDelSender => 'Remitente';

  @override
  String get gigDelPhoneRequired => 'Teléfono obligatorio';

  @override
  String get gigDelPhoneOptional => 'Teléfono opcional';

  @override
  String get gigDelSenderPhone => 'Teléfono del remitente';

  @override
  String get gigDelSenderName => 'Nombre del remitente (obligatorio)';

  @override
  String get gigDelDropOff => 'Punto de entrega';

  @override
  String gigDelDropOffN(String n) {
    return 'Punto de entrega $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Quitar el punto de entrega $n';
  }

  @override
  String get gigDelChoosePlace => 'Elige el lugar';

  @override
  String get gigDelRecipientPhone => 'Teléfono del destinatario';

  @override
  String get gigDelRecipientName => 'Nombre del destinatario (obligatorio)';

  @override
  String get gigDelAddDrop => 'Agregar otro punto de entrega';

  @override
  String gigDelMaxDrops(String n) {
    return 'Hasta $n puntos de entrega.';
  }

  @override
  String get gigDelWorkingPrice => 'Calculando el precio…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Tus propias tarifas de entrega (Ajustes de entrega).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'La espera de más de $free min en la recogida o en un punto de entrega cuesta $perMin por minuto.';
  }

  @override
  String get gigDelWhoPays => 'Quién paga la entrega';

  @override
  String get gigDelRecipient => 'Destinatario';

  @override
  String get gigDelSenderAccountReturn =>
      'Cuenta del remitente para un viaje de regreso';

  @override
  String get gigDelSenderPaysBy => 'El remitente paga con';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'El destinatario paga $amount al recibir';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garantizado por $payer: si el destinatario no paga, paga el remitente.';
  }

  @override
  String get gigDelSenderDeposit => 'el depósito del remitente';

  @override
  String get gigDelCollectCash =>
      'Cobra el efectivo en la recogida, antes de salir.';

  @override
  String get gigDelLinkNote =>
      'El remitente paga con tarjeta, FPX o DuitNow antes de la recogida.';

  @override
  String get gigDelCollectFromRecipient => 'Cobrar al destinatario';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Por el artículo, además de la tarifa de entrega. Va al GET.wallet de $sender tras la entrega, menos la comisión de pago contra entrega del $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Por el artículo, además de la tarifa de entrega. Va al GET.wallet de $sender tras la entrega, menos la comisión de pago contra entrega del $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'el remitente';

  @override
  String get gigDelComesBack => 'Si se devuelve';

  @override
  String get gigDelNobodyThere => 'No hay nadie, o lo rechazan';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'El remitente paga el $pct% de la tarifa de regreso.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'El remitente paga el $pct% de la tarifa de regreso, hasta $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Se cobra a $payer solo si ocurre.';
  }

  @override
  String get gigDelRecipientAsks => 'El destinatario pide devolverlo';

  @override
  String get gigDelFullReturn => 'La tarifa de regreso completa la paga:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'La tarifa de regreso completa (hasta $max) la paga:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Quien pague, paga antes de que empiece la devolución. $sender debe confirmar cada devolución antes de que salga.';
  }

  @override
  String get gigDelHowAccepts => 'Cómo acepta el remitente';

  @override
  String get gigDelShowOnPhone => 'Mostrar en este teléfono';

  @override
  String get gigDelTaxIncluded => 'El precio incluye el impuesto de servicio';

  @override
  String get gigDelPayLinkOff =>
      'El pago por enlace no está disponible ahora. Paga en efectivo o inténtalo más tarde.';

  @override
  String get gigDelYouAccepted => 'Aceptaste esta entrega.';

  @override
  String get gigDelYouDeclined => 'Rechazaste esta entrega. No se cobró nada.';

  @override
  String get gigDelRequestEnded =>
      'Esta solicitud terminó. Pide al conductor que la envíe de nuevo.';

  @override
  String get gigDelReadChoose => 'Léela y elige.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Tu entrega con $driver';
  }

  @override
  String get gigDelYourDriverLower => 'tu conductor';

  @override
  String get gigDelYourDriver => 'Tu conductor';

  @override
  String gigDelToRecipient(String name) {
    return 'Para $name · recibe un enlace de seguimiento y un código de entrega';
  }

  @override
  String get gigDelTheRecipient => 'el destinatario';

  @override
  String get gigDelTheRecipientCap => 'El destinatario';

  @override
  String get gigDelRecipientPaysOnDel => 'El destinatario paga al recibir';

  @override
  String get gigDelYouPay => 'Tú pagas';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Pagado por tu anfitrión de Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Pago contra entrega $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Se cobra al destinatario y se paga a tu GET.wallet, menos $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Cubierto hasta $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Si el artículo se pierde o se daña bajo el cuidado del conductor. Valor declarado $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'No hay artículos prohibidos y los datos son correctos';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, con valor de $value.';
  }

  @override
  String get gigDelParcel => 'Paquete';

  @override
  String get gigDelDecline => 'Rechazar';

  @override
  String get gigDelYourDelivery => 'Tu entrega';

  @override
  String get gigDelShownOnDriverPhone =>
      'Se muestra al remitente en el teléfono del conductor';

  @override
  String get gigDelDeclined => 'Rechazada';

  @override
  String get gigDelDeclinedBody =>
      'La entrega no se reservó. No se cobró nada.';

  @override
  String get gigDelRefresh => 'Actualizar';

  @override
  String get gigDelDelivered => 'Entregado';

  @override
  String get gigDelDeliveryDone => 'Entrega completada';

  @override
  String get gigDelDriverDidntTake => 'El conductor no tomó el artículo';

  @override
  String get gigDelCancelled => 'Entrega cancelada';

  @override
  String get gigDelBeingPickedUp => 'Están recogiendo tu paquete';

  @override
  String get gigDelWaitingPickup => 'Esperando la recogida';

  @override
  String get gigDelOnTheWay => 'Tu paquete va en camino';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · código de sello $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'De $sender · $type, $size · código de sello $code';
  }

  @override
  String get gigDelTrackLive => 'Seguir en vivo';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Paga $amount antes de la recogida';
  }

  @override
  String get gigDelPayFirstBody =>
      'Con tarjeta, FPX o DuitNow. La parte del depósito se reembolsa cuando ya no se necesita (salvo la comisión de garantía).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get gigDelYourCode =>
      'Tu código de entrega. Dáselo al conductor solo cuando tengas el paquete.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Paga $amount al recibir';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Entrega $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'espera $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'artículo $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. En efectivo al conductor, o paga aquí cuando esté en tu puerta.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Entregado a las $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Se guarda una foto con la entrega.';

  @override
  String get gigDelAtDoor => 'El conductor está en la puerta';

  @override
  String get gigDelComingBack => 'Regresando al remitente';

  @override
  String get gigDelBackWithSender => 'De vuelta con el remitente';

  @override
  String get gigDelOnTheWayShort => 'En camino';

  @override
  String get gigDelSendBackLink => '¿Algo está mal? Devuélvelo';

  @override
  String get gigDelCancelledDone =>
      'Cancelada. No se cobró nada; lo pagado por enlace se reembolsa.';

  @override
  String get gigDelCancelDelivery => 'Cancelar la entrega';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Reembolso del depósito $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'A la tarjeta o cuenta con la que pagaste.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Regresa a $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Primero paga la tarifa de regreso, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Confirmaste que pagaste $amount en efectivo';
  }

  @override
  String get gigDelDriverConfirmedToo => 'El conductor también lo confirmó.';

  @override
  String get gigDelWaitingDriverConfirm =>
      'Esperando que el conductor lo confirme.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Pagué $amount en efectivo al conductor';
  }

  @override
  String get gigDelComingBackTitle => 'Tu paquete está regresando';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'No se pudo entregar a $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name lo está devolviendo: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Cargo por devolución';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount de $payer, según lo acordado.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount de tu depósito de devolución, según lo acordado.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name paga la devolución.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Aceptaste pagar las devoluciones que pida el destinatario: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Tu código de devolución. Dáselo al conductor solo cuando tengas el paquete de vuelta.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Estaré en $place para recibirlo';
  }

  @override
  String get gigDelIllBeAtSub =>
      'El conductor lo trae directamente de vuelta. Lo revisaré con las fotos de la recogida.';

  @override
  String gigDelAckPay(String amount) {
    return 'Confirmar y pagar $amount';
  }

  @override
  String get gigDelAcknowledge => 'Confirmar';

  @override
  String get gigDelCantBeThere =>
      '¿No puedes estar? Contacta al soporte de get.ride.';

  @override
  String get gigDelAcknowledged => 'Confirmado';

  @override
  String get gigDelDriverBringsBack => 'El conductor te lo trae de vuelta.';

  @override
  String get gigDelCouldntLoad => 'No se pudo cargar la entrega';

  @override
  String get gigDelRefuseTitle => '¿Rechazar este artículo?';

  @override
  String get gigDelRefuseBody =>
      'No se cobra ni se guarda nada. Lo que el remitente pagó por enlace se reembolsa (salvo la pequeña comisión de garantía). Devuelve el efectivo que te haya dado.';

  @override
  String get gigDelKeepIt => 'Conservarlo';

  @override
  String get gigDelRefuse => 'Rechazar';

  @override
  String get gigDelRefusedDone =>
      'Artículo rechazado. No se cobró nada. Estás en línea para la próxima solicitud.';

  @override
  String get gigDelStartedDone =>
      'Cada destinatario recibió el enlace de seguimiento y su código de entrega (en la app o por SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n punto de entrega completado. Prueba enviada a $sender. Estás en línea para la próxima solicitud.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n puntos de entrega completados. Prueba enviada a $sender. Estás en línea para la próxima solicitud.';
  }

  @override
  String get gigDelNotHereTitle => '¿No hay nadie, o lo rechazan?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'La espera cuenta después de $free min. Si no puedes entregar, inicia una devolución a $sender. El cargo por devolución es $fee: $how. $sender debe confirmar antes de que salgas.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'se cobra a $payer cuando regrese';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'se paga del depósito de devolución del remitente';

  @override
  String get gigDelKeepWaiting => 'Seguir esperando';

  @override
  String get gigDelStartReturn => 'Iniciar una devolución';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender dio el código de devolución y tiene el paquete de vuelta. La devolución está en el historial de la entrega con ambas confirmaciones.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · frágil';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'De $sender · código de sello $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Prueba enviada a $sender. Ganaste $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Recoger el paquete';

  @override
  String get gigDelArrivedPickup => 'Llegué a la recogida';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Fotos en la recogida · $n de $need';
  }

  @override
  String get gigDelMatches => 'El artículo coincide con la descripción';

  @override
  String get gigDelMatchesSub => 'Tamaño, peso, nada que parezca prohibido';

  @override
  String gigDelSealWritten(String code) {
    return 'Código de sello escrito en el paquete: $code';
  }

  @override
  String get gigDelSealSub => 'El destinatario puede verificarlo en la puerta';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Confirmar que recibiste $amount en efectivo';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Esperando que $sender pague $amount por enlace';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'La entrega y el depósito reembolsable, antes de la recogida.';

  @override
  String get gigDelLinkDeposit =>
      'El depósito reembolsable, antes de la recogida.';

  @override
  String get gigDelPaidByLink => 'Pagado por enlace';

  @override
  String get gigDelChargedBusiness => 'Cargado a la cuenta de empresa';

  @override
  String get gigDelPaidByFamily => 'Pagado por Family';

  @override
  String get gigDelPaidWallet => 'Pagado con GET.wallet';

  @override
  String get gigDelCashReceived => 'Efectivo recibido';

  @override
  String get gigDelDepositPaid => 'El depósito del remitente está pagado.';

  @override
  String get gigDelNothingMore => 'No hay nada más que cobrar aquí.';

  @override
  String get gigDelPayOnPhone => 'Pagar en este teléfono';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Espera de $min min sobre el tiempo gratis: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'se cobra a $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'del depósito del remitente';

  @override
  String get gigDelRefuseItem => 'Rechazar este artículo';

  @override
  String get gigDelStartDelivery => 'Iniciar la entrega';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · entregado';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · regresando';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · de vuelta con el remitente';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'El remitente y cada destinatario lo siguen en vivo. Código de sello $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Llegué · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'En el punto de entrega · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'En el punto de entrega $n · $name';
  }

  @override
  String get gigDelFare => 'Tarifa de entrega';

  @override
  String get gigDelWaiting => 'Espera';

  @override
  String gigDelCodFor(String sender) {
    return 'Pago contra entrega para $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Cobrar a $name';
  }

  @override
  String get gigDelPayByLink => 'Pagar por enlace';

  @override
  String get gigDelCodCredit =>
      'El pago contra entrega en efectivo se descuenta de tu GET.credit al instante. Si no alcanza, el destinatario paga por enlace.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Espera de $min min sobre el tiempo gratis: $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'Se agotó el tiempo de espera cubierto por el depósito';

  @override
  String get gigDelAllowanceUsedBody =>
      'Inicia una devolución ahora: nunca te quedas esperando sin cobrar.';

  @override
  String get gigDelProof => 'Prueba de entrega';

  @override
  String gigDelCodeFrom(String name) {
    return 'Código de entrega de $name';
  }

  @override
  String get gigDel4Digits => '4 dígitos';

  @override
  String get gigDelHandOther =>
      'El destinatario no está: entrégalo a otra persona';

  @override
  String get gigDelHandOtherSub =>
      'Un guardia, un vecino, la recepción. Su nombre y una foto';

  @override
  String get gigDelHandedTo => 'Entregado a (nombre)';

  @override
  String get gigDelPhotoTaken => 'Foto tomada';

  @override
  String get gigDelHandPhoto => 'Foto de la entrega en mano';

  @override
  String get gigDelNobodyRefused => 'No hay nadie / lo rechazan';

  @override
  String gigDelWantsBack(String name) {
    return '$name quiere devolverlo';
  }

  @override
  String get gigDelDeliveredFinish => 'Entregado · finalizar';

  @override
  String get gigDelDeliveredNext => 'Entregado · siguiente punto de entrega';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'No se pudo entregar a $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name lo está devolviendo';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Regresa a $sender en $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Llevándolo de vuelta a $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Código de devolución de $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'De vuelta con el remitente';

  @override
  String get gigDelEveryLine =>
      'Cada línea debe completarse antes de empezar. Después no se cobra nada a nadie sin la app.';

  @override
  String get gigDelSupportDeciding => 'El soporte de get.ride está decidiendo';

  @override
  String get gigDelSupportDecidingBody =>
      'El remitente no respondió a tiempo. El soporte te llamará; no te quedes con el paquete.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Sin respuesta de $sender en $min min: se avisa al soporte de get.ride y decide. No te quedas con el paquete.';
  }

  @override
  String get gigDelStartTheReturn => 'Iniciar la devolución';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Devolverlo a $sender';
  }

  @override
  String get gigDelWhy => '¿Por qué?';

  @override
  String get gigDelReasonWrong => 'Artículo equivocado';

  @override
  String get gigDelReasonDamaged => 'Dañado';

  @override
  String get gigDelReasonDontWant => 'No lo quiero';

  @override
  String get gigDelReasonOther => 'Otro';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Tú pagas la devolución: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender paga la devolución: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Según lo acordado al enviar el paquete. Se paga antes de que salga.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Según lo acordado al enviar el paquete. $sender confirma y paga antes de que salga.';
  }

  @override
  String get gigDelHowYouPay => 'Cómo pagas';

  @override
  String get gigDelPayNowLink => 'Pagar ahora por enlace';

  @override
  String get gigDelCashToDriver => 'Efectivo al conductor';

  @override
  String get gigDelCashNote =>
      'Entrega el efectivo al conductor. El conductor lo confirma en la app y tú lo confirmas en tu enlace, así queda registro de ambos lados.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Lo devuelvo a $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'A $place, en el mismo estado en que lo recibí.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'A $place, en el mismo estado en que lo recibí. Pago $amount antes de que salga.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Devolverlo y pagar $amount';
  }

  @override
  String get gigDelSendBack => 'Devolverlo';

  @override
  String get gigSetSavedTitle => 'Ajustes guardados';

  @override
  String get gigSetSavedBody =>
      'Tus ajustes de myGiG se guardaron y se usan desde tu próximo viaje myGiG.';

  @override
  String get gigSetTitle => 'Ajustes de myGiG';

  @override
  String get gigSetSave => 'Guardar';

  @override
  String get gigSetIntro =>
      'Tus propios precios y presentación para viajes myGiG. Se aplican a cada viaje myGiG que tomes, y los pasajeros los ven antes de aceptar.';

  @override
  String gigSetPlan(String plan) {
    return 'Tu plan myGiG: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Una tarifa que get.ride fijó para ti. ';

  @override
  String get gigSetFare => 'Tarifa';

  @override
  String get gigSetFareGetride => 'Tarifa myGiG de get.ride';

  @override
  String get gigSetFareOwn => 'Mi propia tarifa';

  @override
  String get gigSetFareOwnSub => 'Define tus propios precios abajo';

  @override
  String get gigSetBaseFare => 'Tarifa base (RM)';

  @override
  String get gigSetPerKmRm => 'Por km (RM)';

  @override
  String get gigSetPerMinRm => 'Por minuto (RM)';

  @override
  String get gigSetMinFare => 'Tarifa mínima (RM)';

  @override
  String get gigSetLugSmall => 'Pequeña, cada una (RM)';

  @override
  String get gigSetLugMedium => 'Mediana, cada una (RM)';

  @override
  String get gigSetLugLarge => 'Grande, cada una (RM)';

  @override
  String get gigSetFreeBags => 'Maletas gratis';

  @override
  String get gigSetAmountRm => 'Monto (RM)';

  @override
  String get gigSetApproachFreeKm => 'Gratis los primeros (km)';

  @override
  String get gigSetBusyNight => 'Noche (%)';

  @override
  String get gigSetBusyPeak => 'Hora pico (RM)';

  @override
  String get gigSetBusyWeekend => 'Fin de semana (%)';

  @override
  String get gigSetWaitFree => 'Gratis en la recogida (min)';

  @override
  String get gigSetWaitPerMin => 'Luego por minuto (RM)';

  @override
  String get gigSetFeeRm => 'Cargo (RM)';

  @override
  String get gigSetHireHour => 'Por hora (RM)';

  @override
  String get gigSetHireDay => 'Por día, 10 h (RM)';

  @override
  String get gigSetHireWeek => 'Por semana, 5 días (RM)';

  @override
  String get gigSetHireMonth => 'Por mes (RM)';

  @override
  String get gigSetHireOvertime => 'Hora extra (RM)';

  @override
  String get gigSetHireOvernight => 'Viático nocturno (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Permitido por get.ride: base hasta $base, por km de $perKmMin a $perKmMax, por minuto hasta $perMin, mínimo hasta $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Tu tipo de socio usa la tarifa fijada por get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Cargos por equipaje';

  @override
  String gigSetLugNote(String amount) {
    return 'Pon un tamaño en 0 para llevarlo gratis. Las maletas gratis se descuentan primero de los tamaños más baratos. Como máximo $amount por maleta (fijado por get.ride).';
  }

  @override
  String get gigSetApproach => 'Ir a la recogida';

  @override
  String get gigSetApproachOff =>
      'get.ride no permite cobrar por ir a la recogida aquí.';

  @override
  String get gigSetApproachIntro =>
      'Cuando la recogida no está donde estás, puedes cobrar por conducir hasta allá.';

  @override
  String get gigSetApproachNone => 'Sin cargo';

  @override
  String get gigSetApproachNoneSub => 'Ir a la recogida gratis';

  @override
  String get gigSetApproachPerKm => 'Por km';

  @override
  String get gigSetApproachPerKmSub =>
      'Un precio por cada km que conduces hasta la recogida';

  @override
  String get gigSetApproachFixed => 'Monto fijo';

  @override
  String get gigSetApproachFixedSub =>
      'Un solo monto, sin importar la distancia';

  @override
  String gigSetApproachMax(String amount) {
    return 'Hasta $amount por viaje (fijado por get.ride). Puedes desactivarlo en cualquier viaje antes de enviarlo.';
  }

  @override
  String get gigSetBusy => 'Horas de alta demanda';

  @override
  String get gigSetBusyOff =>
      'get.ride tiene desactivados los extras de alta demanda aquí.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Noche de $nightFrom a $nightTo, hora pico de $peakFrom a $peakTo (fijado por get.ride). Hasta $pct% o $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Desactivado: el mismo precio todo el día.';

  @override
  String get gigSetWaiting => 'Espera';

  @override
  String get gigSetWaitOffNote => 'Desactivado: la espera es gratis.';

  @override
  String get gigSetWaitGetride => 'Cargo por espera de get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min gratis, luego $rate por minuto';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min gratis, luego $rate por minuto.';
  }

  @override
  String get gigSetWaitOwn => 'Mi propio cargo por espera';

  @override
  String get gigSetWaitOwnSub => 'Define el tuyo abajo';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Permitido por get.ride: hasta $amount por minuto.';
  }

  @override
  String get gigSetWaitStops =>
      'También se cobra cada minuto de espera en una parada. Los pasajeros que pagan en efectivo o por enlace lo pagan al final junto con la tarifa.';

  @override
  String get gigSetNoShow => 'Cargo por no presentarse';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Hasta $amount (fijado por get.ride).';
  }

  @override
  String get gigSetCancel => 'Cargo por cancelación';

  @override
  String get gigSetCancelOff =>
      'get.ride tiene desactivados los cargos por cancelación en myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Cuando el pasajero cancela más de $min min después de aceptar. Hasta $amount (fijado por get.ride).';
  }

  @override
  String get gigSetFeesWho => 'A quién se le pueden cobrar estos cargos';

  @override
  String get gigSetFeesWhoBody =>
      'Solo a pasajeros registrados que pagan en la app (GET.wallet, Family o empresa). A los pasajeros sin la app, o que pagan en efectivo o por enlace, no se les puede cobrar después, así que nunca reciben un cargo por cancelación o por no presentarse.';

  @override
  String get gigSetBlocked => 'Números bloqueados';

  @override
  String get gigSetBlockedNone => 'No hay números bloqueados.';

  @override
  String get gigSetBlockedSub => 'Sin viajes myGiG desde este número';

  @override
  String get gigSetUnblock => 'Desbloquear';

  @override
  String get gigSetPriceShows => 'Cómo se muestra el precio';

  @override
  String get gigSetShowTax =>
      'Mostrar el impuesto de servicio en una línea aparte';

  @override
  String get gigSetShowTaxSub =>
      'Desactivado: un solo precio con impuesto incluido. El impuesto se sigue cobrando y registrando.';

  @override
  String get gigSetRoundUp => 'Redondear al ringgit entero';

  @override
  String get gigSetRoundUpOn => 'RM16.37 se muestra como RM17';

  @override
  String get gigSetRoundUpOff => 'Desactivado: RM16.37 se muestra como RM16.37';

  @override
  String get gigSetExample => 'Ejemplo: un viaje de 6,6 km, unos 16 min';

  @override
  String get gigSetServiceTax => 'Impuesto de servicio';

  @override
  String get gigSetRoundedUp => 'Redondeo';

  @override
  String get gigSetIncludesTax => 'El precio incluye el impuesto de servicio';

  @override
  String get gigSetPassengerPays => 'El pasajero paga';

  @override
  String gigSetFrom(String amount) {
    return 'desde $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'hasta $amount';
  }

  @override
  String get gigSetHire => 'Alquiler por tiempo';

  @override
  String get gigSetHireIntro =>
      'Lo que ofreces y tus tarifas. Los pasajeros te contratan por hora, día, semana o mes.';

  @override
  String get gigSetHireGetride => 'Tarifas de alquiler de get.ride';

  @override
  String get gigSetHireOwn => 'Mis propias tarifas de alquiler';

  @override
  String get gigSetHireOwnSub => 'Defínelas abajo';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Permitido por get.ride: una hora $hour, un día $day, una semana $week, un mes $month. Los km incluidos, el precio del km extra y los límites los fija get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Elige los días de trabajo.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'El pago por enlace necesita el teléfono del pasajero: paga antes de que se confirme la reserva.';

  @override
  String get gigSetBlockedNumberDot => 'Bloqueaste este número.';

  @override
  String get gigSetLinkNeedsPhone =>
      'El pago por enlace necesita el teléfono del pasajero.';

  @override
  String get gigSetEnterPhone => 'Ingresa el número de teléfono del pasajero.';

  @override
  String get gigSetFinishPhone => 'Completa el número de teléfono o bórralo.';

  @override
  String get gigSetEnterName =>
      'Ingresa el nombre del pasajero: este número no está registrado.';

  @override
  String get gigSetPricing => 'Calculando el precio…';

  @override
  String get gigSetChooseWay => 'Elige cómo acepta el pasajero la tarifa.';

  @override
  String get gigSetCurrentLocation => 'Ubicación actual';

  @override
  String get gigSetSearchPlace => 'Buscar otro lugar';

  @override
  String get gigSetSearchPlaceSub =>
      'Por ejemplo, encontrarte con el pasajero en la entrada de un centro comercial';

  @override
  String get gigSetPickupLocation => 'Lugar de recogida';

  @override
  String get gigSetWhereTo => '¿A dónde?';

  @override
  String get gigSetAddAStop => 'Agregar una parada';

  @override
  String get gigSetAsDirected => 'Sin destino · según indique';

  @override
  String get gigSetDemoPassenger => 'Pasajero myGiG';

  @override
  String get gigSetDemoTitle => 'Aceptado (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name aceptó $amount. En la demo no se envía nada; el viaje ahora se reproduce en este teléfono.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Busca o toca en el mapa adonde va el pasajero.';

  @override
  String get gigSetOrHire => 'O alquiler por tiempo';

  @override
  String get gigSetFindingYou => 'Buscando dónde estás…';

  @override
  String get gigSetPickupHere => 'Recogida · tu ubicación actual';

  @override
  String get gigSetPickup => 'Recogida';

  @override
  String get gigSetChangePickup => 'Cambiar la recogida';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'No hay recogidas myGiG en $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'No hay destinos myGiG en $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Cámbialo o pide al pasajero que reserve en la app.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Parada $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Quitar la parada $n';
  }

  @override
  String get gigSetDirectedSub => 'El pasajero te indica a dónde ir';

  @override
  String get gigSetDropOff => 'Destino';

  @override
  String get gigSetChangeDrop => 'Cambiar el destino';

  @override
  String get gigSetAddStop => 'Agregar parada';

  @override
  String gigSetMaxStops(String n) {
    return 'Hasta $n paradas.';
  }

  @override
  String get gigSetRoundTrip => 'Ida y vuelta';

  @override
  String get gigSetRoundTripSub => 'Regreso a la recogida al final';

  @override
  String gigSetLongRound(String min) {
    return 'Ida y vuelta larga: unos $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Quizá convenga más el alquiler por hora: el pasajero te tiene por horas.';

  @override
  String get gigSetSwitch => 'Cambiar';

  @override
  String get gigSetFindingRoute => 'Buscando la ruta…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km incluidos · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n h';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n días';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Mucho más alto que el precio de la app';

  @override
  String gigSetGuardBody(String amount) {
    return 'El mismo viaje cuesta unos $amount en la app de get.ride. El pasajero también ve ese precio.';
  }

  @override
  String get gigSetChargeApproach => 'Cobrar por ir a la recogida';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'A $km km de donde estás · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Un precio fijo de paquete. Las horas extra y los km extra se suman al final de cada día; los peajes y el estacionamiento también.';

  @override
  String get gigSetFixedTrip =>
      'Un precio fijo para el pasajero. Los peajes y el estacionamiento se suman al final.';

  @override
  String get gigSetPassengers => 'Pasajeros';

  @override
  String get gigSetLuggageTitle => 'Equipaje';

  @override
  String gigSetBagsFree(String n) {
    return '$n gratis · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount cada una';
  }

  @override
  String get gigSetBagFree => 'Gratis';

  @override
  String get gigSetPassenger => 'Pasajero';

  @override
  String get gigSetPhoneRequired => 'Teléfono obligatorio';

  @override
  String get gigSetPhoneOptional => 'Teléfono opcional';

  @override
  String get gigSetPhone => 'Teléfono';

  @override
  String get gigSetPhoneOpt => 'Teléfono (opcional)';

  @override
  String get gigSetUse => 'Usar';

  @override
  String get gigSetNameRequired => 'Nombre del pasajero (obligatorio)';

  @override
  String get gigSetPayment => 'Pago';

  @override
  String gigSetPaidBy(String name) {
    return 'Pagado por $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Del GET.wallet de $name, dentro del límite de Family del pasajero$left. Acepta en la app.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (quedan $amount este mes)';
  }

  @override
  String get gigSetBusiness => 'Empresa';

  @override
  String get gigSetBusinessBody =>
      'Se cobra a la cuenta de empresa, en su propia liquidación.';

  @override
  String get gigSetLinkNote =>
      'El pasajero paga en su teléfono con tarjeta, FPX o DuitNow al terminar el viaje. Si no lo hace, cobra en efectivo.';

  @override
  String get gigSetNotOffered => 'No disponible';

  @override
  String get gigSetHowAccept => 'Cómo aceptan la tarifa';

  @override
  String get gigSetNoPhoneNote =>
      'Sin teléfono, la tarifa solo se puede mostrar en este teléfono, y no se envía recibo ni enlace del viaje.';

  @override
  String get gigSetQuickTrips => 'Viajes rápidos';

  @override
  String get gigSetChecking => 'Se verificará cuando el número esté completo…';

  @override
  String get gigSetBlockedNumber => 'Bloqueaste este número';

  @override
  String get gigSetRegistered => 'Pasajero registrado';

  @override
  String get gigSetNotRegistered => 'No registrado';

  @override
  String gigSetRepeat(String n) {
    return '$n viajes myGiG desde este número esta semana';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride se lo muestra al administrador. Un pasajero habitual puede reservarte en la app con tu QR.';

  @override
  String get gigSetFewer => 'Menos';

  @override
  String get gigSetMore => 'Más';

  @override
  String get gigSetChooseAccept => 'Elige cómo aceptan';

  @override
  String gigSetSendBooking(String when) {
    return 'Enviar reserva para $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Enviar a su app';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Enviar a la app de $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Enviar enlace por WhatsApp';

  @override
  String get gigSetSendSms => 'Enviar enlace por SMS';

  @override
  String get gigSetShowPassenger => 'Mostrar al pasajero';

  @override
  String get gigSetStopOne => '1 parada';

  @override
  String gigSetStopsN(String n) {
    return '$n paradas';
  }

  @override
  String get gigSetRoundTripLower => 'ida y vuelta';

  @override
  String get gigSetHoursADay => 'Horas al día';

  @override
  String gigSetHoursN(String n) {
    return '$n horas';
  }

  @override
  String get gigSetWorkingDays => 'Días de trabajo';

  @override
  String get gigSetHoursLabel => 'Horas';

  @override
  String get gigSetDaysInRow => 'Días seguidos';

  @override
  String get gigSetWeeks => 'Semanas';

  @override
  String get gigSetMonths => 'Meses';

  @override
  String get gigSetOvernight => 'Viaje con pernocta';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount por noche por tu estancia fuera de casa';
  }

  @override
  String get gigSetHolidays =>
      'Los feriados del periodo se omiten (fijado por get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Incluye $km km y combustible. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Después: hora extra a $overtime por hora, km extra a $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Conduces todos los días de la reserva.';

  @override
  String get gigSetNow => 'Ahora';

  @override
  String get gigSetLater => 'Más tarde';

  @override
  String get gigSetStartsOn => 'Empieza el';

  @override
  String get gigSetOtherDate => 'Otra fecha';

  @override
  String get gigSetStartDate => 'Fecha de inicio';

  @override
  String get gigSetDayPassed => 'Ese día ya pasó. Elige una fecha posterior.';

  @override
  String gigSetAheadDays(String n) {
    return 'Las reservas se pueden hacer hasta con $n días de anticipación.';
  }

  @override
  String get gigSetStartTime => 'Hora de inicio';

  @override
  String gigSetTermsFrom(String when) {
    return 'desde $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Incluye $km km. Las horas extra y los km extra se suman cada día.';
  }

  @override
  String get gigSetTermsByLink => ' por enlace';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Depósito de $amount ahora$how; el saldo de $balance antes del día 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount completo ahora$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount por enlace ahora: la reserva se confirma una vez pagada.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount se cobra cuando tu conductor empieza.';
  }

  @override
  String get gigSetTermsBusiness =>
      'En la factura mensual de tu cuenta de empresa.';

  @override
  String get gigSetTermsMygig => 'Pagado como un viaje myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Cancelación gratis hasta $when; después, lo que pagaste ahora no se reembolsa.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG no está disponible aquí';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG no está disponible para tu tipo de Partner Service aquí.';

  @override
  String get gigSetSheetIntro =>
      'Un pasajero te detuvo. ¿Tiene la app de get.ride consigo?';

  @override
  String get gigSetSheetQr => 'Sí, mostrar mi QR de reserva';

  @override
  String get gigSetSheetQrSub => 'Lo escanea y te reserva en su app';

  @override
  String get gigSetSheetEnter => 'No, yo ingreso el viaje';

  @override
  String get gigSetSheetEnterSub => 'Define el viaje y envíale la tarifa';

  @override
  String get gigSetSheetDelivery => 'Una entrega';

  @override
  String get gigSetSheetDeliverySub => 'Llevar un paquete a una o más personas';

  @override
  String get gigSetSheetDeliverySettings => 'Ajustes de entrega';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Tus tarifas, lo que llevas, la espera, las devoluciones';

  @override
  String get gigSetSheetSettingsSub =>
      'Tarifa, equipaje, horas de alta demanda, espera, no presentarse';

  @override
  String get gigSetTodayOff => ' · Desactivado para ti';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pase hasta el $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Sin pase';

  @override
  String get gigSetPassReady => 'Pase myGiG listo';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount pagado. Toma viajes myGiG hasta $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'el final del periodo';

  @override
  String get gigSetPassMidnight => ', 11:59 p. m.';

  @override
  String get gigSetPassTitle => 'Pase myGiG';

  @override
  String get gigSetPassNeed => 'Para tomar viajes myGiG necesitas un pase.';

  @override
  String gigSetPassFor(String length) {
    return 'por $length';
  }

  @override
  String get gigSetPassBody =>
      'Todos los viajes myGiG que quieras hasta que venza. El límite diario y las demás reglas siguen aplicando.';

  @override
  String get gigSetPassOwnRate => ' Es una tarifa que get.ride fijó para ti.';

  @override
  String gigSetPassGet(String amount) {
    return 'Obtener pase · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Zonas calientes de myGiG';

  @override
  String get gigSetWhereAreYou => '¿Dónde estás?';

  @override
  String get gigSetTurnOnLocation =>
      'Activa la ubicación para ver dónde hacen señas los pasajeros myGiG cerca de ti.';

  @override
  String get gigSetHotspotsOff => 'Las zonas calientes no se muestran aquí';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride no ha activado las zonas calientes de myGiG en esta área.';

  @override
  String get gigSetBusiestAreas => 'Zonas con más actividad';

  @override
  String get gigSetNoAreas =>
      'Aún no hay suficientes viajes myGiG cerca de ti para mostrar una zona.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 viaje myGiG en las últimas $weeks semanas';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n viajes myGiG en las últimas $weeks semanas';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n a esta hora';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · a $km km';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Ir a $place';
  }

  @override
  String get gigSetBestHours => 'Mejores horas hoy';

  @override
  String get gigSetNoHours =>
      'Aún no hay suficientes viajes myGiG aquí este día.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Según los viajes myGiG cerca de ti en las últimas $weeks semanas. Solo cifras, sin datos de pasajeros.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Viajes myGiG por hora hoy. $best';
  }

  @override
  String get gigSetGoOnline => 'Conéctate para myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG requiere que estés en línea con tu vehículo activo. Activa En línea en la pantalla de inicio y vuelve a tocar myGiG.';

  @override
  String get gigSetVehicleTitle => 'myGiG necesita un vehículo activo';

  @override
  String get gigSetVehicleLead =>
      'myGiG es para el vehículo que conduces, así que necesita un vehículo activo para ti.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return '¿Conducir $vehicle ahora?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Usar $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Elige el que estás conduciendo.';

  @override
  String get gigSetVehicleChoose => 'Elegir vehículo';

  @override
  String get gigSetYourVehicle => 'Tu vehículo';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle aún no está configurado: falta $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Completar vehículo';

  @override
  String get gigSetVehicleNone =>
      'Ninguno de tus vehículos se puede conducir todavía.';

  @override
  String get gigSetMyVehicles => 'Mis vehículos';

  @override
  String get gigSetVehicleAddMsg =>
      'Agrega el vehículo que conduces o pide a tu flota que te asigne uno.';

  @override
  String get gigSetVehicleAdd => 'Agregar un vehículo';

  @override
  String get gigSetNotNow => 'Ahora no';

  @override
  String get gigTripYourDriver => 'Tu conductor';

  @override
  String gigTripFrom(String place) {
    return 'Desde $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Parada: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Hasta $place';
  }

  @override
  String get gigTripThePickup => 'el punto de recogida';

  @override
  String get gigTripTheDropOff => 'el destino';

  @override
  String get gigTripDecline => 'Rechazar';

  @override
  String get gigTripFixedPrice => 'Precio fijo';

  @override
  String gigTripPayByCard(String amount) {
    return 'Pagar $amount con tarjeta, FPX o DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Cancelar viaje';

  @override
  String get gigTripKeepRide => 'Mantener viaje';

  @override
  String get gigTripCancelRideQ => '¿Cancelar este viaje?';

  @override
  String get gigTripNoChargeToCancel => 'Cancelar no tiene costo.';

  @override
  String get gigTripCancelBookingQ => '¿Cancelar esta reserva?';

  @override
  String get gigTripKeepBooking => 'Mantener reserva';

  @override
  String get gigTripCancelBooking => 'Cancelar reserva';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Los $amount que pagaste quedan para el conductor; el resto se reembolsa.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Ahora puedes cancelar gratis. Lo que pagaste se reembolsa.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Esta solicitud terminó. Pide al conductor que la envíe de nuevo.';

  @override
  String get gigTripYourTrip => 'Tu viaje';

  @override
  String get gigTripDriverChanged => 'Conductor cambiado';

  @override
  String get gigTripDriverKept => 'Conductor mantenido';

  @override
  String get gigTripRideCancelled => 'Viaje cancelado';

  @override
  String get gigTripNewDriverOnWay =>
      'Tu nuevo conductor va en camino. Revisa la placa antes de subir.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Tu primer conductor mantiene tu viaje. No cambió nada.';

  @override
  String get gigTripCancelledNoCharge =>
      'Tu viaje se canceló sin cargo. Todo lo que pagaste se reembolsa.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Enviarlo de nuevo';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Recibí $amount en efectivo';
  }

  @override
  String get gigTripSentAgain => 'Enviado de nuevo';

  @override
  String gigTripSentTo(String who) {
    return 'Enviado a $who';
  }

  @override
  String get gigTripThePassenger => 'el pasajero';

  @override
  String get gigTripCancel => 'Cancelar';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from a $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count pasajero';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count pasajeros';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Precio habitual en la app: unos $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Ruta sin cambios';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Envía el enlace de pago: tarjeta, FPX o DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Enviar enlace de pago';

  @override
  String get gigTripBooked => 'Reservado';

  @override
  String get gigTripBookedBody =>
      'Tu reserva myGiG está en Viajes programados, con lo que pagaste y hasta cuándo se puede cancelar gratis. Recibirás un recordatorio antes de que empiece.';

  @override
  String get gigTripDeclined => 'Rechazado';

  @override
  String get gigTripDriverCarriesOn =>
      'Tu conductor sigue con la ruta que aceptaste.';

  @override
  String get gigTripRideNotBooked =>
      'El viaje no se reservó. No se cobró nada.';

  @override
  String get gigTripDeliveryNotBooked =>
      'La entrega no se reservó. No se cobró nada.';

  @override
  String get gigTripAcceptYourRide => '¿Aceptas tu viaje?';

  @override
  String get gigTripYouAcceptedRide => 'Aceptaste este viaje.';

  @override
  String get gigTripYouDeclinedRide => 'Rechazaste este viaje.';

  @override
  String get gigTripNewFixedPrice => 'Nuevo precio fijo';

  @override
  String get gigTripPriceHigherDecline =>
      'El precio de este conductor es más alto. Puedes rechazarlo y reservar en la app.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Pagado por tu anfitrión de Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · pago con $pay. Se suman los peajes y el estacionamiento del camino.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Si cancelas después de aceptar (pasados $min min) o no te presentas: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'cargo por cancelación de $amount';
  }

  @override
  String get gigTripNoCancelFee => 'sin cargo por cancelación';

  @override
  String gigTripNoShowFee(String amount) {
    return 'cargo por no presentarse de $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'sin cargo por no presentarse';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Cancelar viaje · cargo de $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Aceptaste hace más de $min min y tu conductor va en camino, así que se cobra un cargo por cancelación de $amount a $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Se aplica un cargo por cancelación de $amount.';
  }

  @override
  String get gigTripDone => 'Tu viaje terminó';

  @override
  String get gigTripRideWasCancelled => 'Este viaje se canceló';

  @override
  String get gigTripOnTheWay => 'En camino';

  @override
  String gigTripDriverArrived(String name) {
    return '$name llegó';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name va hacia la recogida';
  }

  @override
  String get gigTripHereIsYourTrip => 'Este es tu viaje';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hola, $name: este es tu viaje';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Precio habitual en la app: unos $amount. El precio de este conductor es más alto. Puedes rechazarlo y reservar en la app de get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Pago con $pay. Se suman los peajes y el estacionamiento del camino. Este precio no cambia a menos que cambies el destino o las paradas.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Aceptar nuevo precio $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Rechazaste este viaje. No se reservó nada.';

  @override
  String get gigTripDriverCancelledRequest =>
      'El conductor canceló esta solicitud.';

  @override
  String get gigTripSeeTrip => 'Ver el viaje';

  @override
  String get gigTripFollowLive => 'Seguir el viaje en vivo';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Tu conductor te envía un enlace para pagar $amount antes del viaje. O págale en efectivo.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Este enlace muestra el viaje en vivo hasta que termine, y luego el recibo.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Aceptar tarifa $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Aceptar y luego pagar $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Aceptar y pagar $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Aceptar reserva $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Aceptar precio $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Tu conductor te envía un enlace para pagar $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Este enlace muestra tu reserva hasta que termine.';

  @override
  String get gigTripHandOverRide => 'Traspasar el viaje';

  @override
  String get gigTripReassignRide => 'Reasignar el viaje';

  @override
  String get gigTripReassignIntro =>
      'El precio, el viaje y el pago siguen igual. Primero acepta el nuevo conductor y luego el pasajero debe confirmarlo antes de que cambie algo.';

  @override
  String get gigTripWhy => 'Motivo';

  @override
  String get gigTripNearbyDrivers => 'Conductores myGiG cercanos';

  @override
  String gigTripNoDriversNear(String km) {
    return 'No hay conductores myGiG a menos de $km km ahora. Ingresa abajo el código de un conductor.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'A $km km';
  }

  @override
  String get gigTripEnterDriverCode => 'O ingresa el código de un conductor';

  @override
  String get gigTripCodeHint => 'Código de My Ride o QR de GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Este pasajero no dio teléfono, así que confirma al nuevo conductor en tu teléfono.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Tiene $min min para responder. Si no responde, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'tú mantienes el viaje';

  @override
  String get gigTripSameOrBigger =>
      'Solo se puede elegir un vehículo igual o más grande que el tuyo.';

  @override
  String gigTripSendTo(String name) {
    return 'Enviar a $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Enviar al nuevo conductor';

  @override
  String get gigTripPassengerTextedLink =>
      'Se envió al pasajero un nuevo enlace por SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name aceptó. Esperando al pasajero';
  }

  @override
  String get gigTripHandedOver => 'Traspasado';

  @override
  String get gigTripRideStillYours => 'El viaje sigue siendo tuyo';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Sin respuesta antes de las $time: $outcome. Hasta entonces, el viaje sigue siendo tuyo.';
  }

  @override
  String get gigTripRideStaysWithYou => 'el viaje sigue contigo';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name tiene hasta las $time para responder.';
  }

  @override
  String get gigTripShowPassenger => 'Mostrar al pasajero';

  @override
  String get gigTripSendLinkWhatsApp => 'Enviar el enlace por WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Enviar el enlace por SMS de nuevo';

  @override
  String get gigTripStopReassigning => 'Dejar de reasignar';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Quedan $left de $days días';
  }

  @override
  String get gigTripPassenger => 'Pasajero';

  @override
  String get gigTripRegistered => 'registrado';

  @override
  String get gigTripNotRegistered => 'no registrado (enlace del viaje)';

  @override
  String get gigTripTakeOverQ => '¿Tomar este viaje?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'De $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Precio acordado $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'El pasajero ya aceptó este precio, así que tus propios precios myGiG no aplican.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Tu plan myGiG: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Se aplica a este viaje como a cualquiera de los tuyos.';

  @override
  String get gigTripIAcceptAgreed => 'Acepto este viaje al precio acordado';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Recogeré a $passenger en $pickup$when en mi $vehicle. El pasajero me confirma antes de que el viaje sea mío.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Aceptaste. Esperando que el pasajero te confirme.';

  @override
  String get gigTripPaxConfirmedYou =>
      'El pasajero te confirmó. El viaje es tuyo.';

  @override
  String get gigTripYouDeclined => 'Rechazaste.';

  @override
  String get gigTripRequestEnded => 'Esta solicitud terminó.';

  @override
  String get gigTripOpenRide => 'Abrir el viaje';

  @override
  String get gigTripOpenScheduled => 'Abrir myGiG programados';

  @override
  String get gigTripAcceptRide => 'Aceptar el viaje';

  @override
  String get gigTripDriverChanging => 'Tu conductor va a cambiar';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from no puede hacer tu viaje: $reason. $to lo aceptó al mismo precio.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Se encuentra contigo en el camino para cambiar de auto';

  @override
  String get gigTripComingToPickup => 'Va hacia tu punto de recogida';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Te recoge $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Mismo precio $amount, mismo pago';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Entiendo que mi conductor ahora es $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'placa $plate';
  }

  @override
  String get gigTripCheckPlate => 'Revisaré la placa antes de subir.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Responde antes de las $time. Si no respondes, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name mantiene tu viaje';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Confirmar a $name como mi conductor';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Mantener a $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Cancelar mi viaje (sin cargo)';

  @override
  String get gigTripForPassenger => 'Para el pasajero';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Tu conductor ahora es $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge => 'Tu viaje se canceló sin cargo.';

  @override
  String get gigTripDriverKeepsRide =>
      'Tu conductor mantiene tu viaje. No cambió nada.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Tu conductor cambia a $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Confirma al nuevo conductor, mantén a $name o cancela gratis.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name te pide que tomes un servicio: $kind';
  }

  @override
  String get gigTripThankYou => 'Gracias';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'Se avisó a $name que darás una propina de $amount en efectivo.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount se enviaron a $name desde tu GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Ingresa un número de teléfono para cada otra persona.';

  @override
  String get gigTripEinvoiceRequested => 'Factura electrónica solicitada';

  @override
  String gigTripDriverSaved(String name) {
    return '$name guardado';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name está en tus conductores favoritos. Vuelve a reservarlo desde My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Reservar a $name en la app';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Descarga la app de get.ride para volver a reservar a $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Gracias por viajar con $name';
  }

  @override
  String get gigTripTolls => 'Peajes';

  @override
  String get gigTripOtherCharges => 'Otros cargos';

  @override
  String get gigTripWaiting => 'Espera';

  @override
  String get gigTripPaidDot => 'Pagado.';

  @override
  String gigTripPayInCash(String name) {
    return 'Paga a $name en efectivo.';
  }

  @override
  String get gigTripPaidFamily => 'Pagado desde el GET.wallet de tu Family.';

  @override
  String get gigTripChargedBusinessDot => 'Cargado a la cuenta de empresa.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Faltan $amount por pagar.';
  }

  @override
  String get gigTripSplitFare => 'Dividir la tarifa';

  @override
  String get gigTripJustMe => 'Solo yo';

  @override
  String gigTripPeople(String count) {
    return '$count personas';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Cada uno paga unos $amount. Los demás reciben un enlace de pago por SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Teléfono de la persona $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Enviar enlaces y pagar mis $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Parte $number de $count: $amount';
  }

  @override
  String get gigTripPaid => 'Pagado';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Enlace enviado a $phone';
  }

  @override
  String get gigTripYours => 'La tuya';

  @override
  String get gigTripPay => 'Pagar';

  @override
  String gigTripRate(String name) {
    return 'Calificar a $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count estrella';
  }

  @override
  String gigTripStars(String count) {
    return '$count estrellas';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Darás una propina de $amount en efectivo. ¡Gracias!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Diste una propina de $amount. ¡Gracias!';
  }

  @override
  String get gigTripAddTip => 'Agregar propina';

  @override
  String get gigTripNoTip => 'Sin propina';

  @override
  String get gigTripOther => 'Otra';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Propina (hasta $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Propina de $amount con tarjeta, FPX o DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Daré propina en efectivo';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Propina de $amount desde GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Factura electrónica enviada';

  @override
  String gigTripEmailedTo(String email) {
    return 'Enviada por correo a $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride la envía a LHDN MyInvois y la manda por correo a $email una vez validada.';
  }

  @override
  String get gigTripRequestEinvoice => 'Solicitar factura electrónica';

  @override
  String gigTripInMyRide(String name) {
    return '$name está en My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Volver a reservar a $name';
  }

  @override
  String get gigTripInvoiceName => 'Nombre en la factura';

  @override
  String get gigTripEmail => 'Correo electrónico';

  @override
  String get gigTripTin => 'TIN (número de identificación fiscal)';

  @override
  String get gigTripOrGiveId => 'O indica tu documento de identidad abajo';

  @override
  String get gigTripIdOrPassport => 'Número de identidad o pasaporte';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride la envía a LHDN MyInvois y te manda la factura electrónica por correo una vez validada.';

  @override
  String get gigTripRequest => 'Solicitar';

  @override
  String get gigTripYourShare => 'Tu parte';

  @override
  String gigTripShareWith(String name) {
    return 'Tu parte de un viaje con $name';
  }

  @override
  String get gigTripPaidThanks => 'Pagado. ¡Gracias!';

  @override
  String get gigTripShareNotNeeded =>
      'Esta parte ya no hace falta: la tarifa está pagada.';

  @override
  String get gigTripScheduledMygig => 'myGiG programados';

  @override
  String get gigTripNoBookings => 'Aún no hay reservas myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'En los detalles del viaje, elige Más tarde o alquiler por tiempo para reservar un pasajero con anticipación.';

  @override
  String get gigTripScheduledNote =>
      'Viajes para más tarde y alquileres por tiempo que reservaste con myGiG. Cada día de un alquiler diario, semanal o mensual empieza aquí.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '¿Recibiste $amount en efectivo?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Confirma solo cuando el pasajero te haya pagado. Queda registrado en la reserva.';

  @override
  String get gigTripNotYet => 'Todavía no';

  @override
  String get gigTripReceived => 'Recibido';

  @override
  String get gigTripPaxToldRefund =>
      'Se avisa al pasajero y se le reembolsa todo lo que pagó.';

  @override
  String get gigTripBookingCancelled => 'Reserva cancelada';

  @override
  String get gigTripPaxWasToldRefund =>
      'Se avisó al pasajero. Lo que pagó se reembolsa.';

  @override
  String get gigTripTagRide => 'Viaje';

  @override
  String get gigTripTagHourly => 'Por hora';

  @override
  String get gigTripOpenTodaysTrip => 'Abrir el viaje de hoy';

  @override
  String gigTripStartDay(String day) {
    return 'Iniciar el día $day';
  }

  @override
  String get gigTripStart => 'Iniciar';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · desde $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'No se confirma hasta que el pasajero pague. Termina si no paga a tiempo.';

  @override
  String get gigTripSendPayLink => 'Enviar enlace de pago';

  @override
  String get gigTripReassign => 'Reasignar';

  @override
  String gigTripStartFrom(String when) {
    return 'Iniciar desde $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG programados: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Ya pasó el plazo de cancelación gratis, así que se cobra un cargo por cancelación de $amount a tu GET.wallet para el conductor.';
  }

  @override
  String get gigTripFollowRide => 'Seguir el viaje';

  @override
  String gigTripPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'día $day de $days';
  }

  @override
  String get gigTripClockStarts => 'El reloj empieza cuando inicias el viaje.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Tiempo usado hoy: $used de $hours h';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Horas extra $min min · $amount hasta ahora, se paga antes de que termine el día';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km incluidos hoy, luego $rate por km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Hora extra a $rate por hora';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Terminar el día $day de $days';
  }

  @override
  String get gigTripEndHire => 'Terminar alquiler';

  @override
  String get gigTripNoShowQ => '¿El pasajero no llegó?';

  @override
  String gigTripYouWaited(String min) {
    return 'Esperaste $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'El cargo por no presentarse de $amount se cobra a $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'El viaje termina sin cargo: $reason, así que no se puede cobrar nada después.';
  }

  @override
  String get gigTripTheyPayCash => 'paga en efectivo';

  @override
  String get gigTripTheyPayLink => 'paga por enlace';

  @override
  String get gigTripTheyArentRegistered => 'no está registrado';

  @override
  String get gigTripKeepWaiting => 'Seguir esperando';

  @override
  String get gigTripEndRide => 'Terminar viaje';

  @override
  String get gigTripRideEndedNoShow => 'Viaje terminado: no se presentó';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Se cobró un cargo por no presentarse de $amount. Va a tu GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'No se cobró nada. Estás en línea para la próxima solicitud.';

  @override
  String get gigTripAddAStop => 'Agregar una parada';

  @override
  String get gigTripChangeDestination => 'Cambiar destino';

  @override
  String get gigTripWaitingFree => 'La espera es gratis en este viaje.';

  @override
  String get gigTripNoShowButton => 'El pasajero no llegó';

  @override
  String gigTripChargeAmount(String amount) {
    return 'cobrar $amount';
  }

  @override
  String get gigTripNoFee => 'sin cargo';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Espera hasta ahora: $amount (el pasajero lo ve)';
  }

  @override
  String get gigTripAddStop => 'Agregar parada';

  @override
  String gigTripCarryOn(String min) {
    return 'Continuar ($min min de espera)';
  }

  @override
  String get gigTripWaitingAtStop => 'Esperando en una parada';

  @override
  String gigTripBlockQ(String who) {
    return '¿Bloquear $who?';
  }

  @override
  String get gigTripThisNumber => 'este número';

  @override
  String get gigTripBlockBody =>
      'No podrás enviar un myGiG a este número. Se avisa a get.ride, y puedes desbloquearlo en los ajustes de myGiG.';

  @override
  String get gigTripBlock => 'Bloquear';

  @override
  String get gigTripNumberBlocked => 'Número bloqueado';

  @override
  String get gigTripNumberBlockedBody =>
      'No habrá más viajes myGiG desde este número. Desbloquéalo cuando quieras en los ajustes de myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Tu comisión myGiG ($fee), desde GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Pagado por enlace antes del final';

  @override
  String get gigTripPaidCashBefore => 'Pagado en efectivo antes del final';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Pagado con el GET.wallet del anfitrión de Family';

  @override
  String get gigTripFamilyPays => 'Family paga este viaje';

  @override
  String get gigTripFamilyNothing => 'Family · nada que cobrar';

  @override
  String get gigTripFamilyCantCover =>
      'Si Family no puede cubrirlo, el pasajero paga en su app.';

  @override
  String get gigTripChargedBusiness => 'Cargado a la cuenta de empresa';

  @override
  String get gigTripBusinessNothing => 'Cuenta de empresa · nada que cobrar';

  @override
  String get gigTripWaitingForPay => 'Esperando que el pasajero pague';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Enlace de pago enviado a $who: tarjeta, FPX o DuitNow.';
  }

  @override
  String get gigTripTakeCash => '¿No pagó? Cobra en efectivo';

  @override
  String get gigTripReceiptApp => 'Recibo enviado a su app';

  @override
  String get gigTripReceiptLink => 'El recibo está en su enlace del viaje';

  @override
  String get gigTripBlockNumber => 'Bloquear este número';

  @override
  String gigTripCollectMore(String amount) {
    return 'Cobra $amount más antes de terminar (peajes, estacionamiento, espera o cambio de ruta)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'El pasajero paga $amount por enlace antes de que empiece el viaje';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Enlace de pago enviado. Se actualiza aquí cuando se pague.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Recibí $amount por ir a la recogida';
  }

  @override
  String get gigTripTripNotStarted => 'Viaje no iniciado';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'El pasajero no aceptó el nuevo precio. Sigue con la ruta que aceptó.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'El pasajero no aceptó la tarifa. No se guardó ni se cobró nada.';

  @override
  String get gigTripMygigBooked => 'myGiG reservado';

  @override
  String get gigTripThePassengerCap => 'El pasajero';

  @override
  String get gigTripNotificationSentAgain =>
      'La notificación se envió de nuevo.';

  @override
  String get gigTripLinkSentAgain => 'El enlace se envió de nuevo.';

  @override
  String get gigTripUseAnotherWay => 'Usar otro medio';

  @override
  String gigTripViaApp(String name) {
    return 'La app de get.ride de $name';
  }

  @override
  String get gigTripThisPhone => 'este teléfono';

  @override
  String get gigTripWaitingForPassenger => 'Esperando al pasajero';

  @override
  String get gigTripTheyGetNotification =>
      'Recibe una notificación y acepta la tarifa en la app.';

  @override
  String get gigTripTheyOpenLink =>
      'Abre el enlace, ve el viaje y acepta la tarifa.';

  @override
  String get gigTripPickup => 'Recogida';

  @override
  String get gigTripDropOff => 'Destino';

  @override
  String get gigTripNotAcceptedInTime =>
      'No se aceptó a tiempo: terminó y no se guardó nada. Envíalo de nuevo o cancela.';

  @override
  String gigTripEndsIn(String time) {
    return 'Termina en $time si no se acepta';
  }

  @override
  String get gigTripResend => 'Reenviar';

  @override
  String get gigTripShowOnPhone => 'Mostrar en este teléfono';

  @override
  String get gigTripKeepRoute => 'Mantener la ruta aceptada';

  @override
  String get gigTripCancelMygig => 'Cancelar myGiG';

  @override
  String get gigTripNewPrice => 'Nuevo precio';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · unos $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Precio habitual en la app: unos $amount. El precio de este conductor es más alto. Puedes rechazarlo y reservar en la app.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Este precio no cambia a menos que cambies el destino o las paradas. Se suman los peajes y el estacionamiento del camino. Pagas con $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Acepto el nuevo precio';

  @override
  String get gigTripAgreeBook => 'Acepto, reservar';

  @override
  String get gigTripAgreeStart => 'Acepto, iniciar el viaje';

  @override
  String get gigTripNotNow => 'Ahora no';

  @override
  String get teamMembersTitle => 'Miembros del equipo';

  @override
  String get teamNoTeamYet => 'Aún no tienes equipo';

  @override
  String get teamNoTeamYetBody =>
      'Únete a un equipo desde tu perfil para ver aquí a sus miembros.';

  @override
  String get teamLead => 'Líder del equipo';

  @override
  String get teamYou => 'Tú';

  @override
  String get teamNoVehicleOnFile => 'Sin vehículo registrado';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'El chat en la app con los miembros del equipo llegará pronto.';

  @override
  String get teamJoinATeam => 'Unirse a un equipo';

  @override
  String get teamJoinSubtitle =>
      'Ingresa el código de referido de un compañero';

  @override
  String get teamYourTeam => 'Tu equipo';

  @override
  String teamChangeTo(String name) {
    return 'Cambiar a $name';
  }

  @override
  String get teamWaitingAdminReview => 'Esperando revisión del administrador';

  @override
  String get teamViewMembers => 'Ver miembros';

  @override
  String get teamChangeTeam => 'Cambiar de equipo';

  @override
  String get teamNeedsAdminApproval => 'Requiere aprobación del administrador';

  @override
  String get teamCardTitle => 'Equipo';

  @override
  String get teamChangeRequestSent =>
      'Solicitud enviada. Un administrador revisará tu cambio de equipo.';

  @override
  String get teamJoined => 'Te uniste al equipo.';

  @override
  String get teamCouldNotDoThat => 'No se pudo hacer. Inténtalo de nuevo.';

  @override
  String get teamChangeSheetBody =>
      'Ingresa el código de referido del nuevo líder del equipo y el motivo del cambio. Un administrador revisa cada cambio.';

  @override
  String get teamJoinSheetBody =>
      'Ingresa el código de referido de la persona a cuyo equipo te unes.';

  @override
  String get teamReferralCode => 'Código de referido';

  @override
  String get teamReferralCodeHint =>
      'p. ej., TEAMALPHA o un código de cuenta de 8 caracteres';

  @override
  String get teamReasonForChange => 'Motivo del cambio';

  @override
  String get teamReasonForChangeHint =>
      'Dile al administrador por qué te cambias';

  @override
  String get teamSendRequest => 'Enviar solicitud';

  @override
  String get teamJoinTeam => 'Unirse al equipo';

  @override
  String get apprReadingDocAgain => 'Leyendo de nuevo el documento…';

  @override
  String get apprSentToBeReadAgain =>
      'Enviado para volver a leerse. Puede tardar un minuto: desliza hacia abajo para ver la nueva lectura.';

  @override
  String get apprReadAgainDone =>
      'Leído de nuevo. Los campos de abajo son la nueva lectura.';

  @override
  String get apprCouldNotAskReread =>
      'No se pudo pedir que se vuelva a leer. Inténtalo de nuevo.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Guardando $field en el vehículo…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field del vehículo ahora es $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'No se pudo guardar en el vehículo. Inténtalo de nuevo.';

  @override
  String get apprReadingYourPhoto => 'Leyendo tu foto…';

  @override
  String get apprNothingReadOffPhoto =>
      'No se pudo leer nada en esa foto. Inténtalo de nuevo con toda la página visible.';

  @override
  String get apprReadFromYourPhoto =>
      'Leído de tu foto. Revisa los campos y usa la foto si es mejor.';

  @override
  String get apprCouldNotReadPhoto =>
      'No se pudo leer la foto. Inténtalo de nuevo.';

  @override
  String get apprSavingThePhoto => 'Guardando la foto…';

  @override
  String get apprPhotoReplaced =>
      'Foto reemplazada. El servidor la vuelve a leer.';

  @override
  String get apprCouldNotSavePhoto =>
      'No se pudo guardar la foto. Inténtalo de nuevo.';

  @override
  String get apprCapturedDetails => 'Datos capturados';

  @override
  String get apprDocDetailsCantShow =>
      'Los datos de este documento no se pueden mostrar.';

  @override
  String get apprDocNotReadFieldByField =>
      'Este documento no se lee campo por campo: revisa la foto a simple vista.';

  @override
  String apprReadAs(String kind) {
    return 'Leído como $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'No capturado: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Nunca leído ni guardado: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Usar esta foto para el documento';

  @override
  String get apprReread => 'Volver a leer';

  @override
  String get apprRescan => 'Volver a escanear';

  @override
  String apprKeyedIn(String value) {
    return 'Ingresado: $value';
  }

  @override
  String get apprNotOnThisDocument => 'No está en este documento';

  @override
  String get apprNotKeyedInYet => 'Aún no ingresado';

  @override
  String get apprNotCaptured => 'No capturado';

  @override
  String apprOnFile(String value) {
    return 'Registrado: $value';
  }

  @override
  String get apprUseReading => 'Usar lectura';

  @override
  String get apprSourcePartner => 'Registro de socio';

  @override
  String get apprSourceVehicle => 'Documento del vehículo';

  @override
  String get apprSourceIdentity => 'Identidad del usuario';

  @override
  String get apprSourceDocument => 'Documento';

  @override
  String get apprApprovalsTitle => 'Aprobaciones';

  @override
  String get apprDocAuthenticity => 'Autenticidad del documento';

  @override
  String get apprTabToReview => 'Por revisar';

  @override
  String get apprTabLiveness => 'Prueba de vida';

  @override
  String get apprTabPendingUpload => 'Carga pendiente';

  @override
  String get apprTabPermits => 'Permisos';

  @override
  String get apprNoLiveSelfies => 'No hay selfis en vivo para verificar';

  @override
  String get apprNothingToReview => 'Nada que revisar';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'No hay documentos de $kind por revisar';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Aquí aparecen las selfis en vivo enviadas para verificación, dentro del alcance que definió tu administrador.';

  @override
  String get apprNothingToReviewBody =>
      'Aquí aparecen los documentos que esperan tu revisión, dentro del alcance que definió tu administrador.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Tuyo';
  }

  @override
  String get apprOwnHeader => 'Tuyos · los revisa otro aprobador';

  @override
  String get apprOwnDocTitle => 'Tu propio documento';

  @override
  String get apprOwnDocBody =>
      'No puedes revisar tus propios documentos. Otro aprobador o un administrador revisa este, y se te avisará cuando se apruebe o rechace.';

  @override
  String get apprKindUser => 'Usuario';

  @override
  String get apprKindPartner => 'Socio';

  @override
  String get apprKindVehicle => 'Vehículo';

  @override
  String get apprKindAll => 'Todos';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Nada pendiente de cargar';

  @override
  String get apprNothingPendingUploadBody =>
      'Aquí aparecen los documentos obligatorios que tu gente aún debe cargar, dentro del alcance que definió tu administrador. Puedes enviar un recordatorio a cada uno desde esta lista.';

  @override
  String get apprEveryone => 'Todos';

  @override
  String get apprPartners => 'Socios';

  @override
  String get apprUsers => 'Usuarios';

  @override
  String get apprNoUsersPendingUpload =>
      'Ningún usuario tiene documentos pendientes de cargar.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Ningún socio tiene documentos pendientes de cargar.';

  @override
  String get apprPuPartnersHeader => 'Proveedores · Socios · Conductores';

  @override
  String get apprPuUsersHeader => 'Usuarios';

  @override
  String apprUploadReminderSent(String name) {
    return 'Recordatorio de carga enviado a $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name aún no tiene un dispositivo para notificar: no ha instalado la app o no activó las notificaciones. La solicitud queda registrada.';
  }

  @override
  String get apprCantRequestUploads => 'No puedes pedir cargas a este miembro.';

  @override
  String get apprMemberNotInScope => 'Este miembro no está en tu alcance.';

  @override
  String get apprCouldNotSendRequest =>
      'No se pudo enviar la solicitud. Inténtalo de nuevo.';

  @override
  String get apprNoDeviceToNotify => 'Sin dispositivo para notificar';

  @override
  String apprRequestedCount(String count) {
    return 'Solicitado $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Solicitado $count× · último $when';
  }

  @override
  String get apprNotifyAgain => 'Notificar de nuevo';

  @override
  String get apprNotify => 'Notificar';

  @override
  String get apprAlreadyDecided =>
      'Este documento ya se decidió, se aprobó automáticamente o lo hizo otro aprobador. Aquí se muestra su estado y la lista se actualiza.';

  @override
  String get apprCouldNotSave => 'No se pudo guardar. Inténtalo de nuevo.';

  @override
  String get apprApprovedDone => 'Aprobado.';

  @override
  String get apprRejectedDone => 'Rechazado.';

  @override
  String get apprDeletedDone => 'Eliminado.';

  @override
  String get apprSentBackDone => 'Devuelto para volver a cargarse.';

  @override
  String get apprDetailsSaved => 'Datos guardados.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field actualizado según lo que dice el documento.';
  }

  @override
  String get apprExpiryInPast =>
      'El documento indica un vencimiento pasado: no se puede aplicar.';

  @override
  String get apprCouldNotApply => 'No se pudo aplicar. Inténtalo de nuevo.';

  @override
  String get apprReadNothingMatched =>
      'El documento se leyó, pero nada coincidió. Revisa los campos y escríbelos si hace falta.';

  @override
  String get apprReadFromDocument =>
      'Leído del documento. Revisa los campos antes de guardar.';

  @override
  String get apprCouldNotReadDocument =>
      'No se pudo leer el documento. Escribe los datos.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Enviado para volver a leerse. Puede tardar un minuto: abre Datos capturados para ver la nueva lectura.';

  @override
  String get apprReadAgainShort => 'Leído de nuevo.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Leído de nuevo por el servidor: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Leído de nuevo por $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Coincide, así que se aprobó automáticamente.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Ahora está $status.';
  }

  @override
  String get apprImageReplaced => 'Imagen reemplazada.';

  @override
  String get apprNoImageUploaded =>
      'No se cargó ninguna imagen para este documento.';

  @override
  String get apprCouldNotLoadImage => 'No se pudo cargar esta imagen.';

  @override
  String get apprHeaderReadVsStored => 'LEÍDO DEL DOCUMENTO VS. REGISTRADO';

  @override
  String apprStoredValue(String value) {
    return 'registrado: $value';
  }

  @override
  String get apprMatch => 'coincide';

  @override
  String get apprNotOnThisDocumentLower => 'no está en este documento';

  @override
  String get apprFix => 'Corregir';

  @override
  String get apprDiffers => 'difiere';

  @override
  String get apprHeaderAiVerification => 'VERIFICACIÓN CON IA';

  @override
  String get apprGenuine => 'Auténtico';

  @override
  String get apprNotGenuine => 'No auténtico';

  @override
  String apprMatchesTitle(String title) {
    return 'Coincide con “$title”';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'No coincide con “$title”';
  }

  @override
  String apprConfidence(String value) {
    return 'Confianza $value';
  }

  @override
  String apprCountry(String value) {
    return 'País $value';
  }

  @override
  String get apprHeaderFaceCheck => 'VERIFICACIÓN FACIAL';

  @override
  String get apprPortraitMatchesSelfie => 'El retrato coincide con la selfi';

  @override
  String get apprFaceCheck => 'Verificación facial';

  @override
  String get apprStatus => 'Estado';

  @override
  String get apprReviewerNotes => 'Notas del revisor';

  @override
  String get apprChangedBy => 'Cambiado por';

  @override
  String get apprUploaded => 'Cargado';

  @override
  String get apprReviewed => 'Revisado';

  @override
  String get apprHeaderStatusHistory => 'ESTADO E HISTORIAL';

  @override
  String get apprNotProvided => 'No proporcionado';

  @override
  String get apprDocumentNumber => 'Número de documento';

  @override
  String get apprExpiryDate => 'Fecha de vencimiento';

  @override
  String get apprExpired => 'Vencido';

  @override
  String get apprViewOnly =>
      'Puedes ver estos documentos; tu administrador no te dio ninguna acción de revisión.';

  @override
  String get apprReason => 'Motivo';

  @override
  String get apprRejectReasonHint =>
      'Dile al titular por qué, para que pueda corregirlo';

  @override
  String get apprBack => 'Atrás';

  @override
  String get apprReject => 'Rechazar';

  @override
  String get apprDeleteConfirm =>
      '¿Eliminar este documento de forma permanente? No se puede deshacer.';

  @override
  String get apprSendBackConfirm =>
      '¿Quitar esta carga y pedir al titular que envíe una nueva?';

  @override
  String get apprNoteOptional => 'Nota (opcional)';

  @override
  String get apprReasonForOwnerOptional => 'Motivo para el titular (opcional)';

  @override
  String get apprDelete => 'Eliminar';

  @override
  String get apprSendBack => 'Devolver';

  @override
  String get apprRescanToCapture => 'Volver a escanear para capturar';

  @override
  String get apprDateInPast => 'Esa fecha ya pasó. Usa el documento renovado.';

  @override
  String get apprSave => 'Guardar';

  @override
  String get apprApprove => 'Aprobar';

  @override
  String get apprImageDidNotLoad =>
      'La imagen no cargó, así que no se puede aprobar. Devuélvelo o reemplázala.';

  @override
  String get apprEditDetails => 'Editar datos';

  @override
  String get apprReplaceImage => 'Reemplazar imagen';

  @override
  String get apprCreditWrongPin =>
      'Ese PIN no es correcto. Inténtalo de nuevo.';

  @override
  String get apprCreditInsufficient =>
      'Tu GET.wallet no tiene saldo suficiente para eso.';

  @override
  String get apprCreditInvalidAmount =>
      'Ingresa un monto entre RM1 y RM10,000.';

  @override
  String get apprCreditNotAllowed => 'No tienes permiso para agregar crédito.';

  @override
  String get apprCreditPinLocked =>
      'Demasiados PIN incorrectos. Inténtalo más tarde.';

  @override
  String get apprCreditRateLimited =>
      'Demasiados intentos. Inténtalo en un momento.';

  @override
  String get apprMyTeamTitle => 'Mi equipo';

  @override
  String get apprSearchVehiclesHint =>
      'Buscar placa, marca, modelo o propietario';

  @override
  String get apprSearchPeopleHint =>
      'Buscar nombre, teléfono, placa o identificación';

  @override
  String get apprAllPartners => 'Todos los socios';

  @override
  String get apprAllVehicles => 'Todos los vehículos';

  @override
  String get apprStatusApproved => 'Aprobado';

  @override
  String get apprStatusUnapproved => 'No aprobado';

  @override
  String get apprAnyUsage => 'Cualquier uso';

  @override
  String get apprUnassigned => 'Sin asignar';

  @override
  String get apprInUseOnline => 'En uso · en línea';

  @override
  String get apprInUseOffline => 'En uso · desconectado';

  @override
  String get apprAnyPresence => 'Cualquier presencia';

  @override
  String get apprOnline => 'En línea';

  @override
  String get apprOffline => 'Desconectado';

  @override
  String get apprSomethingWentWrong => 'Algo salió mal';

  @override
  String get apprRetry => 'Reintentar';

  @override
  String get apprNoMatches => 'Sin resultados';

  @override
  String get apprNoVehiclesYet => 'Aún no hay vehículos';

  @override
  String get apprNoOneInTeamYet => 'Aún no hay nadie en tu equipo';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Ningún vehículo de tu alcance coincide con estos filtros.';

  @override
  String get apprNoOneMatchesFilters =>
      'Nadie en tu alcance coincide con estos filtros.';

  @override
  String get apprNoVehiclesYetBody =>
      'Aquí aparecen los vehículos de las personas de tu alcance.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Aquí aparecen las personas dentro del alcance que definió tu administrador.';

  @override
  String get apprScopeBannerAll =>
      'Mostrando a todas las personas que cubre tu acceso de aprobador. Tus registros y los de tus referidos están ocultos.';

  @override
  String apprScopeBanner(String scope) {
    return 'Mostrando alcance: $scope. Tus registros y los de tus referidos están ocultos.';
  }

  @override
  String get apprThatsEveryone => 'Esas son todas las personas de tu alcance.';

  @override
  String get apprGridIdNo => 'N.º DE ID';

  @override
  String get apprGridServiceCity => 'CIUDAD DE SERVICIO';

  @override
  String get apprGridRegistered => 'REGISTRADO';

  @override
  String get apprGridLastUpdated => 'ÚLTIMA ACTUALIZACIÓN';

  @override
  String apprNToReview(String count) {
    return '$count por revisar';
  }

  @override
  String get apprNoDocumentsWaiting => 'No hay documentos en espera';

  @override
  String get apprOpen => 'Abrir';

  @override
  String apprDocumentsCount(String count) {
    return 'Documentos ($count)';
  }

  @override
  String get apprDocuments => 'Documentos';

  @override
  String get apprStatistics => 'Estadísticas';

  @override
  String apprNExpiring(String count) {
    return '$count por vencer';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'No se pudieron revisar los documentos. Inténtalo de nuevo.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count documento obligatorio del vehículo aún necesita aprobación. Abriendo el vehículo…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count documentos obligatorios del vehículo aún necesitan aprobación. Abriendo el vehículo…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '¿Aprobar $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '¿Cambiar $plate a No aprobado?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Todos los documentos obligatorios del vehículo están aprobados. ¿Marcar este vehículo como Aprobado?';

  @override
  String get apprUnapproveVehicleBody =>
      'Este vehículo se marcará como No aprobado.';

  @override
  String get apprUnapprove => 'Quitar aprobación';

  @override
  String apprPlateApproved(String plate) {
    return '$plate aprobado.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate cambiado a No aprobado.';
  }

  @override
  String get apprCancel => 'Cancelar';

  @override
  String get apprCantChangeVehicleStatus =>
      'No puedes cambiar el estado de este vehículo.';

  @override
  String get apprCouldNotUpdateStatus =>
      'No se pudo actualizar el estado. Inténtalo de nuevo.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count documento obligatorio aún necesita aprobación antes de poder aprobar a $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count documentos obligatorios aún necesitan aprobación antes de poder aprobar a $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return '¿Aprobar a $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '¿Aprobar a $name como socio?';
  }

  @override
  String get apprSetToUnapprovedQ => '¿Cambiar a No aprobado?';

  @override
  String get apprApprovePartnerBody =>
      'Todos los documentos obligatorios están aprobados. ¿Aprobar a este socio? Su cuenta de usuario también se aprueba.';

  @override
  String get apprApproveMemberBody =>
      'Todos los documentos obligatorios están aprobados. ¿Marcar a este miembro como Aprobado?';

  @override
  String get apprUnapprovePartnerBody =>
      'Este socio se marcará como No aprobado. Su cuenta de usuario se queda como está.';

  @override
  String get apprUnapproveMemberBody =>
      'Este miembro se marcará como No aprobado.';

  @override
  String get apprCantChangeMemberStatus =>
      'No puedes cambiar el estado de este miembro.';

  @override
  String apprSetNameOnlineQ(String name) {
    return '¿Poner a $name en línea?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '¿Desconectar a $name?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Esto marca a $name como disponible para despacho y reactiva su sesión activa si su dispositivo tiene una abierta. No puede iniciar una sesión que su dispositivo nunca abrió.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Esto termina la sesión activa de $name y lo saca del despacho. Sigue desconectado hasta que vuelva a conectarse.';
  }

  @override
  String get apprSetOnline => 'Poner en línea';

  @override
  String get apprSetOffline => 'Desconectar';

  @override
  String apprNameSetOnline(String name) {
    return '$name está en línea.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name está desconectado.';
  }

  @override
  String get apprCantChangeAvailability =>
      'No puedes cambiar la disponibilidad de este miembro.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'No se pudo actualizar la disponibilidad. Inténtalo de nuevo.';

  @override
  String get apprCourierEnabled => 'Mensajería activada.';

  @override
  String get apprCourierRemoved => 'Mensajería quitada.';

  @override
  String get apprCantChangeServices =>
      'No puedes cambiar los servicios de este miembro.';

  @override
  String get apprServicesAdminOnly =>
      'Este miembro está aprobado, así que un administrador cambia sus servicios.';

  @override
  String get apprCouldNotUpdate => 'No se pudo actualizar. Inténtalo de nuevo.';

  @override
  String get apprAccessApproved => 'Acceso aprobado.';

  @override
  String get apprRequestDeclined => 'Solicitud rechazada.';

  @override
  String get apprAccessRevoked => 'Acceso revocado.';

  @override
  String get apprDone => 'Listo.';

  @override
  String get apprCantManageVehicle => 'No puedes gestionar este vehículo.';

  @override
  String get apprVehicleNotInScope => 'Este vehículo no está en tu alcance.';

  @override
  String get apprCouldNotUpdateAccess =>
      'No se pudo actualizar el acceso. Inténtalo de nuevo.';

  @override
  String get apprMemberTitle => 'Miembro';

  @override
  String get apprEditProfile => 'Editar perfil';

  @override
  String get apprTabProfile => 'Perfil';

  @override
  String get apprName => 'Nombre';

  @override
  String get apprServices => 'Servicios';

  @override
  String get apprCourierEnabledRemove => 'Mensajería activada · quitar';

  @override
  String get apprEnableCourier => 'Activar Mensajería';

  @override
  String get apprDriverNo => 'N.º de conductor';

  @override
  String get apprMobile => 'Móvil';

  @override
  String get apprEmail => 'Correo electrónico';

  @override
  String get apprIdNo => 'N.º de ID';

  @override
  String get apprViewEditIdDetails => 'Ver / editar datos de identidad';

  @override
  String get apprAddress => 'Dirección';

  @override
  String get apprPayout => 'Pagos';

  @override
  String get apprBankEwallet => 'Banco / billetera electrónica';

  @override
  String get apprNationality => 'Nacionalidad';

  @override
  String get apprRegistered => 'Registrado';

  @override
  String get apprLastUpdated => 'Última actualización';

  @override
  String get apprServiceCity => 'Ciudad de servicio';

  @override
  String get apprCurrentStatus => 'Estado actual';

  @override
  String get apprAddCredit => 'Agregar crédito';

  @override
  String get apprRequestLiveSelfie => 'Pedir selfi en vivo';

  @override
  String get apprResetPin => 'Restablecer PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '¿Pedir una nueva selfi en vivo a $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Se quita su foto de perfil actual y debe tomarse una nueva selfi en vivo. Hasta que lo haga y se verifique, no puede reservar ni hacer transacciones.';

  @override
  String get apprRequest => 'Solicitar';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name debe tomarse una nueva selfi en vivo antes de su próxima transacción.';
  }

  @override
  String get apprCantRequestSelfie =>
      'No puedes pedir una selfi a este miembro.';

  @override
  String get apprCouldNotRequestSelfie =>
      'No se pudo pedir la selfi. Inténtalo de nuevo.';

  @override
  String apprResetPinQ(String name) {
    return '¿Restablecer el PIN de $name?';
  }

  @override
  String get apprResetPinBody =>
      'Su PIN de inicio de sesión pasa a ser 123456. Deberá crear un PIN nuevo la próxima vez que inicie sesión.';

  @override
  String apprPinWasReset(String name) {
    return 'El PIN de $name se restableció a 123456. Debe crear uno nuevo en su próximo inicio de sesión.';
  }

  @override
  String get apprCantResetPin =>
      'No puedes restablecer el PIN de este miembro.';

  @override
  String get apprCouldNotResetPin =>
      'No se pudo restablecer el PIN. Inténtalo de nuevo.';

  @override
  String get apprVerified => 'Verificado';

  @override
  String get apprNotVerified => 'No verificado';

  @override
  String get apprThisMonth => 'Este mes';

  @override
  String get apprLastMonth => 'El mes pasado';

  @override
  String get apprAllTime => 'Todo el tiempo';

  @override
  String get apprDriverStatistics => 'Estadísticas del conductor';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'No se pudieron cargar las estadísticas.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Este miembro ya no está en tu alcance.';

  @override
  String get apprStatInAppJobs => 'Total de trabajos en la app';

  @override
  String get apprStatMygigJobs => 'Total de trabajos myGiG';

  @override
  String get apprStatMyEarning => 'Mis ganancias';

  @override
  String get apprStatAvgPerKm => 'Ganancia prom. / KM';

  @override
  String get apprStatMinutesOnline => 'Total de minutos en línea';

  @override
  String get apprStatOnlineKm => 'KM recorridos en línea';

  @override
  String get apprStatTotalKm => 'Total de KM en trabajos';

  @override
  String get apprStatCancelledByDriver => 'Cancelados por el conductor';

  @override
  String get apprStatCancelledByUser => 'Cancelados por el usuario';

  @override
  String get apprCouldNotLoadVehicles => 'No se pudieron cargar los vehículos';

  @override
  String get apprNoVehicles => 'Sin vehículos';

  @override
  String get apprNoVehiclesBody =>
      'Este miembro no tiene vehículos registrados ni compartidos con él.';

  @override
  String get apprRegisteredUnderThisId => 'REGISTRADOS CON ESTA IDENTIFICACIÓN';

  @override
  String apprNationalIdValue(String ic) {
    return 'Documento nacional · $ic';
  }

  @override
  String get apprAllowedToUse => 'AUTORIZADO A USAR';

  @override
  String get apprAssignAnotherVehicle => 'Asignar / aprobar otro vehículo';

  @override
  String get apprOwnerSelf => 'Propietario: el mismo';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Propietario: el mismo · Registrado $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Propietario: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Propietario: $name · Documento nacional $ic';
  }

  @override
  String get apprView => 'Ver';

  @override
  String get apprApproveAccess => 'Aprobar acceso';

  @override
  String get apprDecline => 'Rechazar';

  @override
  String get apprRevokeAccess => 'Revocar acceso';

  @override
  String get apprCouldNotLoadDocuments =>
      'No se pudieron cargar los documentos';

  @override
  String get apprNoDocuments => 'Sin documentos';

  @override
  String get apprNoDocumentsBody =>
      'Esta persona no tiene documentos registrados en tu alcance.';

  @override
  String get apprDriverDocumentsHeader => 'DOCUMENTOS DEL CONDUCTOR';

  @override
  String get apprVehicleDocumentsHeader => 'DOCUMENTOS DEL VEHÍCULO';

  @override
  String get apprDocsTabFootnote =>
      'Aprobar / Rechazar revisan el documento; Volver a escanear lee de nuevo la imagen guardada y muestra lo que leyó, sin cambiar el documento; Cargar agrega una nueva imagen en nombre del conductor como reemplazo pendiente, y la imagen aprobada anterior sigue activa hasta que se apruebe. Cada acción vuelve a comprobar en el servidor el alcance y el permiso de tu acceso antes de cualquier cambio.';

  @override
  String get apprCantAddDocs =>
      'No puedes agregar documentos para este miembro.';

  @override
  String get apprNoPartnerRecord =>
      'Este miembro no tiene un registro de socio al que adjuntar el documento.';

  @override
  String get apprDocAlreadyExists => 'Ese documento ya existe.';

  @override
  String get apprCouldNotAddDoc =>
      'No se pudo agregar el documento. Inténtalo de nuevo.';

  @override
  String get apprDocAddedOpenIt =>
      'Documento agregado: ábrelo para cargar la imagen.';

  @override
  String get apprPendingApproval => 'Aprobación pendiente';

  @override
  String get apprAccessEnded => 'Acceso terminado';

  @override
  String get apprAccessActive => 'Acceso activo';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount agregados. Se avisó a $name.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'No se pudo agregar crédito. Inténtalo de nuevo.';

  @override
  String apprTopUpBody(String name) {
    return 'Recarga el GET.wallet de $name desde tu propio GET.wallet.';
  }

  @override
  String get apprAmount => 'Monto';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'A la billetera de $name · desde tu GET.wallet (RM $balance)';
  }

  @override
  String get apprContinue => 'Continuar';

  @override
  String get apprConfirmWithPin => 'Confirmar con PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Enviando RM $amount a $name desde tu GET.wallet.';
  }

  @override
  String get apprConfirm => 'Confirmar';

  @override
  String get apprDocApproved => 'Documento aprobado.';

  @override
  String get apprDocRejected => 'Documento rechazado.';

  @override
  String get apprCantReviewDoc => 'No puedes revisar este documento.';

  @override
  String get apprCouldNotUpdateDoc =>
      'No se pudo actualizar el documento. Inténtalo de nuevo.';

  @override
  String get apprNoImageToRescan =>
      'Aún no hay una imagen cargada para volver a escanear.';

  @override
  String get apprReplacementBanner =>
      'Nueva imagen cargada en su nombre, en espera de aprobación. La imagen aprobada sigue activa hasta que esta se apruebe; Rechazar la conserva y descarta la nueva.';

  @override
  String get apprThumbNew => 'Nueva';

  @override
  String get apprThumbLive => 'Activa';

  @override
  String get apprStatusPrefix => 'Estado: ';

  @override
  String get apprNewImagePendingReview =>
      'Nueva imagen · pendiente de revisión';

  @override
  String get apprPendingReview => 'Pendiente de revisión';

  @override
  String get apprLiveImageApproved => 'Imagen activa: Aprobada';

  @override
  String apprExpiryValue(String date) {
    return 'Vence: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'N.º $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Placa $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Seguro: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Cambiado por: $name';
  }

  @override
  String get apprDetails => 'Detalles';

  @override
  String get apprUpload => 'Cargar';

  @override
  String get apprRemove => 'Quitar';

  @override
  String get apprStatusNoDocument => 'Estado: Sin documento';

  @override
  String get apprRequiredNothingUploaded => 'Obligatorio: no se cargó nada.';

  @override
  String get apprOptionalNothingUploaded => 'Opcional: no se cargó nada.';

  @override
  String get apprUploadOnBehalf => 'Cargar en su nombre';

  @override
  String apprUploadRequestSent(String label) {
    return 'Solicitud de carga enviada para $label.';
  }

  @override
  String get apprRequestAgain => 'Solicitar de nuevo';

  @override
  String get apprRequestUpload => 'Solicitar carga';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field actualizado con el valor leído del documento.';
  }

  @override
  String get apprCantEditId =>
      'No puedes editar la identificación de este miembro.';

  @override
  String get apprRejectIdQ => '¿Rechazar la identificación?';

  @override
  String get apprReasonShownToMember => 'Motivo (visible para el miembro)';

  @override
  String get apprRejectIdHint => 'p. ej., foto borrosa, vencida';

  @override
  String get apprIdVerified => 'Identificación verificada.';

  @override
  String get apprIdRejected => 'Identificación rechazada.';

  @override
  String get apprAddReasonWhenRejecting => 'Agrega un motivo al rechazar.';

  @override
  String get apprCantReviewId => 'No puedes revisar esta identificación.';

  @override
  String get apprIdNoLongerPending =>
      'Esta identificación ya no está pendiente.';

  @override
  String get apprCouldNotLoadId => 'No se pudo cargar la identificación';

  @override
  String get apprNoIdOnFile => 'Sin identificación registrada';

  @override
  String get apprNoIdOnFileBody =>
      'Este miembro no ha cargado un documento de identidad en tu alcance.';

  @override
  String get apprIdentityDocument => 'Documento de identidad';

  @override
  String get apprFront => 'Frente';

  @override
  String get apprBackSide => 'Reverso';

  @override
  String get apprDateOfBirth => 'Fecha de nacimiento';

  @override
  String get apprGender => 'Sexo';

  @override
  String get apprExpiry => 'Vencimiento';

  @override
  String get apprHeaderReadVsStoredId => 'LEÍDO DEL DOCUMENTO vs REGISTRADO';

  @override
  String get apprNoReadBack => 'No hay lectura registrada para este documento.';

  @override
  String get apprNothingReadOffDoc => 'No se leyó nada de este documento.';

  @override
  String get apprVerify => 'Verificar';

  @override
  String get apprUploadedAtSignup =>
      'Cargado al registrarse, antes de las verificaciones de identidad';

  @override
  String get apprSignupIdNotChecked =>
      'Esta foto no se leyó ni se verificó. Aquí no hay nada que aprobar o rechazar; pide una nueva identificación mediante eKYC para que se verifique.';

  @override
  String get apprStatusRejected => 'Rechazado';

  @override
  String get apprStatusActive => 'Activa';

  @override
  String get apprStatusBlocked => 'Bloqueada';

  @override
  String get apprProfileUpdated => 'Perfil actualizado.';

  @override
  String get apprIdMarkedVerified => 'Identificación marcada como verificada.';

  @override
  String get apprCouldNotLoadMember => 'No se pudo cargar a este miembro.';

  @override
  String get apprIdPassportNo => 'N.º de ID / pasaporte';

  @override
  String get apprAccountStatus => 'Estado de la cuenta';

  @override
  String get apprServicesHelp =>
      'Los tipos de servicio de socio para los que conduce este miembro.';

  @override
  String get apprIdAlreadyVerified => 'Identificación ya verificada';

  @override
  String get apprMarkIdVerified => 'Marcar identificación como verificada';

  @override
  String get apprNotAllowedChange => 'No tienes permiso para hacer ese cambio.';

  @override
  String get apprPickValidStatus => 'Elige un estado válido.';

  @override
  String get apprInvalidIdVerification =>
      'Valor de verificación de identidad no válido.';

  @override
  String get apprPayoutSaved => 'Cuenta de pagos guardada.';

  @override
  String get apprInvalidPayout =>
      'Ingresa el proveedor, el titular y un número de cuenta de 6 a 20 dígitos.';

  @override
  String get apprCantSetPayout =>
      'No puedes configurar los pagos de este miembro.';

  @override
  String get apprPayoutAccount => 'Cuenta de pagos';

  @override
  String apprWherePaidOut(String name) {
    return 'Dónde recibe sus pagos $name.';
  }

  @override
  String get apprBank => 'Banco';

  @override
  String get apprEwallet => 'Billetera electrónica';

  @override
  String get apprAccountNumber => 'Número de cuenta';

  @override
  String get apprAccountHolderName => 'Nombre del titular';

  @override
  String get apprSavePayout => 'Guardar cuenta de pagos';

  @override
  String apprPhoneProposed(String name) {
    return 'Propuesto. $name recibirá una notificación para confirmar el nuevo número por su cuenta.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'No se pudo proponer ese número. Inténtalo de nuevo.';

  @override
  String get apprChangeMobileNumber => 'Cambiar número de móvil';

  @override
  String apprChangeMobileBody(String name) {
    return 'No puedes cambiar directamente el número de inicio de sesión de un miembro: así se protege su cuenta. Ingresa el nuevo número y se pedirá a $name que lo confirme con un código enviado por SMS al nuevo número. Su número actual sigue funcionando hasta entonces.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Actual: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Nuevo número de móvil';

  @override
  String get apprNewMobileHelper =>
      'Formato internacional completo, empezando con el código de país (+60…).';

  @override
  String get apprSendForConfirmation => 'Enviar para confirmar';

  @override
  String get apprInvalidPhone =>
      'Ingresa un número internacional completo, p. ej., +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Ese ya es el número de este miembro.';

  @override
  String get apprPhoneInUse => 'Otra cuenta ya usa ese número.';

  @override
  String get apprCantChangeVehicleAccess =>
      'No puedes cambiar el acceso a vehículos.';

  @override
  String get apprCouldNotLoadVehicle => 'No se pudo cargar este vehículo.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Este vehículo ya no está en tu alcance.';

  @override
  String get apprClose => 'Cerrar';

  @override
  String get apprVocNotVerified =>
      'Aprobado · certificado de propiedad no verificado';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'FOTOS DEL VEHÍCULO · $count ÁNGULOS';
  }

  @override
  String get apprSectionVehicle => 'VEHÍCULO';

  @override
  String get apprSectionOwner => 'PROPIETARIO';

  @override
  String get apprOwnerNameLabel => 'Nombre del propietario';

  @override
  String get apprOwnerId => 'ID del propietario';

  @override
  String get apprNationalId => 'Documento nacional';

  @override
  String get apprOwnerPhone => 'Teléfono del propietario';

  @override
  String get apprSectionServicesPermits => 'SERVICIOS Y PERMISOS';

  @override
  String apprWhoCanDrive(String count) {
    return 'QUIÉN PUEDE CONDUCIRLO · $count';
  }

  @override
  String get apprNoDriversAssigned => 'No hay conductores asignados.';

  @override
  String get apprNoDocumentsOnFile => 'No hay documentos registrados.';

  @override
  String get apprEditVehicle => 'Editar vehículo';

  @override
  String get apprAssignDriver => 'Asignar conductor';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Revocar el acceso de $name';
  }

  @override
  String get apprCheckingDocs => 'Revisando los documentos…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'No se pudieron revisar los documentos. Cierra y vuelve a abrir el vehículo.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Todos los documentos obligatorios del vehículo están aprobados.';

  @override
  String apprWaitingFor(String docs) {
    return 'Esperando: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count documento obligatorio del vehículo aún necesita aprobación.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count documentos obligatorios del vehículo aún necesitan aprobación.';
  }

  @override
  String get apprApproveVehicle => 'Aprobar vehículo';

  @override
  String get apprCouldNotApproveVehicle =>
      'No se pudo aprobar el vehículo. Inténtalo de nuevo.';

  @override
  String get apprCouldNotRevokeAccess =>
      'No se pudo revocar el acceso. Inténtalo de nuevo.';

  @override
  String get apprCouldNotLoadTeam =>
      'No se pudo cargar tu equipo. Inténtalo de nuevo.';

  @override
  String get apprNoOneToAssign => 'Aún no hay nadie en tu equipo para asignar.';

  @override
  String get apprAssignADriver => 'Asignar un conductor';

  @override
  String get apprDriverRequestSent =>
      'Solicitud enviada: se avisó al propietario del vehículo y debe aprobarla.';

  @override
  String get apprDriverAssigned => 'Conductor asignado.';

  @override
  String get apprCantManageDrivers =>
      'No puedes gestionar los conductores de este vehículo.';

  @override
  String get apprPersonNotInTeam => 'Esa persona no está en tu equipo.';

  @override
  String get apprCouldNotAssignDriver =>
      'No se pudo asignar el conductor. Inténtalo de nuevo.';

  @override
  String get apprVehicleUpdated => 'Vehículo actualizado.';

  @override
  String get apprCantEditVehicle => 'No puedes editar este vehículo.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'No se pudo actualizar el vehículo. Inténtalo de nuevo.';

  @override
  String get apprCantAddVehicleDocs =>
      'No puedes agregar documentos para este vehículo.';

  @override
  String get apprDocExistsOnVehicle =>
      'Ese documento ya existe en este vehículo.';

  @override
  String get apprRevoke => 'Revocar';

  @override
  String get apprPending => 'Pendiente';

  @override
  String get apprThisMember => 'este miembro';

  @override
  String get apprPlateMatch => 'Placa coincide';

  @override
  String get apprPlateMismatch => 'Placa no coincide';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Placa no coincide · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MARCA / MODELO';

  @override
  String get apprSpecYear => 'AÑO';

  @override
  String get apprSpecColour => 'COLOR';

  @override
  String get apprSpecType => 'TIPO';

  @override
  String get apprSpecEnergy => 'ENERGÍA';

  @override
  String get apprSpecStatus => 'ESTADO';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'N.º DE MOTOR';

  @override
  String apprExpShort(String date) {
    return 'Vence $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'No se pudo abrir este documento. Ábrelo desde la pestaña Documentos del propietario.';

  @override
  String get apprBypassOn => 'Excepción de e-hailing activada.';

  @override
  String get apprBypassOff => 'Excepción de e-hailing desactivada.';

  @override
  String get apprPermitRevoked => 'Permiso revocado.';

  @override
  String get apprCantManagePermits =>
      'No puedes gestionar los permisos de este vehículo.';

  @override
  String get apprPermitNotOnFile => 'Ese permiso ya no está registrado.';

  @override
  String get apprCouldNotUpdatePermit =>
      'No se pudo actualizar el permiso. Inténtalo de nuevo.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Los detalles del permiso no están disponibles aquí.';

  @override
  String get apprNoPermitsConfigured =>
      'No hay permisos configurados para este vehículo.';

  @override
  String get apprVehicleAge => 'Antigüedad del vehículo';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age año · reg. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age años · reg. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Supera el límite de $limit años de e-hailing por $over año. TEKSI (taxi): sin límite.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Supera el límite de $limit años de e-hailing por $over años. TEKSI (taxi): sin límite.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Límite de e-hailing $limit años · queda $left año (hasta $until). TEKSI (taxi): sin límite.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Límite de e-hailing $limit años · quedan $left años (hasta $until). TEKSI (taxi): sin límite.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Exceptuado hasta el $date';
  }

  @override
  String get apprBypassHelp =>
      'Permite que este vehículo tome trabajos de e-hailing sin un permiso vigente.';

  @override
  String get apprBypassTitle => 'Excepción del permiso de e-hailing';

  @override
  String get apprPermitOnFile => 'Registrado';

  @override
  String get apprPermitBypass => 'Excepción';

  @override
  String get apprPermitMissing => 'Falta';

  @override
  String apprValidTo(String date) {
    return 'Válido hasta el $date';
  }

  @override
  String get apprPermit => 'Permiso';

  @override
  String get apprReplace => 'Reemplazar';

  @override
  String get apprNoPermitApplies =>
      'Este vehículo no está en tu alcance o no le aplica ningún permiso.';

  @override
  String get apprPdfUnreadable =>
      'No se pudo leer ese PDF. Prueba con una foto.';

  @override
  String get apprImageTooLarge =>
      'Esa imagen es demasiado grande. Prueba con una foto más pequeña.';

  @override
  String get apprScannedNothingMatched =>
      'Escaneado, pero nada coincidió: escribe los datos.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Este permiso es para $permitPlate, no para $vehiclePlate. Comprueba que sea el permiso correcto.';
  }

  @override
  String get apprReadFromPermit =>
      'Leído del permiso. Revisa los datos antes de guardar.';

  @override
  String get apprCantScanPermits => 'No puedes escanear permisos.';

  @override
  String get apprCouldNotReadPermit =>
      'No se pudo leer el permiso. Escribe los datos.';

  @override
  String apprNameSaved(String name) {
    return '$name guardado.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'No se pudo guardar el permiso. Inténtalo de nuevo.';

  @override
  String get apprPutPermitOnFile => 'Registra el permiso para este vehículo.';

  @override
  String get apprScanAPhoto => 'Escanear una foto';

  @override
  String get apprPhotoSelectedScanAgain => 'Foto elegida · escanear de nuevo';

  @override
  String get apprChooseAPdf => 'Elegir un PDF';

  @override
  String get apprPermitNumber => 'Número de permiso';

  @override
  String get apprSavePermit => 'Guardar permiso';

  @override
  String get apprPutOnFile => 'Registrar';

  @override
  String apprPermitReadsFor(String plate) {
    return 'El permiso es para $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'El permiso coincide con $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'El permiso es para $permitPlate, no para $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Leído del certificado. Revisa los datos antes de guardar.';

  @override
  String get apprCantScanCertificates => 'No puedes escanear certificados.';

  @override
  String get apprCouldNotReadCertificate =>
      'No se pudo leer el certificado. Escribe los datos.';

  @override
  String get apprFindMakeModel => 'Buscar marca / modelo';

  @override
  String get apprMake => 'Marca';

  @override
  String get apprModelOptional => 'Modelo (opcional)';

  @override
  String get apprSearch => 'Buscar';

  @override
  String get apprMakeModelNotFound =>
      'No se encontró esa marca/modelo. Revisa la ortografía.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle agregado al catálogo.';
  }

  @override
  String get apprCantAddToCatalogue => 'No puedes agregar al catálogo.';

  @override
  String get apprCouldNotSearch => 'No se pudo buscar. Inténtalo de nuevo.';

  @override
  String get apprPickMakeModel => 'Elige una marca y un modelo de la lista.';

  @override
  String get apprRequired => 'Obligatorio';

  @override
  String get apprReading => 'Leyendo…';

  @override
  String get apprScanOwnershipCert => 'Escanear certificado de propiedad';

  @override
  String get apprPlate => 'Placa';

  @override
  String get apprModel => 'Modelo';

  @override
  String get apprSearchWithAi => '¿No lo encuentras? Busca con IA';

  @override
  String get apprYear => 'Año';

  @override
  String get apprType => 'Tipo';

  @override
  String get apprEnergy => 'Energía';

  @override
  String get apprSeats => 'Asientos';

  @override
  String get apprSeatsHelper => 'Del certificado de propiedad del vehículo';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'N.º de motor';

  @override
  String get apprOwner => 'Propietario';

  @override
  String get apprOwnerIdType => 'Tipo de ID del propietario';

  @override
  String get apprCantAssignVehicles => 'No puedes asignar vehículos.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Acceso otorgado a $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'No se pudo otorgar el acceso. Inténtalo de nuevo.';

  @override
  String get apprAssignAVehicle => 'Asignar un vehículo';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Busca un vehículo registrado por su placa y luego da a $name acceso para conducirlo.';
  }

  @override
  String get apprPlateNumber => 'Número de placa';

  @override
  String get apprFindVehicle => 'Buscar vehículo';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Propietario: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Otorgar acceso';

  @override
  String get apprPlateOutOfScope =>
      'Existe un vehículo con esa placa, pero no está en tu alcance para asignarlo.';

  @override
  String get apprNoVehicleWithPlate =>
      'No se encontró ningún vehículo con esa placa.';

  @override
  String get apprDoneButton => 'Listo';

  @override
  String get apprPassport => 'Pasaporte';

  @override
  String get apprBusinessRegistration => 'Registro mercantil';

  @override
  String get apprOther => 'Otro';

  @override
  String get apprStatusUnapprovedDocs => 'No aprobado · documentos';

  @override
  String get apprStatusPermitPending => 'Permiso pendiente';

  @override
  String get apprStatusPermitNotVerified => 'Permiso no verificado';

  @override
  String get apprStatusPermitVerified => 'Permiso verificado';

  @override
  String get apprStatusChangesNeeded => 'Se necesitan cambios';

  @override
  String get meterScanning => 'Buscando…';

  @override
  String get meterScanFinished => 'Búsqueda finalizada';

  @override
  String get meterScanAgain => 'Buscar de nuevo';

  @override
  String get meterShowAllBluetooth =>
      'Mostrar todos los dispositivos Bluetooth';

  @override
  String get meterSearchByName => 'Buscar por nombre';

  @override
  String get meterUnnamedDevice => 'Dispositivo sin nombre';

  @override
  String get meterClassicNotSupported =>
      'Las impresoras Bluetooth clásicas no son compatibles aquí.';

  @override
  String get meterPairedReadFailed =>
      'No se pudieron leer los dispositivos vinculados.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'No se pudieron leer los dispositivos vinculados: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Abre Ajustes > Bluetooth en este teléfono para vincular la impresora.';

  @override
  String get meterPairedPrinters => 'Impresoras Bluetooth vinculadas';

  @override
  String get meterReadingPaired => 'Leyendo dispositivos vinculados…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Dispositivos vinculados a este teléfono';

  @override
  String get meterRefresh => 'Actualizar';

  @override
  String get meterPairPrinterFirst =>
      'Primero vincula la impresora en los ajustes Bluetooth de Android (su PIN suele ser 0000 o 1234) y luego vuelve aquí para elegirla.';

  @override
  String get meterOpenBtSettings => 'Abrir ajustes de Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'No hay dispositivos vinculados. Enciende la impresora y vincúlala en los ajustes Bluetooth de Android.';

  @override
  String get meterEvEnterHexRange =>
      'Ingresa el primer y el último identificador en hexadecimal, p. ej. 0100 y 01FF.';

  @override
  String get meterEvEnterVehicle => 'Ingresa la marca, el modelo y el año.';

  @override
  String get meterEvEnterBattery =>
      'Ingresa la batería como un número del 0 al 100.';

  @override
  String get meterEvSendFailed =>
      'No se pudo enviar. Comprueba que el teléfono esté conectado e inténtalo de nuevo.';

  @override
  String get meterEvRecordForSupport => 'Grabar para soporte';

  @override
  String get meterEvIntro =>
      'Si tu auto eléctrico no muestra su batería aquí, graba lo que responde y envíalo a soporte. Soporte lo usa para agregar tu auto.';

  @override
  String get meterEvSwitchCarOn =>
      'Enciende el auto (Ready, como para conducir) y mantenlo estacionado. Tarda alrededor de un minuto. La app solo hace preguntas: no se cambia nada en el auto.';

  @override
  String get meterEvMakeModelYear => 'Marca, modelo y año';

  @override
  String get meterEvBatteryNow => 'Batería actual, % (opcional)';

  @override
  String get meterEvBatteryNowHelp =>
      'Tal como la muestra el tablero: ayuda a soporte a encontrar la batería en las respuestas.';

  @override
  String get meterEvAdvancedScan => 'Avanzado: escanear también un rango';

  @override
  String get meterEvOnlyWhenAsked => 'Solo cuando soporte lo pida';

  @override
  String get meterEvEcuHeader => 'Encabezado ECU';

  @override
  String get meterEvEcuHeaderHint => 'p. ej. 7E4';

  @override
  String get meterEvFirstId => 'Primer identificador (hex)';

  @override
  String get meterEvLastId => 'Último identificador (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Conecta primero el lector OBD-II.';

  @override
  String get meterEvStartRecording => 'Iniciar grabación';

  @override
  String get meterEvRecording =>
      'Grabando… Mantén el auto encendido y el teléfono cerca del lector.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done de $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done de $total · consultando $request';
  }

  @override
  String get meterEvStopping => 'Deteniendo…';

  @override
  String get meterCancel => 'Cancelar';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Detenido. Se hicieron $asked de $total preguntas.';
  }

  @override
  String get meterEvDone => 'Listo.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered respondidas, $refused rechazadas por el auto, $silent sin respuesta.';
  }

  @override
  String get meterEvNothingAnswered =>
      'No hubo respuestas. Comprueba que el auto esté encendido (Ready) — soporte aún puede usarlo para ver a qué llega tu lector.';

  @override
  String meterEvReader(String name) {
    return 'Lector: $name';
  }

  @override
  String get meterEvSending => 'Enviando…';

  @override
  String get meterEvSendToSupport => 'Enviar a soporte';

  @override
  String get meterEvDiscard => 'Descartar';

  @override
  String get meterEvSent =>
      'Enviado. Gracias — soporte lo usará para agregar tu auto. Una vez agregado, la batería se mostrará aquí sola.';

  @override
  String get meterClose => 'Cerrar';

  @override
  String get meterEvWhichCar => '¿Qué auto es este?';

  @override
  String get meterEvSeveralProfiles =>
      'Este auto responde a más de un perfil EV. Elige el tuyo: la app lo recordará para este lector.';

  @override
  String get meterEvChecking =>
      'Comprobando si algún perfil EV corresponde a este auto…';

  @override
  String get meterEvReadVerified => 'Leído mediante su perfil EV.';

  @override
  String get meterEvReadUnverified =>
      'Leído mediante su perfil EV, que aún se está verificando: toma los valores como referencia.';

  @override
  String get meterEvReadingCar => 'Leyendo el auto…';

  @override
  String get meterWhereTo => '¿A dónde?';

  @override
  String get meterRecentDestinations => 'Destinos recientes';

  @override
  String get meterFindingRoute => 'Buscando la ruta…';

  @override
  String get meterHailSearchHint =>
      'Busca o toca el mapa donde va el pasajero.';

  @override
  String get meterDestination => 'Destino';

  @override
  String get meterNoEstimate => 'Sin estimación';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Aprox. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'El taxímetro cobra lo que mide; esto es una cotización.';

  @override
  String get meterSetDestination => 'Fijar destino';

  @override
  String get meterClearDestination => 'Borrar destino';

  @override
  String get meterTurnSideways => 'Gira tu teléfono';

  @override
  String get meterLandscapeHint =>
      'El taxímetro está diseñado en horizontal. Desactiva el bloqueo de rotación si la página no gira.';

  @override
  String get meterContinueAnyway => 'Continuar de todos modos';

  @override
  String get meterOnOff => 'Taxímetro sí/no';

  @override
  String get meterOnForSignIn => 'Activado en esta sesión';

  @override
  String get meterOffForSignIn => 'Desactivado en esta sesión';

  @override
  String get meterTurnOnQuestion => '¿Activar el taxímetro?';

  @override
  String get meterTurnOnBody =>
      'Con el taxímetro activado, la app se abre en la consola del taxímetro durante esta sesión. Ahora no te lleva a la app como siempre, y puedes activar el taxímetro más tarde desde el menú del conductor.';

  @override
  String get meterNotNow => 'Ahora no';

  @override
  String get meterTurnOn => 'Activar el taxímetro';

  @override
  String get meterLocationOff =>
      'La ubicación está desactivada en este dispositivo.';

  @override
  String get meterLocationPermission =>
      'Se necesita permiso de ubicación para medir por GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'La ubicación no está disponible aquí ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Se perdió la señal de ubicación ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Parada en la calle no disponible aquí';

  @override
  String get meterCannotStart => 'No se puede iniciar el taxímetro';

  @override
  String get meterGateCancel => 'CANCELAR';

  @override
  String get meterGateRetry => 'REINTENTAR';

  @override
  String get meterGateReaderSettings => 'AJUSTES DEL LECTOR';

  @override
  String get meterGateAddReader => 'AGREGAR UN LECTOR';

  @override
  String get meterGateLocationSettings => 'AJUSTES DE UBICACIÓN';

  @override
  String get meterGateStartOnGps => 'INICIAR CON GPS';

  @override
  String get meterVehicle => 'Vehículo';

  @override
  String get meterVehiclesUnreadable =>
      'No se pudieron leer tus vehículos, así que el taxímetro funciona sin vehículo asignado por ahora.';

  @override
  String meterCouldNotTake(String plate) {
    return 'No se pudo tomar $plate';
  }

  @override
  String get meterLeaveQuestion => '¿Salir del taxímetro?';

  @override
  String get meterStayOnMeter => 'QUEDARSE EN EL TAXÍMETRO';

  @override
  String get meterLeaveApp => 'Salir de la app';

  @override
  String get meterCouldNotOpenApp => 'No se pudo abrir la app';

  @override
  String get meterOn => 'Taxímetro activado';

  @override
  String get meterEndHireBeforeOff =>
      'Termina el viaje antes de apagar el taxímetro.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Termina el viaje antes de salir del taxímetro.';

  @override
  String get meterBack => 'Atrás';

  @override
  String get meterOnOffTooltip =>
      'Taxímetro sí/no: desactivar el taxímetro en esta sesión';

  @override
  String get meterSwitchLabel => 'TAXÍMETRO';

  @override
  String get meterNoPrinterTooltip =>
      'No hay impresora de recibos configurada: los recibos usan el servicio de impresión del teléfono';

  @override
  String meterPrintingTo(String printer) {
    return 'Imprimiendo en $printer';
  }

  @override
  String get meterVehicleInformation => 'Información del vehículo';

  @override
  String get meterObdReader => 'Lector OBD-II';

  @override
  String get meterSelect => 'ELEGIR';

  @override
  String get meterSelectVehicle => 'Elige el vehículo que conduces';

  @override
  String get meterChangeVehicle => 'Cambiar vehículo';

  @override
  String get meterPickup => 'RECOGIDA';

  @override
  String meterOdoKm(String km) {
    return 'Odóm. $km km';
  }

  @override
  String get meterOdoNone => 'Odóm. —';

  @override
  String get meterLocating => 'Ubicando…';

  @override
  String get meterGpsNotUsed =>
      'No se usa: esta tarifa cobra solo según el vehículo';

  @override
  String get meterWaitingForFix => 'Esperando señal…';

  @override
  String get meterFixLost => 'Señal perdida, esperando…';

  @override
  String get meterFix => 'Señal';

  @override
  String meterFixAccuracy(String metres) {
    return 'Señal ±$metres m';
  }

  @override
  String get meterObdNotUsed => 'No se usa: esta tarifa cobra solo por GPS';

  @override
  String get meterLinked => 'Conectado';

  @override
  String get meterConnecting => 'Conectando…';

  @override
  String get meterNoReaderSaved => 'No hay lector guardado en este teléfono';

  @override
  String get meterNotConnected => 'No conectado';

  @override
  String get meterRateCard => 'TARIFA';

  @override
  String get meterOperatorRateCard => 'Tarifa del operador';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarifa TEKSI integrada · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Lo fija tu operador. Reemplaza las teclas OLD / NEW, y un viaje mantiene la tarifa con la que empezó.';

  @override
  String get meterSensors => 'SENSORES';

  @override
  String meterReadingProfile(String profile) {
    return 'Leyendo $profile…';
  }

  @override
  String get meterNotSelected => 'No seleccionado';

  @override
  String get meterTabMeter => 'Taxímetro';

  @override
  String get meterTabTrips => 'Registro de viajes';

  @override
  String get meterTabSettings => 'Ajustes';

  @override
  String get meterStatusHired => 'OCUPADO';

  @override
  String get meterStatusStopped => 'DETENIDO';

  @override
  String get meterStatusForHire => 'LIBRE';

  @override
  String get meterFare => 'TARIFA';

  @override
  String meterInclExtras(String amount) {
    return 'con extras $amount';
  }

  @override
  String get meterDistance => 'DISTANCIA';

  @override
  String get meterTime => 'TIEMPO';

  @override
  String get meterWaiting => 'ESPERA';

  @override
  String get meterSpeed => 'VELOCIDAD';

  @override
  String get meterNoDestination => 'SIN DESTINO';

  @override
  String meterEstShort(String amount) {
    return 'aprox. $amount';
  }

  @override
  String get meterNavigate => 'Navegar';

  @override
  String get meterSet => 'FIJAR';

  @override
  String get meterChange => 'CAMBIAR';

  @override
  String get meterDay => 'DÍA';

  @override
  String meterNight(String percent) {
    return 'NOCHE +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Menos extra';

  @override
  String get meterMoreExtra => 'Más extra';

  @override
  String get meterPause => 'PAUSA';

  @override
  String get meterReadingOdometer => 'LEYENDO ODÓMETRO…';

  @override
  String get meterResume => 'REANUDAR';

  @override
  String get meterStart => 'INICIAR';

  @override
  String get meterEnd => 'TERMINAR';

  @override
  String get meterNoHires => 'Aún no hay viajes en este dispositivo.';

  @override
  String get meterOneHire => '1 viaje';

  @override
  String meterHires(String count) {
    return '$count viajes';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String meterToPlace(String place) {
    return 'a $place';
  }

  @override
  String get meterClearTripLog => 'Borrar el registro de viajes';

  @override
  String get meterClearTripLogQuestion => '¿Borrar el registro de viajes?';

  @override
  String get meterClearTripLogBody =>
      'Se eliminarán todos los viajes registrados en este dispositivo. Esto no se puede deshacer.';

  @override
  String get meterClear => 'Borrar';

  @override
  String meterHireEnded(String fare) {
    return 'Viaje terminado · tarifa $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Declara lo que el taxímetro no puede medir. Cada cargo se imprime en su propia línea del recibo.';

  @override
  String get meterPassengers => 'PASAJEROS';

  @override
  String get meterLuggage => 'EQUIPAJE';

  @override
  String get meterNone => 'Ninguno';

  @override
  String get meterAirport => 'AEROPUERTO';

  @override
  String get meterNoAirport => 'Sin aeropuerto';

  @override
  String get meterTollsCharges => 'PEAJES Y OTROS CARGOS';

  @override
  String get meterLess => 'Menos';

  @override
  String get meterMore => 'Más';

  @override
  String get meterConfirmRecord => 'CONFIRMAR Y REGISTRAR';

  @override
  String get meterResumeHire => 'REANUDAR VIAJE';

  @override
  String get meterReceiptSentToService =>
      'Recibo enviado al servicio de impresión.';

  @override
  String get meterNotPrinted =>
      'No se imprimió. Comprueba que haya una impresora configurada en los ajustes de impresión de este teléfono.';

  @override
  String get meterNoPrinterSetUp => 'No hay impresora configurada';

  @override
  String get meterNoPrinterBody =>
      'Agrega una impresora de recibos Bluetooth o Wi-Fi para imprimir recibos, o usa el servicio de impresión del teléfono. Este recibo queda en el registro de viajes de todos modos.';

  @override
  String get meterUseSystemPrint => 'Usar impresión del sistema';

  @override
  String get meterSetUpPrinter => 'Configurar impresora';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Recibo enviado a $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Impresora no disponible';

  @override
  String get meterReceipt => 'Recibo';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Vehículo $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Conductor $name';
  }

  @override
  String get meterReceiptCopied => 'Recibo copiado';

  @override
  String get meterCopy => 'Copiar';

  @override
  String get meterPrint => 'Imprimir';

  @override
  String get meterDone => 'Listo';

  @override
  String get meterRemoveReaderQuestion => '¿Quitar el lector?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name se quitará de este teléfono.';
  }

  @override
  String get meterRemove => 'Quitar';

  @override
  String get meterHowReaderConnects => '¿Cómo se conecta el lector?';

  @override
  String get meterBluetoothReader => 'Lector Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Conectado y alimentado por el auto; se encuentra con una búsqueda';

  @override
  String get meterMfiReader => 'Lector Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Lectores certificados como OBDLink MX+, vinculados en Ajustes > Bluetooth';

  @override
  String get meterWifiReader => 'Lector Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Conéctate primero a la red Wi-Fi del lector';

  @override
  String get meterPairedMfiReaders => 'Lectores MFi vinculados';

  @override
  String get meterNoMfiReader => 'No hay ningún lector MFi conectado';

  @override
  String get meterNoMfiReaderHint =>
      'Vincula el lector en Ajustes > Bluetooth con el encendido puesto y vuelve aquí. Los lectores sin certificación MFi se agregan como lectores Bluetooth.';

  @override
  String get meterMfiAccessory => 'Accesorio MFi';

  @override
  String meterSerial(String serial) {
    return 'N.º de serie $serial';
  }

  @override
  String get meterReadersNearby => 'Lectores Bluetooth cercanos';

  @override
  String get meterReadersShowAllHint =>
      'Para un lector que no anuncia un nombre OBD-II';

  @override
  String get meterLookingForReaders =>
      'Buscando lectores… Mantén el teléfono cerca del auto con el encendido puesto.';

  @override
  String get meterNoReaderFound =>
      'No se encontró ningún lector. Comprueba que esté conectado con el encendido puesto y vuelve a buscar.';

  @override
  String get meterAddReader => 'Agregar lector';

  @override
  String get meterUsePhoneApp => 'Usar la app del teléfono';

  @override
  String get meterBrowserNoReader =>
      'Un navegador no puede comunicarse con un lector OBD-II. Abre GET.ride en el teléfono dentro del auto.';

  @override
  String get meterSavedReaders => 'Lectores guardados';

  @override
  String get meterSavedReadersNote =>
      'El taxímetro se conecta al lector elegido al abrirse y cobra según la velocidad del vehículo mientras responde, y pasa al GPS donde la tarifa lo permite.';

  @override
  String get meterNoReaderYet => 'Aún no hay lector';

  @override
  String get meterNoReaderYetHint =>
      'Conecta el lector al puerto OBD-II con el encendido puesto y agrégalo aquí.';

  @override
  String get meterDisconnect => 'Desconectar';

  @override
  String get meterConnect => 'Conectar';

  @override
  String meterRemoveNamed(String name) {
    return 'Quitar $name';
  }

  @override
  String get meterTalkingToReader => 'Comunicando con el lector…';

  @override
  String get meterConnected => 'Conectado';

  @override
  String get meterNotReachable => 'No disponible';

  @override
  String meterDevice(String device) {
    return 'Dispositivo $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protocolo $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Odómetro $km km';
  }

  @override
  String get meterNoOdometer =>
      'Este vehículo no publica su odómetro (PID A6).';

  @override
  String get meterAddWifiReader => 'Agregar lector Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Primero conéctate a la red Wi-Fi del lector (a menudo \"OBDII\" o \"WiFi_OBDII\") en los ajustes del teléfono. Deja la dirección en blanco para la habitual 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Nombre (opcional)';

  @override
  String get meterIpAddress => 'Dirección IP';

  @override
  String get meterPort => 'Puerto';

  @override
  String get meterSaveConnect => 'Guardar y conectar';

  @override
  String meterTestPageSent(String printer) {
    return 'Página de prueba enviada a $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Último recibo enviado a $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => '¿Quitar la impresora?';

  @override
  String get meterHowPrinterConnects => '¿Cómo se conecta la impresora?';

  @override
  String get meterBlePrinter => 'Impresora Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Una miniimpresora junto al conductor; se encuentra con una búsqueda';

  @override
  String get meterClassicPrinter => 'Bluetooth (clásico / vinculado)';

  @override
  String get meterClassicPrinterHint =>
      'Una impresora vinculada en los ajustes Bluetooth de Android; no aparece en una búsqueda';

  @override
  String get meterNotAvailableOnDevice => 'No disponible en este dispositivo';

  @override
  String get meterWifiPrinter => 'Impresora Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'En el mismo Wi-Fi que este teléfono; se agrega por su dirección IP';

  @override
  String get meterPrintersNearby => 'Impresoras Bluetooth cercanas';

  @override
  String get meterPrintersShowAllHint => 'Incluir dispositivos sin nombre';

  @override
  String get meterLookingForPrinters =>
      'Buscando impresoras… Enciende la impresora y mantenla cerca de este teléfono.';

  @override
  String get meterNoPrinterFound =>
      'No se encontró ninguna impresora. Comprueba que esté encendida y no conectada a otro teléfono, y vuelve a buscar.';

  @override
  String get meterAddPrinter => 'Agregar impresora';

  @override
  String get meterReceiptPrinter => 'Impresora de recibos';

  @override
  String get meterBrowserNoPrinter =>
      'Un navegador no puede imprimir en una impresora de recibos. Abre GET.ride en el teléfono dentro del auto.';

  @override
  String get meterPrinterIntro =>
      'Los recibos se imprimen directamente en la miniimpresora térmica (ESC/POS) elegida, sin diálogo de impresión. Una impresora Bluetooth debe estar encendida y cerca; una impresora Wi-Fi debe estar en el mismo Wi-Fi que este teléfono. Una impresora Bluetooth clásica se vincula primero en los ajustes Bluetooth del teléfono.';

  @override
  String get meterNoPrinterYet => 'Aún no hay impresora';

  @override
  String get meterNoPrinterYetHint =>
      'Enciende la impresora y agrégala aquí. Una impresora Wi-Fi necesita su dirección IP, que aparece en su página de autoprueba (normalmente se imprime manteniendo el botón de avance al encenderla).';

  @override
  String get meterReceiptsPrintHere => 'Los recibos se imprimen aquí';

  @override
  String get meterTestPrint => 'Imprimir prueba';

  @override
  String get meterPrintLastReceipt => 'Imprimir último recibo';

  @override
  String get meterAddWifiPrinter => 'Agregar impresora Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Impresora Bluetooth (clásica)';

  @override
  String get meterBtPrinter => 'Impresora Bluetooth';

  @override
  String get meterName => 'Nombre';

  @override
  String get meterPaperWidth => 'Ancho del papel';

  @override
  String get meterSave => 'Guardar';

  @override
  String get meterOnCarEcu => 'En la ECU del auto';

  @override
  String get meterOnObdReader => 'En el lector OBD-II';

  @override
  String get meterOnReaderOrEcu => 'En el lector OBD-II o la ECU del auto';

  @override
  String get meterReaderNotConnected => 'El lector OBD-II no está conectado.';

  @override
  String get meterScanStarting => 'Iniciando';

  @override
  String get meterCouldNotReadVehicle => 'No se pudo leer el vehículo.';

  @override
  String get meterReadAgain => 'Leer de nuevo';

  @override
  String get meterOdometerFuel => 'Odómetro y combustible';

  @override
  String get meterWriteToVehicle => 'Escribir en el vehículo';

  @override
  String get meterVehicleIdentity => 'Identidad del vehículo';

  @override
  String get meterIdentity => 'Identidad';

  @override
  String get meterNoIdentity => 'El vehículo no informó ninguna (mode 09).';

  @override
  String get meterManufacturerCode => 'Código del fabricante';

  @override
  String get meterModelYear => 'Año del modelo';

  @override
  String get meterPlantSerial => 'Planta · n.º de serie';

  @override
  String get meterDtcHeader => 'Códigos de diagnóstico de fallas';

  @override
  String get meterNoCodes => 'Ninguno';

  @override
  String get meterEmissionsReadiness => 'Preparación de emisiones';

  @override
  String get meterCheckEngine => 'Luz de check engine';

  @override
  String get meterLightOn => 'Encendida';

  @override
  String get meterLightOff => 'Apagada';

  @override
  String get meterConfirmedFaults => 'Fallas confirmadas';

  @override
  String get meterEngineType => 'Tipo de motor';

  @override
  String get meterDiesel => 'Diésel (compresión)';

  @override
  String get meterPetrol => 'Gasolina (chispa)';

  @override
  String get meterReady => 'Listo';

  @override
  String get meterNotReady => 'No listo';

  @override
  String get meterLiveParameters => 'Parámetros en vivo';

  @override
  String meterCountOf(String count, String total) {
    return '$count de $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Figuran como compatibles pero no respondieron: $pids';
  }

  @override
  String get meterKmOdometer => 'km de odómetro';

  @override
  String get meterPercentInTank => '% en el tanque';

  @override
  String get meterKmRemaining => 'km restantes';

  @override
  String get meterFuelLevel => 'Nivel de combustible';

  @override
  String get meterNotReported => 'Este vehículo no lo informa';

  @override
  String get meterFuelRemaining => 'Combustible restante';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L de $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Consumo utilizado';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'La autonomía se calcula con un tanque de $tank L a $consumption L/100 km — $source. OBD-II no publica ni el tamaño del tanque ni la distancia hasta vaciarlo, así que es una estimación de la app, no la cifra de tu tablero.';
  }

  @override
  String get meterNoOdometerParam =>
      'Este vehículo no responde al parámetro del odómetro (mode 01 PID A6). La mayoría de los autos fabricados antes de finales de la década de 2010 guardan el odómetro en el tablero y nunca lo envían al bus de diagnóstico.';

  @override
  String get meterDistanceSinceCleared =>
      'Distancia desde que se borraron los códigos';

  @override
  String get meterTankConsumption => 'Tanque y consumo';

  @override
  String get meterForgetMeasured => 'Olvidar el consumo medido';

  @override
  String get meterCheckValues => 'Revisa los valores e inténtalo de nuevo.';

  @override
  String get meterTankIntro =>
      'OBD-II no informa el tamaño del tanque, así que ingrésalo del manual del propietario. Este consumo se usa hasta que la app mida el de este vehículo.';

  @override
  String get meterTankSize => 'Tamaño del tanque';

  @override
  String get meterAvgConsumption => 'Consumo promedio';

  @override
  String get meterPlugReaderIntro =>
      'Conecta el lector OBD-II con el encendido puesto y vincúlalo. Esta pantalla lee todo lo que el lector puede decir del vehículo.';

  @override
  String meterReadingItem(String item) {
    return 'Leyendo: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Leído a las $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Esta escritura no está disponible ahora.';

  @override
  String get meterCodesCleared =>
      'Códigos borrados. Los monitores de preparación quedan \"no listos\" hasta que el vehículo complete un ciclo de conducción.';

  @override
  String meterVehicleRefused(String reply) {
    return 'El vehículo rechazó la solicitud: $reply';
  }

  @override
  String get meterProtocolSet => 'Protocolo establecido.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protocolo establecido — ahora $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'El adaptador rechazó el cambio: $reply';
  }

  @override
  String get meterReaderReset => 'Lector restablecido y reiniciado.';

  @override
  String get meterInvalidCommand => 'Comando no válido.';

  @override
  String get meterNoResponse => '(sin respuesta)';

  @override
  String get meterCommandFailed => 'El comando falló.';

  @override
  String get meterProtocolLabel => 'Protocolo';

  @override
  String get meterCommand => 'Comando';

  @override
  String get meterCommandHint => 'p. ej. ATRV o 0100';

  @override
  String get meterWritesToVehicle => 'Escribe en el vehículo';

  @override
  String get meterReaderCommand => 'Comando del lector';

  @override
  String get meterVehicleRead => 'Lectura del vehículo';

  @override
  String meterConnectedTo(String name) {
    return 'Conectado — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Conectando a $name…';
  }

  @override
  String get meterCouldNotConnect => 'No se pudo conectar';

  @override
  String get meterNoFaultCodes => 'Sin códigos de falla';

  @override
  String get meterOneCodeReported => '1 código informado';

  @override
  String meterCodesReported(String count) {
    return '$count códigos informados';
  }

  @override
  String get meterOr => 'o';

  @override
  String meterModelYears(String years) {
    return '$years (el código de año del VIN se repite cada 30 años)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II genérico define una sola escritura que todo vehículo debe aceptar: borrar la información de diagnóstico. Cualquier otra cosa que una herramienta de taller parezca reprogramar es propia del fabricante y queda fuera de lo que se le puede pedir a este lector con seguridad.';

  @override
  String get teleToday => 'Hoy';

  @override
  String get teleThisWeek => 'Esta semana';

  @override
  String get teleWeekShort => 'Semana';

  @override
  String get teleThisMonth => 'Este mes';

  @override
  String get teleMonthShort => 'Mes';

  @override
  String get teleCustom => 'Personalizado';

  @override
  String get teleGroupDriver => 'Conductor';

  @override
  String get teleGroupVehicle => 'Vehículo';

  @override
  String get teleGroupPair => 'Conductor + vehículo';

  @override
  String get teleGroupDrivers => 'conductores';

  @override
  String get teleGroupVehicles => 'vehículos';

  @override
  String get teleGroupPairs => 'pares conductor + vehículo';

  @override
  String get teleFrom => 'Desde';

  @override
  String get teleTo => 'Hasta';

  @override
  String get teleKmOnlineNotShown => 'km recorridos en línea (no se muestran)';

  @override
  String get teleKmDrivenOnline => 'km recorridos (en línea)';

  @override
  String get teleTripCompleted => 'viaje completado';

  @override
  String get teleTripsCompleted => 'viajes completados';

  @override
  String get teleKmOnTrips => 'km en viajes';

  @override
  String get teleShareOfKm => 'de los km en viajes';

  @override
  String get teleToPickup => 'Hacia la recogida';

  @override
  String get teleWithPassenger => 'Con pasajero';

  @override
  String get teleOtherOnline => 'Otra conducción en línea';

  @override
  String get teleNoKm => 'Sin kilómetros en este período';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: hacia la recogida $pickup km, con pasajero $passenger km, otros $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Otros';

  @override
  String get teleOneTrip => '1 viaje';

  @override
  String teleTrips(String count) {
    return '$count viajes';
  }

  @override
  String get teleCompletedTripsKm => 'Viajes completados, km';

  @override
  String get teleEstimated => 'Estimado';

  @override
  String get teleActual => 'Real';

  @override
  String get teleDiff => 'Dif.';

  @override
  String get telePickupToDrop => 'Recogida a destino';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Estimado: la ruta de la app hasta la recogida cuando se tomó el viaje y la distancia de la reserva. Real: el recorrido GPS del teléfono, o el odómetro del auto cuando había un lector conectado.';

  @override
  String get teleNoActualKm =>
      'No hay km reales registrados en este período (los viajes anteriores a la telemática solo tienen estimaciones).';

  @override
  String get teleDiffOneTrip => 'Dif. compara el viaje que tiene ambos.';

  @override
  String teleDiffTrips(String count) {
    return 'Dif. compara los $count viajes que tienen ambos.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Dif. compara el viaje que tiene ambos; $obd leído del auto.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Dif. compara los $count viajes que tienen ambos; $obd leídos del auto.';
  }

  @override
  String get teleNoCompletedTrips =>
      'No hay viajes completados en este período';

  @override
  String get teleKilometres => 'Kilómetros';

  @override
  String get teleTripsByType => 'Viajes por tipo';

  @override
  String get teleKmPerHour => 'Kilómetros por hora';

  @override
  String get teleKmPerDay => 'Kilómetros por día';

  @override
  String get teleKmPerWeek => 'Kilómetros por semana';

  @override
  String get teleKmPerMonth => 'Kilómetros por mes';

  @override
  String get teleStandNote =>
      'Solo los pedidos de tu parada: lo que los conductores recorren entre ellos no se muestra.';

  @override
  String teleListEmpty(String group) {
    return 'No hay $group con viajes o km en línea en este período';
  }

  @override
  String get teleNotRecorded => 'No registrado';

  @override
  String teleSearchGroup(String group) {
    return 'Buscar $group';
  }

  @override
  String get teleColKmDriven => 'km recorridos';

  @override
  String get teleColTrips => 'Viajes';

  @override
  String get teleColTripKmEst => 'Km viaje est.';

  @override
  String get teleColTripKmActual => 'Km viaje reales';

  @override
  String teleAllOfFleet(String group) {
    return 'Todos los $group de la flota';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Todos los $group de la parada';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Todos los $group de $name';
  }

  @override
  String teleAll(String group) {
    return 'Todos los $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver en un vehículo no registrado';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver en $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km en línea · $trips viajes';
  }

  @override
  String get telePickDriver => 'Elegir un conductor';

  @override
  String get telePickVehicle => 'Elegir un vehículo';

  @override
  String get telePickPair => 'Elegir conductor + vehículo';

  @override
  String teleDownloaded(String file) {
    return 'Se descargó $file.';
  }

  @override
  String get teleCsvCopied =>
      'No se pudo abrir el menú para compartir; el CSV está en tu portapapeles.';

  @override
  String get teleCsvFailed => 'No se pudo exportar el CSV.';

  @override
  String get teleExportCsv => 'Exportar CSV';

  @override
  String get teleLoadFailed => 'No se pudo cargar la telemática';

  @override
  String teleAllInPeriod(String group) {
    return 'Todos los $group en este período';
  }

  @override
  String get teleListLoadFailed => 'No se pudo cargar la lista';

  @override
  String get dispPickup => 'Recogida';

  @override
  String get dispPickupAddress => 'Dirección de recogida';

  @override
  String get dispDestination => 'Destino';

  @override
  String get dispEnterPickupDateTime =>
      'Ingresa la fecha y la hora de recogida.';

  @override
  String get dispNewOrder => 'Nuevo pedido';

  @override
  String dispPickupAt(String place) {
    return 'Recogida: $place';
  }

  @override
  String get dispBookedBy => 'Reservado por';

  @override
  String get dispSearchAddressOrPin => 'Busca la dirección o coloca un pin';

  @override
  String get dispFindPickup => 'Buscar la recogida';

  @override
  String get dispWhen => 'Cuándo';

  @override
  String get dispNow => 'Ahora';

  @override
  String get dispSchedule => 'Programar';

  @override
  String get dispPickupDate => 'Fecha de recogida';

  @override
  String get dispTime => 'Hora';

  @override
  String get dispSendToDrivers => 'Enviar a conductores';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min antes';
  }

  @override
  String get dispScheduledHelp =>
      'Como los viajes programados en la app: al conductor asignado se le pide confirmar ahora y se le recuerda antes de la recogida; un envío general sale a la hora elegida arriba.';

  @override
  String get dispWhereTo => '¿A dónde?';

  @override
  String get dispPickOnMap => 'Elegir en el mapa';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Nombre del cliente';

  @override
  String get dispCustomerNameOptional => 'Nombre del cliente (opcional)';

  @override
  String get dispPhone => 'Teléfono';

  @override
  String get dispPhoneOptional => 'Teléfono (opcional)';

  @override
  String dispFoundAccount(String name) {
    return 'Se encontró una cuenta GET.ride: $name. El viaje se reserva en su cuenta, así que aparece en su app con seguimiento en vivo.';
  }

  @override
  String get dispCustomer => 'cliente';

  @override
  String get dispNoAccount =>
      'No hay cuenta GET.ride para este número. El viaje se reserva como invitado; recibe los datos del conductor y un enlace de seguimiento por SMS.';

  @override
  String get dispService => 'Servicio';

  @override
  String get dispAny => 'Cualquiera';

  @override
  String get dispPassengers => 'Pasajeros';

  @override
  String get dispFare => 'Tarifa';

  @override
  String get dispFixedFare => 'Tarifa fija';

  @override
  String get dispAppFare => 'Tarifa de la app';

  @override
  String get dispEstimateHelp =>
      'Se calcula como una reserva normal; elige el lugar en el mapa.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Cargo de la parada: $fee';
  }

  @override
  String get dispPayment => 'Pago';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Los pedidos en efectivo al conductor siguen saliendo.';
  }

  @override
  String get dispPayLinkNote =>
      'El cliente recibe por SMS un enlace de pago con tarjeta / billetera electrónica cuando se conoce la tarifa.';

  @override
  String get dispNoGateway =>
      'No hay pasarela de pago: la tarjeta / billetera electrónica se cobra en el mostrador.';

  @override
  String get dispNoteForDriver => 'Nota para el conductor';

  @override
  String get dispBroadcast => 'Difundir';

  @override
  String get dispAssignDriver => 'Asignar un conductor';

  @override
  String get dispAccessAssignOnly => 'Tu acceso: solo asignar un conductor';

  @override
  String get dispAccessBroadcastOnly => 'Tu acceso: solo difundir';

  @override
  String get dispNoSendAccess =>
      'Tu acceso no incluye enviar pedidos. Pregunta al administrador de tu parada.';

  @override
  String get dispAssignOrder => 'Asignar pedido';

  @override
  String get dispBroadcastOrder => 'Difundir pedido';

  @override
  String get dispTicketShown =>
      'Se muestra un ticket (y se envía por SMS si hay teléfono) para el cliente.';

  @override
  String get dispNoGroups => 'Esta parada aún no tiene grupos.';

  @override
  String get dispSendTo => 'Enviar a';

  @override
  String get dispSearchGroups => 'Buscar grupos';

  @override
  String get dispNearbyDriversNormal => 'Conductores cercanos · reserva normal';

  @override
  String get dispNearbyHelp =>
      'Va a los conductores cercanos igual que una reserva hecha en la app (misma tarifa, mismas reglas de despacho).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 conductor en él.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count conductores en él.';
  }

  @override
  String get dispDriverNearestFirst => 'Conductor (más cercano primero)';

  @override
  String get dispRefresh => 'Actualizar';

  @override
  String get dispCouldNotLoadDrivers =>
      'No se pudieron cargar los conductores.';

  @override
  String get dispNoDriverNearby => 'No hay ningún conductor en línea cerca.';

  @override
  String get dispSearchDrivers => 'Buscar conductores';

  @override
  String dispAssignHelp(String seconds) {
    return 'El conductor recibe el pedido de inmediato y debe aceptarlo. Si lo rechaza o no responde en $seconds s, vuelve a ti.';
  }

  @override
  String get dispOrdersAllStands => 'Pedidos · todas las paradas';

  @override
  String dispOrdersAt(String stand) {
    return 'Pedidos en $stand';
  }

  @override
  String get dispThisStand => 'esta parada';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'No se pudieron cargar los pedidos. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Los pedidos en espera muestran a quién se enviaron y hace cuánto. Reenviar amplía una difusión o elige otro conductor. Cada acción queda registrada con el nombre de la persona.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Hoy: $orders pedidos · $done completados · $cancelled cancelados · tarifas RM $fares · cargos de parada RM $fees';
  }

  @override
  String get dispNone => 'Ninguno';

  @override
  String dispPayLinkSent(String amount) {
    return 'Enlace de pago de RM $amount enviado al cliente';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '¿Cancelar $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'Se le avisa a $driver que el pedido está cancelado.';
  }

  @override
  String get dispTheDriver => 'El conductor';

  @override
  String get dispDriversStopSeeing => 'Los conductores dejan de verlo.';

  @override
  String get dispKeepIt => 'Mantenerlo';

  @override
  String get dispCancelOrder => 'Cancelar pedido';

  @override
  String dispBookedByVia(String who) {
    return 'Reservado por $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Reservado por $who · en su cuenta';
  }

  @override
  String dispSentTo(String who) {
    return 'Para: $who';
  }

  @override
  String dispBy(String name) {
    return 'Por $name';
  }

  @override
  String get dispSendNow => 'Enviar ahora';

  @override
  String get dispEditTime => 'Editar hora';

  @override
  String get dispResend => 'Reenviar';

  @override
  String get dispPickedUp => 'Recogido';

  @override
  String get dispReassign => 'Reasignar';

  @override
  String get dispComplete => 'Completar';

  @override
  String get dispCancel => 'Cancelar';

  @override
  String get dispPayLink => 'Enlace de pago';

  @override
  String get dispResendPayLink => 'Reenviar enlace de pago';

  @override
  String get dispTicket => 'Ticket';

  @override
  String dispReassignTicket(String ticket) {
    return 'Reasignar $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Reenviar $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Cualquier conductor cercano';

  @override
  String get dispWidenBeyondGroup =>
      'Ampliarlo más allá del grupo, como una reserva normal';

  @override
  String get dispPickADriver => 'Elegir un conductor';

  @override
  String get dispNearestFirst => 'Más cercano primero';

  @override
  String get dispMeterFare => 'Tarifa del taxímetro';

  @override
  String get dispWhatMeterShows => 'Lo que muestra el taxímetro';

  @override
  String get dispBack => 'Atrás';

  @override
  String get dispEnterTheFare => 'Ingresa la tarifa';

  @override
  String get dispEditPickupTime => 'Editar hora de recogida';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Elige una hora al menos $minutes minutos a partir de ahora.';
  }

  @override
  String get dispSave => 'Guardar';

  @override
  String get dispApproved => 'Aprobado';

  @override
  String get dispRejected => 'Rechazado';

  @override
  String get dispPendingReview => 'Pendiente de revisión';

  @override
  String get dispDocumentsToAdd => 'Documentos por agregar';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · conductores';
  }

  @override
  String get dispNoDriversYet => 'Aún no hay conductores.';

  @override
  String get dispRemoved => 'Quitado';

  @override
  String get dispRemove => 'Quitar';

  @override
  String get dispAddDriverByPhonePlate =>
      'Agregar un conductor por teléfono o placa';

  @override
  String get dispPlateExample => 'p. ej. WRR 1180';

  @override
  String get dispDriverAdded => 'Conductor agregado';

  @override
  String get dispAdd => 'Agregar';

  @override
  String get dispVehicles => 'Vehículos';

  @override
  String get dispNoVehiclesYet => 'Aún no hay vehículos.';

  @override
  String get dispAddVehicle => 'Agregar vehículo';

  @override
  String get dispFleetVehicleHelp =>
      'Agrega la placa, la marca y el modelo, y luego sube los documentos del vehículo — los mismos pasos que un conductor que agrega un vehículo. Los vehículos nuevos y cada asignación conductor–vehículo pasan por la aprobación habitual del administrador. Hasta que se apruebe, el vehículo no se puede conducir.';

  @override
  String get dispAskingToJoin => 'Solicitan unirse';

  @override
  String get dispNobodyWaiting => 'Nadie esperando.';

  @override
  String get dispDriver => 'Conductor';

  @override
  String get dispAskedFromDriverApp => 'Solicitado desde la app del conductor';

  @override
  String get dispApprove => 'Aprobar';

  @override
  String get dispReject => 'Rechazar';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Pedidos de parada de la flota hoy: $orders · completados $done · cancelados $cancelled · tarifas RM $fares';
  }

  @override
  String get dispFleet => 'Flota';

  @override
  String get dispTabConsole => 'Consola';

  @override
  String get dispTabMyStaff => 'Mi personal';

  @override
  String get dispTabCharges => 'Cargos';

  @override
  String get dispTabMyFleet => 'Mi flota';

  @override
  String get dispTabTelematics => 'Telemática';

  @override
  String get dispDispatch => 'Despacho';

  @override
  String dispDispatchAt(String stand) {
    return 'Despacho · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Sin parada ni flota';

  @override
  String get dispNotLinked =>
      'Tu cuenta no está vinculada a una parada ni a una flota. Pregunta al administrador que te dio tu ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Ticket $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'A pagar: RM $amount (tarifa y cargo de parada)';
  }

  @override
  String get dispPaidByCard => 'Pagado con tarjeta / billetera electrónica';

  @override
  String dispPayByCardAt(String url) {
    return 'Paga con tarjeta / billetera electrónica: $url';
  }

  @override
  String get dispPayByCard => 'Pagar con tarjeta / billetera electrónica';

  @override
  String dispTripCodeLine(String code) {
    return 'Código de viaje: $code (dáselo al conductor)';
  }

  @override
  String get dispTripCode => 'Código de viaje';

  @override
  String get dispFindingDriver =>
      'Buscando tu conductor… Espera en la parada, por favor.';

  @override
  String dispTrack(String url) {
    return 'Seguir: $url';
  }

  @override
  String dispTo(String place) {
    return 'a $place';
  }

  @override
  String get dispCustomersTicket => 'Ticket del cliente';

  @override
  String get dispActionLog => 'Registro de acciones';

  @override
  String get dispTicketCopied => 'Ticket copiado';

  @override
  String get dispCopy => 'Copiar';

  @override
  String get dispDone => 'Listo';

  @override
  String get dispSetYourPin => 'Configura tu PIN';

  @override
  String get dispChoosePin =>
      'Elige el PIN de 6 dígitos con el que inicias sesión.';

  @override
  String dispRolePaused(String role) {
    return 'Tu rol de $role está en pausa: no verificado. Completa los pasos de abajo para activarlo.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Antes de usar tu rol de $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Antes de usar tu rol de $role. Queda 1 día para terminar.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Antes de usar tu rol de $role. Quedan $days días para terminar.';
  }

  @override
  String get dispGoToUserMode => 'Ir al modo usuario';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Tu $what no fue aceptada: $reason';
  }

  @override
  String get dispWhatPhoto => 'foto';

  @override
  String get dispWhatId => 'identificación';

  @override
  String get dispNewPhoneSelfie => 'Teléfono nuevo: tómate una selfie';

  @override
  String get dispTakeSelfie => 'Tomarse una selfie';

  @override
  String get dispNewPhoneHelp =>
      'Iniciaste sesión en un teléfono que no conocemos. Tómate una selfie para mostrar que eres tú.';

  @override
  String get dispSelfieHelp =>
      'Una foto tuya en vivo, con la cámara frontal. Se te pedirá hacer dos movimientos y luego mirar directo a la cámara.';

  @override
  String get dispSending => 'Enviando';

  @override
  String get dispOpenCamera => 'Abrir cámara';

  @override
  String get dispAddFrontBack => 'Agrega una foto del frente y del reverso.';

  @override
  String get dispAddPassportExpiry =>
      'Agrega la fecha de vencimiento del pasaporte.';

  @override
  String get dispIdRunOutUseValid =>
      'Esta identificación venció. Usa una que siga vigente.';

  @override
  String get dispCheckNewId => 'Verificar una identificación nueva';

  @override
  String get dispCheckYourId => 'Verificar tu identificación';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Tu identificación vence el $date. Verifica una nueva para que tu rol siga funcionando.';
  }

  @override
  String get dispEkycHelp =>
      'Tu MyKad o pasaporte: fotos de la tarjeta y una selfie breve girando la cabeza, dentro de la app.';

  @override
  String get dispStartIdCheck => 'Iniciar verificación de identidad';

  @override
  String get dispUploadNewId => 'Subir una identificación nueva';

  @override
  String get dispUploadYourId => 'Subir tu identificación';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Tu identificación vence el $date. Envía una nueva para que tu rol siga funcionando.';
  }

  @override
  String get dispIdRunOutSend =>
      'Tu identificación venció. Envía una que siga vigente.';

  @override
  String get dispIdPhotoHelp =>
      'Tu MyKad o pasaporte: una foto clara del frente y del reverso.';

  @override
  String get dispPassport => 'Pasaporte';

  @override
  String get dispFront => 'Frente';

  @override
  String get dispBack2 => 'Reverso';

  @override
  String get dispCleanPhotoHint =>
      'Envía una foto clara — no escribas, selles ni marques sobre el nombre, el número o la dirección, o no se podrá leer.';

  @override
  String dispReadFromCard(String details) {
    return 'Leído de la tarjeta: $details';
  }

  @override
  String get dispExpiryDate => 'Fecha de vencimiento';

  @override
  String get dispCheckYear => 'Revisa el año.';

  @override
  String get dispPassportRunOut => 'Este pasaporte venció.';

  @override
  String get dispSendForReview => 'Enviar a revisión';

  @override
  String get dispWaitingApproval => 'Esperando aprobación';

  @override
  String dispWeCheckId(String role) {
    return 'Revisamos tu identificación, normalmente en un día. Tu rol de $role se activa cuando se aprueba, y te avisamos.';
  }

  @override
  String get dispNewId => 'Identificación nueva';

  @override
  String get dispIdRunsOutSoon => 'Tu identificación vence pronto';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Tu identificación vence el $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Envía una nueva para seguir trabajando.';

  @override
  String get dispUploadNewIdBtn => 'Subir identificación nueva';

  @override
  String get dispPercentRange => 'Un porcentaje va de 0 a 100.';

  @override
  String get dispEnterLimitAmount => 'Ingresa el límite como un monto.';

  @override
  String get dispChargesSaved => 'Cargos guardados';

  @override
  String dispStandFeeAt(String stand) {
    return 'Cargo de parada · $stand';
  }

  @override
  String get dispStand => 'Parada';

  @override
  String get dispYouSetFee => 'Tú fijas el cargo de tu parada.';

  @override
  String get dispFeeSetByAdmin => 'Tu cargo lo fija el administrador.';

  @override
  String get dispFeePerOrder => 'Cargo por pedido';

  @override
  String get dispFixed => 'Fijo';

  @override
  String get dispPercentOfFare => '% de la tarifa';

  @override
  String get dispStandFee => 'Cargo de parada';

  @override
  String get dispWhoPays => 'Quién lo paga';

  @override
  String get dispCustomerAddedToFare => 'Cliente (se suma a la tarifa)';

  @override
  String get dispDriverFromEarnings =>
      'Conductor (se descuenta de sus ganancias)';

  @override
  String get dispPlatformFeeFromStand => 'Cargo de plataforma a la parada';

  @override
  String get dispPlatformFeeHelp =>
      'Lo que GET.ride cobra a la parada por cada pedido, del cargo de la parada.';

  @override
  String get dispPercentOfStandFee => '% del cargo de parada';

  @override
  String get dispFixedPerOrder => 'Fijo por pedido';

  @override
  String get dispPlatformFee => 'Cargo de plataforma';

  @override
  String get dispSetByAdmin => 'Lo fija el administrador.';

  @override
  String get dispExampleFare => 'Ejemplo, tarifa ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'El cliente paga $customer · el conductor recibe $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Cargo de parada $fee: la plataforma se queda $platform, la parada conserva $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Las ganancias de la parada y los cargos de plataforma aparecen en el estado de cuenta de la parada; la comisión del conductor se aplica como siempre.';

  @override
  String get dispCreditLimit => 'Límite de crédito';

  @override
  String get dispCreditLimitHelp =>
      'Cuánto puede bajar de cero el GET.credit de la parada con pedidos pagados en el mostrador. Al superarlo, la consola solo envía pedidos en efectivo al conductor hasta que la parada recargue.';

  @override
  String get dispLimit => 'Límite';

  @override
  String dispYouChooseLimit(String max) {
    return 'Eliges de RM 0 a RM $max.';
  }

  @override
  String get dispSaveCharges => 'Guardar cargos';

  @override
  String dispStatementDays(String days) {
    return 'Estado de cuenta · últimos $days días';
  }

  @override
  String get dispCantSeeStatement =>
      'No puedes ver el estado de cuenta de esta parada.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders pedidos · tarifas $fares · cargos de parada $fees · plataforma $platform · la parada conserva $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Cobrado en el mostrador: $amount';
  }

  @override
  String get dispSearchTickets => 'Buscar tickets';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tarifa $fare · cargo $fee · plataforma $platform';
  }

  @override
  String get dispGiveName => 'Indica su nombre.';

  @override
  String get dispPhoneWrong => 'El número de teléfono no parece correcto.';

  @override
  String get dispStaffIdMade =>
      'ID de personal creado. Recibirá un SMS para configurar su PIN.';

  @override
  String get dispStaffAdded => 'Personal agregado.';

  @override
  String get dispAddStaff => 'Agregar personal';

  @override
  String get dispName => 'Nombre';

  @override
  String get dispPhoneSignInId => 'Teléfono (su ID de inicio de sesión)';

  @override
  String get dispAccess => 'Acceso';

  @override
  String get dispCreateStaffId => 'Crear ID de personal';

  @override
  String dispStaffHelp(String stand) {
    return 'El personal inicia sesión con su teléfono y un PIN que configura desde el SMS. Solo ve la consola de $stand, con el acceso que le des.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Personal de $stand';
  }

  @override
  String get dispNoStaffYet => 'Aún no hay personal.';

  @override
  String get dispSearchStaff => 'Buscar personal';

  @override
  String get dispStaff => 'Personal';

  @override
  String get dispNothingToShow => 'Nada que mostrar';

  @override
  String dispFleetName(String name) {
    return 'Flota: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Parada: $name';
  }

  @override
  String get dispShow => 'Mostrar';

  @override
  String get evCouldNotLoadOrder =>
      'No se pudo cargar tu pedido. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String evCouldNotSave(String error) {
    return 'No se pudo guardar: $error';
  }

  @override
  String get evBookTitle => 'Reservar TEKSI EV';

  @override
  String get evRefresh => 'Actualizar';

  @override
  String get evCouldNotLoadCatalogue =>
      'No se pudo cargar el catálogo de TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get evBack => 'Atrás';

  @override
  String get evContinue => 'Continuar';

  @override
  String evContinueTotal(String total) {
    return 'Continuar · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Tu pedido ya se realizó, así que su configuración ya no se puede cambiar aquí. Contacta a TEKSI si necesitas cambiarla.';

  @override
  String get evCustomBuild => 'Configuración a medida';

  @override
  String get evInStock => 'En stock';

  @override
  String get evReadyUnits =>
      'Unidades listas, asignadas con un VIN, para una entrega más rápida.';

  @override
  String get evNoUnits =>
      'No hay unidades en stock ahora. Prueba una configuración a medida.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Desde $price + $tax de impuesto';
  }

  @override
  String evFrom(String price) {
    return 'Desde $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Aún no hay modelos disponibles.';

  @override
  String evFromTax(String price, String tax) {
    return 'Desde $price · impuesto $tax';
  }

  @override
  String get evConfigureBuild => 'Configura tu vehículo';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Características';

  @override
  String get evAccessories => 'Accesorios';

  @override
  String get evBasePrice => 'Precio base';

  @override
  String get evTax => 'Impuesto';

  @override
  String get evOptions => 'Opciones';

  @override
  String get evEstimatedTotal => 'Total estimado';

  @override
  String get evVehicleTotal => 'Total del vehículo';

  @override
  String get evOrderFee => 'Cargo de pedido';

  @override
  String get evAdvisor => 'Asesor';

  @override
  String get evDealership => 'Concesionario';

  @override
  String get evDaNumber => 'Número DA';

  @override
  String get evPhone => 'Teléfono';

  @override
  String get evEmail => 'Correo electrónico';

  @override
  String get evLocation => 'Ubicación';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Ruedas';

  @override
  String evFactoryFitted(String wheels) {
    return 'De fábrica: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Cambiar las ruedas (se volverán a montar antes de la entrega)';

  @override
  String get evExteriorColour => 'Color exterior';

  @override
  String get evInteriorColour => 'Color interior';

  @override
  String get evSearchAccessories => 'Buscar accesorios';

  @override
  String get evPlaceOrderNote =>
      'Realiza el pedido para continuar; los siguientes pasos son los datos de entrega.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Cargo de pedido $amount';
  }

  @override
  String get evReceivedThanks => 'Recibido por TEKSI. Gracias.';

  @override
  String get evFeeDue =>
      'Pendiente. TEKSI te contactará para cobrarlo; mientras tanto, tu pedido sigue adelante.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Pedido realizado · $status';
  }

  @override
  String get evNonRefundable =>
      'No reembolsable. Asegura tu vehículo y se descuenta de su precio.';

  @override
  String get evNothingCharged =>
      'No se cobra nada en la app. Al realizar el pedido, el cargo queda registrado como pendiente y TEKSI te contactará para indicarte cómo pagarlo (transferencia bancaria o en el concesionario). Mientras tanto puedes seguir con los siguientes pasos.';

  @override
  String get evPlaceOrder => 'Realizar pedido';

  @override
  String get evOrderPlacedDue =>
      'Pedido realizado. El cargo de pedido queda registrado como pendiente.';

  @override
  String evCouldNotPlace(String error) {
    return 'No se pudo realizar el pedido: $error';
  }

  @override
  String get evRegisteredTo => '¿A nombre de quién se registrará el vehículo?';

  @override
  String get evMyself => 'Yo';

  @override
  String get evSomeoneElse => 'Otra persona';

  @override
  String get evCompany => 'Empresa';

  @override
  String get evCompanyName => 'Nombre de la empresa';

  @override
  String get evRegistrationNumber => 'Número de registro';

  @override
  String get evCompanyAddress => 'Dirección de la empresa';

  @override
  String get evDirectorId => 'Identificación del director o persona autorizada';

  @override
  String get evRelationship => 'Relación contigo';

  @override
  String get evNationalId => 'Documento nacional de identidad';

  @override
  String get evPassport => 'Pasaporte';

  @override
  String get evCountryOfIssue => 'País de emisión';

  @override
  String get evFullName => 'Nombre completo (como en la identificación)';

  @override
  String get evPassportNumber => 'Número de pasaporte';

  @override
  String get evIdNumber => 'Número de identificación';

  @override
  String get evAddress => 'Dirección';

  @override
  String get evUpdateOwner => 'Actualizar datos del propietario';

  @override
  String get evConfirmOwner => 'Confirmar datos del propietario';

  @override
  String get evOwnerSaved => 'Datos del propietario guardados.';

  @override
  String get evIdPhotoOptional => 'Foto de la identificación (opcional)';

  @override
  String get evIdPhotoAdded => 'Foto de la identificación agregada';

  @override
  String get evIdPhotoHelp =>
      'Ayuda a TEKSI a verificar los datos. Solo tú y TEKSI pueden ver tu pedido.';

  @override
  String get evAdd => 'Agregar';

  @override
  String get evReplace => 'Reemplazar';

  @override
  String get evIdPhotoAddedDone => 'Foto de la identificación agregada.';

  @override
  String evCouldNotUpload(String error) {
    return 'No se pudo subir la foto: $error';
  }

  @override
  String get evPlateQuestion =>
      '¿Vas a transferir a este vehículo una placa que ya tienes?';

  @override
  String get evYesTransfer => 'Sí, transferir';

  @override
  String get evNoIssueNew => 'No, emitir una nueva';

  @override
  String get evPlateNote =>
      'La placa debe estar registrada a nombre del nuevo propietario del vehículo. JPJ completa la transferencia.';

  @override
  String get evPlateNumber => 'Número de placa';

  @override
  String get evEnterPlate => 'Ingresa el número de placa.';

  @override
  String get evPlateSaved => 'Número de placa guardado.';

  @override
  String get evSavePlate => 'Guardar número de placa';

  @override
  String get evJpjNewPlate =>
      'JPJ emitirá un número de placa nuevo en la entrega.';

  @override
  String get evNoFinancing =>
      'Aún no hay opciones de financiamiento. TEKSI te contactará.';

  @override
  String get evHowPay => '¿Cómo vas a pagar?';

  @override
  String get evPlan => 'Plan';

  @override
  String evBalanceToPay(String amount) {
    return 'Saldo por pagar: $amount';
  }

  @override
  String get evReceived => 'Recibido por TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Registrado como pendiente. TEKSI te contactará para indicarte cómo pagarlo.';

  @override
  String get evBalanceHelp =>
      'El total del vehículo menos el cargo de pedido, pagado a TEKSI antes de la entrega.';

  @override
  String get evConfirm => 'Confirmar';

  @override
  String get evAdvisorPaperwork =>
      'Tu asesor de entrega preparará contigo el papeleo de este plan.';

  @override
  String get evAddonQuestion => '¿Tu arrendamiento necesita un pago adicional?';

  @override
  String get evNoAddon => 'Sin pago adicional';

  @override
  String get evYesAddon => 'Sí, pago adicional';

  @override
  String evAddonAmountLine(String amount) {
    return 'Pago adicional $amount';
  }

  @override
  String get evRecordedDue => 'Registrado como pendiente.';

  @override
  String get evAddonAmount => 'Monto del pago adicional (RM)';

  @override
  String get evEnterAddon => 'Ingresa el monto del pago adicional.';

  @override
  String get evAdvisorGuide =>
      'Tu asesor de entrega te guiará hasta la entrega del vehículo.';

  @override
  String get evAwaitingAdvisor =>
      'Esperando asignación. TEKSI asignará un asesor de entrega a tu pedido; vuelve a revisar aquí.';

  @override
  String get evHaveAdvisor => '¿Ya tienes un asesor de entrega?';

  @override
  String get evTheirDaCode => 'Su código DA';

  @override
  String get evNoAdvisorCode => 'Ningún asesor de entrega tiene ese código.';

  @override
  String evLinkedTo(String name) {
    return 'Vinculado a $name.';
  }

  @override
  String get evYourAdvisor => 'tu asesor';

  @override
  String get evLink => 'Vincular';

  @override
  String get evDayMon => 'lun';

  @override
  String get evDayTue => 'mar';

  @override
  String get evDayWed => 'mié';

  @override
  String get evDayThu => 'jue';

  @override
  String get evDayFri => 'vie';

  @override
  String get evDaySat => 'sáb';

  @override
  String get evDaySun => 'dom';

  @override
  String get evMonthJan => 'ene';

  @override
  String get evMonthFeb => 'feb';

  @override
  String get evMonthMar => 'mar';

  @override
  String get evMonthApr => 'abr';

  @override
  String get evMonthMay => 'may';

  @override
  String get evMonthJun => 'jun';

  @override
  String get evMonthJul => 'jul';

  @override
  String get evMonthAug => 'ago';

  @override
  String get evMonthSep => 'sep';

  @override
  String get evMonthOct => 'oct';

  @override
  String get evMonthNov => 'nov';

  @override
  String get evMonthDec => 'dic';

  @override
  String get evReady => 'Tu vehículo está listo para la entrega.';

  @override
  String get evBeingPrepared =>
      'Tu vehículo se está preparando. Elige el día que te convenga.';

  @override
  String evDeliveryBooked(String date) {
    return 'Entrega reservada para el $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Entrega aceptada. ¡Disfruta tu TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Tu asesor completó la lista de verificación de entrega. Revísala y luego acepta la entrega.';

  @override
  String get evChecklistAtHandover =>
      'Tu asesor completará esta lista de verificación en la entrega.';

  @override
  String get evNoChecklist =>
      'Aún no se configuró ninguna lista de verificación de entrega.';

  @override
  String evStillToPay(String items) {
    return 'Pendiente de pago a TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Entrega aceptada.';

  @override
  String get evDeliveryAccepted => 'Entrega aceptada';

  @override
  String get evAcceptDelivery => 'Aceptar entrega';

  @override
  String get bizEnterNameSsm =>
      'Ingresa el nombre de la empresa y su número SSM.';

  @override
  String get bizPickState =>
      'Elige el estado donde está registrada la empresa.';

  @override
  String get bizUploadSsm => 'Sube el documento SSM de la empresa.';

  @override
  String get bizApplicationSent => 'Solicitud enviada';

  @override
  String get bizApplicationSentBody =>
      'get.ride revisa los documentos de la empresa y te avisa cuando la cuenta esté lista. Tú eres su Admin.';

  @override
  String get bizApplyTitle => 'Solicitar una cuenta de empresa';

  @override
  String get bizCompanyRegistration => 'Registro de la empresa';

  @override
  String get bizUploadHelp =>
      'Sube el certificado SSM o el perfil de la empresa (Form 9, Section 17 o una impresión de e-Info). Leemos los datos de la empresa de ahí; revísalos abajo.';

  @override
  String get bizPhotoOfDocument => 'Foto del documento';

  @override
  String get bizDocumentUploaded => 'Documento subido';

  @override
  String get bizReplace => 'Reemplazar';

  @override
  String get bizOrUploadPdf => 'O sube el PDF';

  @override
  String get bizReadFromDoc => 'Leído de tu documento. Revisa los datos.';

  @override
  String get bizCouldNotRead =>
      'No pudimos leer el documento. Escribe los datos tal como aparecen en él.';

  @override
  String get bizCompanyName => 'Nombre de la empresa';

  @override
  String get bizRegNo => 'N.º de registro (SSM)';

  @override
  String get bizTypeOptional => 'Tipo (opcional)';

  @override
  String get bizRegisteredAddress => 'Domicilio registrado';

  @override
  String get bizCountry => 'País';

  @override
  String get bizState => 'Estado';

  @override
  String get bizStateOrProvince => 'Estado o provincia';

  @override
  String get bizCityOptional => 'Ciudad (opcional)';

  @override
  String get bizStateSetsCredit =>
      'El estado de la empresa define su límite de crédito inicial y sus condiciones. Te conviertes en su Admin e invitas a los demás por teléfono.';

  @override
  String get bizSendApplication => 'Enviar solicitud';

  @override
  String get bizTripNote => 'Nota del viaje';

  @override
  String bizAsksForNote(String company) {
    return '$company pide el proyecto o el motivo de cada viaje.';
  }

  @override
  String get bizProjectOrReason => 'Proyecto o motivo';

  @override
  String get bizCancel => 'Cancelar';

  @override
  String get bizContinue => 'Continuar';

  @override
  String get bizApprovalNeeded => 'Se necesita aprobación';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message ¿Pedir a los Admins de tu empresa que aprueben este viaje de $fare? Te avisaremos cuando respondan.';
  }

  @override
  String get bizNotNow => 'Ahora no';

  @override
  String get bizAskForApproval => 'Pedir aprobación';

  @override
  String bizApprovalWaiting(String company) {
    return 'Tu solicitud de aprobación espera a un Admin de $company. Vuelve a reservar cuando se apruebe.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Enviado a los Admins de $company. Te avisaremos cuando respondan; luego vuelve a reservar.';
  }

  @override
  String bizCantBook(String company) {
    return 'Este viaje no se puede reservar en la cuenta de $company.';
  }

  @override
  String get bizCsvNotSaved => 'No se pudo guardar el CSV.';

  @override
  String bizLower(String label) {
    return 'Bajar $label';
  }

  @override
  String bizRaise(String label) {
    return 'Subir $label';
  }

  @override
  String get bizActive => 'Activa';

  @override
  String get bizWaitingApproval => 'Esperando aprobación';

  @override
  String get bizSuspended => 'Suspendida';

  @override
  String get bizNotApproved => 'No aprobada';

  @override
  String get bizInvited => 'Invitado';

  @override
  String bizJoined(String company) {
    return 'Te uniste a $company. Elige \"Business: $company\" como pago al reservar.';
  }

  @override
  String get bizInvitationDeclined => 'Invitación rechazada.';

  @override
  String get bizBusiness => 'Empresa';

  @override
  String get bizIntro =>
      'Tu empresa paga los viajes que reserva su gente: viajes en la ciudad, viajes programados, Carga y Mensajería. Reserva como siempre y elige \"Business: (tu empresa)\" como pago.';

  @override
  String bizInvitedAs(String role) {
    return 'Te invitaron como $role';
  }

  @override
  String get bizDecline => 'Rechazar';

  @override
  String get bizJoin => 'Unirse';

  @override
  String get bizNoAccount => 'Aún no hay cuenta de empresa';

  @override
  String get bizNoAccountHelp =>
      'Solicita una para tu empresa o pide a su Admin que invite tu número de teléfono.';

  @override
  String get bizTabOverview => 'Resumen';

  @override
  String get bizTabMembers => 'Miembros';

  @override
  String get bizTabRules => 'Reglas';

  @override
  String get bizTabInvoices => 'Facturas';

  @override
  String get bizPendingNote =>
      'get.ride revisa los documentos de la empresa. Podrás reservar cuando se apruebe.';

  @override
  String get bizPausedNote => 'Las reservas en esta cuenta están en pausa.';

  @override
  String get bizBookingsPaused => 'Reservas en pausa';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'La factura $invoice está vencida. Las reservas continúan cuando se pague.';
  }

  @override
  String get bizThisMonth => 'Este mes';

  @override
  String get bizCreditLimit => 'Límite de crédito';

  @override
  String get bizSetByGetride => 'Fijado por get.ride';

  @override
  String get bizWallet => 'Billetera de empresa';

  @override
  String get bizPrepaid => 'Prepago; recargas a través de get.ride';

  @override
  String get bizNextInvoice => 'Próxima factura';

  @override
  String get bizYourSpend => 'Tu gasto este mes';

  @override
  String bizOfYourLimit(String limit) {
    return 'De tu límite mensual de $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Sin límite mensual';

  @override
  String get bizTripsWaiting => 'Viajes esperando aprobación';

  @override
  String bizFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String get bizApprove => 'Aprobar';

  @override
  String bizMembersBook(String payment) {
    return 'Los miembros reservan como siempre y eligen \"$payment\" como pago.';
  }

  @override
  String get bizInviteByPhone => 'Invitar por teléfono';

  @override
  String get bizSearchMembers => 'Buscar miembros';

  @override
  String bizChange(String name) {
    return 'Cambiar $name';
  }

  @override
  String get bizMonthlyLimit => 'Límite mensual';

  @override
  String get bizAccountDefault => 'La predeterminada de la cuenta';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Gastó $amount este mes';
  }

  @override
  String get bizNoLimit => 'Sin límite';

  @override
  String get bizEnterPhone => 'Ingresa el número de teléfono de la persona.';

  @override
  String get bizPhoneNumber => 'Número de teléfono';

  @override
  String get bizNameOptional => 'Nombre (opcional)';

  @override
  String get bizTeamOptional => 'Equipo (opcional)';

  @override
  String get bizSendInvitation => 'Enviar invitación';

  @override
  String get bizTeam => 'Equipo';

  @override
  String get bizSave => 'Guardar';

  @override
  String get bizUseDefaultLimit => 'Usar el límite predeterminado de la cuenta';

  @override
  String get bizRemoveFromAccount => 'Quitar de la cuenta';

  @override
  String get bizRulesSaved => 'Reglas guardadas.';

  @override
  String get bizRuleHours => 'Viajes de empresa solo en horarios fijos';

  @override
  String get bizFrom => 'Desde';

  @override
  String get bizUntil => 'Hasta';

  @override
  String get bizRuleNote =>
      'Se requiere una nota del viaje (proyecto o motivo)';

  @override
  String get bizRuleApproval =>
      'Los viajes por encima de un monto necesitan la aprobación de un Admin';

  @override
  String get bizAbove => 'Más de';

  @override
  String get bizRuleCap => 'Tope de gasto mensual de la empresa';

  @override
  String get bizCap => 'Tope';

  @override
  String get bizRuleFreight =>
      'Quienes reservan pueden reservar Carga y Mensajería';

  @override
  String get bizSaveRules => 'Guardar reglas';

  @override
  String get bizNoInvoices => 'Aún no hay facturas';

  @override
  String get bizFirstInvoice => 'La primera empieza con el primer viaje.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 viaje';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count viajes';
  }

  @override
  String get myQrThisDriver => 'este conductor';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Reservando a $driver directamente';
  }

  @override
  String get myQrOnlyThisDriver => 'Solo este conductor recibe tu solicitud';

  @override
  String get myQrBookAnyDriver => 'Reservar cualquier conductor';

  @override
  String get myQrUnavailable =>
      'My QR aún no está disponible. Vuelve a consultar más tarde.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Demasiados cambios. Inténtalo de nuevo en $wait.';
  }

  @override
  String get myQrMonthJan => 'ene';

  @override
  String get myQrMonthFeb => 'feb';

  @override
  String get myQrMonthMar => 'mar';

  @override
  String get myQrMonthApr => 'abr';

  @override
  String get myQrMonthMay => 'may';

  @override
  String get myQrMonthJun => 'jun';

  @override
  String get myQrMonthJul => 'jul';

  @override
  String get myQrMonthAug => 'ago';

  @override
  String get myQrMonthSep => 'sep';

  @override
  String get myQrMonthOct => 'oct';

  @override
  String get myQrMonthNov => 'nov';

  @override
  String get myQrMonthDec => 'dic';

  @override
  String myQrMade(String date) {
    return 'Creado el $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Desactivado el $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Venció el $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return '¿Generar un nuevo código $kind?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Generar un código $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Tu código $kind actual dejará de funcionar.';
  }

  @override
  String get myQrGenerateNew => 'Generar nuevo';

  @override
  String get myQrGenerate => 'Generar';

  @override
  String myQrNewReady(String kind) {
    return 'Tu nuevo código $kind está listo.';
  }

  @override
  String myQrExpireQ(String kind) {
    return '¿Hacer vencer tu código $kind?';
  }

  @override
  String get myQrExpireHelp =>
      'Deja de funcionar ahora. Puedes generar uno nuevo o reutilizar este más tarde desde Códigos anteriores.';

  @override
  String get myQrCancel => 'Cancelar';

  @override
  String get myQrExpireNow => 'Vencer ahora';

  @override
  String myQrHasExpired(String kind) {
    return 'Tu código $kind venció.';
  }

  @override
  String myQrReuseQ(String kind) {
    return '¿Reutilizar este código $kind?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Esto hará vencer tu código $kind actual.';
  }

  @override
  String get myQrReuse => 'Reutilizar';

  @override
  String myQrWorksAgain(String kind) {
    return 'Tu código $kind anterior vuelve a funcionar.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Escanear un código';

  @override
  String get myQrNotAvailableTitle => 'My QR aún no está disponible';

  @override
  String get myQrComingSoon =>
      'Los códigos QR personales llegarán pronto. Vuelve a consultar más tarde.';

  @override
  String get myQrEarlierCodes => 'Códigos anteriores';

  @override
  String get myQrLast10 =>
      'Tus últimos 10 códigos se pueden reutilizar: el mismo QR vuelve a funcionar.';

  @override
  String myQrSince(String date) {
    return 'Desde el $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Mi código $kind';
  }

  @override
  String get myQrCopy => 'Copiar';

  @override
  String myQrCopied(String label) {
    return '$label copiado';
  }

  @override
  String get myQrYourInviteCode => 'Tu código de invitación';

  @override
  String get myQrMakeExpiring => 'Crear un código que venza';

  @override
  String myQrNoActive(String kind) {
    return 'No hay código $kind activo';
  }

  @override
  String get myQrGenerateHelp =>
      'Genera uno para compartir. Tú eliges cuándo vence y puedes hacerlo vencer en cualquier momento.';

  @override
  String myQrCodeTail(String tail) {
    return 'Código …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Vence automáticamente después de';

  @override
  String get myQrNever => 'Nunca (hasta que lo hagas vencer)';

  @override
  String get myQrClose => 'Cerrar';

  @override
  String get myQrGetrideCode => 'Código GET.ride';

  @override
  String get myQrYourOwnCode => 'Ese es tu propio código.';

  @override
  String get myQrNotGetrideCode => 'Ese no es un código GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'No se pudo leer este código. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get myQrTryAgain => 'Reintentar';

  @override
  String get myQrSignInToContinue => 'Inicia sesión para continuar';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Demasiados códigos probados. Inténtalo de nuevo en $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'No se pudo aplicar el código de referido.';

  @override
  String get myQrReferralUnreadable =>
      'No se puede leer este código de referido. Pide a tu amigo que lo comparta de nuevo.';

  @override
  String get myQrOwnReferral => 'Este es tu propio código de referido.';

  @override
  String get myQrInvited => 'Te invitaron a GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name te invitó a GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Registrarse con este código';

  @override
  String get myQrDone => 'Listo';

  @override
  String get myQrApplyReferral => 'Aplicar código de referido';

  @override
  String get myQrReferralNewOnly =>
      'Los códigos de referido solo se pueden usar mientras la cuenta es nueva.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Elige tu punto de recogida y tu destino para reservar a $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Este conductor';

  @override
  String myQrOwnKind(String kind) {
    return 'Este es tu propio código $kind.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name no puede tomar viajes en este momento.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'No se puede agregar a $name a My Ride en este momento.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name no está en línea ahora, así que puede que no vea tu solicitud a tiempo.';
  }

  @override
  String get myQrBookDirectly => 'Reservar a este conductor directamente';

  @override
  String get myQrAddToMyRideDriver => 'Agregar este conductor a My Ride';

  @override
  String get myQrGetrideDriver => 'Conductor GET.ride';

  @override
  String get myQrBookThisDriver => 'Reservar a este conductor';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name se agregó a My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Ya está en My Ride';

  @override
  String get myQrAddToMyRide => 'Agregar a My Ride';

  @override
  String get identStartingCheck => 'Iniciando la verificación de identidad…';

  @override
  String get identReadingId => 'Leyendo tu identificación…';

  @override
  String get identStartingSelfie => 'Iniciando la verificación del selfie…';

  @override
  String get identCheckingSelfie => 'Verificando tu selfie…';

  @override
  String get identCheckingId => 'Verificando tu identificación…';

  @override
  String get identCheckFailed => 'La verificación no se completó';

  @override
  String get identUseAppCamera => 'Toma la selfie con la cámara de la app.';

  @override
  String get identSavedChecking =>
      'Guardado en tu perfil. Nuestro equipo está revisando tu identificación y te avisaremos cuando se apruebe.';

  @override
  String get identThanksVerified =>
      'Gracias. Ya estás verificado y tus datos están guardados. Nuestro equipo revisará tu identificación, corregirá lo que esté mal y te avisará. Puedes seguirlo en Ayuda, Mis tickets.';

  @override
  String get identThanksSaved =>
      'Gracias. Tus datos están guardados. Nuestro equipo revisará tu identificación, corregirá lo que esté mal y te avisará. Puedes seguirlo en Ayuda, Mis tickets.';

  @override
  String get identPopupBlocked =>
      'La página de verificación de identidad no se abrió. Permite las ventanas emergentes para este sitio e inténtalo de nuevo.';

  @override
  String get identFinishNewTab => 'Termina en la nueva pestaña';

  @override
  String get identCompleteInTab =>
      'Completa la verificación de identidad en la pestaña que se acaba de abrir. Cuando diga \"All done\", vuelve aquí y toca Listo.';

  @override
  String get identCancel => 'Cancelar';

  @override
  String get identDone => 'Listo';

  @override
  String get identName => 'Nombre';

  @override
  String get identDateOfBirth => 'Fecha de nacimiento';

  @override
  String get identGender => 'Sexo';

  @override
  String get identNationality => 'Nacionalidad';

  @override
  String get identAddress => 'Dirección';

  @override
  String get identIdExpires => 'Vencimiento de la identificación';

  @override
  String get identTestDataTitle => 'Datos de prueba de esta identificación';

  @override
  String get identTestDataThisId =>
      'Esta identificación está en datos de prueba de una verificación de prueba anterior. Reemplazar elimina esos datos de prueba, aquí y en GET.eKYC: las fotos anteriores de la identificación y del selfie, sus verificaciones y los datos de identificación de las cuentas de prueba. Luego se vuelve a hacer la verificación de identidad.';

  @override
  String identTestDataNumber(String number) {
    return 'El número de identificación $number está en datos de prueba de una verificación de prueba anterior. Reemplazar elimina esos datos de prueba, aquí y en GET.eKYC: las fotos anteriores de la identificación y del selfie, sus verificaciones y los datos de identificación de las cuentas de prueba. Luego se vuelve a hacer la verificación de identidad.';
  }

  @override
  String get identNotNow => 'Ahora no';

  @override
  String get identOverride => 'Reemplazar';

  @override
  String get identCouldNotClear =>
      'No pudimos borrar los datos de prueba. Contacta al equipo de administración.';

  @override
  String identCurrentAddress(String address) {
    return 'Dirección actual: $address';
  }

  @override
  String get identAddCurrentAddress =>
      '¿Vives en otro lugar? Agrega tu dirección actual';

  @override
  String get identChangeCurrentAddress => 'Cambiar dirección actual';

  @override
  String get identMyKadFront => 'MyKad · frente';

  @override
  String get identCouldNotReadCard =>
      'No pudimos leer tu tarjeta en este momento. Inténtalo de nuevo.';

  @override
  String get identNoNameAddress => 'No pudimos leer tu nombre ni tu dirección';

  @override
  String get identNoName => 'No pudimos leer tu nombre';

  @override
  String get identNoAddress => 'No pudimos leer tu dirección';

  @override
  String get identMyKadNeedsBoth =>
      'Tu MyKad necesita ambos datos antes de que se pueda aprobar tu identificación. Vuelve a leer tu tarjeta o toma una nueva foto del frente.';

  @override
  String get identReadAgain => 'Volver a leer mi tarjeta';

  @override
  String get identNewFrontPhoto => 'Tomar una nueva foto del frente';

  @override
  String get identAlreadyRegistered => 'Ya registrado';

  @override
  String get identSavedToProfile => 'Guardado en tu perfil';

  @override
  String get identCheckDetails => 'Revisa tus datos';

  @override
  String get identClose => 'Cerrar';

  @override
  String get identVerified => 'Ya estás verificado';

  @override
  String get identSavedDetails =>
      'Guardamos estos datos de tu identificación en tu perfil.';

  @override
  String get identTellUs =>
      'Si algo no está bien, avísanos. Tus datos siguen guardados y sigues verificado mientras nuestro equipo revisa tu identificación y la corrige.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Algo está mal';

  @override
  String get identIsThisRight => '¿Es correcto?';

  @override
  String get identWeRead =>
      'Leímos estos datos de tu identificación. Revisa cada uno antes de que los guardemos en tu perfil.';

  @override
  String get identStillChecked =>
      'Nuestro equipo aún revisa tu identificación. Reservar y conducir se habilitan cuando se apruebe, y te avisaremos.';

  @override
  String get identYesSave => 'Sí, guardar y continuar';

  @override
  String get identAlreadyAccount => 'Ya tienes una cuenta';

  @override
  String get identIdRegistered => 'Esta identificación ya está registrada';

  @override
  String get identFaceMatches =>
      'Tu rostro coincide con otra cuenta GET.ride, así que no podemos continuar. Contacta a nuestro equipo de administración para resolverlo.';

  @override
  String get identIdNumberUsed =>
      'Este número de identificación ya lo usa otra cuenta GET.ride, así que no podemos continuar. Contacta a nuestro equipo de administración para resolverlo.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'El número de identificación $number ya lo usa otra cuenta GET.ride, así que no podemos continuar. Contacta a nuestro equipo de administración para resolverlo.';
  }

  @override
  String get identNothingSaved =>
      'No guardamos nada de esta verificación. Cuando el equipo de administración te haya ayudado, vuelve a iniciar la verificación de identidad.';

  @override
  String get identContactAdmin => 'Contactar a administración';

  @override
  String get identTestOverride => 'Son datos de prueba: reemplazar';

  @override
  String get identItShouldBe => 'Debería ser';

  @override
  String get identMale => 'Masculino';

  @override
  String get identFemale => 'Femenino';

  @override
  String get identAsOnId => 'Como en tu identificación';

  @override
  String get identWhatsWrong => '¿Qué está mal?';

  @override
  String get identTickVerified =>
      'Marca cada línea que esté mal y dinos cómo debería ser. Sigues verificado; nuestro equipo revisa tu identificación y la corrige.';

  @override
  String get identTickSaved =>
      'Marca cada línea que esté mal y dinos cómo debería ser. Guardamos tus datos tal como se leyeron; nuestro equipo revisa tu identificación y los corrige.';

  @override
  String get identAnythingElse => 'Algo más (opcional)';

  @override
  String get identSendToTeam => 'Enviar al equipo';

  @override
  String get installTitle => 'Instalar GET.ride';

  @override
  String get installNoBuild => 'No hay versión para esa plataforma.';

  @override
  String installFor(String platform) {
    return 'GET.ride para $platform';
  }

  @override
  String get installCouldNotLoad => 'No se pudo cargar la última versión.';

  @override
  String get installTryAgain => 'Reintentar';

  @override
  String get installScanIphone =>
      '¿En una computadora? Escanea esto con el iPhone.';

  @override
  String get installScanAndroid =>
      '¿En una computadora? Escanea esto con el teléfono Android.';

  @override
  String installLookingFor(String platform) {
    return '¿Buscas $platform?';
  }

  @override
  String get reviewChargedTwice => 'Me cobraron dos veces';

  @override
  String get reviewLeftSomething => 'Dejé algo en el auto';

  @override
  String get reviewThankYou => 'Gracias';

  @override
  String get reviewImOutside => 'Estoy afuera';

  @override
  String get reviewWhereAreYou => '¿Dónde estás?';

  @override
  String get reviewWait2Min => 'Espera 2 minutos, por favor';

  @override
  String get reviewCall => 'Llamada';

  @override
  String get reviewRoleDriver => 'Conductor';

  @override
  String get reviewRolePassenger => 'Pasajero';

  @override
  String get reviewRoleCourier => 'Mensajero';

  @override
  String get reviewRoleSupport => 'Soporte';

  @override
  String get reviewDemoChatBanner =>
      'Chat de demostración: las respuestas son simuladas. No se envía ningún mensaje a nadie.';

  @override
  String reviewTyping(String name) {
    return '$name está escribiendo…';
  }

  @override
  String get reviewMessage => 'Mensaje';

  @override
  String get reviewSend => 'Enviar';

  @override
  String get reviewRinging => 'Llamando…';

  @override
  String reviewConnected(String time) {
    return 'Conectado · $time';
  }

  @override
  String get reviewCallEnded => 'Llamada finalizada';

  @override
  String get reviewDemoCallBanner =>
      'Llamada de demostración: simulada en este teléfono. No se hace ninguna llamada real y no se usa el micrófono.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Hola, soy $name. Te escucho.\" (voz de demostración)';
  }

  @override
  String get reviewUnmute => 'Activar micrófono';

  @override
  String get reviewMute => 'Silenciar';

  @override
  String get reviewEndCall => 'Finalizar llamada';

  @override
  String get reviewSpeakerOff => 'Altavoz desactivado';

  @override
  String get reviewSpeaker => 'Altavoz';

  @override
  String get reviewClose => 'Cerrar';

  @override
  String get reviewDemoSosBanner =>
      'SOS de demostración: ves cada paso, pero no se envía nada a nadie.';

  @override
  String get reviewAlertSafety => 'Alertar al equipo de seguridad de GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Ven tu viaje y tu ubicación, y se ponen en contacto';

  @override
  String get reviewCall999 => 'Llamar al 999';

  @override
  String get reviewPolice => 'Policía, ambulancia y bomberos';

  @override
  String get reviewAlertContacts => 'Alertar a mis contactos de emergencia';

  @override
  String get reviewAlertContactsSub =>
      'SMS con tu ubicación, el conductor y el auto';

  @override
  String get reviewRealCalls999 =>
      'En una emergencia real, esto llama al 999 desde tu teléfono.';

  @override
  String get reviewRealContacts =>
      'En una emergencia real, esto abre un mensaje a tus contactos de emergencia con tu ubicación.';

  @override
  String get reviewRealSafety =>
      'En una emergencia real, el equipo de seguridad de GET.ride recibe la alerta de inmediato.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Elijas lo que elijas, un SOS real también hace esto:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Pagar con QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Escaneado: Kedai Demo (una tienda de demostración).\nMonto: $amount\n\nPagado con tu GET.wallet de demostración. No se mueve dinero real.';
  }

  @override
  String get reviewCancel => 'Cancelar';

  @override
  String get reviewPay => 'Pagar';

  @override
  String get reviewPaidDemo => 'Pagado (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Pagaste $amount a Kedai Demo. Nuevo saldo de GET.wallet de demostración: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'No hay saldo suficiente en el GET.wallet de demostración. Recárgalo primero en Billetera.';

  @override
  String get reviewQuickTrip => 'Viaje de demostración rápido';

  @override
  String get reviewOpen => 'Abrir';

  @override
  String get reviewTryEvery => 'Probar todas las funciones';

  @override
  String get reviewAsPassenger => 'Como pasajero';

  @override
  String get reviewAsDriver => 'Como conductor';

  @override
  String get reviewTopUp => 'Recargar GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Cuenta de demostración: la recarga se completa al instante y no se mueve dinero real.';

  @override
  String get reviewNotEnoughCash =>
      'No hay saldo suficiente en el GET.wallet de demostración. Recárgalo en Billetera o paga en efectivo.';

  @override
  String get reviewCash => 'Efectivo';

  @override
  String reviewPayFare(String fare) {
    return 'Pagar $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Pagar con GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Pagado en efectivo';

  @override
  String reviewRate(String driver) {
    return 'Calificar a $driver';
  }

  @override
  String get reviewOneStar => '1 estrella';

  @override
  String reviewStars(String count) {
    return '$count estrellas';
  }

  @override
  String get reviewSubmitRating => 'Enviar calificación';

  @override
  String get reviewReceipt => 'Recibo';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Conductor: $driver · calificado con $stars de 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tarifa $fare · pagada con $method';
  }

  @override
  String get reviewSimulated => 'Simulado: no se movió dinero.';

  @override
  String get reviewHowUse => '¿Cómo quieres usar GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Esta es la cuenta de demostración para la revisión de la tienda. Todo funciona como para un usuario real, con pasajeros, conductores, viajes y dinero simulados: nada llega a personas ni pagos reales. Puedes cambiar en cualquier momento desde el menú, en Cómo funciona.';

  @override
  String get reviewUsePassenger => 'Usar como pasajero';

  @override
  String get reviewUseDriver => 'Usar como conductor';

  @override
  String get reviewShowAroundQ => '¿Te mostramos cómo funciona?';

  @override
  String get reviewTourDriverHelp =>
      'Algunas tarjetas breves te muestran cómo funciona la parte del conductor mientras la usas. Omítelas cuando quieras; vuelve a iniciarlas desde el menú, en Cómo funciona.';

  @override
  String get reviewTourPassengerHelp =>
      'Algunas tarjetas breves te muestran cómo funciona la parte del pasajero mientras la usas. Omítelas cuando quieras; vuelve a iniciarlas desde el menú, en Cómo funciona.';

  @override
  String get reviewNotNow => 'Ahora no';

  @override
  String get reviewShowAround => 'Muéstrame';

  @override
  String get reviewHowItWorks => 'Cómo funciona';

  @override
  String get reviewDemoDataOnly =>
      'Cuenta de demostración para la revisión de la tienda: solo datos simulados.';

  @override
  String get reviewTryEverySub =>
      'Cada función, cómo probarla y un botón para abrirla';

  @override
  String get reviewPassengerTour => 'Recorrido del pasajero';

  @override
  String get reviewDriverTour => 'Recorrido del conductor';

  @override
  String get reviewSwitchMode => 'Cambiar pasajero / conductor';

  @override
  String get reviewPermissions => 'Lo que la app pide a tu teléfono';

  @override
  String get reviewStopTour => 'Detener el recorrido';

  @override
  String reviewTourPill(String step) {
    return 'Recorrido · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Ocultar';

  @override
  String get reviewSkip => 'Omitir';

  @override
  String get reviewBack => 'Atrás';

  @override
  String get reviewFinish => 'Finalizar';

  @override
  String get reviewNext => 'Siguiente';

  @override
  String get reviewDemoSimulated => 'Demo · simulado';

  @override
  String get evNoPlans => 'No hay planes de este tipo disponibles.';

  @override
  String get dispCantDoThat => 'No puedes hacer eso aquí.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. El efectivo al conductor sigue funcionando.';
  }

  @override
  String get dispOrderMovedOn =>
      'El pedido ya avanzó; el tablero lo muestra como está ahora.';

  @override
  String get dispCheckOrder => 'Revisa el pedido e inténtalo de nuevo.';

  @override
  String get dispCouldNotReach =>
      'No se pudo conectar con el servidor. Inténtalo de nuevo.';

  @override
  String get drvRegAddVehicleGrant =>
      'Agrega la tarjeta de circulación de tu vehículo';

  @override
  String get drvRegAddPage2 => 'Agregar página 2';

  @override
  String get drvRegTakePhoto => 'Tomar una foto';

  @override
  String get drvRegChooseFromGallery => 'Elegir de la galería';

  @override
  String get drvRegChoosePhoto => 'Elegir una foto';

  @override
  String get drvRegUploadPdf => 'Subir un PDF';

  @override
  String get drvRegUploadPdfExample => 'p. ej., MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Tarjeta de circulación · página $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'No se pudo abrir ese PDF. Mejor tómale una foto.';

  @override
  String get drvRegAddPage2Q => '¿Agregar la página 2?';

  @override
  String get drvRegAddPage2Body =>
      'Si tu tarjeta tiene reverso o una segunda página, agrégala también para que se puedan leer todos los datos.';

  @override
  String get drvRegNoReadIt => 'No, leerla';

  @override
  String get drvRegIdCheckFailed =>
      'No pudimos verificar tu identidad en este momento. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get drvRegIdReviewWhat => 'continuar con tu registro de socio';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identidad verificada. Puedes continuar con tu registro.';

  @override
  String get drvRegIdPendingMsg =>
      'Gracias. Nuestro equipo está revisando tu identificación. Te avisaremos cuando se apruebe y entonces podrás continuar con tu registro.';

  @override
  String get drvRegVerifyCitizenId => 'Verifica tu identificación de ciudadano';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifica tu identidad para registrarte';

  @override
  String get drvRegCitizenReverifyBody =>
      'Un servicio que elegiste es solo para ciudadanos. Verifica una identificación nacional que demuestre que eres ciudadano para acceder a él. Toma un minuto.';

  @override
  String get drvRegVerifyIdBody =>
      'Necesitamos confirmar quién eres antes de que te registres. Toma un minuto, una sola vez.';

  @override
  String get drvRegScanId => 'Escanea tu identificación';

  @override
  String get drvRegQuickSelfie =>
      'Tómate una selfie rápida, que se compara con tu identificación';

  @override
  String get drvRegNotNow => 'Ahora no';

  @override
  String get drvRegVerify => 'Verificar';

  @override
  String get drvRegResendQ => '¿Enviar a revisión otra vez?';

  @override
  String get drvRegResendBody =>
      'Tus cambios se envían al administrador. Drive seguirá bloqueado hasta que se apruebe tu solicitud.';

  @override
  String get drvRegNotYet => 'Todavía no';

  @override
  String get drvRegSend => 'Enviar';

  @override
  String get drvRegSentForReview => 'Enviado a revisión';

  @override
  String get drvRegSentForReviewBody =>
      'Un administrador revisará tus cambios. Te avisaremos cuando termine.';

  @override
  String get drvRegChangesNeeded => 'Se necesitan cambios';

  @override
  String get drvRegChangesNeededBody =>
      'Un administrador revisó tu solicitud. Toca una línea marcada abajo para ver el motivo y corregirla.';

  @override
  String get drvRegSendForReviewAgain => 'Enviar a revisión otra vez';

  @override
  String get drvRegAllFixed =>
      'Todo lo rechazado está corregido. Las ediciones del administrador se pueden mantener o cambiar.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Quedan $count elemento(s) rechazado(s) por corregir. Las ediciones del administrador se pueden mantener o cambiar.';
  }

  @override
  String get drvRegContactSupport => 'Contactar a soporte';

  @override
  String get drvRegApproved => 'Aprobado';

  @override
  String get drvRegRejected => 'Rechazado';

  @override
  String get drvRegChangedByAdmin => 'Cambiado por el administrador';

  @override
  String get drvRegAdminsNote => 'Nota del administrador';

  @override
  String get drvRegYouEntered => 'Ingresaste';

  @override
  String get drvRegNow => 'Ahora';

  @override
  String get drvRegValue => 'Valor';

  @override
  String get drvRegNewFileAdded => 'Nuevo archivo agregado';

  @override
  String get drvRegChanged => 'Cambiado';

  @override
  String get drvRegKeepAndClose => 'Mantener y cerrar';

  @override
  String get drvRegDone => 'Listo';

  @override
  String get drvRegNotSubmitted => 'No enviada';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Antes de enviar';

  @override
  String get drvRegNeededLaterNote =>
      'Los elementos \"Necesario\" impiden el envío. Los elementos \"Después\" solo pausan ese servicio hasta que los agregues.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necesarios antes de poder enviar';
  }

  @override
  String get drvRegFixFirstOne => 'Corregir el primero';

  @override
  String get drvRegSubmitAnyway => 'Enviar de todos modos';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"Enviar de todos modos\" la envía; el servidor responde con el motivo.';

  @override
  String get drvRegYourArea => 'tu zona';

  @override
  String get drvRegSomeCitizensOnly =>
      'Algunos servicios son solo para ciudadanos';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Solo ciudadanos en $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Abierto a todos: ';

  @override
  String get drvRegNationalityChecked =>
      'Tu nacionalidad se compara con tu identificación en los siguientes pasos.';

  @override
  String get drvRegDriverPermit => 'Permiso de conductor';

  @override
  String get drvRegVehicleService => 'Servicio con vehículo';

  @override
  String get drvRegNoVehicle => 'Sin vehículo';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Solo ciudadanos';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Aún no se ofrece ningún tipo de Partner Service en esta zona. Cambia la zona de servicio o contacta a soporte.';

  @override
  String get drvRegSearchServiceTypes => 'Buscar tipos de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Es posible que no cumplas los requisitos para algunos servicios';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Estos servicios son solo para ciudadanos en tu zona:';
  }

  @override
  String get drvRegYouPicked => 'Elegiste: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puedes continuar; el administrador decide al revisar tu solicitud.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponibles para ti: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Cambiar mis servicios';

  @override
  String get drvRegContinue => 'Continuar';

  @override
  String get drvRegCancel => 'Cancelar';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Ingresa tu número de $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Un número de $idType tiene 12 dígitos, como 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Un número de pasaporte tiene de 5 a 12 letras y dígitos.';

  @override
  String get drvRegNationalIdNumber => 'Tu número de identificación nacional';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Número de $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Ingresa el número tal como aparece en tu identificación. Se usa para verificar las fotos de tu identificación.';
  }

  @override
  String get drvRegIsThisYourIdNumber =>
      '¿Es este tu número de identificación?';

  @override
  String get drvRegCheckEveryDigit =>
      'Revisa cada dígito. Las fotos de tu identificación deben mostrar este número.';

  @override
  String get drvRegYesCorrect => 'Sí, es correcto';

  @override
  String get drvRegEditNumber => 'Editar número';

  @override
  String get drvRegTakeIdPhotos => 'Toma fotos de tu identificación';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Número de $idType (confirmado)';
  }

  @override
  String get drvRegChange => 'Cambiar';

  @override
  String get drvRegAdded => 'Agregado';

  @override
  String get drvRegRequired => 'Obligatorio';

  @override
  String get drvRegBothPhotosRequired =>
      'Ambas fotos son obligatorias. La siguiente pantalla compara el número de la tarjeta con el que confirmaste y muestra los demás datos que leímos.';

  @override
  String get drvRegReadMyId => 'Leer mi identificación';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'El número de tu identificación no coincide con el que ingresaste';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Ingresaste $typed; la tarjeta dice $read. Vuelve a tomar la foto o corrige el número. Si el número que ingresaste es correcto, mantenlo: un administrador lo comparará con la foto de tu identificación.';
  }

  @override
  String get drvRegKeepAsTyped => 'Mantener como lo ingresé';

  @override
  String get drvRegGoBack => 'Volver';

  @override
  String drvRegDobProblem(String problem) {
    return 'Fecha de nacimiento: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Revisa tus datos';

  @override
  String get drvRegReadingId => 'Leyendo tu identificación…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Leído de tu $idType. Revisa cada línea y luego confirma.';
  }

  @override
  String get drvRegIdUnread =>
      'No pudimos leer tu identificación. Ingresa tus datos tal como aparecen en ella.';

  @override
  String get drvRegFaceMatchNote =>
      'Tu selfie se compara con la foto de tu identificación para que tu cuenta sea realmente tuya.';

  @override
  String get drvRegYouTyped => 'Ingresaste';

  @override
  String get drvRegOnTheCard => 'En la tarjeta';

  @override
  String get drvRegNotRead => 'No leído';

  @override
  String get drvRegMatches => 'Coincide';

  @override
  String get drvRegRetakePhoto => 'Volver a tomar la foto';

  @override
  String get drvRegCorrectTheNumber => 'Corregir el número';

  @override
  String get drvRegCorrectNumberTitle => 'Corregir el número';

  @override
  String get drvRegNationality => 'Nacionalidad';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Es posible que no cumplas los requisitos para algunos servicios';

  @override
  String get drvRegTapToSeeWhich => 'Toca para ver cuáles';

  @override
  String get drvRegFullNameAsOnId =>
      'Nombre completo (como en la identificación)';

  @override
  String get drvRegDateOfBirth => 'Fecha de nacimiento';

  @override
  String get drvRegAddressFromId =>
      'Dirección (de tu identificación verificada)';

  @override
  String get drvRegAddressAsOnId => 'Dirección (como en la identificación)';

  @override
  String get drvRegCurrentAddress =>
      'Dirección actual, si es diferente (opcional)';

  @override
  String get drvRegDetailsNote =>
      'El número de identificación, el nombre completo y la fecha de nacimiento son lo que el administrador compara con la foto de la identificación. Si una línea se leyó mal, corrígela aquí.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'El número de identificación, el nombre completo y la fecha de nacimiento son lo que el administrador compara con la foto de la identificación. En una $idType, la fecha de nacimiento debe coincidir con los primeros seis dígitos del número. Si una línea se leyó mal, corrígela aquí.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmar datos';

  @override
  String get drvRegSave => 'Guardar';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Ingresa el nombre de la empresa y su número de registro.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services requiere una empresa registrada en tu zona.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services requieren una empresa registrada en tu zona.';
  }

  @override
  String get drvRegCompanyRegistration => 'Registro de tu empresa';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Sube el registro o el perfil de tu empresa. Leemos los datos de la empresa y los agregamos a tu perfil de socio.';

  @override
  String get drvRegSsmDocs =>
      'Certificado SSM / perfil de empresa (Form 9, Section 17 o impresión de e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Foto del documento';

  @override
  String get drvRegOrUploadPdf => 'O sube el PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Revisa los datos de tu empresa';

  @override
  String get drvRegCompanyUnread =>
      'No pudimos leer el documento. Ingresa los datos tal como aparecen en él.';

  @override
  String get drvRegCompanyRead =>
      'Leído del documento de tu empresa. Esto va en tu perfil de socio.';

  @override
  String get drvRegCompanyDocument => 'Documento de la empresa';

  @override
  String get drvRegSavedToPartnerProfile => 'Guardado en tu perfil de socio';

  @override
  String get drvRegReplace => 'Reemplazar';

  @override
  String get drvRegCompanyName => 'Nombre de la empresa';

  @override
  String get drvRegRegistrationNoSsm => 'N.º de registro (SSM)';

  @override
  String get drvRegCompanyType => 'Tipo';

  @override
  String get drvRegRegisteredOnLabel => 'Registrada el';

  @override
  String get drvRegBusinessAddress => 'Dirección comercial';

  @override
  String get drvRegDirectorsOwners => 'Directores / propietarios';

  @override
  String get drvRegSeparateWithCommas => 'Separa los nombres con comas';

  @override
  String get drvRegListedAsDirector => 'Apareces como director.';

  @override
  String get drvRegNotListedAsDirector =>
      'No apareces como director ni propietario. El administrador revisa cómo conduces para esta empresa.';

  @override
  String get drvRegConfirmCompany => 'Confirmar empresa';

  @override
  String get drvRegEnterPermitCardNo =>
      'Ingresa el número de la tarjeta del permiso.';

  @override
  String get drvRegPermitCantSubmit => 'Este permiso no se puede enviar';

  @override
  String get drvRegSomeChecksFailed => 'Algunas verificaciones no pasaron';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nRevisa de nuevo lo que se leyó. Si es correcto, confírmalo: el administrador lo revisa al evaluar tu solicitud.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmar de todos modos';

  @override
  String get drvRegLookAgain => 'Revisar de nuevo';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emitido por $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Sube tu permiso de conductor';

  @override
  String get drvRegUploadPermitSub =>
      'Leemos el permiso y agregamos sus datos a tu perfil de conductor.';

  @override
  String get drvRegYourService => 'Tu servicio';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service requiere un permiso de conductor en tu zona: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Frente';

  @override
  String get drvRegDocBack => 'Reverso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Una impresión del permiso sirve. Fotografíala con buena luz para que se pueda leer cada línea.';

  @override
  String get drvRegReadMyPermit => 'Leer mi permiso';

  @override
  String get drvRegCheckPermitDetails => 'Revisa los datos de tu permiso';

  @override
  String get drvRegPermitUnread =>
      'No pudimos leer el permiso. Ingresa los datos tal como aparecen en él.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Leído de tu $permit. Esto va en tu perfil de conductor.';
  }

  @override
  String get drvRegSectionCard => 'Tarjeta';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Número de $permit';
  }

  @override
  String get drvRegValidFrom => 'Válido desde';

  @override
  String get drvRegValidUntil => 'Válido hasta';

  @override
  String get drvRegExpiredPermitHelper =>
      'Un permiso vencido no se puede enviar';

  @override
  String get drvRegServiceType => 'Tipo de servicio';

  @override
  String get drvRegIssuedByLabel => 'Emitido por';

  @override
  String get drvRegSectionDriver => 'Conductor';

  @override
  String get drvRegName => 'Nombre';

  @override
  String get drvRegMyKadNumber => 'Número de MyKad';

  @override
  String get drvRegSectionOperator => 'Operador';

  @override
  String get drvRegCompanyOperator => 'Empresa / operador';

  @override
  String get drvRegOperatorLicence =>
      'Número de licencia de operador (permiso)';

  @override
  String get drvRegSectionVehicle => 'Vehículo';

  @override
  String get drvRegVehicleRegNumber => 'Número de placa';

  @override
  String get drvRegDriverForVehicle => 'Conductor de este vehículo';

  @override
  String get drvRegSectionChecks => 'Verificaciones';

  @override
  String get drvRegChecksNote =>
      'Una verificación fallida te pide revisar de nuevo; si la confirmas de todos modos, el administrador la revisa. Una tarjeta vencida no se puede enviar.';

  @override
  String get drvRegUploadPermitAgain => 'Subir el permiso otra vez';

  @override
  String get drvRegConfirmPermit => 'Confirmar permiso';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Ingresa la placa, la marca y el modelo.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Ingresa la fecha en que se registró el vehículo.';

  @override
  String get drvRegEnterOwnerName =>
      'Ingresa el nombre del propietario registrado.';

  @override
  String get drvRegShowPlate => 'Muestra la placa';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Ninguna de las cuatro fotos muestra la placa $plate. Vuelve a tomar la foto delantera o trasera con la placa clara y de frente, para que tu vehículo se apruebe automáticamente.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Volver a tomar una foto';

  @override
  String get drvRegContinueAnyway => 'Continuar de todos modos';

  @override
  String get drvRegAddAllFourPhotos => 'Agrega las cuatro fotos del vehículo.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Agrega la carta de autorización del propietario.';

  @override
  String get drvRegRegisterVehicle => 'Registra tu vehículo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Empieza con la tarjeta de circulación. La guardamos en el registro del vehículo y completamos sus datos a partir de ella.';

  @override
  String get drvRegGrantVoc => 'Tarjeta de circulación (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Toma una foto de cada página (hasta 2) o sube el PDF. Lo leemos por ti.';

  @override
  String get drvRegAddingPage1 => 'Agregando página 1…';

  @override
  String get drvRegAddingPage2 => 'Agregando página 2…';

  @override
  String get drvRegReadingGrant => 'Leyendo tu tarjeta de circulación…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografía toda la página con buena luz para que se pueda leer cada línea.';

  @override
  String get drvRegCheckVehicleDetails => 'Revisa los datos de tu vehículo';

  @override
  String get drvRegGrantUnread =>
      'No pudimos leer la tarjeta de circulación. Ingresa los datos tal como aparecen en ella.';

  @override
  String get drvRegGrantRead =>
      'Leído de tu tarjeta de circulación. Revisa cada línea y luego continúa.';

  @override
  String get drvRegVehicleGrant => 'Tarjeta de circulación (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'Guardado en el registro de este vehículo';

  @override
  String get drvRegPlateNumber => 'Placa';

  @override
  String get drvRegMake => 'Marca';

  @override
  String get drvRegModel => 'Modelo';

  @override
  String get drvRegYearMade => 'Año de fabricación';

  @override
  String get drvRegEngineNumber => 'Número de motor';

  @override
  String get drvRegChassisNumber => 'Número de chasis';

  @override
  String get drvRegEngineCc => 'Cilindrada (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Registrado $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Propietario registrado';

  @override
  String get drvRegOwnerIdNumber =>
      'N.º de identificación o de empresa del propietario (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'El propietario coincide con tu identificación. No se necesita nada más.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'El propietario coincide con tu empresa. No se necesita nada más.';

  @override
  String get drvRegSaveVehicle => 'Guardar vehículo';

  @override
  String get drvRegOneDetailMissing =>
      'Un dato no aparece en tu tarjeta de circulación';

  @override
  String get drvRegSomeDetailsMissing =>
      'Algunos datos no aparecen en tu tarjeta de circulación';

  @override
  String get drvRegKeyInMissing =>
      'Ingresa lo que falta, tal como aparece en tu vehículo, y guarda.';

  @override
  String get drvRegBackToDetails => 'Volver a los datos';

  @override
  String get drvRegYourVehicle => 'Tu vehículo';

  @override
  String get drvRegAllPhotosAdded =>
      'Todas las fotos agregadas. Continúa para terminar de registrarlo.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Agrega las fotos para terminar de registrarlo.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Registrado el $date';
  }

  @override
  String get drvRegEdit => 'Editar';

  @override
  String get drvRegAuthorisationLetter =>
      'Carta de autorización del propietario';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obligatorio · en papel membretado, con tu nombre y la placa $plate';
  }

  @override
  String get drvRegUploaded => 'Subido';

  @override
  String get drvRegHireAgreement => 'Contrato de alquiler / compra a plazos';

  @override
  String get drvRegOptional => 'Opcional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotos del vehículo';

  @override
  String get drvRegPhotoFront => 'Frente';

  @override
  String get drvRegPhotoLeft => 'Izquierda';

  @override
  String get drvRegPhotoRight => 'Derecha';

  @override
  String get drvRegPhotoBack => 'Atrás';

  @override
  String get drvRegCheckingPlate => 'Buscando la placa en las fotos…';

  @override
  String get drvRegVerifyIdentity => 'Verifica tu identidad';

  @override
  String get drvRegVerifyIdentitySub =>
      'Antes de registrarte, confirma quién eres con tu identificación y una selfie rápida. Toma un minuto y no se te volverá a pedir la identificación después.';

  @override
  String get drvRegIdentityVerified => 'Tu identidad está verificada.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificar mi identidad';

  @override
  String get drvRegSelectArea =>
      'Selecciona al menos un país, un estado y una ciudad donde trabajarás.';

  @override
  String get drvRegSelectServiceType =>
      'Selecciona al menos un tipo de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services no se ofrece en tu zona de servicio.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Primero sube todos los documentos obligatorios del vehículo.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Sube todos los documentos obligatorios antes de enviar.';

  @override
  String get drvRegCouldNotLoad => 'No se pudo cargar tu perfil de socio';

  @override
  String get drvRegTryAgain => 'Intentar de nuevo';

  @override
  String get drvRegLoadingApplication => 'Cargando tu solicitud…';

  @override
  String get drvRegTakingLonger => 'Esto está tardando más de lo normal.';

  @override
  String get drvRegRetry => 'Reintentar';

  @override
  String get drvRegPartnerApplication => 'Solicitud de socio';

  @override
  String get drvRegBecomePartner => 'Hazte socio';

  @override
  String get drvRegAllStepsComplete => 'Todos los pasos completados';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Paso $current de $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, completado';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, paso actual';
  }

  @override
  String get drvRegDoneOpenToReview => 'Completado: abrir para revisar';

  @override
  String get drvRegCurrentStep => 'Paso actual';

  @override
  String get drvRegWhereWork => '¿Dónde trabajarás?';

  @override
  String get drvRegWhereWorkSub =>
      'Elige cada país, estado y ciudad donde aceptarás trabajos. Tu zona de servicio define a qué servicios puedes unirte en la siguiente pantalla.';

  @override
  String get drvRegAreaFromLocation =>
      'Completado con tu ubicación actual. Cámbialo si vas a trabajar en otro lugar.';

  @override
  String get drvRegChooseServiceType => 'Elige tu tipo de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Disponible en $area. Elige cada servicio que ofrecerás. Los servicios marcados como Servicio con vehículo agregan los pasos del vehículo.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Aún no hay servicios en $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Elige otra zona para ver para qué puedes conducir allí.';

  @override
  String get drvRegChangeArea => 'Cambiar zona';

  @override
  String get drvRegSaveAndContinue => 'Guardar y continuar';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Permisos que proporciona GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Nunca subes estos — GET.ride los sube para tu vehículo. Aparecen aquí para que veas qué espera cada servicio.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride lo sube para tu vehículo después de la aprobación. $service se activa cuando esté cargado.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Registrado — subido por GET.ride.';

  @override
  String get drvRegYourServices => 'Tus servicios';

  @override
  String get drvRegServicesReadinessNote =>
      'Cada servicio se activa solo cuando se aprueban sus propios documentos; los demás siguen esperando, no lo retrasan.';

  @override
  String get drvRegServiceReady => 'Listo: sus documentos están aprobados.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Esperando tus documentos:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Agrega una foto de perfil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Los socios necesitan una selfie en vivo: la foto se toma después de dos movimientos, cuando miras directo a la cámara. Los pasajeros la ven antes de la recogida.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Los socios necesitan una foto clara de su cara. Los pasajeros la ven antes de la recogida.';

  @override
  String get drvRegTakeSelfie => 'Tomar una selfie';

  @override
  String get drvRegTakeNewSelfie => 'Tomar una selfie nueva';

  @override
  String get drvRegKeepThisPhoto => 'Usar esta foto';

  @override
  String get drvRegUploadVehicleDocs => 'Subir documentos del vehículo';

  @override
  String get drvRegRegisterVehicleFirst => 'Primero registra tu vehículo.';

  @override
  String get drvRegRegisterVehicleButton => 'Registrar vehículo';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para $vehicle. Toca cada documento para subirlo.';
  }

  @override
  String get drvRegYourVehicleLower => 'tu vehículo';

  @override
  String get drvRegVehicleDocuments => 'Documentos del vehículo';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Sube todos los documentos obligatorios';

  @override
  String get drvRegUploadServiceDocs => 'Subir documentos del servicio';

  @override
  String drvRegServicesNeed(String services) {
    return 'Lo que necesitan los servicios que elegiste: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Lo que necesitan los servicios que elegiste: $services. Aún no hay nada configurado para estos servicios, así que puedes enviar de inmediato.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentos del servicio';

  @override
  String get drvRegSubmitForReview => 'Enviar a revisión';

  @override
  String get drvRegPendingApproval =>
      'Pendiente de aprobación del administrador';

  @override
  String get drvRegApplicationSubmitted => 'Solicitud enviada';

  @override
  String get drvRegAdminChecking =>
      'Un administrador está revisando tu identificación y documentos. Te avisaremos cuando termine.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Un administrador está revisando tu identificación, documentos y vehículo. Te avisaremos cuando termine.';

  @override
  String get drvRegAdminAskedChanges =>
      'Un administrador pidió algunos cambios. Vuelve a Drive para ver cada uno y corregirlo.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Estado de la cuenta: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service no activo';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Tu vehículo supera el límite de $years años. Agrega un vehículo más nuevo cuando quieras desde Mis vehículos para activarlo.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive seguirá bloqueado hasta la aprobación. El socio y el vehículo se revisan juntos.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive seguirá bloqueado hasta la aprobación. Estos servicios no necesitan vehículo.';

  @override
  String get drvRegYourDocuments => 'Tus documentos';

  @override
  String drvRegRenewNote(String days) {
    return 'Puedes actualizar cualquier documento que no esté aprobado. Los documentos aprobados con fecha de vencimiento se pueden renovar en los $days días antes de que venzan; subir un archivo nuevo lo regresa a En revisión.';
  }

  @override
  String get drvRegAddManageVehicles => 'Agregar o administrar tus vehículos';

  @override
  String get drvRegBackToDrive => 'Volver a Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, siguiente. Se abre cuando terminen los pasos anteriores';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, bloqueado. Se abre cuando terminen los pasos anteriores';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · siguiente';
  }

  @override
  String get drvHomeSendForReviewAgainQ => '¿Enviar a revisión otra vez?';

  @override
  String get drvHomeResubmitBody =>
      'Asegúrate de haber corregido lo que señaló el administrador y de haber actualizado tus documentos. Tu solicitud vuelve al administrador para revisión.';

  @override
  String get drvHomeNotYet => 'Todavía no';

  @override
  String get drvHomeSend => 'Enviar';

  @override
  String get drvHomeResubmitSent =>
      'Enviado. Un administrador revisará tu solicitud otra vez.';

  @override
  String get drvHomeContactSupport => 'Contactar a soporte';

  @override
  String get drvHomeContinue => 'Continuar';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuar: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Actualizar documentos';

  @override
  String get drvHomeViewApplication => 'Ver solicitud';

  @override
  String get drvHomeSendForReviewAgain => 'Enviar a revisión otra vez';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Paso $step de $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Solicitud de socio';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivo del administrador';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Enviada a revisión el $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Una verificación con selfie te espera en tu teléfono.';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'Verificación con selfie en tu teléfono';

  @override
  String get drvHomeTimeIsUp => 'Se acabó el tiempo';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'No tomaste la selfie a tiempo, así que sigues desconectado. Toca Conectarse para intentarlo de nuevo.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'No se pudo enviar la selfie. Inténtalo de nuevo.';

  @override
  String get drvHomeCouldntSendSelfie => 'No se pudo enviar la selfie';

  @override
  String get drvHomeSelfieCheck => 'Verificación con selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificación en vivo: sigue las flechas y luego mira directo a la cámara. No se pueden usar fotos de un archivo.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time para responder; después sigues desconectado';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Ahora no (seguir desconectado)';

  @override
  String get drvHomeTakeSelfie => 'Tomar selfie';

  @override
  String get drvHomeCheckingSelfie => 'Verificando tu selfie…';

  @override
  String get drvHomeItIsYou => 'Eres tú';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent % de coincidencia';
  }

  @override
  String get drvHomeLowMatch => 'Coincidencia baja';

  @override
  String get drvHomeNotChecked => 'No verificado';

  @override
  String get drvHomeStartDriving => 'Empezar a conducir';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para conectarte: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Seguirás desconectado hasta que lo hagas.';

  @override
  String get drvHomeNotNow => 'Ahora no';

  @override
  String get drvHomeModeTaxiDesc => 'Servicio de taxi tradicional';

  @override
  String get drvHomeModeEhailingDesc => 'Solicitudes de viaje al momento';

  @override
  String get drvHomeSelectServiceMode => 'Selecciona tu modo de servicio';

  @override
  String get drvHomeClose => 'Cerrar';

  @override
  String get drvHomeChooseHowEarn => 'Elige cómo quieres ganar hoy';

  @override
  String get drvHomeChooseAssigned =>
      'Elige entre los servicios que tienes asignados';

  @override
  String get drvHomeSignOutQ => '¿Cerrar sesión?';

  @override
  String get drvHomeCancel => 'Cancelar';

  @override
  String get drvHomeSignOut => 'Cerrar sesión';

  @override
  String get drvHomeHideActions => 'Ocultar acciones';

  @override
  String get drvHomeShowActions => 'Mostrar acciones';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit está por debajo de cero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit está por debajo de $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Recarga GET.credit para conectarte y volver a tomar viajes.';

  @override
  String get drvHomeTopUp => 'Recargar';

  @override
  String get drvHomeFiltersOn => 'Filtros activos';

  @override
  String get drvHomeRequestFilters => 'Filtros de solicitudes';

  @override
  String get drvHomeFilterRequests => 'Filtrar solicitudes';

  @override
  String get drvHomeMinimumFare => 'Tarifa mínima';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'El administrador permite hasta $amount';
  }

  @override
  String get drvHomeAny => 'Cualquiera';

  @override
  String get drvHomeLower => 'Bajar';

  @override
  String get drvHomeRaise => 'Subir';

  @override
  String get drvHomeMaxPickupDistance => 'Distancia máx. de recogida';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'El administrador permite de $min a $max';
  }

  @override
  String get drvHomeCloser => 'Más cerca';

  @override
  String get drvHomeFurther => 'Más lejos';

  @override
  String get drvHomeSortBy => 'Ordenar por';

  @override
  String get drvHomeFiltersNote =>
      'Los filtros solo ocultan solicitudes de tu lista; tu tasa de aceptación no cuenta las ocultas. Se guarda en este teléfono y en tu cuenta.';

  @override
  String get drvHomeReset => 'Restablecer';

  @override
  String get drvHomeShowRequests => 'Mostrar solicitudes';

  @override
  String get drvHomeMakeAnOffer => 'Hacer una oferta';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'El pasajero pide $fare de $pickup a $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Tu precio';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Ofrecer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'El pasajero no respondió a tiempo. Tu oferta se retiró.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Otro conductor tomó este viaje.';

  @override
  String get drvHomeRiderRaisedFare =>
      'El pasajero subió la tarifa. Puedes aceptarla u ofertar de nuevo.';

  @override
  String get drvHomeRiderDeclinedOffer => 'El pasajero rechazó tu oferta.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'El pasajero canceló esta solicitud.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'El pasajero subió la tarifa a $fare. Puedes aceptarla u ofertar de nuevo.';
  }

  @override
  String get drvHomeSentToPassenger => 'Enviado al pasajero';

  @override
  String get drvHomeOfferSent => 'Oferta enviada';

  @override
  String get drvHomeOfferClosed => 'Oferta cerrada';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Aceptaste $fare. Esperando que el pasajero confirme…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Ofreciste $fare. Esperando al pasajero…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Se cierra en $seconds s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retirar oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ofrece tu tarifa';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name pidió $fare. Demo: no se envía nada.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup a $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pas. · $bags maletas';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name rechazó $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Ofreciste $fare. Esperando a $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Ofrecer una tarifa';

  @override
  String get drvHomeDecline => 'Rechazar';

  @override
  String get drvHomeAccept => 'Aceptar';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Rumbo a $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Llegué al punto de recogida';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Esperando a $name';
  }

  @override
  String get drvHomeStartTrip => 'Iniciar viaje';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Conduciendo a $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Llegué al destino';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Llegaste a $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Finalizar viaje';

  @override
  String get drvHomeTripComplete => 'Viaje completado';

  @override
  String get drvHomeDemoJob => 'Viaje de demostración';

  @override
  String get drvHomeDemoJobNote =>
      'Un viaje de demostración: no hay pasajero y no se paga nada.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasajero';

  @override
  String get drvHomeCall => 'Llamar';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergencia';

  @override
  String get drvHomeBackToDrive => 'Volver a Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Te reservó directamente';

  @override
  String get drvHomeMeter => 'Taxímetro';

  @override
  String get drvHomeYourRegularRider => 'Tu pasajero habitual';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Tu pasajero habitual · primero para ti';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'A la recogida\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Viaje\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Solicitud de viaje';

  @override
  String get drvHomeZoomIn => 'Acercar';

  @override
  String get drvHomeZoomOut => 'Alejar';

  @override
  String get drvHomeJustNow => 'justo ahora';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'hace $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'hace $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Reservado para otra persona';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count viaje';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count viajes';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluidos';
  }

  @override
  String get drvHomePassedOn => ' (se traslada)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'El pasajero subió la tarifa de $from a $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Puerta de recogida: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Sin destino definido';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Puerta de destino: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pas.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count maleta';
  }

  @override
  String drvHomeBags(String count) {
    return '$count maletas';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count parada';
  }

  @override
  String drvHomeStops(String count) {
    return '$count paradas';
  }

  @override
  String get drvHomeTowardDestination => 'Hacia tu destino';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Aceptar por $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Ofrecer otra tarifa';

  @override
  String get drvHomeSkip => 'Omitir';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Servicio no disponible. Este dispositivo no puede conectarse.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Actualizar documentos obligatorios';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Antes de iniciar el taxímetro, actualiza lo siguiente:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Antes de conectarte, actualiza lo siguiente:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Actualizar documento vencido';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Este vehículo no está aprobado mientras tenga un documento vencido, así que no puede conectarse. Sube el documento renovado y se aprobará de nuevo tras revisarlo.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Usar otro vehículo';

  @override
  String get drvHomeUpdateDocument => 'Actualizar documento';

  @override
  String get drvHomeStreetHailNotHere =>
      'Parada en la calle no disponible aquí';

  @override
  String get drvHomeNotAvailableHere => 'No disponible aquí';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Tu tipo de Partner Service no se ofrece aquí.';

  @override
  String get drvHomeCantGoOnlineYet => 'Aún no puedes conectarte';

  @override
  String get drvHomeMyPermit => 'Mi permiso';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services requiere $document para este vehículo.';
  }

  @override
  String get drvHomeListAnd => ' y ';

  @override
  String get drvHomeADocumentIsNeeded => 'Se necesita un documento';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nHasta que se suba y apruebe, ese servicio sigue desactivado. Puedes conectarte ahora para tus otros servicios.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Conectarse sin él';

  @override
  String get drvHomeUploadNow => 'Subir ahora';

  @override
  String get drvHomeNoVehicleChosen => 'Ningún vehículo elegido';

  @override
  String get drvHomeNoVehicleNeeded => 'No se necesita vehículo';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Conduciendo $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'iniciar el taxímetro';

  @override
  String get drvHomeActionGoOnline => 'conectarte';

  @override
  String get drvHomeActionAcceptRequest => 'aceptar una solicitud';

  @override
  String get drvHomeActionSendOffer => 'enviar una oferta';

  @override
  String get drvHomeYourVehicle => 'Tu vehículo';

  @override
  String get drvHomeFinishYourVehicle => 'Termina tu vehículo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle aún no está configurado: falta $step. Termínalo antes de $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Terminar vehículo';

  @override
  String get drvHomeNoVehicleReady => 'Ningún vehículo listo para conducir';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Necesitas un vehículo antes de $action, y ninguno de los tuyos se puede conducir todavía.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Mis vehículos';

  @override
  String get drvHomeChooseAVehicle => 'Elegir un vehículo';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Necesitas un vehículo antes de $action. Agrega el vehículo que conduces.';
  }

  @override
  String get drvHomeAddAVehicle => 'Agregar un vehículo';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Necesitas un vehículo antes de $action. Elige el que estás conduciendo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Elegir vehículo';

  @override
  String get drvHomeChooseVehicleFirst => 'Primero elige un vehículo';

  @override
  String get drvHomePremiumNeedsMore => 'Premium requiere más';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Otro conductor ya tomó esta solicitud.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Esta solicitud ya no está disponible.';

  @override
  String get drvHomeYourDestination => 'Tu destino';

  @override
  String get drvHomeYourDestinations => 'Tus destinos';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Guarda hasta $count. Las solicitudes que van hacia el que elijas aparecen primero.';
  }

  @override
  String get drvHomeRemove => 'Quitar';

  @override
  String get drvHomeAddDestination => 'Agregar destino';

  @override
  String get drvHomeDestinationMode => 'Modo destino';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Rumbo a $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Indica hacia dónde vas para ver primero los viajes en esa dirección';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count guardados. Toca para elegir hacia dónde vas';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Los viajes hacia allí aparecen primero; la aceptación automática solo toma esos';

  @override
  String get drvHomeOffTapToChange =>
      'Desactivado. Toca para cambiar el destino';

  @override
  String get drvHomeBecomePartner => 'Hazte socio de GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Gana dinero conduciendo con GET.ride. Agrega tus datos y documentos, y podrás tomar trabajos aquí cuando un administrador apruebe tu cuenta.';

  @override
  String get drvHomeGetStarted => 'Empezar';

  @override
  String get drvHomeNoJobsForType =>
      'No hay trabajos para tu tipo de Partner Service aquí';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Tu tipo de Partner Service no se ofrece en esta zona.';

  @override
  String get drvHomeBackOnline => 'Estás conectado de nuevo';

  @override
  String get drvHomeYouAreOnline => 'Estás conectado';

  @override
  String get drvHomeYouAreOffline => 'Estás desconectado';

  @override
  String get drvHomeAutoAccept => 'Aceptación automática';

  @override
  String get drvHomeAutoAcceptOn =>
      'Aceptando nuevas solicitudes automáticamente, la más cercana primero';

  @override
  String get drvHomeAutoAcceptOff => 'Revisar cada solicitud manualmente';

  @override
  String get drvHomeAllowOfferMe => 'Permitir solicitudes OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Puedes ofrecer tu propio precio cuando el pasajero lo permita';

  @override
  String get drvHomeOfferMeOff =>
      'Tomar solicitudes solo al precio del pasajero';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Conéctate para recibir solicitudes de viaje';

  @override
  String get drvHomeMenu => 'Menú';

  @override
  String get drvHomeNeedsActiveVehicle => 'Requiere un vehículo activo';

  @override
  String get drvHomeDriverPermit => 'Permiso de conductor';

  @override
  String get drvHomeMygigHotspots => 'Zonas de alta demanda myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG programados';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG programados: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Viajes programados';

  @override
  String get drvHomeWaitingForRequests => 'Esperando solicitudes…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Las nuevas solicitudes aparecen aquí al instante.';

  @override
  String get drvHomeRide => 'Viaje';

  @override
  String get drvHomePlusMemberFullFare =>
      'Miembro de GET.Plus: recibes la tarifa completa';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'A $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Viaje de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count parada en el camino';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count paradas en el camino';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Un conductor ofreció $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Ofrecer precio';

  @override
  String get drvHomeFareRaised => 'Tarifa aumentada';

  @override
  String get drvHomeNewRequest => 'Nueva solicitud';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count viaje';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count viajes';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Aceptar $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Aceptar · por taxímetro';

  @override
  String get drvTripHistoryTitle => 'Historial de viajes';

  @override
  String drvTripRateName(String name) {
    return 'Calificar a $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup a $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 estrella';

  @override
  String drvTripStars(String count) {
    return '$count estrellas';
  }

  @override
  String get drvTripTapStar => 'Toca una estrella. Se guarda al instante.';

  @override
  String get drvTripDone => 'Listo';

  @override
  String get drvTripSkip => 'Omitir';

  @override
  String get drvTripMyRideExplainer =>
      'Los pasajeros escanean esto o escriben el código en My Ride para agregarte como su conductor.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Agrégame como tu conductor en GET.ride: abre My Ride e ingresa mi código $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Agregado el $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Aún no hay viajes juntos';

  @override
  String get drvTripOneRideTogether => '1 viaje juntos';

  @override
  String drvTripRidesTogether(String count) {
    return '$count viajes juntos';
  }

  @override
  String get drvTripCodeCopied => 'Código copiado';

  @override
  String get drvTripChangeCodeTitle => '¿Cambiar tu código?';

  @override
  String get drvTripChangeCodeBody =>
      'Tu código y QR actuales dejan de funcionar, así que los nuevos pasajeros necesitarán el nuevo.\n\nLos pasajeros que ya te agregaron te conservan: están vinculados a ti, no al código.';

  @override
  String get drvTripCancel => 'Cancelar';

  @override
  String get drvTripChangeCode => 'Cambiar código';

  @override
  String get drvTripMyRideNotYet => 'My Ride aún no está disponible.';

  @override
  String drvTripNewCode(String code) {
    return 'Tu nuevo código es $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '¿Ocultar a $name?';
  }

  @override
  String get drvTripHideBody =>
      'Sus solicitudes no te llegarán primero ni se marcarán con estrella para ti. No se le avisa: solo apareces como no disponible.\n\nPuedes volver a mostrarlo aquí cuando quieras.';

  @override
  String get drvTripHide => 'Ocultar';

  @override
  String get drvTripNoLongerFavourite =>
      'Este pasajero ya no te tiene como favorito.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name está oculto';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name puede encontrarte de nuevo';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Código My Ride';

  @override
  String get drvTripAfterApproval => 'Disponible después de la aprobación';

  @override
  String get drvTripAfterApprovalBody =>
      'Tu código My Ride aparecerá aquí cuando un administrador apruebe tu cuenta de socio.';

  @override
  String get drvTripMyRideOff => 'My Ride aún no está disponible';

  @override
  String get drvTripMyRideOffBody =>
      'Tu código My Ride aparecerá aquí cuando se active para tu cuenta.';

  @override
  String get drvTripYourCode => 'TU CÓDIGO';

  @override
  String drvTripQrCaption(String code) {
    return 'Código My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Mi código de GET.ride';

  @override
  String get drvTripCopyCode => 'Copiar código';

  @override
  String get drvTripRidersTitle => 'Pasajeros que te agregaron';

  @override
  String get drvTripRidersHint =>
      'Oculta a uno y sus solicitudes no te llegarán primero ni tendrán estrella.';

  @override
  String get drvTripRidersLoadFailed => 'No se pudieron cargar tus pasajeros';

  @override
  String get drvTripRetry => 'Reintentar';

  @override
  String get drvTripNoRiders => 'Aún no hay pasajeros';

  @override
  String get drvTripNoRidersBody =>
      'Comparte tu código y aparecerán aquí cuando te agreguen.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Oculto · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Mostrar a $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ocultar a $name';
  }

  @override
  String get drvTripExtrasTitle => 'Extras de viaje que acepto';

  @override
  String get drvTripExtrasAll => 'Todos';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count desactivados';
  }

  @override
  String get drvTripExtrasIntro =>
      'Las solicitudes con un extra que desactives no se te ofrecen. Todo está activado hasta que lo desactives.';

  @override
  String get drvTripExtrasSearch => 'Buscar extras';

  @override
  String get drvTripExtrasTakeThese => 'Acepto estos';

  @override
  String get drvTripAccept => 'Aceptar';

  @override
  String get drvTripOfferFare => 'Ofrecer tarifa';

  @override
  String get drvTripExtrasDialogTitle => 'Extras agregados por el pasajero';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Acepta solo si puedes cumplirlos. ¿No quieres viajes así? Desactívalos y no volverán a aparecer.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Ofrece solo si puedes cumplirlos. ¿No quieres viajes así? Desactívalos y no volverán a aparecer.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Dejar de mostrar viajes con $extra';
  }

  @override
  String get drvTripCodSettled => 'Entregado, pago contra entrega liquidado';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return 'Se transfirieron $amount de tu GET.wallet al remitente, menos la comisión de $fee por pago contra entrega. Quédate con el efectivo; reemplaza lo que salió de tu billetera.';
  }

  @override
  String get drvTripCodRefuseTitle => '¿El destinatario no quiere pagar?';

  @override
  String get drvTripCodRefuseBody =>
      'El viaje se convierte en una devolución al remitente con la tarifa de devolución, y se le avisa al remitente. Mantén el paquete seguro hasta entonces.';

  @override
  String get drvTripBack => 'Atrás';

  @override
  String get drvTripBringItBack => 'Devolverlo';

  @override
  String drvTripWaitAdded(String amount) {
    return 'La espera en el destino agregó $amount a la tarifa.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Cobra $amount en efectivo por el artículo';
  }

  @override
  String get drvTripCodHandOver =>
      'Entrega el paquete solo después de recibir el efectivo. Tu tarifa de entrega se paga como siempre.';

  @override
  String get drvTripBringParcelBack => 'Devolver el paquete';

  @override
  String get drvTripCodRefusedBody =>
      'El viaje se convierte en una devolución al remitente con la tarifa de devolución; se le avisa al remitente. Mantén el paquete seguro hasta entonces.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Tengo los $amount en efectivo';
  }

  @override
  String get drvTripCodRefuse => 'El destinatario no quiere pagar';

  @override
  String drvTripCodCarry(String amount) {
    return 'El efectivo que cobras contra entrega se descuenta de tu GET.wallet al entregar y se paga al remitente. Puedes llevar hasta $amount en pagos contra entrega a la vez.';
  }

  @override
  String get drvTripCoveredParcel => 'Paquete asegurado';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Paquete asegurado · valor declarado $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Toma una foto en la recogida y en la entrega; se guardan con el viaje para cualquier reclamo.';

  @override
  String get drvTripPickupPhoto => 'Foto de recogida';

  @override
  String get drvTripHandoverPhoto => 'Foto de entrega';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Después del destino, vuelve al punto de recogida. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Esperando en el destino: $timer. $waitLabel; hasta ahora $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Tramo de regreso: devolviendo el paquete al remitente.';

  @override
  String get drvTripReturnHeading =>
      'Tramo de regreso: rumbo al punto de recogida.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Tramo de regreso: rumbo al punto de recogida. La espera agregó $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Ida y vuelta';

  @override
  String get drvTripReturnToSender => 'Devolver al remitente';

  @override
  String get drvTripAtDropoff => 'Estoy en el destino';

  @override
  String get drvTripStartReturn => 'Iniciar el regreso';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Escaleras sin ascensor: $pickup en la recogida, $drop en el destino';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Camión refrigerado: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Primero cobra el efectivo del artículo o toca El destinatario no quiere pagar.';

  @override
  String get drvTripReturnPendingProblem =>
      'Inicia el regreso en el destino; el viaje termina de vuelta en el punto de recogida.';

  @override
  String get drvTripHandover => 'Transferir viaje';

  @override
  String get drvTripHandoverToPartner => 'Transferir a un socio';

  @override
  String get drvTripHandoverCodeBody =>
      'Escanea su QR o escribe su código My Ride. Se le preguntará cuando el pasajero lo apruebe.';

  @override
  String get drvTripAskThem => 'Preguntarle';

  @override
  String get drvTripAskedPassenger => 'Se le pidió al pasajero que apruebe.';

  @override
  String get drvTripHandoverThis => 'Transferir este viaje';

  @override
  String get drvTripHandoverExplain =>
      'El pasajero aprueba primero. El socio que toma el viaje se reúne contigo donde está el auto, cobra la tarifa y paga la comisión, y te pasa una parte de las ganancias netas como crédito GET al terminar el viaje.';

  @override
  String get drvTripReasonOptional => 'Motivo (opcional)';

  @override
  String get drvTripReasonHint => 'p. ej., falla del auto';

  @override
  String get drvTripPartnerIChoose => 'Un socio que yo elija';

  @override
  String get drvTripScanOrEnter => 'Escanea su QR o ingresa su código';

  @override
  String get drvTripPartnersNearby => 'Socios cercanos';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Conectados a menos de $km km · el primero en aceptar se lo lleva';
  }

  @override
  String get drvTripKeepDriving =>
      'Sigue conduciendo hasta que otro socio tome el viaje.';

  @override
  String get drvTripWithdraw => 'Retirar';

  @override
  String get drvTripTheDriver => 'el conductor';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Reúnete con $driver y $passenger donde está el auto';
  }

  @override
  String get drvTripThem => 'esa persona';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Tú cobras la tarifa y pagas la comisión. Una parte del neto va para $name como crédito GET al terminar el viaje.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Tú cobras la tarifa y pagas la comisión. El $percent % del neto va para $name como crédito GET al terminar el viaje.';
  }

  @override
  String get drvTripPassengerWithMe => 'El pasajero está conmigo';

  @override
  String get drvTripHandedOver => 'Viaje transferido';

  @override
  String get drvTripAnotherPartner => 'Otro socio';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner llevará a $passenger el resto del camino. Espera con el pasajero hasta que llegue.';
  }

  @override
  String get drvTripBackToRequests => 'Volver a solicitudes';

  @override
  String drvTripToAddress(String address) {
    return 'A $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Reúnete con ellos donde está el auto · responde antes de las $time';
  }

  @override
  String get drvTripDecline => 'Rechazar';

  @override
  String get drvTripTakeOver => 'Tomar el viaje';

  @override
  String get drvTripStillNoMatch => 'Sigue sin coincidir';

  @override
  String get drvTripVehicleMismatch => 'El vehículo no coincide';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'El vehículo que elegiste ($picked) no es el de tu permiso ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'El vehículo seleccionado no coincide con tu permiso.\n\nVehículo del permiso: $permit\nVehículo seleccionado: $selected\n\nSelecciona el vehículo que coincide con tu permiso.';
  }

  @override
  String get drvTripChooseAnother => 'Elegir otro';

  @override
  String get drvTripSelectVehicle => 'Seleccionar vehículo';

  @override
  String get drvTripSelectTariff => 'Seleccionar tarifa';

  @override
  String get drvTripTariffHint =>
      'Elige la estructura de tarifa para esta recogida.';

  @override
  String get drvTripServices => 'Servicios';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Ubicación actual';

  @override
  String get drvTripSummary => 'Resumen del viaje';

  @override
  String drvTripHeadingTo(String place) {
    return 'Rumbo a $place';
  }

  @override
  String get drvTripDistance => 'Distancia';

  @override
  String get drvTripDuration => 'Duración';

  @override
  String get drvTripEdit => 'Editar';

  @override
  String get drvTripStartDriving => 'Empezar a conducir';

  @override
  String get drvTripEstimatedFare => 'Tarifa estimada';

  @override
  String get drvTripReadyToRoll => 'LISTO PARA SALIR';

  @override
  String get drvTripConfirmTrip => 'Confirma tu viaje';

  @override
  String get drvTripPickupCaps => 'RECOGIDA';

  @override
  String get drvTripDropoffCaps => 'DESTINO';

  @override
  String get drvTripDriveSafely =>
      'Conduce con cuidado. La tarifa es un estimado; el taxímetro cobra la ruta y el tráfico reales.';

  @override
  String get drvTripStart => 'Iniciar';

  @override
  String get drvTripScheduledTitle => 'Viajes programados';

  @override
  String get drvTripUpcoming => 'Próximos';

  @override
  String get drvTripMyRides => 'Mis viajes';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Todas las reservas que aún no tienen conductor, desde ahora ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Reserva uno para que sea tuyo. Se te envía $minutes minutos antes de la recogida.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marca las que te interesen. $notice antes de la recogida te avisamos que puedes aceptarlas: el primer conductor que acepte se lo lleva.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Cada una llega a los conductores cercanos como solicitud $minutes minutos antes de la recogida.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'No hay reservas esperando conductor';

  @override
  String get drvTripOneHour => '1 hora';

  @override
  String drvTripHours(String count) {
    return '$count horas';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minutos';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Te avisaremos a las $time cuando puedas aceptarlo.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Te llegará como solicitud cuando se publique.';

  @override
  String drvTripRideBooked(String time) {
    return 'Viaje reservado para $time. Se le avisa al pasajero.';
  }

  @override
  String get drvTripBookThisRide => 'Reservar este viaje';

  @override
  String get drvTripInterested => 'Me interesa';

  @override
  String get drvTripMarkedTell =>
      'Marcado. Te avisaremos cuando puedas aceptarlo.';

  @override
  String get drvTripMarked => 'Marcado.';

  @override
  String get drvTripImInterested => 'Me interesa';

  @override
  String get drvTripRequestsForYou => 'Solicitudes para ti';

  @override
  String get drvTripNoScheduled => 'Aún no hay viajes programados';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Reserva uno en Próximos. Se te envía $minutes minutos antes de la recogida.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marca en Próximos las reservas que te interesen y acepta una cuando te avisemos. Otros conductores y pasajeros también pueden enviarte un viaje aquí.';

  @override
  String get drvTripYourScheduled => 'Tus viajes programados';

  @override
  String drvTripAnswerBy(String time) {
    return 'Responde antes de $time.';
  }

  @override
  String get drvTripDeclined => 'Rechazado.';

  @override
  String get drvTripHandOverRide => 'Transferir este viaje';

  @override
  String get drvTripHandOverRideBody =>
      'Ingresa el código My Ride del otro conductor o escanea su QR de GET.me. El viaje sigue siendo tuyo hasta que lo acepte; se le avisa al pasajero cuando lo haga.';

  @override
  String get drvTripSend => 'Enviar';

  @override
  String get drvTripHandOverSent =>
      'Enviado. El viaje es tuyo hasta que lo acepte.';

  @override
  String get drvTripCantMakeItTitle => '¿No puedes ir?';

  @override
  String get drvTripCantMakeItBody =>
      'El viaje vuelve a otros conductores y se le avisa al pasajero que le estamos buscando otro conductor.';

  @override
  String get drvTripKeepRide => 'Mantener viaje';

  @override
  String get drvTripGiveUpRide => 'Dejar el viaje';

  @override
  String get drvTripOpenTrip => 'Abrir viaje';

  @override
  String get drvTripHandoverWithdrawn => 'Transferencia retirada.';

  @override
  String get drvTripWithdrawHandover => 'Retirar transferencia';

  @override
  String get drvTripHandOver => 'Transferir';

  @override
  String get drvTripCantMakeIt => 'No puedo ir';

  @override
  String get drvTripRide => 'Viaje';

  @override
  String get drvTripPassedOn => ' (se traslada)';

  @override
  String drvTripFromAddress(String address) {
    return 'Desde $address';
  }

  @override
  String get drvTripPickupLower => 'el punto de recogida';

  @override
  String get drvTripNoDropoffSet => 'sin destino definido';

  @override
  String get drvTripDestinationLower => 'el destino';

  @override
  String get drvTripScheduledRide => 'Viaje programado';

  @override
  String drvTripPlusMore(String count) {
    return '+$count más';
  }

  @override
  String get drvTripPickup => 'Recogida';

  @override
  String get drvTripPassengerAskedCancel => 'El pasajero pidió cancelar.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'El pasajero pidió cancelar: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Viaje cancelado';

  @override
  String get drvTripPhotoParcelPickup =>
      'Primero toma la foto del paquete en la recogida.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Primero toma la foto de la carga en la recogida.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Primero toma la foto del paquete en la entrega.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Primero toma la foto de la carga en la entrega.';

  @override
  String drvTripCheckChild(String name) {
    return 'Primero revisa la foto de $name e ingresa el código de recogida.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Este viaje no se puede cancelar ahora: el pasajero está a bordo o ya terminó.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Primero cobra $amount más: envía al pasajero un enlace de pago o cóbralo en efectivo. El viaje se completa cuando esté pagado.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Primero cobra $amount más (tiempo extra, km adicionales, peajes o estacionamiento): envía al pasajero un enlace de pago o cóbralo en efectivo. El día termina cuando esté pagado.';
  }

  @override
  String get drvTripEndEarlyTitle => '¿Terminar el viaje antes?';

  @override
  String get drvTripNotAtDropoff => 'Aún no llegas al destino.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'La tarifa se recalcula por los $driven km recorridos de los $planned km reservados: $fare en lugar de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'No se puede medir la distancia recorrida, así que se mantiene la tarifa reservada de $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Seguir conduciendo';

  @override
  String get drvTripEndRideHere => 'Terminar el viaje aquí';

  @override
  String get drvTripFinishToLeave =>
      'Termina el viaje para salir de esta pantalla.';

  @override
  String get drvTripStopReadAloud => 'Dejar de leer los mensajes en voz alta';

  @override
  String get drvTripReadAloud => 'Leer los mensajes en voz alta';

  @override
  String get drvTripReadAloudOff => 'Los mensajes no se leerán en voz alta.';

  @override
  String get drvTripReadAloudOn =>
      'Los mensajes del pasajero se leerán en voz alta.';

  @override
  String get drvTripCurrentTrip => 'Viaje actual';

  @override
  String get drvTripArrived => 'Ya llegué';

  @override
  String get drvTripStartTrip => 'Iniciar viaje';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Finalizar viaje · cobrar $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Ir al auto';

  @override
  String get drvTripHeadToPickup => 'Ir a la recogida';

  @override
  String get drvTripWaitingPassenger => 'Esperando al pasajero';

  @override
  String get drvTripDriveToDestination => 'Conducir al destino';

  @override
  String get drvTripOnePassenger => '1 pasajero';

  @override
  String drvTripPassengers(String count) {
    return '$count pasajeros';
  }

  @override
  String get drvTripAnotherRider => 'otro pasajero';

  @override
  String drvTripBookedBy(String name) {
    return 'Reservado por $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Enviar mensaje a $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Puerta de recogida: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Puerta de destino: $door';
  }

  @override
  String get drvTripParcel => 'Paquete';

  @override
  String get drvTripCargo => 'Carga';

  @override
  String get drvTripPetsRiding => 'Viajan mascotas';

  @override
  String drvTripKmDriven(String km) {
    return '$km km recorridos';
  }

  @override
  String get drvTripNavigate => 'Navegar';

  @override
  String get drvTripCancelRide => 'Cancelar viaje';

  @override
  String get drvTripViewReceipt => 'Ver recibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Volver a solicitudes ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Grabación de VoiceProtection. Tu pasajero ve que está activada.';

  @override
  String get drvTripEnterCode => 'Ingresar código del viaje';

  @override
  String get drvTripAskCode =>
      'Pide al pasajero el código de 4 dígitos que aparece en su app.';

  @override
  String get drvTripCompleteTrip => 'Finalizar viaje';

  @override
  String get drvTripAddCharges =>
      'Agrega los peajes u otros cargos que el pasajero deba además de la tarifa.';

  @override
  String get drvTripTolls => 'Peajes';

  @override
  String get drvTripOtherCharges => 'Otros cargos';

  @override
  String get drvTripChargesFor => '¿Por qué son?';

  @override
  String get drvTripChargesForHint => 'p. ej., Estacionamiento';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Cobrar $amount';
  }

  @override
  String get drvTripComplete => 'Finalizar';

  @override
  String get drvTripTripFare => 'Tarifa del viaje';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Otros cargos · $note';
  }

  @override
  String get drvTripTotalDue => 'Total a pagar';

  @override
  String get drvTripPaidCoin => 'Pagado con GET.coin';

  @override
  String get drvTripAddedToWallet => 'Agregado a tu GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Descuento de miembro GET.Plus';

  @override
  String get drvTripPaidWallet => 'Pagado con GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Cobrar al pasajero';

  @override
  String get drvTripWaitingPay => 'Esperando que el pasajero pague';

  @override
  String get drvTripPaidCashConfirm =>
      '¿Te pagó en efectivo? Confírmalo abajo.';

  @override
  String get drvTripPassengerPaidCash => 'El pasajero pagó en efectivo';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirma que recibiste $amount';
  }

  @override
  String get drvTripCashReceived => 'Efectivo recibido';

  @override
  String get drvTripPaidBusiness => 'Pagado por la cuenta empresarial';

  @override
  String get drvTripPaid => 'Pagado';

  @override
  String get drvTripConfirmCash => 'Confirmar efectivo recibido';

  @override
  String get drvTripCancelThisRide => '¿Cancelar este viaje?';

  @override
  String get drvTripCancelBody =>
      'Se le avisará al pasajero que cancelaste. No puedes cancelar una vez que esté a bordo.';

  @override
  String get drvTripWhyCancel => '¿Por qué cancelas?';

  @override
  String get drvTripTellUsMore => 'Cuéntanos más';

  @override
  String get drvVehNewVehicle => 'Vehículo nuevo';

  @override
  String get drvVehRemoveDraftQ => '¿Eliminar este borrador?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '¿Eliminar $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Se eliminará este vehículo en borrador y lo que ingresaste. Puedes agregarlo de nuevo después.';

  @override
  String get drvVehKeep => 'Conservar';

  @override
  String get drvVehRemove => 'Eliminar';

  @override
  String get drvVehDraftRemoved => 'Borrador eliminado.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate eliminado.';
  }

  @override
  String get drvVehCantRemove =>
      'Este vehículo ya no se puede eliminar: se envió a revisión o está en uso. Contacta a soporte si debe eliminarse.';

  @override
  String get drvVehAddVehicle => 'Agregar vehículo';

  @override
  String get drvVehMyVehicles => 'Mis vehículos';

  @override
  String get drvVehLoadVehiclesError => 'No se pudieron cargar tus vehículos';

  @override
  String get drvVehTryAgain => 'Intentar de nuevo';

  @override
  String get drvVehNoVehicles => 'Aún no hay vehículos';

  @override
  String get drvVehNoVehiclesBody =>
      'Agrega el vehículo que vas a conducir. Un administrador lo revisa antes de que puedas usarlo.';

  @override
  String get drvVehDriverRequestOne => '1 solicitud de conductor';

  @override
  String drvVehDriverRequests(String count) {
    return '$count solicitudes de conductor';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprueba o rechaza a los conductores agregados a tus vehículos.';

  @override
  String drvVehStatus(String status) {
    return 'Estado: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Borrador · siguiente: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Eliminar borrador $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Primero agrega tu tarjeta de circulación.';

  @override
  String get drvVehEnterPlate => 'Ingresa el número de placa';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Esta tarjeta de circulación es de $read, no de $plate. Agrega la de $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Ingresa la marca y el modelo como aparecen en tu tarjeta de circulación.';

  @override
  String get drvVehUploadAllFirst =>
      'Sube todos los documentos obligatorios antes de enviar.';

  @override
  String get drvVehKeepOneService =>
      'Mantén al menos un servicio para este vehículo.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return '¿No usar este vehículo para $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'No se pedirán sus documentos de $service. Puedes volver a agregar $service aquí después.';
  }

  @override
  String get drvVehCancel => 'Cancelar';

  @override
  String drvVehRemoveService(String service) {
    return 'Quitar $service';
  }

  @override
  String get drvVehServicesTitle => 'Servicios para este vehículo';

  @override
  String get drvVehServicesBody =>
      'Quita un servicio para el que no lo usarás: así no se piden sus documentos.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document solo se necesita para $services. Puedes enviar sin él: $services sigue desactivado para este vehículo hasta que se suba y apruebe, y se te pedirá cuando te conectes.';
  }

  @override
  String get drvVehAndJoin => ' y ';

  @override
  String get drvVehRemovedTitle => 'Este vehículo fue eliminado';

  @override
  String get drvVehRemovedBody =>
      'Ya no está en tu cuenta. Agrega tu vehículo de nuevo o elige otro.';

  @override
  String get drvVehLoadVehicleError => 'No se pudo cargar el vehículo';

  @override
  String get drvVehAllStepsComplete => 'Todos los pasos completados';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Guardar y continuar';

  @override
  String get drvVehYearColourTitle => 'Año y color';

  @override
  String get drvVehYearColourBody => 'Como aparece en la tarjeta de registro.';

  @override
  String get drvVehYear => 'Año';

  @override
  String get drvVehAddingPage1 => 'Agregando página 1…';

  @override
  String get drvVehAddingPage2 => 'Agregando página 2…';

  @override
  String get drvVehReadingGrant => 'Leyendo tu tarjeta de circulación…';

  @override
  String get drvVehAddGrant =>
      'Agrega la tarjeta de circulación de tu vehículo';

  @override
  String get drvVehAddGrantBody =>
      'La tarjeta de circulación (geran kenderaan) o MyJPJ e-VOC. Leemos de ella la placa, la marca y el modelo, el año y el propietario. Si ya empezaste a registrar este vehículo, continuarás donde te quedaste.';

  @override
  String get drvVehGrantPhotoHint =>
      'Toma una foto de cada página (hasta 2) o sube el PDF, con buena luz para que se pueda leer cada línea.';

  @override
  String get drvVehIsThisPlate => '¿Es esta tu placa?';

  @override
  String get drvVehCouldntReadPlate => 'No pudimos leer la placa';

  @override
  String get drvVehPlateReadBody =>
      'Leída de tu tarjeta de circulación. La marca y el modelo también salen de ahí.';

  @override
  String get drvVehPlateTypeBody =>
      'Ingresa el número de placa como aparece en tu tarjeta de circulación o agrega una foto más clara.';

  @override
  String get drvVehPlateNumber => 'Número de placa';

  @override
  String get drvVehFromGrant => 'De tu tarjeta de circulación';

  @override
  String get drvVehContinue => 'Continuar';

  @override
  String get drvVehAddGrantAgain => 'Agregar la tarjeta otra vez';

  @override
  String get drvVehMakeModel => 'Marca y modelo';

  @override
  String get drvVehMakeModelNoGrant =>
      'Salen de tu tarjeta de circulación. Agrégala para continuar.';

  @override
  String get drvVehAsOnGrant => 'Como en tu tarjeta de circulación.';

  @override
  String get drvVehAsRegistered => 'Como está registrado para este vehículo.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'No pudimos leerlos de tu tarjeta de circulación. Ingrésalos tal como aparecen en ella.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Agrega tu tarjeta de circulación para confirmarlo';

  @override
  String get drvVehMake => 'Marca';

  @override
  String get drvVehModel => 'Modelo';

  @override
  String get drvVehPhotosTitle => 'Fotos del vehículo';

  @override
  String get drvVehPhotosBody =>
      'Una de cada lado: frente, izquierda, derecha y atrás, con la placa legible adelante o atrás.';

  @override
  String get drvVehPhotoFront => 'Frente';

  @override
  String get drvVehPhotoLeft => 'Izquierda';

  @override
  String get drvVehPhotoRight => 'Derecha';

  @override
  String get drvVehPhotoBack => 'Atrás';

  @override
  String get drvVehAddAllPhotos => 'Agrega las cuatro fotos';

  @override
  String get drvVehOwnerTitle => '¿Quién es el propietario del vehículo?';

  @override
  String get drvVehOwnerBody =>
      'El propietario registrado, como aparece en la tarjeta de registro.';

  @override
  String get drvVehOwnQ => '¿Es tu propio vehículo?';

  @override
  String get drvVehOwnYes => 'Es mi vehículo';

  @override
  String get drvVehOwnNo => 'Es de otra persona';

  @override
  String get drvVehOwnerName => 'Nombre del propietario';

  @override
  String get drvVehOwnerPhone => 'Teléfono del propietario';

  @override
  String get drvVehOwnerId => 'Número de identificación del propietario';

  @override
  String get drvVehSelectOption => 'Selecciona una opción para continuar';

  @override
  String get drvVehDocsTitle => 'Documentos del vehículo';

  @override
  String get drvVehDocsBody =>
      'Toca cada documento para subirlo. Todos los obligatorios son necesarios antes de enviar.';

  @override
  String get drvVehVehicleAge => 'Antigüedad del vehículo';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricado en $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documentos obligatorios del vehículo';

  @override
  String get drvVehSubmitForReview => 'Enviar a revisión';

  @override
  String get drvVehUploadEveryDoc => 'Sube todos los documentos obligatorios';

  @override
  String get drvVehPermit => 'Permiso';

  @override
  String get drvVehPermitBody =>
      'Los permisos de este vehículo, para mostrar cuando te los pidan';

  @override
  String get drvVehReuploadHint =>
      'Un documento rechazado o vencido se puede subir de nuevo aquí.';

  @override
  String get drvVehDone => 'Listo';

  @override
  String drvVehHandBackQ(String plate) {
    return '¿Devolver $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Dejas de conducir este vehículo para que otro conductor asignado pueda tomarlo.';

  @override
  String get drvVehHandBack => 'Devolver';

  @override
  String get drvVehCouldntLoadVehicles => 'No se pudieron cargar tus vehículos';

  @override
  String get drvVehLoading => 'Cargando…';

  @override
  String get drvVehRetry => 'Reintentar';

  @override
  String get drvVehPickerNoVehicles =>
      'Aún no hay vehículos. Agrega el tuyo o pide a un administrador que te asigne uno.';

  @override
  String get drvVehServices => 'Servicios';

  @override
  String get drvVehChange => 'Cambiar';

  @override
  String get drvVehNoVehicleSelected => 'Ningún vehículo seleccionado';

  @override
  String get drvVehSelect => 'Seleccionar';

  @override
  String get drvVehDriving => 'Conduciendo';

  @override
  String get drvVehVehicle => 'Vehículo';

  @override
  String get drvVehChooseVehicle => 'Elegir un vehículo';

  @override
  String get drvVehOneDriverAtATime =>
      'Solo un conductor puede usar un vehículo a la vez.';

  @override
  String get drvVehSearchPlateModel => 'Buscar placa o modelo';

  @override
  String get drvVehAddOrFinish =>
      'Agrega un vehículo o termina de configurar uno';

  @override
  String get drvVehSetByGetRide => 'Definido por GET.ride';

  @override
  String get drvVehServiceLabel => 'Servicio del vehículo *';

  @override
  String get drvVehServiceHelper =>
      'Los trabajos que toma este vehículo. GET.ride lo revisa en la evaluación. Cuando la marca y modelo tienen un servicio definido por GET.ride, se completa por ti.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · según marca y modelo';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years años';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puedes continuar. Los demás servicios funcionan con este vehículo; el pausado se activa cuando agregues un vehículo más nuevo.';

  @override
  String get drvVehAgeRemindBody =>
      'Te avisamos un año antes de que se alcance un límite.';

  @override
  String get drvVehPermitsTitle => 'Permisos del vehículo';

  @override
  String get drvVehPermitsBody =>
      'No los subes tú; te avisamos cuando cada uno esté listo.';

  @override
  String get drvVehDriverRequestsTitle => 'Solicitudes de conductores';

  @override
  String get drvVehNoDriverRequests => 'No hay solicitudes de conductores';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Cuando alguien se agrega como conductor de tu vehículo, su solicitud aparece aquí para que la apruebes o rechaces.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ya puede conducir tu vehículo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ya puede conducir $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Rechazaste a $name.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Ese vehículo no está registrado a tu nombre.';

  @override
  String get drvVehCouldntSave => 'No se pudo guardar. Inténtalo de nuevo.';

  @override
  String get drvVehWantsToDriveYours => 'Quiere conducir tu vehículo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Quiere conducir $vehicle';
  }

  @override
  String get drvVehDecline => 'Rechazar';

  @override
  String get drvVehApprove => 'Aprobar';

  @override
  String get drvVehDriverPermit => 'Permiso de conductor';

  @override
  String get drvVehPermitWaiting => 'Tu permiso está esperando aprobación';

  @override
  String get drvVehNoPermit => 'No se ha subido un permiso de taxista';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Tu permiso aparecerá aquí, con Iniciar recogida, cuando un administrador apruebe tu cuenta de socio.';

  @override
  String get drvVehUpdateDocuments => 'Actualizar documentos';

  @override
  String get drvVehDriverPermitCaps => 'PERMISO DE CONDUCTOR';

  @override
  String get drvVehPermitIntro =>
      'Revisa abajo los datos de tu permiso activo y luego inicia tu recogida cuando estés listo para conducir.';

  @override
  String get drvVehUploadPermitHint =>
      'Sube tu permiso con tus documentos de socio para mostrarlo aquí.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMISO DE TAXISTA · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICADO';

  @override
  String get drvVehIcNo => 'N.º IC';

  @override
  String get drvVehPermitNo => 'N.º de permiso';

  @override
  String get drvVehClass => 'Clase';

  @override
  String get drvVehValidFrom => 'Válido desde';

  @override
  String get drvVehValidTo => 'Válido hasta';

  @override
  String get drvVehAddress => 'Dirección';

  @override
  String get drvVehScanToVerify => 'ESCANEA PARA VERIFICAR';

  @override
  String get drvVehScanBody =>
      'Las autoridades pueden escanear esto para verificar tu número de permiso, IC, vehículo y vencimiento.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Revisión: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Venció hace 1 día';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Venció hace $days días';
  }

  @override
  String get drvVehExpiresToday => 'Vence hoy';

  @override
  String get drvVehExpiresInDay => 'Vence en 1 día';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Vence en $days días';
  }

  @override
  String get drvVehReadyToDrive => 'Listo para conducir';

  @override
  String get drvVehNoVehicleYet => 'Aún no hay vehículo seleccionado';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Conduciendo $plate';
  }

  @override
  String get drvVehStartPickup => 'Iniciar recogida';

  @override
  String get drvVehViewPermit => 'Ver permiso subido';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'El número IC no coincide';

  @override
  String get drvVehPermitExpired => 'Permiso vencido';

  @override
  String get drvVehVehicleMismatch => 'El vehículo no coincide';

  @override
  String get drvVehClose => 'Cerrar';

  @override
  String get drvVehChooseVehicleBtn => 'Elegir vehículo';

  @override
  String get drvVehMyPermit => 'Mi permiso';

  @override
  String get drvVehLoadPermitsError => 'No se pudieron cargar tus permisos';

  @override
  String get drvVehNoPermits => 'Sin permisos';

  @override
  String get drvVehNoPermitsBody =>
      'No se necesita permiso para tu vehículo donde está registrado.';

  @override
  String get drvVehOwnPermits => 'Tus propios permisos';

  @override
  String get drvVehShowOfficer => 'Muéstralo a un agente cuando te lo pida.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Pase temporal hasta el $date · no se muestra permiso a los pasajeros';
  }

  @override
  String get drvVehContactSupport => 'Contactar a soporte';

  @override
  String get drvVehRequestSent =>
      'Solicitud enviada. Te avisaremos cuando GET.ride la atienda.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Solicitado el $date · esperando a GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Solicitar permiso';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Solicitar $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'Se le pedirá a GET.ride el $permit. Pueden darte una exención temporal o subir el permiso. Te avisaremos.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'Se le pedirá a GET.ride el $permit para $plate. Pueden darte una exención temporal o subir el permiso. Te avisaremos.';
  }

  @override
  String get drvVehNoteOptional => 'Nota (opcional)';

  @override
  String get drvVehSendRequest => 'Enviar solicitud';

  @override
  String get drvVehNoteExpired => 'vencido';

  @override
  String get drvVehNoteBypass => 'exención';

  @override
  String get drvVehNoteExpiring => 'por vencer';

  @override
  String get drvVehServicesPage => 'Servicios';

  @override
  String get drvVehNoDeliveryServices =>
      'No hay servicios de entrega para este auto.';

  @override
  String get drvVehNoRideServices =>
      'No hay servicios de viaje para este auto.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puedes tomar solicitudes de $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Aún no cumples los requisitos para $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Tu auto, calificación y viajes cumplen las reglas de $service aquí.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Aquí no aplican reglas de $service.';
  }

  @override
  String get drvVehChangeCar => 'Cambiar auto';

  @override
  String drvVehUploadDoc(String document) {
    return 'Subir $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock hasta el $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Elige el auto que estás conduciendo';

  @override
  String get drvVehChooseCarBody =>
      'Los servicios se guardan por auto. Elige uno para ver qué puede tomar.';

  @override
  String get drvVehChooseCar => 'Elegir un auto';

  @override
  String get drvVehCouldntDoThat => 'No se pudo hacer. Inténtalo de nuevo.';

  @override
  String get drvVehStandGroups => 'Grupos de paradas';

  @override
  String get drvVehStandGroupsIntro =>
      'Paradas de taxi, hoteles, centros comerciales y terminales envían a sus clientes a los conductores de un grupo. Pide unirte a los de donde trabajas; recibirás sus pedidos una vez aprobado.';

  @override
  String get drvVehNoGroups => 'Aún no hay grupos para unirte';

  @override
  String get drvVehSearchGroups => 'Buscar grupos';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Esperando a $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Solicitud enviada';

  @override
  String get drvVehAskToJoin => 'Pedir unirme';

  @override
  String get drvVehRequestWithdrawn => 'Solicitud retirada';

  @override
  String get drvVehWithdraw => 'Retirar';

  @override
  String get drvVehLeftGroup => 'Saliste del grupo';

  @override
  String get drvVehLeave => 'Salir';

  @override
  String get drvCityPostWhereStarts => 'Dónde empieza el viaje';

  @override
  String get drvCityPostWhereEnds => 'Dónde termina el viaje';

  @override
  String get drvCityPostNoRoad =>
      'No se encontró una ruta entre ellos. Elige los lugares de nuevo.';

  @override
  String get drvCityPostTimeToLeave => 'Hora de salida';

  @override
  String get drvCityPostMeetingPoint => 'Punto de encuentro';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Cuando estés en $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Un punto de encuentro es hasta 4 horas después de salir.';

  @override
  String get drvCityPostPickEnds => 'Elige dónde empieza y termina el viaje.';

  @override
  String get drvCityPostPickAgain => 'Elige los lugares de nuevo.';

  @override
  String get drvCityPostPickDay => 'Elige el día en que sales.';

  @override
  String get drvCityPostLeadTime => 'Sal al menos dentro de 1 hora.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publica hasta con $days días de anticipación.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Agrega un punto de encuentro.';

  @override
  String get drvCityPostPriceSeatProblem => 'Ponle precio a un asiento.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Elige el último día para repetir.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Se publicaron $count viajes.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count omitidos: tenías otro viaje a esa hora.';
  }

  @override
  String get drvCityPostPosted =>
      'Viaje publicado. Los pasajeros ya pueden reservar tus asientos.';

  @override
  String get drvCityPostPick => 'Elegir';

  @override
  String get drvCityPostATrip => 'Publicar un viaje';

  @override
  String get drvCityPostFromCity => 'Ciudad de origen';

  @override
  String get drvCityPostToCity => 'Ciudad de destino';

  @override
  String get drvCityPostCantPost => 'No se puede publicar este viaje';

  @override
  String get drvCityPostLeaving => 'Salida';

  @override
  String get drvCityPostDate => 'Fecha';

  @override
  String get drvCityPostMeetingPoints => 'Puntos de encuentro';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Quitar $place';
  }

  @override
  String get drvCityPostAddPoint => 'Agregar un punto de encuentro';

  @override
  String get drvCityPostWomenOnly => 'Solo mujeres';

  @override
  String get drvCityPostRepeat => 'Repetir este viaje';

  @override
  String get drvCityPostLastDay => 'Último día';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hasta $weeks semanas; $trips viajes';
  }

  @override
  String get drvCityPostTakeParcels => 'Llevar paquetes en la cajuela';

  @override
  String get drvCityPostParcelSlots => 'Espacios para paquetes';

  @override
  String drvCityPostUpTo(String count) {
    return 'Hasta $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Precio por paquete';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low a $high';
  }

  @override
  String get drvCityPostInstant => 'Reserva instantánea';

  @override
  String get drvCityPostIApprove => 'Yo apruebo a los pasajeros';

  @override
  String get drvCityPostInstantFixed =>
      'Aquí los pasajeros reservan al instante.';

  @override
  String get drvCityPostApproveFixed => 'Aquí apruebas a cada pasajero.';

  @override
  String get drvCityPostFreeSeats => 'Asientos libres';

  @override
  String get drvCityPostSeatsHint => 'Hasta los asientos de tu auto';

  @override
  String get drvCityPostPriceSeat => 'Precio por asiento';

  @override
  String get drvCityPostLuggage => 'Espacio para equipaje';

  @override
  String get drvCityPostSmallBags => 'Solo bolsos pequeños';

  @override
  String get drvCityPostSuitcase => '1 maleta por persona';

  @override
  String get drvCityPostIfFull => 'Si se reservan todos los asientos';

  @override
  String get drvCityLess => 'Menos';

  @override
  String get drvCityMore => 'Más';

  @override
  String get drvCityPostSellTitle => 'Publica un viaje y vende asientos';

  @override
  String get drvCityPostSellBody =>
      '¿Vas a otra ciudad de todos modos? Publica el viaje; los pasajeros reservan asientos y pagan por asiento.';

  @override
  String get drvCityNoPostedTitle => 'Aún no hay viajes publicados';

  @override
  String get drvCityNoPostedBody =>
      'Tus viajes publicados y sus pasajeros aparecen aquí.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count solicitud';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count solicitudes';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked de $total asientos reservados · $price por asiento';
  }

  @override
  String get drvCitySeatDeclineTitle => '¿Rechazar esta solicitud?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return 'Se le avisa a $rider y cualquier tarifa retenida se le devuelve.';
  }

  @override
  String get drvCityKeep => 'Mantener';

  @override
  String get drvCityDecline => 'Rechazar';

  @override
  String get drvCitySeatTripFinished =>
      'Viaje terminado. Las tarifas pagadas en la app se te pagan menos la comisión.';

  @override
  String get drvCityCancelTitle => '¿Cancelar este viaje?';

  @override
  String get drvCityCancelNoRider =>
      'Aún no hay pasajeros reservados. Las solicitudes pendientes se rechazan.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return 'Se cancela $count reserva y se avisa a los pasajeros. Puede aplicarse la tarifa por abandono de la región de cada pasajero, una vez por cada uno.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'Se cancelan $count reservas y se avisa a los pasajeros. Puede aplicarse la tarifa por abandono de la región de cada pasajero, una vez por cada uno.';
  }

  @override
  String get drvCityCancelSeries =>
      'Cancelar también los viajes posteriores de esta repetición';

  @override
  String get drvCityKeepTrip => 'Mantener viaje';

  @override
  String get drvCityCancelTrip => 'Cancelar viaje';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Viaje cancelado. Se cobraron tarifas por abandono de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Viaje cancelado. Se avisó a los pasajeros.';

  @override
  String get drvCityNoPhone =>
      'El número de teléfono del pasajero no está disponible.';

  @override
  String get drvCityYourPostedTrip => 'Tu viaje publicado';

  @override
  String get drvCityTripNotFound => 'Viaje no encontrado';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked de $total asientos reservados · $price por asiento · $mode';
  }

  @override
  String get drvCityModeInstant => 'instantánea';

  @override
  String get drvCityModeApprove => 'tú apruebas';

  @override
  String get drvCityRequests => 'Solicitudes';

  @override
  String get drvCityNoPassengers => 'Aún no hay pasajeros';

  @override
  String get drvCityPassengers => 'Pasajeros';

  @override
  String drvCityParcelTo(String name) {
    return 'Para: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Llamar';

  @override
  String get drvCityStartTrip => 'Iniciar viaje';

  @override
  String get drvCityFinishTrip => 'Finalizar viaje';

  @override
  String drvCityAnswerWithin(String time) {
    return 'responde en $time';
  }

  @override
  String get drvCityApprove => 'Aprobar';

  @override
  String get drvCityTripRequest => 'Solicitud de viaje';

  @override
  String get drvCityTripDone => 'Viaje terminado';

  @override
  String get drvCityYourTrip => 'Tu viaje';

  @override
  String get drvCityGoneTitle => 'Esta solicitud ya no está disponible';

  @override
  String get drvCityGoneBody =>
      'Se eligió a otro conductor o el pasajero la canceló.';

  @override
  String drvCityNote(String note) {
    return 'Nota: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarifa fija de $amount en esta ruta.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Ofrece entre $low y $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarifa del pasajero';

  @override
  String get drvCityUploadPermit => 'Subir permiso';

  @override
  String get drvCityAddDate => 'Agregar fecha';

  @override
  String drvCityAtKeep(String keep) {
    return 'A $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puedes salir a las $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retirar oferta';

  @override
  String get drvCityChangeOffer => 'Cambiar oferta';

  @override
  String get drvCityMakeOffer => 'Hacer oferta';

  @override
  String drvCityAccept(String amount) {
    return 'Aceptar $amount';
  }

  @override
  String get drvCityYourOffer => 'Tu oferta';

  @override
  String drvCityLowerBy(String amount) {
    return 'Bajar $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Subir $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Esta ruta tiene tarifa fija.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sobre la tarifa del pasajero de $fare';
  }

  @override
  String get drvCityWhenLeave => '¿Cuándo puedes salir?';

  @override
  String get drvCityFlexible =>
      'Al pasajero le va bien 30 minutos antes o después.';

  @override
  String get drvCityExactTime => 'El pasajero necesita esta hora exacta.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Enviar oferta de $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Guardado. Las rutas que requieren más años de manejo se abren cuando los cumplas.';

  @override
  String get drvCityDrivingSinceTitle => '¿Cuándo empezaste a conducir?';

  @override
  String get drvCityDrivingSinceBody =>
      'La fecha en que se emitió por primera vez tu licencia de conducir. Puedes indicarla una vez; soporte puede cambiarla.';

  @override
  String get drvCityLicenceIssued => 'Licencia emitida por primera vez';

  @override
  String get drvCityDateNotFuture => 'La fecha no puede ser futura';

  @override
  String get drvCityNotNow => 'Ahora no';

  @override
  String get drvCitySave => 'Guardar';

  @override
  String get drvCityCompleteTitle => '¿Completar este viaje?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Primero cobra $amount en efectivo al pasajero.';
  }

  @override
  String get drvCityAtDropOff => 'El pasajero está en el destino.';

  @override
  String get drvCityNotYet => 'Todavía no';

  @override
  String get drvCityCompleteTrip => 'Completar viaje';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcado como cobrado: se cargan $amount a tu GET.credit, ya que lo tienes en efectivo.';
  }

  @override
  String get drvCityNothingToCollect =>
      'No queda nada por cobrar: el pasajero ya lo pagó.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Pagas $amount de tu GET wallet por dejarlo ahora.';
  }

  @override
  String get drvCityNoFee => 'No hay cargo.';

  @override
  String get drvCityGivenUp =>
      'Viaje abandonado. El pasajero puede elegir otro conductor.';

  @override
  String get drvCityOnWay => 'En camino a la recogida';

  @override
  String get drvCityRiderOnBoard => 'Pasajero a bordo';

  @override
  String get drvCityBookedStatus => 'Reservado';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Reserva $ref · auto completo · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Recogida en la dirección';

  @override
  String get drvCityCollected => 'Cobrado';

  @override
  String get drvCityNavigateDrop => 'Navegar al destino';

  @override
  String get drvCityNavigatePickup => 'Navegar a la recogida';

  @override
  String get drvCityCantMakeIt => '¿No puedes ir?';

  @override
  String get drvCityGiveUpHint =>
      'Deja el viaje antes de la hora de salida. Vuelve a los conductores de la zona.';

  @override
  String get drvCityGiveUpTrip => 'Dejar el viaje';

  @override
  String get drvCityGiveUpTitle => '¿Dejar este viaje?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'La solicitud vuelve a los conductores de la zona para que el pasajero elija otro, y se le avisa al pasajero. $fee';
  }

  @override
  String get drvCityWhyOptional => '¿Por qué? (opcional)';

  @override
  String get drvCityTripCompleted => 'Viaje completado';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Reserva $ref · $amount en efectivo';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Reserva $ref · $amount en la app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comisión $commission, te quedas con $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Reserva $ref';
  }

  @override
  String get drvCityRiderRated => 'El pasajero te calificó';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Aún no puedes hacer viajes City to City';

  @override
  String get drvCitySkipNoPenalty =>
      'Omite cualquier solicitud: sin penalización';

  @override
  String get drvCityNoRequestsTitle =>
      'No hay solicitudes City to City en este momento';

  @override
  String get drvCityNoRequestsBody =>
      'Las solicitudes de tu zona de servicio aparecen aquí a medida que los pasajeros las envían.';

  @override
  String drvCityPickupArea(String place) {
    return 'Recogida: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Destino: $place';
  }

  @override
  String get drvCityWithdraw => 'Retirar';

  @override
  String get drvCityPickATime => 'Elegir una hora';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Ofrecer $amount';
  }

  @override
  String get drvCityRouteTo => 'a';

  @override
  String get drvCityDrivingSinceCard =>
      'La mayoría de las rutas requieren algunos años de manejo. Agrega cuándo se emitió tu licencia por primera vez.';

  @override
  String get drvCityNoTripsTitle => 'Aún no hay viajes City to City';

  @override
  String get drvCityNoTripsBody =>
      'Haz una oferta en una solicitud. Cuando el pasajero te elija, el viaje aparece aquí.';

  @override
  String get drvCityToday => 'Hoy';

  @override
  String get drvCityBookedHeading => 'Reservados';

  @override
  String get drvCityOfferedHeading => 'Ofertados';

  @override
  String get drvCityOfferedTag => 'Ofertado';

  @override
  String get drvCityDoneHeading => 'Terminados';

  @override
  String get drvCityCarPlateNote =>
      'Los pasajeros ven tu auto y placa una vez reservado.';

  @override
  String get drvCityCardSub => 'Viajes en auto completo a otras ciudades';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Siguiente: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Ganancias';

  @override
  String get drvMoneyStatements => 'Estados de cuenta';

  @override
  String get drvMoneyMyRatings => 'Mis calificaciones';

  @override
  String get drvMoneyExportTodayCsv => 'Exportar hoy como CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportar esta semana como CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportar este mes como CSV';

  @override
  String get drvMoneyPeriodToday => 'Hoy';

  @override
  String get drvMoneyPeriodThisWeek => 'Esta semana';

  @override
  String get drvMoneyPeriodThisMonth => 'Este mes';

  @override
  String get drvMoneyPeriodWeekShort => 'Semana';

  @override
  String get drvMoneyPeriodMonthShort => 'Mes';

  @override
  String get drvMoneyNoCompletedTrips => 'No hay viajes completados';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Los viajes que completes en este periodo aparecen aquí.';

  @override
  String get drvMoneyByDay => 'Por día';

  @override
  String get drvMoneyOneTrip => '1 viaje';

  @override
  String drvMoneyTrips(String count) {
    return '$count viajes';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comisión $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Historial de viajes y recibos';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'No hay viajes completados hoy para exportar.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'No hay viajes completados esta semana para exportar.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'No hay viajes completados este mes para exportar.';

  @override
  String get drvMoneyDownloaded => 'Descargado.';

  @override
  String get drvMoneyCsvCopied =>
      'No se pudo abrir el menú para compartir; el CSV está en tu portapapeles.';

  @override
  String get drvMoneyCsvFailed => 'No se pudo exportar el CSV.';

  @override
  String get drvMoneyDayToday => 'Hoy';

  @override
  String get drvMoneyDayYesterday => 'Ayer';

  @override
  String get drvMoneyYouEarned => 'Ganaste';

  @override
  String get drvMoneyCompletedTrips => 'Viajes completados';

  @override
  String get drvMoneyMeterTrips => 'De ellos, taxímetro / TEKSI';

  @override
  String get drvMoneyFares => 'Tarifas';

  @override
  String get drvMoneySurcharges => 'Recargos';

  @override
  String get drvMoneyFeesCollected => 'Cargos cobrados para GET.ride';

  @override
  String get drvMoneyIncentives => 'Incentivos';

  @override
  String get drvMoneyHandoverIn => 'Parte por transferencia recibida';

  @override
  String get drvMoneyTips => 'Propinas';

  @override
  String get drvMoneyCommission => 'Comisión';

  @override
  String get drvMoneyPlatformFees => 'Cargos de plataforma';

  @override
  String get drvMoneyHandoverOut => 'Parte por transferencia pagada';

  @override
  String get drvMoneyAdjustments => 'Ajustes';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Propinas en efectivo que marcaste ($count viaje)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Propinas en efectivo que marcaste ($count viajes)';
  }

  @override
  String get drvMoneyNotCounted => 'No contabilizado';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Cobrado para terceros $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Impuestos y peajes: no son parte de tus ganancias';

  @override
  String get drvMoneyTaxes => 'Impuestos';

  @override
  String get drvMoneyTolls => 'Peajes';

  @override
  String get drvMoneyOtherCharges => 'Otros cargos';

  @override
  String get drvMoneyOtherSurcharges => 'Otros recargos';

  @override
  String get drvMoneyHoursOnline => 'Horas conectado';

  @override
  String get drvMoneyDistance => 'Distancia';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Últimas $count semanas';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Sin ganancias en las últimas $count semanas';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Semana del $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Semana del $date: $amount, $count viajes';
  }

  @override
  String get drvMoneyTypeWeekly => 'Semanal';

  @override
  String get drvMoneyTypeMonthly => 'Mensual';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Estado de cuenta semanal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Estado de cuenta mensual · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Estado de cuenta anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'No se pudo conectar con GET.ride: esta es la copia guardada en este dispositivo.';

  @override
  String get drvMoneyStatusProvisional => 'Provisional';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revisado';

  @override
  String get drvMoneyNoStatementsYet => 'Aún no hay estados de cuenta';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Los estados de cuenta empiezan desde tu primera semana como conductor aprobado.';

  @override
  String get drvMoneyStatementsLoadError =>
      'No se pudieron cargar tus estados de cuenta';

  @override
  String get drvMoneyTryAgain => 'Intentar de nuevo';

  @override
  String get drvMoneyStatementsEmpty =>
      'Los estados de cuenta empiezan desde la semana en que te uniste como conductor.';

  @override
  String get drvMoneyShowEarlier => 'Mostrar anteriores';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'neto $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Estado de cuenta anual $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para tu declaración de impuesto sobre la renta (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Agrega tu cuenta de pago';

  @override
  String get drvMoneyShownOnStatements => 'Se muestra en tus estados de cuenta';

  @override
  String get drvMoneyPayoutAccount => 'Cuenta de pago';

  @override
  String get drvMoneyBank => 'Banco';

  @override
  String get drvMoneyEwallet => 'Billetera electrónica';

  @override
  String get drvMoneyAccountNumber => 'Número de cuenta';

  @override
  String get drvMoneyAccountHolder => 'Titular de la cuenta';

  @override
  String get drvMoneyRequired => 'Obligatorio';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Ingresa el número de cuenta de 6 a 20 dígitos.';

  @override
  String get drvMoneyCancel => 'Cancelar';

  @override
  String get drvMoneySave => 'Guardar';

  @override
  String get drvMoneyVerifyTitle => 'Verificar un estado de cuenta';

  @override
  String get drvMoneyVerifyNotOurs => 'No es un estado de cuenta de GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Este código no coincide con ningún estado de cuenta emitido por GET.ride. Revisa el enlace o pide el original al conductor.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emitido por GET.ride';

  @override
  String get drvMoneyStatementNo => 'N.º de estado de cuenta';

  @override
  String get drvMoneyDriver => 'Conductor';

  @override
  String get drvMoneyPeriod => 'Periodo';

  @override
  String get drvMoneyNetEarnings => 'Ganancias netas';

  @override
  String get drvMoneyStatus => 'Estado';

  @override
  String get drvMoneyRevisedOn => 'Revisado el';

  @override
  String get drvMoneyIssued => 'Emitido';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Un estado de cuenta provisional cubre un periodo que aún estaba abierto: sus cifras pueden haber cambiado desde entonces.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Compáralos con el estado de cuenta que te dieron. Si difieren, el documento fue alterado.';

  @override
  String get drvMoneyRatingsLoadError =>
      'No se pudieron cargar tus calificaciones';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'De $count viaje calificado · últimos $days días';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'De $count viajes calificados · últimos $days días';
  }

  @override
  String get drvMoneyRidersLiked => 'Lo que les gustó a los pasajeros';

  @override
  String get drvMoneyNoTagsYet => 'Aún no hay etiquetas.';

  @override
  String get drvMoneyToWorkOn => 'Por mejorar';

  @override
  String get drvMoneyNothingToWorkOn => 'Nada aquí. Sigue así.';

  @override
  String get drvMoneyTotalsOnly =>
      'Solo totales. Nunca se muestran los pasajeros ni los viajes detrás de ellos.';

  @override
  String get drvMoneyTelematics => 'Telemática';

  @override
  String get drvMoneyVehicle => 'Vehículo';

  @override
  String get drvMoneyAllMyVehicles => 'Todos mis vehículos';

  @override
  String get drvMoneyTelematicsLoadError => 'No se pudo cargar tu telemática';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Los kilómetros se cuentan mientras estás conectado en la app, a partir de la ubicación de tu teléfono (o del odómetro del auto cuando hay un lector OBD-II conectado).';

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
  String get homeTapMapDropOff => 'Toca el mapa para fijar el destino';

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
  String get confirmDropOff => 'Destino';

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
  String get confirmFamilyHost => 'Anfitrión de Family';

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
    return 'Tu conductor aceptó el nuevo destino — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Tu conductor mantuvo el destino original.';

  @override
  String trackDropUpdated(String fare) {
    return 'Destino actualizado — $fare.';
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
    return 'Nuevo destino: $place · $fare$countdown. Sigues yendo al destino original hasta que el conductor acepte.';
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
  String get tripChatYourDriverC2c => 'Tu conductor · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Tu pasajero · City to City';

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
    return 'Llegó al destino a las $time';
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
  String get tripScheduledNoDropOff => 'Sin destino definido';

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
    return '$airport · destino';
  }

  @override
  String get placesAirportFee => 'Cargo de aeropuerto';

  @override
  String get placesAddedToFare => 'Se suma a tu tarifa';

  @override
  String get placesConfirmPickup => 'Confirmar recogida';

  @override
  String get placesConfirmDropOff => 'Confirmar destino';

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
  String get walletFamilyPlan => 'Plan Family';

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
  String get freightHouseStreetHint => 'N.º 12, Jalan Ampang, piso 3';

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
  String get cityToCity => 'City to City';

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
      'Aún no tienes viajes City to City. Planea uno arriba.';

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
  String get cityFamilyHost => 'Anfitrión de Family';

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
    return 'Sugerido $suggested: tarifa base $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Pago';

  @override
  String get cityHere => 'aquí';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City aún no está disponible desde $place.';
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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family aún no está disponible en tu zona';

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
  String get familyInviteAppBar => 'Invitación a Family';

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
      'Código verificado. Recibes un mensaje en la recogida y en el destino.';

  @override
  String get familyCodeLocked =>
      'El código fue incorrecto demasiadas veces. Llama al conductor y luego da un código nuevo.';

  @override
  String get familyCodeNeeded =>
      'El viaje no puede empezar sin el código. Recibes un mensaje en la recogida y en el destino.';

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

  @override
  String get kHelpKb1Title => '¿Cómo me registro?';

  @override
  String get kHelpKb1Answer =>
      'Ingresa tu número de celular en la primera pantalla y toca Registrarme y enviar código. Te enviamos un código de 6 dígitos por SMS; escríbelo y luego elige un PIN de inicio de sesión de 6 dígitos. En el mismo paso puedes agregar el código de referido de un amigo.\n\nSi el operador pausó los registros nuevos, a un número sin cuenta se le avisa y aún no puede registrarse; las cuentas existentes pueden seguir iniciando sesión.';

  @override
  String get kHelpKb2Title => '¿Cómo inicio sesión?';

  @override
  String get kHelpKb2Answer =>
      'Ingresa tu número de celular. Si ya tienes cuenta, escribe tu PIN de 6 dígitos; no se necesita SMS y el mismo PIN funciona en cualquier dispositivo. Después de 5 PIN incorrectos, el inicio de sesión se bloquea durante 15 minutos.';

  @override
  String get kHelpKb3Title => 'Olvidé mi PIN';

  @override
  String get kHelpKb3Answer =>
      'En la pantalla del PIN toca ¿Olvidaste tu PIN? Verificar por SMS. Te enviamos un código a tu número; ingrésalo y elige un PIN nuevo.\n\n¿Ya iniciaste sesión? Ve a Ajustes > Cambiar PIN de inicio de sesión y elige ¿Olvidaste tu PIN? ahí: el código llega al número de tu cuenta.';

  @override
  String get kHelpKb3Action => 'Cambiar PIN de inicio de sesión';

  @override
  String get kHelpKb4Title => '¿Cómo cambio mi PIN?';

  @override
  String get kHelpKb4Answer =>
      'Ve a Ajustes > Cambiar PIN de inicio de sesión. Ingresa tu PIN actual, elige un PIN nuevo de 6 dígitos y escríbelo otra vez. El PIN nuevo funciona de inmediato en ambas apps de GET.ride.';

  @override
  String get kHelpKb4Action => 'Cambiar PIN de inicio de sesión';

  @override
  String get kHelpKb5Title => 'No me llega el código SMS';

  @override
  String get kHelpKb5Answer =>
      'Revisa que el número y el código de país sean correctos, espera un minuto y toca Reenviar código. Asegúrate de que tu teléfono tenga señal y no bloquee mensajes de remitentes desconocidos. Si aún no llega, el botón Diagnóstico de conexión en la pantalla del número de teléfono revisa la conexión y puede enviar un código de prueba.';

  @override
  String get kHelpKb6Title => '¿Cómo cambio mi número de teléfono?';

  @override
  String get kHelpKb6Answer =>
      'Ve a Ajustes > Cambiar número de teléfono e ingresa el número nuevo. Le enviamos un código; el cambio se aplica cuando ingresas el código. Tu PIN de inicio de sesión sigue igual. No se puede usar un número que ya pertenece a otra cuenta.';

  @override
  String get kHelpKb6Action => 'Cambiar número de teléfono';

  @override
  String get kHelpKb7Title => '¿Cómo cambio mi nombre o foto de perfil?';

  @override
  String get kHelpKb7Answer =>
      'Abre Cuenta > Editar perfil (o toca tu nombre arriba del menú). Puedes cambiar tu nombre y correo, y tomar o elegir una foto de perfil. Los conductores ven tu foto cuando pasan a recogerte.';

  @override
  String get kHelpKb7Action => 'Editar perfil';

  @override
  String get kHelpKb8Title => '¿Cómo activo el modo oscuro?';

  @override
  String get kHelpKb8Answer =>
      'Ve a Ajustes > Apariencia y elige Claro, Oscuro o Sistema. Sistema sigue la configuración de tu teléfono.';

  @override
  String get kHelpKb8Action => 'Abrir Ajustes';

  @override
  String get kHelpKb9Title => '¿Para qué sirven las pestañas?';

  @override
  String get kHelpKb9Answer =>
      'Viaje sirve para reservar un viaje, Viajes muestra tu historial, Billetera guarda tus saldos, Conducir es para los socios y Cuenta tiene tu perfil, seguridad y ajustes. El botón de menú abre el menú lateral con las mismas páginas. Cuenta > Guía de uso explica cada parte de la app.';

  @override
  String get kHelpKb9Action => 'Abrir la guía de uso';

  @override
  String get kHelpKb10Title => '¿Cómo reservo un viaje?';

  @override
  String get kHelpKb10Answer =>
      'En Viaje, la recogida es tu ubicación actual. Toca ¿A dónde?, busca tu destino, elige un lugar reciente o guardado, o elige en el mapa. Elige un servicio, paga en efectivo o con GET.wallet, agrega una nota para el conductor si quieres y toca Buscar conductor. Se avisa de inmediato a los conductores cercanos; una solicitud que nadie acepta vence a los 7 minutos.';

  @override
  String get kHelpKb10Action => 'Reservar un viaje';

  @override
  String get kHelpKb11Title => '¿Cómo se calcula la tarifa?';

  @override
  String get kHelpKb11Answer =>
      'La tarifa se estima según la distancia y el tiempo de la ruta, con el tráfico en vivo donde está disponible, y según el servicio que elijas. Los peajes estimados se muestran aparte y no están incluidos en la tarifa. Donde se permiten ofertas, puedes fijar tu propia tarifa antes de reservar (del 70 % al 400 % de la tarifa recomendada).';

  @override
  String get kHelpKb12Title => '¿Puedo ofrecer mi propia tarifa?';

  @override
  String get kHelpKb12Answer =>
      'Donde se permiten ofertas en tu zona, la hoja de reserva muestra la tarifa recomendada con botones − y +, y puedes escribir tu propio monto del 70 % al 400 % de ella. Los conductores también pueden enviarte una contraoferta mientras esperas; acéptala, recházala o sube tu tarifa. Solo vale la oferta de un conductor a la vez.';

  @override
  String get kHelpKb12Action => 'Reservar un viaje';

  @override
  String get kHelpKb13Title => '¿Cómo subo mi tarifa mientras espero?';

  @override
  String get kHelpKb13Answer =>
      'Mientras tu solicitud sigue buscando conductor, usa los botones para subir (+RM1, +RM5 o +RM10) en la pantalla del viaje. Puedes subir la tarifa hasta 4 veces la primera cotización; al subirla se borra cualquier oferta de conductor vigente y se vuelve a avisar a los conductores. Si nadie acepta después de un rato, la app te ofrece subir la tarifa.';

  @override
  String get kHelpKb14Title => 'Un conductor ofreció otro precio';

  @override
  String get kHelpKb14Answer =>
      'La contraoferta de un conductor aparece como una tarjeta en la pantalla del viaje con su auto y su calificación. Acepta para reservar a ese conductor a su precio, o Rechaza para seguir esperando con tu tarifa. Una oferta dura 45 segundos; si una oferta más nueva la reemplaza, solo se puede aceptar la que se muestra.';

  @override
  String get kHelpKb15Title => '¿Puedo agregar paradas en el camino?';

  @override
  String get kHelpKb15Answer =>
      'Sí. En la hoja de reserva toca Agregar otra parada. Puedes agregar hasta 4 paradas entre la recogida y el destino; se visitan en orden, y la ruta y la tarifa pasan por ellas. El conductor ve cada parada.';

  @override
  String get kHelpKb15Action => 'Reservar un viaje';

  @override
  String get kHelpKb16Title => '¿Cómo reservo un viaje para otra persona?';

  @override
  String get kHelpKb16Answer =>
      'En la hoja de reserva elige Reservar para otra persona e ingresa el nombre y el teléfono del pasajero, o Elegir de contactos. Puedes reservar todos los viajes que quieras para otras personas, uno por pasajero, además del tuyo. Comparte con ellos el enlace del viaje para que sigan el auto y vean el código del viaje.';

  @override
  String get kHelpKb16Action => 'Reservar un viaje';

  @override
  String get kHelpKb17Title => '¿Cómo guardo Casa y Trabajo?';

  @override
  String get kHelpKb17Answer =>
      'En ¿A dónde?, abre la pestaña Guardado. Define Casa y Trabajo, y agrega otros lugares a los que vas seguido, cada uno con una entrada donde esperar. Los lugares guardados quedan en tu cuenta y solo tú puedes verlos. Necesitas haber iniciado sesión.';

  @override
  String get kHelpKb17Action => 'Reservar un viaje';

  @override
  String get kHelpKb18Title => '¿Puedo pagar en efectivo o con la billetera?';

  @override
  String get kHelpKb18Answer =>
      'Elige efectivo o GET.wallet en la hoja de reserva antes de reservar. Si tienes GET.coin, también puedes activar GET.coin para descontar parte de la tarifa al llegar al destino; pagas el resto como siempre.';

  @override
  String get kHelpKb19Title => '¿Funcionan los códigos promocionales?';

  @override
  String get kHelpKb19Answer =>
      'La hoja de reserva tiene un campo para código promocional, pero ahora no hay promociones activas, así que no se aceptan códigos. Las recompensas por viaje en GET.coin y los bonos por referidos son las formas actuales de ahorrar.';

  @override
  String get kHelpKb20Title => 'GET.ride no está disponible aquí';

  @override
  String get kHelpKb20Answer =>
      'GET.ride solo funciona dentro de las regiones que configuró el operador, y una región puede estar pausada. Si tu recogida, una parada o el destino está fuera de ellas, la app te avisa y te ofrece cambiar ese punto. Prueba una avenida principal cercana o quita la parada. Si ves Servicio no disponible al iniciar sesión, tu red fue bloqueada; prueba otra conexión o contacta a soporte.';

  @override
  String get kHelpKb21Title =>
      '¿Puedo pedir una silla para niños o llevar una mascota?';

  @override
  String get kHelpKb21Answer =>
      'Abre Opciones en la hoja de reserva para pedir una silla de seguridad para niños, indicar que viajas con una mascota o que son más pasajeros de los que caben en un auto estándar. Agrega cualquier otra cosa en la nota para tu conductor.';

  @override
  String get kHelpKb22Title => '¿Cómo sigo a mi conductor?';

  @override
  String get kHelpKb22Answer =>
      'Cuando un conductor acepta, la pantalla del viaje muestra su nombre, foto, auto, placa y calificación, y mueve su auto en el mapa mientras va hacia ti. Se actualiza en vivo; si cierras la app, al abrirla de nuevo vuelves al viaje.';

  @override
  String get kHelpKb23Title => '¿Qué es el código del viaje?';

  @override
  String get kHelpKb23Answer =>
      'El código del viaje se muestra en la pantalla del viaje hasta que empieza. Díselo al conductor cuando llegue: lo ingresa para confirmar que tiene al pasajero correcto antes de iniciar el viaje. Nunca lo compartas antes de que llegue el auto.';

  @override
  String get kHelpKb24Title => '¿Cómo contacto a mi conductor?';

  @override
  String get kHelpKb24Answer =>
      'Usa Llamada o Mensaje en la pantalla del viaje cuando un conductor haya aceptado. Llamada llama a tu conductor en la app por datos móviles o Wi-Fi, sin mostrar ningún número de teléfono; mantén presionado Llamada para una llamada telefónica normal cuando su número esté disponible. Mensaje abre el chat de la app para este viaje.';

  @override
  String get kHelpKb25Title => '¿Cómo cancelo un viaje?';

  @override
  String get kHelpKb25Answer =>
      'Antes de que empiece el viaje, toca Cancelar viaje en la pantalla del viaje y elige un motivo; se cancela de inmediato. Una vez en el viaje, el botón cambia a Solicitar cancelación: se le pide al conductor que confirme, y la pantalla muestra Cancelación solicitada hasta que lo haga.';

  @override
  String get kHelpKb26Title => 'Mi conductor canceló';

  @override
  String get kHelpKb26Answer =>
      'Un conductor solo puede cancelar antes de que subas, y da un motivo, que se muestra en la pantalla del viaje. No se te cobra un viaje cancelado. Puedes reservar otro viaje desde el mapa de inmediato.';

  @override
  String get kHelpKb26Action => 'Reservar un viaje';

  @override
  String get kHelpKb27Title => '¿Cómo comparto mi viaje con mi familia?';

  @override
  String get kHelpKb27Answer =>
      'Toca el botón de compartir en la pantalla del viaje. Envía un enlace de getride.my que cualquiera puede abrir, con o sin cuenta, para seguir el auto en un mapa. El enlace muestra al conductor, el auto y la ruta, pero nunca números de teléfono.';

  @override
  String get kHelpKb28Title => '¿Para qué sirve SOS?';

  @override
  String get kHelpKb28Answer =>
      'Durante un viaje, toca SOS · Emergencia. Puedes llamar al 999 (policía, ambulancia y bomberos) o alertar a tus contactos de emergencia por SMS con tu ubicación, el conductor y el auto. Fuera de un viaje, Cuenta > Seguridad > SOS de emergencia envía a tus contactos un enlace de mapa con tu ubicación.';

  @override
  String get kHelpKb28Action => 'Abrir Seguridad';

  @override
  String get kHelpKb29Title => '¿Cómo agrego contactos de emergencia?';

  @override
  String get kHelpKb29Answer =>
      'Ve a Cuenta > Contactos de emergencia y agrega hasta 5 personas, escritas a mano o elegidas de tus contactos. Son a quienes avisa SOS de emergencia. Agrega al menos una antes de necesitar el SOS.';

  @override
  String get kHelpKb29Action => 'Contactos de emergencia';

  @override
  String get kHelpKb30Title => '¿Qué es VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection es un interruptor en Ajustes y Seguridad. Al activarlo, el teléfono del conductor graba el audio del viaje desde Iniciar viaje hasta el final del viaje. La grabación queda en ese teléfono, nunca se reproduce en la app y se borra después de 24 horas. Solo llega a nuestro equipo si se reporta un viaje y un agente de soporte la pide. Mientras graba, el pasajero ve \"Tu conductor está grabando audio por seguridad\" en su pantalla del viaje. Solo en teléfonos.';

  @override
  String get kHelpKb30Action => 'Abrir Seguridad';

  @override
  String get kHelpKb31Title => '¿Dónde están mis viajes anteriores y recibos?';

  @override
  String get kHelpKb31Answer =>
      'Abre Viajes para los viajes que reservaste; como conductor, abre Historial de viajes en el menú del conductor para los viajes que manejaste. Toca uno terminado para ver su recibo, con el número de reserva, la ruta, los horarios, el conductor y el auto, el modo de pago, la tarifa y los peajes u otros cargos. Imprímelo o toca PDF para compartirlo o descargarlo. Toca el ID de reserva arriba para copiarlo.';

  @override
  String get kHelpKb31Action => 'Abrir Viajes';

  @override
  String get kHelpKb32Title => '¿Por qué me cobraron peajes?';

  @override
  String get kHelpKb32Answer =>
      'Los peajes y otros cargos los declara el conductor al terminar el viaje y aparecen en líneas propias de tu recibo, aparte de la tarifa del viaje. Si algo parece incorrecto, abre el viaje y contacta a soporte con el número de reserva.';

  @override
  String get kHelpKb32Action => 'Abrir Viajes';

  @override
  String get kHelpKb33Title => '¿Cómo gano GET.coin con mis viajes?';

  @override
  String get kHelpKb33Answer =>
      'Un viaje completado puede darte GET.coin, según la tarifa del viaje. La recompensa se reclama en la pantalla del viaje al terminar, o desde el recibo si el viaje terminó con la app cerrada. Cada viaje paga su recompensa una sola vez.';

  @override
  String get kHelpKb33Action => 'Abrir Viajes';

  @override
  String get kHelpKb34Title => '¿Qué son GET.wallet, GET.credit y GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet es tu saldo principal, que usas como pasajero y como conductor. GET.credit es para socios: paga la comisión de los viajes y los servicios de la app y se recarga desde GET.wallet; puede quedar por debajo de cero cuando se debe comisión. GET.coin es una moneda de recompensa que puedes usar en tarifas y pagos QR, cambiar por GET.wallet o enviar a otros.';

  @override
  String get kHelpKb34Action => 'Abrir Billetera';

  @override
  String get kHelpKb35Title => '¿Cómo recargo mi billetera?';

  @override
  String get kHelpKb35Answer =>
      'La recarga en la app aún no está disponible: no hay pasarela de pago conectada, así que GET.wallet no se puede recargar desde la app. Contacta a soporte si necesitas agregar fondos. Mientras tanto, puedes ganar GET.coin con viajes y referidos.';

  @override
  String get kHelpKb35Action => 'Chatear con soporte';

  @override
  String get kHelpKb36Title => '¿Cómo envío GET.coin a alguien?';

  @override
  String get kHelpKb36Answer =>
      'Abre Billetera > GET.coin: comprar, vender, enviar, elige Enviar e ingresa el teléfono o el ID de billetera de la otra persona y el monto. Recibe una solicitud para aceptar; no se mueve nada hasta que acepte, y la solicitud vence a los 15 minutos. Puedes retirarla mientras esperas. Por privacidad solo ves una forma corta de su nombre.';

  @override
  String get kHelpKb36Action => 'Enviar GET.coin';

  @override
  String get kHelpKb37Title => 'Alguien me envió GET.coin';

  @override
  String get kHelpKb37Answer =>
      'Aparece una tarjeta de aprobación sobre la pantalla en la que estés, con el nombre de quien envía y el monto. Acepta para recibir las monedas, o rechaza. Una solicitud que dejes sin responder vence a los 15 minutos.';

  @override
  String get kHelpKb37Action => 'Abrir Billetera';

  @override
  String get kHelpKb38Title => '¿Cómo compro o vendo GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Abre Billetera > GET.coin: comprar, vender, enviar. Comprar toma RM de GET.wallet y vender los devuelve. Los precios de compra y venta se muestran antes de confirmar y los fija el operador; la operación se liquida al precio del servidor.';

  @override
  String get kHelpKb38Action => 'Cambiar GET.coin';

  @override
  String get kHelpKb39Title => '¿Cómo pago con un código QR?';

  @override
  String get kHelpKb39Answer =>
      'Abre Billetera > Escanear y pagar y apunta la cámara al código (o pégalo). El código de un comercio se paga con GET.wallet, y opcionalmente una parte con GET.coin. El código de una cuenta GET.ride abre Enviar, dirigido a esa cuenta.';

  @override
  String get kHelpKb39Action => 'Escanear y pagar';

  @override
  String get kHelpKb40Title => '¿Cómo recibo dinero con mi QR?';

  @override
  String get kHelpKb40Answer =>
      'Abre Billetera > Recibir para mostrar tu código, opcionalmente con un monto fijo (válido por 60 segundos). QR de GET.coin muestra el mismo código con tu ID de billetera.';

  @override
  String get kHelpKb40Action => 'Mostrar mi QR';

  @override
  String get kHelpKb41Title => '¿Dónde está el historial de mi billetera?';

  @override
  String get kHelpKb41Answer =>
      'Abre Billetera > Ver todo. El historial muestra tus transacciones mes por mes, con pestañas por billetera (GET.credit para socios), filtros de categoría como Viaje, Recompensa, Referido y Transferencia, y el detalle de cada fila.';

  @override
  String get kHelpKb41Action => 'Historial de la billetera';

  @override
  String get kHelpKb42Title => '¿Cómo funcionan los referidos?';

  @override
  String get kHelpKb42Answer =>
      'Abre Cuenta > Invitar amigos para ver tu código y tu enlace de invitación. Si un amigo se registra con una cuenta nueva e ingresa tu código en el paso del PIN, ambos ganan GET.coin de bono. Un código solo lo acepta una cuenta creada en los últimos 7 días.';

  @override
  String get kHelpKb42Action => 'Invitar amigos';

  @override
  String get kHelpKb43Title => '¿Cómo me hago conductor?';

  @override
  String get kHelpKb43Answer =>
      'Abre la pestaña Conducir y toca Empezar. La solicitud va en orden: una selfie en vivo si aún no tienes foto de perfil, tu zona de servicio, los tipos de Partner Service que ofrecerás, tu documento de identidad nacional (MyKad, MyPR o pasaporte) y los datos leídos de él; luego, si tus servicios lo requieren, tu empresa, tu permiso de conductor y tu vehículo con sus documentos, y al final los documentos del servicio. Continúa donde la dejaste. Una vez enviada, un administrador la revisa; podrás tomar trabajos cuando tu cuenta sea aprobada.';

  @override
  String get kHelpKb43Action => 'Empezar tu solicitud';

  @override
  String get kHelpKb44Title => 'Rechazaron mi solicitud de socio';

  @override
  String get kHelpKb44Answer =>
      'La pestaña Conducir muestra Solicitud no aprobada con el motivo del administrador. Corrige lo que te señalaron (normalmente un documento) y toca Enviar a revisión de nuevo. También puedes contactar a soporte desde esa pantalla.';

  @override
  String get kHelpKb44Action => 'Abrir Conducir';

  @override
  String get kHelpKb45Title => '¿Cuánto tarda la aprobación?';

  @override
  String get kHelpKb45Answer =>
      'Tu solicitud está con un administrador para revisión; la pestaña Conducir muestra Esperando aprobación hasta que decida, y se te avisa cuando lo haga. Si dice Faltan documentos, un administrador quiere que actualices algunos: sube los que estén rechazados o vencidos.';

  @override
  String get kHelpKb45Action => 'Abrir Conducir';

  @override
  String get kHelpKb46Title => '¿Cómo subo o renuevo mis documentos?';

  @override
  String get kHelpKb46Answer =>
      'Abre Conducir (o el menú del conductor > Documentos). Cada documento requerido muestra su estado; sube una foto nueva de cualquiera que esté rechazado o vencido. Las fotos se revisan automáticamente cuando es posible y luego las revisa un administrador.';

  @override
  String get kHelpKb46Action => 'Actualizar documentos';

  @override
  String get kHelpKb47Title => '¿Cómo registro mi vehículo?';

  @override
  String get kHelpKb47Answer =>
      'Ve a Conducir > Mis vehículos > Agregar vehículo. Ingresa la placa, la marca y el modelo, el año y el color, agrega cuatro fotos y el propietario (o elige mi propio vehículo) y sube los documentos del vehículo. Lo revisa un administrador. No se puede agregar una placa ya registrada en otra cuenta.';

  @override
  String get kHelpKb47Action => 'Agregar un vehículo';

  @override
  String get kHelpKb48Title => '¿Cómo me conecto y tomo solicitudes?';

  @override
  String get kHelpKb48Answer =>
      'En la pestaña Conducir, conéctate. Las solicitudes abiertas se listan de la más cercana a la más lejana; acepta una para tomarla. Aceptación automática toma solicitudes nuevas por ti, y Permitir solicitudes OfferMe te deja enviar tu propio precio cuando el pasajero lo permite. Tus documentos se revisan antes de que te conectes.';

  @override
  String get kHelpKb48Action => 'Abrir Conducir';

  @override
  String get kHelpKb49Title => '¿Cómo le ofrezco un precio a un pasajero?';

  @override
  String get kHelpKb49Answer =>
      'En una solicitud abierta a ofertas, toca Ofrecer precio y elige una opción (+20 %, +30 % o +50 %). El pasajero tiene hasta 45 segundos para responder; verás si ganaste, te superaron, te rechazaron o el pasajero subió la tarifa. Desactiva Permitir solicitudes OfferMe para tomar solo los precios de los pasajeros.';

  @override
  String get kHelpKb50Title => '¿Cómo completo un viaje?';

  @override
  String get kHelpKb50Answer =>
      'En la pantalla del viaje: Navegar abre tu app de navegación; luego marca Llegué, ingresa el código del viaje del pasajero, Inicia el viaje y Complétalo en el destino, declarando peajes u otros cargos. La comisión se cobra de GET.credit cuando se completa el viaje.';

  @override
  String get kHelpKb51Title => '¿Por qué me cobraron comisión de GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'La comisión de la plataforma se cobra de GET.credit una vez por cada viaje completado, con la tasa que fijó el operador para tu zona. GET.credit puede quedar por debajo de cero cuando se debe comisión. Recárgalo desde GET.wallet en la pantalla Billetera.';

  @override
  String get kHelpKb51Action => 'Abrir Billetera';

  @override
  String get kHelpKb52Title => '¿Qué es el modo destino?';

  @override
  String get kHelpKb52Answer =>
      'Estando conectado en la pestaña Conducir, indica hacia dónde vas y activa el modo destino. Las solicitudes que te acercan al menos 2 km se listan primero y se marcan Hacia tu destino; la aceptación automática solo toma esas.';

  @override
  String get kHelpKb52Action => 'Abrir Conducir';

  @override
  String get kHelpKb53Title => '¿Cómo funcionan los vehículos compartidos?';

  @override
  String get kHelpKb53Answer =>
      'Un auto lo puede manejar su propietario y los conductores que agregue un administrador. Elige el auto en la tarjeta Vehículo de la pestaña Conducir; solo un conductor puede usarlo a la vez. Toca Devolver cuando termines para que el siguiente conductor pueda tomarlo.';

  @override
  String get kHelpKb53Action => 'Abrir Conducir';

  @override
  String get kHelpKb54Title => '¿Qué app de navegación se abre?';

  @override
  String get kHelpKb54Answer =>
      'Ajustes > App de navegación te permite elegir Google Maps, Waze o (en dispositivos Apple) Apple Maps. El botón Navegar de un viaje abre la que elegiste.';

  @override
  String get kHelpKb54Action => 'Abrir Ajustes';

  @override
  String get kHelpKb55Title => '¿Qué es el modo TEKSI?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI es el servicio de taxi con taxímetro; el servicio por app recibe solicitudes de viaje desde la app. Un socio con ambos tipos elige uno en Modo socio del menú. TEKSI abre tu permiso de conductor de taxi, donde el botón Meter Digital pone en marcha el taxímetro; primero se revisan tus documentos, tu vehículo y tu permiso.';

  @override
  String get kHelpKb55Action => 'Permiso de conductor';

  @override
  String get kHelpKb56Title => '¿Cómo funciona Meter Digital?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital cobra los viajes tomados en la calle según la tabla de tarifas del operador. Mide el viaje con el lector OBD-II del auto cuando hay uno conectado, y usa el GPS cuando la tabla de tarifas lo permite. Presiona INICIAR cuando el pasajero suba, PAUSA / REANUDAR según haga falta y TERMINAR en el destino. Las teclas DÍA / NOCHE y EXTRA aplican la tarifa nocturna y los cargos extra. No se puede salir de un viaje en curso hasta terminarlo.';

  @override
  String get kHelpKb56Action => 'Abrir el taxímetro';

  @override
  String get kHelpKb57Title =>
      '¿Qué pasa cuando termino un viaje con taxímetro?';

  @override
  String get kHelpKb57Answer =>
      'TERMINAR detiene la tarifa de inmediato. Luego declara los pasajeros, el equipaje, los peajes y otros cargos, y si hubo un aeropuerto (que suma su recargo). REANUDAR VIAJE vuelve a subir al pasajero y reinicia desde ahora. El viaje se guarda en el registro de viajes con un recibo que puedes imprimir o copiar.';

  @override
  String get kHelpKb57Action => 'Abrir el taxímetro';

  @override
  String get kHelpKb58Title => '¿Por qué no puedo abrir el taxímetro?';

  @override
  String get kHelpKb58Answer =>
      'Antes de abrir el taxímetro, la app revisa que tus documentos de TEKSI estén en regla, que tengas un vehículo y que tu permiso de conductor de taxi coincida con tu cédula, no haya vencido y pertenezca al vehículo que manejas. El mensaje dice qué revisión falló; actualiza el documento o elige el vehículo correcto.';

  @override
  String get kHelpKb58Action => 'Permiso de conductor';

  @override
  String get kHelpKb59Title => '¿Cómo conecto un lector OBD-II?';

  @override
  String get kHelpKb59Answer =>
      'Desde el botón del lector en el taxímetro, abre la pantalla Lector OBD-II. Agrega un lector Wi-Fi por su dirección o busca un lector Bluetooth LE (no aparecerá en la lista Bluetooth de tu teléfono), selecciónalo y conéctalo. La conexión se restablece sola. Un navegador no puede conectarse a un lector.';

  @override
  String get kHelpKb59Action => 'Lector OBD-II';

  @override
  String get kHelpKb60Title => '¿Qué muestra Información del vehículo?';

  @override
  String get kHelpKb60Answer =>
      'Con un lector OBD-II conectado, Información del vehículo muestra el odómetro, el nivel de combustible y una autonomía estimada, el VIN y la identidad de la ECU, los códigos de falla guardados y pendientes, los monitores de preparación y cada parámetro que reporta el auto.';

  @override
  String get kHelpKb60Action => 'Información del vehículo';

  @override
  String get kHelpKb61Title => '¿Cómo configuro una impresora de recibos?';

  @override
  String get kHelpKb61Answer =>
      'Desde el botón de impresora del taxímetro, agrega una impresora Bluetooth LE encontrada con la búsqueda de la app, o una impresora Wi-Fi por dirección IP (puerto 9100), elige el ancho del papel (58 u 80 mm), selecciónala y haz una impresión de prueba. Después los recibos se imprimen directo en ella.';

  @override
  String get kHelpKb61Action => 'Impresora de recibos';

  @override
  String get kHelpKb62Title => '¿Dónde está mi permiso de conductor de taxi?';

  @override
  String get kHelpKb62Answer =>
      'Los socios TEKSI ven su permiso desde Conducir > la insignia del permiso: el permiso de conductor de taxi subido, su estado de revisión y su vencimiento (con aviso 30 días antes). Sube uno nuevo desde tus documentos cuando lo renueves.';

  @override
  String get kHelpKb62Action => 'Permiso de conductor';

  @override
  String get kHelpKb63Title => '¿Cómo contacto a soporte?';

  @override
  String get kHelpKb63Answer =>
      'Abre Ayuda y soporte y toca Chatea con nosotros. Nuestro equipo responde en el chat y puedes enviar fotos o videos. Usa Llamar a soporte en el chat para una llamada de voz en la app.';

  @override
  String get kHelpKb63Action => 'Chatear con soporte';

  @override
  String get kHelpKb64Title => '¿Cómo reporto un problema con un viaje?';

  @override
  String get kHelpKb64Answer =>
      'Abre el viaje desde Viajes para ver su número de reserva, luego inicia un chat en Ayuda y soporte y cuéntanos qué pasó. Para un objeto perdido, indica qué es y dónde te sentaste. En una emergencia, usa primero el SOS.';

  @override
  String get kHelpKb64Action => 'Chatear con soporte';

  @override
  String get kHelpKb65Title => '¿Recibiré notificaciones?';

  @override
  String get kHelpKb65Answer =>
      'En Android y iPhone la app envía notificaciones push de solicitudes de viaje (socios), transferencias de GET.coin y novedades del operador. Permite las notificaciones de GET.ride en los ajustes de tu teléfono. Al tocar una se abre la pantalla correcta.';

  @override
  String get kHelpKb66Title => '¿Puedo pedir un TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Cuenta > Reservar TEKSI EV te guía para elegir un modelo y una versión, la tarifa del pedido, el propietario, la placa, el financiamiento, el asesor de entrega y la fecha de entrega. No se cobra nada en la app; los pagos los registra la oficina administrativa. Puedes salir y retomar el pedido después.';

  @override
  String get kHelpKb66Action => 'Reservar TEKSI EV';

  @override
  String get kHelpKb67Title => '¿Cómo agrego artículos de ayuda?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Ajustes > Artículos de ayuda lista todos los artículos. Créalos, edítalos, desactívalos o elimínalos, y define el público y una acción opcional en la app. La pestaña Preguntas sin respuesta muestra lo que la gente preguntó sin que nada coincidiera, o que marcó como poco útil; Crear artículo a partir de esto inicia un artículo nuevo con la pregunta.';

  @override
  String get kHelpKb67Action => 'Artículos de ayuda';

  @override
  String get kHelpKb68Title => '¿Cómo reviso los documentos de los socios?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documentos es la cola de revisión: abre los archivos de un documento y su revisión automática, y aprueba o rechaza con una nota. Admin > Socios define el estado de un socio; un rechazo o bloqueo lleva un motivo que el socio ve.';

  @override
  String get kHelpKb68Action => 'Documentos';

  @override
  String get kHelpKb69Title => '¿Cómo envío una notificación push a todos?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Notificaciones push envía un mensaje a todos, a los pasajeros o a los socios, y guarda un historial de lo enviado.';

  @override
  String get kHelpKb69Action => 'Notificaciones push';

  @override
  String get kHelpKb70Title => '¿Cómo elimino mi cuenta?';

  @override
  String get kHelpKb70Answer =>
      'Ajustes > Eliminar cuenta. Confirma con tu PIN o un código SMS. No puedes eliminarla durante un viaje; los viajes programados próximos se cancelan sin costo. Tus viajes, recibos y cualquier saldo quedan registrados y congelados, y tu número queda libre para registrarse otra vez como cuenta nueva. Si vuelves, pide a soporte que vincule tu historial anterior a la cuenta nueva.';

  @override
  String get kHelpKb70Action => 'Eliminar cuenta';

  @override
  String get kBookForDuplicateForOthers =>
      'Ya tienes un viaje en curso para este pasajero.';

  @override
  String get kBookForDuplicateOwn =>
      'Ya tienes una solicitud de viaje en curso. Solo se puede enviar una a la vez.';

  @override
  String get kBookForEnterName => 'Ingresa el nombre del pasajero.';

  @override
  String get kBookForNameTooLong => 'El nombre es demasiado largo.';

  @override
  String get kBookForEnterPhone =>
      'Ingresa el número de teléfono del pasajero.';

  @override
  String get kFareTeksiDescription => 'Taxi con taxímetro';

  @override
  String get kFareRideDescription => 'Viajes de todos los días';

  @override
  String get kFareComfortDescription => 'Autos más nuevos y amplios';

  @override
  String get kFareSixSeaterDescription => 'Hasta 6 asientos';

  @override
  String get kFarePremiumDescription => 'Autos ejecutivos';

  @override
  String get kRideReadAloudYourPassenger => 'Tu pasajero';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who compartió una ubicación.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who envió una foto.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who envió una nota de voz.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who envió un mensaje.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who dice: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Próximamente';

  @override
  String get kSideMenuComingSoonBody => 'Esta función aún no está disponible.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Las llaves de acceso funcionan en $host y en la app móvil de GET.ride, no en esta página. Abre $host para guardar una o iniciar sesión con ella.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Iniciaste sesión en otro dispositivo, así que se cerró tu sesión aquí. Si no fuiste tú, vuelve a iniciar sesión y cambia tu PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Esta cuenta tiene sesión iniciada en el número de dispositivos permitido ($allowed), así que en este, el de la sesión más antigua, se cerró la sesión. Si no fuiste tú, vuelve a iniciar sesión y cambia tu PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Envía una foto o un video.';

  @override
  String get kSupportMediaFileUnreadable => 'No se pudo leer ese archivo.';

  @override
  String get kSupportMediaFileTooBig => 'Elige un archivo de menos de 50 MB.';

  @override
  String get kCallRingerHandle => 'Llamada del viaje';

  @override
  String get kCallRingerMissedSubtitle => 'Llamada perdida sobre tu viaje';

  @override
  String get kCallRingerChannel => 'Llamadas de viaje';

  @override
  String get kCallRingerMissedChannel => 'Llamadas de viaje perdidas';

  @override
  String get kCallRingerAccept => 'Aceptar';

  @override
  String get kCallRingerDecline => 'Rechazar';

  @override
  String get kRideRepositorySignInToBook =>
      'Inicia sesión para reservar un viaje.';

  @override
  String get kRideRepositoryChooseDestination => 'Elige a dónde vas.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Reservar para otra persona aún no está disponible. Inténtalo de nuevo más tarde.';

  @override
  String get kRideRepositoryCannotShare => 'Este viaje no se puede compartir.';

  @override
  String get kAccountDeletionBookingOne =>
      'Tu viaje programado próximo se cancela, sin costo.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Tus $count viajes programados próximos se cancelan, sin costo.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Se cierra tu sesión en todos los dispositivos y no podrás volver a iniciar sesión en esta cuenta.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Tus saldos de GET.wallet, GET.credit y GET.coin se congelan. Úsalos o liquídalos primero.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Tus viajes y recibos quedan registrados, como lo exige la ley.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Tu número de teléfono queda libre: registrarte otra vez con él crea una cuenta nueva. Soporte puede pasar tu historial anterior a ella si lo pides.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'Después de $days días tus datos personales se borran de tu cuenta. Las copias en los registros de soporte y en los respaldos se guardan de forma segura y no se usan para nada más.';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN incorrecto. Inténtalo de nuevo.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Primero confirma que eres tú con tu PIN o un código SMS.';

  @override
  String get kAccountDeletionActiveRide =>
      'Primero termina tu viaje. Podrás eliminar tu cuenta cuando termine.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Esta cuenta ya fue eliminada.';

  @override
  String get kAccountDeletionFailed =>
      'No se pudo eliminar tu cuenta. Inténtalo de nuevo.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Este servicio aún no está disponible. Vuelve a revisar más tarde.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'Los registros nuevos están cerrados';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Este número no tiene cuenta. Para un registro nuevo, contacta al administrador.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Ahora no se pueden crear cuentas nuevas. Si ya tienes una cuenta, inicia sesión con su número. Para una cuenta nueva, contacta al administrador.';

  @override
  String get kAppDisplayNoAccountTitle => 'No se encontró ninguna cuenta';

  @override
  String get kAppDisplayNoAccountMessage =>
      'No hay ninguna cuenta para este número y los registros nuevos están cerrados por ahora.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Las cuentas nuevas de pasajero están en pausa. Puedes registrarte como conductor.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Las cuentas nuevas de conductor están en pausa. Puedes registrarte como pasajero.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'El registro de socios nuevos está en pausa';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Por ahora no estamos recibiendo solicitudes de socios nuevos. Vuelve a revisar más tarde.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Las cuentas nuevas de conductor están en pausa por ahora. Inténtalo de nuevo más tarde.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Las cuentas nuevas de pasajero están en pausa por ahora. Inténtalo de nuevo más tarde.';

  @override
  String get kAppDisplayPinPaused =>
      'Las cuentas nuevas están en pausa por ahora. Inténtalo de nuevo más tarde.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth apagado — usa el código del viaje';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Buscando el teléfono del pasajero…';

  @override
  String get kBleHandshakeSearchingRider =>
      'Buscando el teléfono de tu conductor…';

  @override
  String get kBleHandshakeNearbyDriver => 'Teléfono del pasajero cerca…';

  @override
  String get kBleHandshakeNearbyRider =>
      'El teléfono de tu conductor está cerca…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'Se detectó al pasajero cerca de ti';

  @override
  String get kBleHandshakeDetectedRider =>
      'Se detectó al proveedor cerca de ti';

  @override
  String get kBleHandshakeCountdown =>
      'Pasajero encontrado — iniciando el viaje';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Pasajero correcto';

  @override
  String get kBleHandshakeMatchedRider => '✓ Auto correcto';

  @override
  String get kBleHandshakeStarted => 'Viaje iniciado por Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Usar el código del viaje';

  @override
  String get kBleHandshakeNextToYou => 'justo a tu lado';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => 'a más de 30 m';

  @override
  String get kBookingChipsNow => 'Ahora';

  @override
  String get kBookingChipsLater => 'Más tarde';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Cancelación gratis durante $time';
  }

  @override
  String get kCityCancelFree => 'Cancelación gratis';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Tu conductor ya llegó: cancelar ahora cuesta $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Tu mensajero ya llegó: cancelar ahora cuesta $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelar ahora cuesta $amount. Por motivos de seguridad siempre es gratis.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount adeudado de un viaje anterior';
  }

  @override
  String get kCityCancelButton => 'Cancelar viaje';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancelar viaje ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Tu tasa de cancelación esta semana: $percent % ($cancels de $rides). Por encima del $limit % no puedes enviar ofertas durante $minutes min.';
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
    return 'Tu tasa de cancelación en los últimos $days días: $percent % ($cancels de $rides). Por encima del $limit % no puedes enviar ofertas durante $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Yo';

  @override
  String get kCourierPayerRecipient => 'Destinatario';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · hasta $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Agrega dónde recoger.';

  @override
  String get kCourierAddDrop => 'Agrega dónde entregar.';

  @override
  String get kCourierAddRecipientPhone =>
      'Agrega el teléfono del destinatario.';

  @override
  String get kCourierPhoneExample =>
      'Ingresa un número de teléfono, como +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Elige el tamaño del paquete.';

  @override
  String get kCourierChooseVehicle => 'Elige un vehículo.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Este paquete es demasiado pesado para $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Ingresa el valor de tus artículos.';

  @override
  String get kCourierValueOverLimit =>
      'El valor de tus artículos supera el límite aquí.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirma que tu paquete no tiene ningún artículo prohibido.';

  @override
  String get kCourierOfferPrice => 'Ofrece tu precio.';

  @override
  String get kCourierStatusOpen => 'Buscando mensajeros';

  @override
  String get kCourierStatusAccepted => 'Mensajero en camino';

  @override
  String get kCourierStatusArrived => 'Mensajero en el punto de recogida';

  @override
  String get kCourierStatusOnTrip => 'En camino al destinatario';

  @override
  String get kCourierStatusCompleted => 'Entregado';

  @override
  String get kCourierStatusCancelled => 'Cancelado';

  @override
  String get kCourierStatusExpired => 'No se encontró mensajero';

  @override
  String get kCourierCodeWrong =>
      'Ese código no es correcto. Pregúntale de nuevo al destinatario.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Demasiados intentos. Inténtalo de nuevo en $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'No se pudo verificar el código. Inténtalo de nuevo.';

  @override
  String get kCourierCodeGive =>
      'Dale este código al destinatario. El mensajero lo ingresa para terminar la entrega.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'También se lo enviamos al destinatario por $channels. El mensajero lo ingresa para terminar la entrega.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Se lo enviamos al destinatario por $channels. El mensajero lo ingresa para terminar la entrega.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS y WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'El destinatario paga $amount en efectivo al recibir.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Cobra $amount en efectivo al destinatario.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'No es el color ingresado (el título lo indica en malayo).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'No es la persona registrada: se necesita una carta de autorización del propietario.';

  @override
  String get kDocKindsExpired => 'Vencido.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Vence en $days días.';
  }

  @override
  String get kDocKindsWithinYear => 'Debe ser de los últimos 12 meses.';

  @override
  String get kDocKindsOverAge =>
      'Más de 15 años: supera el límite para servicio por app.';

  @override
  String get kDocKindsYearNotOnFile => 'No es el año registrado.';

  @override
  String get kIdCheckReadPassportNumber => 'Número de pasaporte';

  @override
  String get kIdCheckReadIcNumber => 'Número IC';

  @override
  String get kIdCheckReadIdNumber => 'Número de identificación';

  @override
  String get kIdCheckReadTryOnceMore => 'Puedes intentarlo una vez más.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Puedes intentarlo $count veces más.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Ya lo intentaste 3 veces. Nuestro equipo revisará tu identificación y agregará tu nombre y dirección.';

  @override
  String get kIdCheckReadClosed =>
      'Esta verificación de identidad ya no está pendiente, así que no hay nada que volver a leer.';

  @override
  String get kIdCheckReadBusy =>
      'Nuestro lector de tarjetas está ocupado. Inténtalo de nuevo en un minuto.';

  @override
  String get kIdCheckReadBadPhoto =>
      'No pudimos usar esa foto. Tómala de nuevo.';

  @override
  String get kIdCheckReadFailed =>
      'No pudimos leer tu tarjeta en este momento. Inténtalo de nuevo.';

  @override
  String get kIdCheckReadOtherCard =>
      'Esa es otra tarjeta. Usa el mismo MyKad que usaste para la verificación.';

  @override
  String get kIdCheckReadThanks =>
      'Gracias, leímos tu nombre y dirección. Nuestro equipo revisa tu identificación y te avisaremos.';

  @override
  String get kIdCheckReadStillAddress =>
      'Aún no pudimos leer tu dirección. Toma una foto nueva del frente de tu MyKad: plana sobre una mesa, con buena luz y sin reflejos.';

  @override
  String get kIdCheckReadStillName =>
      'Aún no pudimos leer tu nombre. Toma una foto nueva del frente de tu MyKad: plana sobre una mesa, con buena luz y sin reflejos.';

  @override
  String get kIdCheckReadStillBoth =>
      'Aún no pudimos leer tu nombre y dirección. Toma una foto nueva del frente de tu MyKad: plana sobre una mesa, con buena luz y sin reflejos.';

  @override
  String get kIdCheckReadMale => 'Masculino';

  @override
  String get kIdCheckReadFemale => 'Femenino';

  @override
  String get kIdCheckReadOther => 'Otro';

  @override
  String get kIdCheckReadMalaysian => 'Malasio';

  @override
  String get kIdCheckReadSingaporean => 'Singapurense';

  @override
  String get kIdCheckReadIndonesian => 'Indonesio';

  @override
  String get kIdCheckReadThai => 'Tailandés';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneano';

  @override
  String get kIdCheckReadIndian => 'Indio';

  @override
  String get kIdCheckReadChinese => 'Chino';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladesí';

  @override
  String get kIdCheckReadNepali => 'Nepalí';

  @override
  String get kIdCheckReadPakistani => 'Pakistaní';

  @override
  String get kIdCheckReadMyanmar => 'Birmano';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamita';

  @override
  String get kIdCheckReadBritish => 'Británico';

  @override
  String get kIdCheckReadAmerican => 'Estadounidense';

  @override
  String get kInboxJustNow => 'Justo ahora';

  @override
  String kInboxMinutesAgo(String minutes) {
    return 'hace $minutes min';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return 'hace $hours h';
  }

  @override
  String get kInboxYesterday => 'Ayer';

  @override
  String kInboxDaysAgo(String days) {
    return 'hace $days días';
  }

  @override
  String get kInboxMonthJan => 'ene';

  @override
  String get kInboxMonthFeb => 'feb';

  @override
  String get kInboxMonthMar => 'mar';

  @override
  String get kInboxMonthApr => 'abr';

  @override
  String get kInboxMonthMay => 'may';

  @override
  String get kInboxMonthJun => 'jun';

  @override
  String get kInboxMonthJul => 'jul';

  @override
  String get kInboxMonthAug => 'ago';

  @override
  String get kInboxMonthSep => 'sept';

  @override
  String get kInboxMonthOct => 'oct';

  @override
  String get kInboxMonthNov => 'nov';

  @override
  String get kInboxMonthDec => 'dic';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Reintentando cada pocos segundos. Revisa que el encendido esté activado, que el lector esté conectado y cerca, y que ninguna otra app o teléfono esté conectado a él.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Reintentando cada pocos segundos. Revisa que el encendido esté activado y que el lector esté vinculado en Ajustes > Bluetooth y no lo use otra app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Reintentando cada pocos segundos. Revisa que el encendido esté activado y el cable conectado.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Reintentando cada pocos segundos. Revisa que el encendido esté activado y que el teléfono esté en el Wi-Fi del lector.';

  @override
  String get kObdAdaptersNameTooLong =>
      'El nombre debe tener 60 caracteres o menos.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Ingresa una dirección IP o un nombre de host válido.';

  @override
  String get kObdAdaptersInvalidPort =>
      'El puerto debe ser un número entero entre 1 y 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Elige el lector de la búsqueda.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Elige el lector de los accesorios vinculados.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Autos de $years año o más nuevos';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Autos de $years años o más nuevos';
  }

  @override
  String get kPremiumPlusListedModels => 'modelos de la lista';

  @override
  String get kPremiumPlusListedCarModels => 'Modelos de auto de la lista';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'con calificación $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'con $trips+ viajes';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Conductores $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'conductores $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent % de descuento';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent % de descuento (hasta $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'asignación prioritaria';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'sin cancelaciones gratis este mes';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count cancelación gratis restante este mes';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count cancelaciones gratis restantes este mes';
  }

  @override
  String get kPremiumPlusMember => 'Miembro de GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Cubierto por tu plan Family';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Cubierto por el plan Family de $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Cubierto por el plan Family de $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'Activa';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Pago pendiente';

  @override
  String get kPremiumPlusStatusEnded => 'Finalizada';

  @override
  String get kPremiumPlusStatusExpired => 'Vencida';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Aún no puedes tomar solicitudes Premium. Revisa Servicios para ver qué necesita Premium.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Recarga GET.wallet para unirte a GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Recarga GET.wallet: GET.Plus cuesta $price al mes.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'El precio de GET.Plus acaba de cambiar. Revísalo e inténtalo de nuevo.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus aún no se ofrece aquí.';

  @override
  String get kPremiumPlusNotMember => 'No eres miembro de GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'No se pudo hacer. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count solicitud no mostrada: incluye un extra que desactivaste.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count solicitudes no mostradas: incluyen un extra que desactivaste.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minuto';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 por KM o fracción';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 por cada 200 metros o';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 por cada 36 segundos';

  @override
  String get kTeksiTariffBaseFare => 'Tarifa base RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 por KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 por minuto';

  @override
  String get kTeksiTariffNewBlurb =>
      'Precio fijo por km y por minuto. Más simple y predecible.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Taxímetro regulado estándar — sube por distancia o por tiempo.';

  @override
  String get kTeksiTariffNewRates => 'TARIFAS NUEVAS';

  @override
  String get kTeksiTariffOldRates => 'TARIFAS ANTIGUAS';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Tabla de tarifas: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'Este código GET no se puede leer. Pide uno nuevo.';

  @override
  String get kWalletQrNotGetCode =>
      'Este no es un código de pago GET. Escanea un QR de GET.wallet para pagar.';

  @override
  String get kWalletQrAmountOverZero => 'Ingresa un monto mayor que 0.';

  @override
  String get kWalletQrMaxPayment =>
      'Un solo pago puede ser de RM100,000 como máximo.';

  @override
  String get kWalletQrNotEnoughBalance =>
      'No tienes saldo suficiente en GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Ingresa un monto entre RM0.01 y RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Tu sesión no puede acceder a la billetera compartida. Vuelve a iniciar sesión.';

  @override
  String get kWalletQrPaymentFailed => 'El pago falló. Inténtalo de nuevo.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Cuenta n.º $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Escanea este código en GET.ride para enviar GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Escanea este código en GET.ride para enviar GET.coin a $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Escanea este código en GET.ride para pagarme.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Escanea este código en GET.ride para pagarle a $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Monto: $amount (el código vence a los $seconds segundos).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Apunta la cámara al código QR de GET.ride de la otra persona, con todo el código dentro del marco.';

  @override
  String get kWalletQrHowToDark =>
      '¿Muy oscuro para leer? Enciende la linterna con el botón de linterna.';

  @override
  String get kWalletQrHowToPaste =>
      '¿No tienes cámara o el código no se lee? Pega el texto del código en el campo debajo de la cámara.';

  @override
  String get kWalletQrHowToOpens =>
      'Su código abre Enviar GET.coin a esa persona. Los códigos de fuera de GET.ride no se pagan.';

  @override
  String get kWalletQrHowToConfirm =>
      'Ingresa el monto y revisa la confirmación antes de enviar.';

  @override
  String get kTeamRepositoryNewTeam => 'el nuevo equipo';

  @override
  String get kTeamRepositoryUser => 'Usuario';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Ese código de referido parece demasiado corto. Revísalo e inténtalo de nuevo.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'No encontramos a nadie con ese código de referido.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Ese es tu propio código — ingresa el código de un compañero de equipo.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Ya estás en un equipo. Usa \"Cambiar de equipo\" para moverte.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Únete primero a un equipo antes de pedir un cambio.';

  @override
  String get kTeamRepositorySameTeam => 'Ya estás en ese equipo.';

  @override
  String get kTeamRepositoryRequestPending =>
      'Ya tienes una solicitud de cambio esperando revisión.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Indica un motivo para el cambio.';

  @override
  String get kTeamRepositorySignIn => 'Inicia sesión para gestionar tu equipo.';

  @override
  String get kCreditRechargeEnterAmount => 'Ingresa un monto mayor que 0.';

  @override
  String get kCreditRechargeNotEnough =>
      'No tienes saldo suficiente en GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Tu sesión no puede acceder a la billetera compartida. Vuelve a iniciar sesión.';

  @override
  String get kCreditRechargeFailed => 'La recarga falló. Inténtalo de nuevo.';

  @override
  String get kIcInfoMale => 'Masculino';

  @override
  String get kIcInfoFemale => 'Femenino';

  @override
  String get kVehicleExpiryDocument => 'Documento';

  @override
  String get kVehicleExpiryVehicle => 'Vehículo';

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
    return '$vehicle: $document (venció el $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Primero elige la dirección';

  @override
  String get kSavedPlacesGiveName => 'Ponle un nombre al lugar';

  @override
  String get kSavedPlacesNameTooLong => 'El nombre es demasiado largo';

  @override
  String get kSavedDraftsJustNow => 'justo ahora';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return 'hace $mins min';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Estabas reservando un envío de carga $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup a $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continuar reserva';

  @override
  String get kSavedDraftsStartOver => 'Empezar de nuevo';

  @override
  String kSavedDraftsSize(String size) {
    return 'Tamaño $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'a $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Estabas enviando un paquete $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continuar envío';

  @override
  String kSavedDraftsNext(String step) {
    return 'Siguiente: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Estabas agregando un vehículo $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continuar agregando';

  @override
  String get kSavedDraftsNotNow => 'Ahora no';

  @override
  String get kRideDraftJustNow => 'justo ahora';

  @override
  String kRideDraftMinAgo(String mins) {
    return 'hace $mins min';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Estabas reservando un viaje $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Estabas reservando un viaje para $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Autopista';

  @override
  String get kRoadInfoTrunk => 'Carretera troncal';

  @override
  String get kRoadInfoPrimary => 'Carretera principal';

  @override
  String get kRoadInfoSecondary => 'Carretera secundaria';

  @override
  String get kRoadInfoTertiary => 'Carretera terciaria';

  @override
  String get kRoadInfoMinor => 'Camino menor';

  @override
  String get kRoadInfoResidential => 'Calle residencial';

  @override
  String get kRoadInfoService => 'Vía de servicio';

  @override
  String get kRoadInfoLivingStreet => 'Calle de convivencia';

  @override
  String get kCoinTransferEnterRecipient =>
      'Ingresa un número de teléfono o ID de billetera.';

  @override
  String get kCoinTransferNotSelf => 'No puedes enviarte monedas a ti mismo.';

  @override
  String get kCoinTransferEnterAmount => 'Ingresa un monto mayor que 0.';

  @override
  String get kCoinTransferNotEnough =>
      'No tienes suficientes GET.coin para enviar.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'No se encontró al destinatario. Revisa el número e inténtalo de nuevo.';

  @override
  String get kCoinTransferSignInToSend =>
      'Vuelve a iniciar sesión para enviar GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'El envío de GET.coin aún no está configurado en este servidor.';

  @override
  String get kCoinTransferRequestFailed =>
      'La solicitud de transferencia falló. Inténtalo de nuevo.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Esta solicitud de transferencia ya se atendió.';

  @override
  String get kCoinTransferNotFound =>
      'No se encontró la solicitud de transferencia.';

  @override
  String get kCoinTransferNotYours =>
      'Esta solicitud de transferencia no es para ti.';

  @override
  String get kCoinTransferSignInToRespond =>
      'Vuelve a iniciar sesión para responder.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Algo salió mal. Inténtalo de nuevo.';

  @override
  String get kCoinTransferTheRecipient => 'El destinatario';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who aceptó. Se enviaron $coins.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who rechazó. No se envió ninguna moneda.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Solicitud cancelada. No se envió ninguna moneda.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who no respondió a tiempo. No se envió ninguna moneda.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'La transferencia falló: no había suficientes GET.coin cuando se aceptó.';

  @override
  String get kCoinTransferTheSender => 'el remitente';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Recibiste $coins de $name.';
  }

  @override
  String get kCoinTransferExpired => 'Esta solicitud de transferencia venció.';

  @override
  String get kCoinTransferSenderShort =>
      'El remitente ya no tiene suficientes GET.coin para esta transferencia.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride no está disponible aquí por ahora.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Ofrece más que los $fare del pasajero.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Eso es más de $times× la tarifa.';
  }

  @override
  String get kRideBiddingNewDriver => 'Conductor nuevo';

  @override
  String kRideBiddingTrip(String count) {
    return '$count viaje';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count viajes';
  }

  @override
  String get kRideOffersCheapest => 'Más barato';

  @override
  String get kRideOffersNearest => 'Más cercano';

  @override
  String get kRideOffersTopRated => 'Mejor calificados';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count más esperando';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Este trabajo necesita un vehículo. Elige el vehículo que manejas en Socio y luego podrás ofertar.';

  @override
  String get kRideOffersPaused =>
      'Cancelaste demasiados viajes esta semana, así que las ofertas están en pausa por un tiempo.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Cancelaste demasiados viajes esta semana. Podrás enviar ofertas otra vez a las $time.';
  }

  @override
  String get kRideOffersDeclined => 'El pasajero rechazó tu oferta.';

  @override
  String get kRideOffersAmount =>
      'Ofrece la tarifa del pasajero o más, hasta 4 veces esa cantidad.';

  @override
  String get kRideOffersClosed => 'Esta solicitud ya no está abierta.';

  @override
  String get kRideOffersGone => 'Esa oferta ya no está disponible.';

  @override
  String get kRideOffersTooMany => 'Demasiadas ofertas en esta solicitud.';

  @override
  String get kRideOffersCouldNotSend =>
      'No se pudo enviar. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kRideChatSent => 'Enviado';

  @override
  String get kRideChatDelivered => 'Entregado';

  @override
  String get kRideChatRead => 'Leído';

  @override
  String get kRideChatSharedLocation => 'Compartió una ubicación';

  @override
  String get kRideChatSentVoiceNote => 'Envió una nota de voz';

  @override
  String get kRideChatSentPhoto => 'Envió una foto';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Foto: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'No se pudo leer esa foto.';

  @override
  String get kRideChatPhotoTooBig => 'Elige una foto de menos de 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'Estoy en el punto de recogida';

  @override
  String get kRideChatRiderLate => 'Llego 2 minutos tarde';

  @override
  String get kRideChatRiderCallMe => 'Llámame, por favor';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Ya llegué';

  @override
  String get kRideChatDriverOnWay => 'Voy en camino';

  @override
  String get kRideChatDriverTraffic => 'Estoy en el tráfico, 5 minutos';

  @override
  String get kRideChatToday => 'Hoy';

  @override
  String get kRideChatYesterday => 'Ayer';

  @override
  String kScheduledRidesDay(String count) {
    return '$count día';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count días';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count horas';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutos';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Elige una hora al menos $lead desde ahora.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Los viajes se pueden reservar con hasta $count día de anticipación.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Los viajes se pueden reservar con hasta $count días de anticipación.';
  }

  @override
  String get kScheduledRidesHire => 'Contratación';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · día $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · día $day de $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Reservado · buscaremos conductor cerca de la hora';

  @override
  String get kScheduledRidesStatusAssigned => 'Conductor confirmado';

  @override
  String get kScheduledRidesStatusDriverComing => 'Tu conductor está en camino';

  @override
  String get kScheduledRidesStatusFinding => 'Buscando a tu conductor ahora';

  @override
  String get kScheduledRidesStatusCompleted => 'Completado';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Cancelado · se cobró la tarifa por cancelación tardía';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelado · tarifa por cancelación tardía sumada a tu próximo viaje';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Cancelado · tarifa por cancelación tardía pagada';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelado';

  @override
  String get kScheduledRidesStatusExpired =>
      'No se encontró conductor · sin cobro';

  @override
  String get kScheduledRidesErrOff =>
      'Los viajes programados no están disponibles.';

  @override
  String get kScheduledRidesErrTime => 'Elige otra hora de recogida.';

  @override
  String get kScheduledRidesErrLimit => 'Ya tienes 5 viajes próximos.';

  @override
  String get kScheduledRidesErrTaken => 'Otro conductor tomó este viaje.';

  @override
  String get kScheduledRidesErrClash =>
      'Ya tienes un viaje a menos de una hora de este.';

  @override
  String get kScheduledRidesErrOnTrip => 'El viaje ya empezó.';

  @override
  String get kScheduledRidesErrClosed =>
      'Esta reserva ya no se puede cancelar.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Márcalo como interesado: te avisaremos cuando puedas aceptarlo.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Ya es demasiado cerca de la hora de recogida para eso.';

  @override
  String get kScheduledRidesErrOfferGone =>
      'Esta solicitud ya no está abierta.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Ese es tu propio código.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Demasiados códigos que no coincidieron. Inténtalo más tarde.';

  @override
  String get kScheduledRidesErrCode =>
      'Revisa el código My Ride del conductor o escanea su QR de GET.me.';

  @override
  String get kScheduledRidesErrFare =>
      'No se pudo calcular la tarifa. Inténtalo de nuevo.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name quiere pasarte este viaje';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Un conductor quiere pasarte este viaje';

  @override
  String get kScheduledRidesChosen => 'Un pasajero te eligió para este viaje';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Esperando a que $name acepte';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Esperando a que el conductor acepte';

  @override
  String get kScheduledRidesToday => 'Hoy';

  @override
  String get kScheduledRidesTomorrow => 'Mañana';

  @override
  String get kVehicleAssignmentOwner => 'Propietario';

  @override
  String get kVehicleAssignmentDriver => 'Conductor';

  @override
  String get kVehicleAssignmentCoDriver => 'Conductor adicional';

  @override
  String get kVehicleAssignmentDrivingNow => 'Manejando ahora';

  @override
  String get kVehicleAssignmentAvailable => 'Disponible';

  @override
  String get kVehicleAssignmentPendingReview => 'Pendiente de revisión';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Configuración sin terminar';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contacta al administrador';

  @override
  String get kVehicleAssignmentVehicle => 'Vehículo';

  @override
  String get kVehicleAssignmentLocked =>
      'Este vehículo está bloqueado. Contacta a un administrador.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Un administrador todavía está revisando este vehículo.';

  @override
  String get kVehicleAssignmentFinishSetup =>
      'Primero termina de configurarlo.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'El propietario no terminó de configurarlo.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Vuelve a iniciar sesión para usar un vehículo.';

  @override
  String get kVehicleAssignmentInUse =>
      'Otro conductor está usando este vehículo. Pídele primero que lo devuelva.';

  @override
  String get kVehicleAssignmentBusy =>
      'Ya estás manejando otro vehículo. Devuélvelo primero.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Ya no estás asignado a este vehículo.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Este vehículo aún no está aprobado para conducir.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Este vehículo es demasiado antiguo para tu tipo de Partner Service aquí.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'No se pudo seleccionar este vehículo. Inténtalo de nuevo.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Vuelve a iniciar sesión para devolver el vehículo.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'No se pudo devolver el vehículo. Inténtalo de nuevo.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Cómo llegar · $count paso ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Cómo llegar · $count pasos ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No hay conductores de aeropuerto libres ahora. Inténtalo de nuevo en unos minutos.';

  @override
  String get kAirportQueueTheAirport => 'el aeropuerto';

  @override
  String get kAirportQueueThePlace => 'el lugar';

  @override
  String get kAirportQueueAirportQueue => 'fila del aeropuerto';

  @override
  String get kAirportQueuePlaceQueue => 'fila del lugar';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'fila de $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Fuera del aeropuerto';

  @override
  String get kAirportQueueOutsidePlace => 'Fuera del lugar';

  @override
  String kAirportQueueAt(String where) {
    return 'En $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dejó pasajero en $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'En la $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Pedido de la fila';

  @override
  String get kAirportQueueAirportOrder => 'Pedido del aeropuerto';

  @override
  String get kAirportQueueCantJoin => 'No puedes unirte a la fila';

  @override
  String get kAirportQueueNormalOrders => 'Pedidos normales.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Ve a la zona de espera para recibir pedidos del aeropuerto.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Ve a la zona de espera para recibir pedidos del lugar.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Ve a la zona de espera en $min min para unirte a la $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Saliste de la zona de espera. Vuelve en $min min para mantener tu lugar.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'de $total en espera · quédate en la zona para mantener tu lugar';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Recogida en el aeropuerto';

  @override
  String get kAirportQueuePickupAtPlace => 'Recogida en el lugar';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Tu vehículo aún no tiene un tipo de servicio aprobado, así que no puede unirse a una fila de aeropuerto. Elige uno en tu vehículo o pide a soporte que lo apruebe.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Tu vehículo aún no tiene un tipo de servicio aprobado, así que no puede unirse a una fila de lugar. Elige uno en tu vehículo o pide a soporte que lo apruebe.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Solo los conductores que dejaron pasajeros en $where pueden esperar pedidos del aeropuerto.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Solo los conductores que dejaron pasajeros en $where pueden esperar pedidos del lugar.';
  }

  @override
  String get kMygigNoCharge => 'Sin costo';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct % de cada tarifa';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount por viaje';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount al día';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a la semana';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount al mes';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount cada 6 meses';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount al año';
  }

  @override
  String get kMygigADay => 'al día';

  @override
  String get kMygigAWeek => 'a la semana';

  @override
  String get kMygigAMonth => 'al mes';

  @override
  String get kMygigEveryHalf => 'cada 6 meses';

  @override
  String get kMygigAYear => 'al año';

  @override
  String get kMygigLenToday => 'hoy';

  @override
  String get kMygigLenWeek => '1 semana';

  @override
  String get kMygigLenMonth => '1 mes';

  @override
  String get kMygigLenHalf => '6 meses';

  @override
  String get kMygigLenYear => '1 año';

  @override
  String get kMygigPlanNone => 'No tienes ningún cargo de myGiG.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'Tarifa de myGiG: $fee, de tu GET.credit al terminar cada viaje.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Pase myGiG activo hasta el $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Se necesita un pase myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG hoy: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG hoy: $today de $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registrado · get.ride $version (la más reciente). No hace falta el nombre. Puedes enviar la tarifa a su app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registrado · get.ride $version, no es la más reciente. No hace falta el nombre. Envía el enlace del viaje por WhatsApp o SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registrado · get.ride $version, no es la más reciente ($latest). No hace falta el nombre. Envía el enlace del viaje por WhatsApp o SMS.';
  }

  @override
  String get kMygigOlderVersion => 'una versión anterior';

  @override
  String get kMygigNoteNone =>
      'Ingresa su nombre. Envía el enlace del viaje por WhatsApp o SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Desbloquéalo en los ajustes de myGiG para volver a tomar viajes de él.';

  @override
  String get kMygigNoteShort => 'Se revisará cuando el número esté completo…';

  @override
  String get kMygigWayApp => 'Enviar a su app';

  @override
  String get kMygigWayWhatsapp => 'Enviar un enlace por WhatsApp';

  @override
  String get kMygigWaySms => 'Enviar un enlace por SMS';

  @override
  String get kMygigWayHere => 'Mostrar en este teléfono';

  @override
  String get kMygigWayAppSub => 'Acepta en get.ride y sigue el viaje ahí';

  @override
  String get kMygigWayLinkSub =>
      'Enlace del viaje para aceptar la tarifa y seguir el viaje';

  @override
  String get kMygigWayHereSub => 'Muéstrale tu teléfono al pasajero';

  @override
  String get kMygigPayCash => 'Efectivo';

  @override
  String get kMygigPayLink => 'Pagar con enlace';

  @override
  String get kMygigHost => 'anfitrión';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet de $host';
  }

  @override
  String get kMygigAccount => 'cuenta';

  @override
  String kMygigPayBusiness(String name) {
    return 'Empresa · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'No registrado: efectivo o pago con enlace. Sin tarifa de cancelación ni de no presentarse en este viaje: no hay cuenta a la que cobrar después.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Pago en efectivo: sin tarifa de cancelación ni de no presentarse. Elige GET.wallet$more para cubrirlas.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Pago con enlace: sin tarifa de cancelación ni de no presentarse. Elige GET.wallet$more para cubrirlas.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', empresa';

  @override
  String kMygigCancelFee(String amount) {
    return 'tarifa de cancelación de $amount';
  }

  @override
  String get kMygigNoCancelFee => 'sin tarifa de cancelación';

  @override
  String kMygigNoShowFee(String amount) {
    return 'tarifa por no presentarse de $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'sin tarifa por no presentarse';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Si cancela después de aceptar (pasados $min min) o no se presenta: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Tarifa · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Hora pico · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Equipaje · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Traslado a la recogida · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Traslado a la recogida · $km km (sin costo)';
  }

  @override
  String get kMygigPlaceFee => 'Tarifa del lugar';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · recogida';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · destino';
  }

  @override
  String get kMygigServiceTax => 'Impuesto de servicio';

  @override
  String get kMygigRoundedUp => 'Redondeo';

  @override
  String get kMygigTaxIncluded => 'El precio incluye el impuesto de servicio';

  @override
  String kMygigBagsSmall(String count) {
    return '$count pequeña(s)';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count mediana(s)';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count grande(s)';
  }

  @override
  String kMygigBagsOne(String list) {
    return 'Maleta: $list';
  }

  @override
  String kMygigBagsMany(String list) {
    return 'Maletas: $list';
  }

  @override
  String get kMygigNoLuggage => 'Sin equipaje';

  @override
  String get kMygigSizeSmall => 'Pequeña';

  @override
  String get kMygigSizeSmallHint => 'Mochila, bolso de mano';

  @override
  String get kMygigSizeMedium => 'Mediana';

  @override
  String get kMygigSizeMediumHint => 'Maleta de cabina de hasta 56 cm';

  @override
  String get kMygigSizeLarge => 'Grande';

  @override
  String get kMygigSizeLargeHint => 'Maleta documentada, caja';

  @override
  String get kMygigFollowingApp => 'Siguiendo en su app';

  @override
  String get kMygigNotShared => 'No compartido';

  @override
  String get kMygigTripLinkSent => 'Enlace del viaje enviado';

  @override
  String get kMygigFollowingLink => 'Siguiendo con el enlace del viaje';

  @override
  String get kMygigRefNobody =>
      'get.ride desactivó myGiG por ahora. Puedes seguir tomando solicitudes de viaje como siempre.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG está abierto solo a conductores seleccionados. Contacta a soporte de get.ride para pedirlo.';

  @override
  String get kMygigRefBlocked =>
      'get.ride desactivó myGiG en tu cuenta. Contacta a soporte para saber por qué.';

  @override
  String get kMygigRefLimit => 'Llegaste al límite de myGiG de hoy.';

  @override
  String get kMygigRefPassNeeded =>
      'Consigue un pase myGiG para tomar viajes myGiG.';

  @override
  String get kMygigRefOffline => 'Conéctate para tomar un viaje myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG necesita un vehículo activo. Primero elige el vehículo que manejas.';

  @override
  String get kMygigRefEnded => 'Esta solicitud terminó. Envíala de nuevo.';

  @override
  String get kMygigRefUnavailable => 'myGiG no está disponible ahora.';

  @override
  String get kMygigOffForYou => 'myGiG está desactivado para ti';

  @override
  String get kMygigLimitReached => 'Límite diario de myGiG alcanzado';

  @override
  String get kMygigOnARide => 'Estás en un viaje';

  @override
  String get kMygigFinishRideFirst =>
      'Primero termina el viaje en el que estás.';

  @override
  String get kAppIconsStandard => 'Estándar';

  @override
  String get kAppIconsChineseNewYear => 'Año Nuevo chino';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadán';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai y Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka y Día de Malasia';

  @override
  String get kAppIconsMidAutumn => 'Festival de medio otoño';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Navidad';

  @override
  String get kAppIconsNewYear => 'Año Nuevo';

  @override
  String get kAppIconsMonsoon => 'Monzón';

  @override
  String get kAppIconsPayday => 'Día de pago';

  @override
  String get kActiveLocationOnline => 'Estás conectado';

  @override
  String get kActiveLocationOnlineText =>
      'Compartiendo tu ubicación para que los pasajeros cercanos te encuentren.';

  @override
  String get kActiveLocationTrip => 'Viaje en curso';

  @override
  String get kActiveLocationTripText =>
      'Compartiendo tu ubicación con tu pasajero.';

  @override
  String get kActiveLocationRider => 'Tu conductor está en camino';

  @override
  String get kActiveLocationRiderText =>
      'Compartiendo tu ubicación con tu conductor.';

  @override
  String get kActiveLocationMeter => 'Meter Digital está en marcha';

  @override
  String get kActiveLocationMeterText => 'Midiendo el viaje para la tarifa.';

  @override
  String get kActiveLocationChannel => 'Ubicación en vivo';

  @override
  String get kAuthRepositoryLookupFailed =>
      'No se pudo verificar el número. Inténtalo de nuevo.';

  @override
  String get kAuthRepositoryNoSession =>
      'La verificación falló — no se recibió ninguna sesión.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'No se pudo conectar con el inicio de sesión. Revisa tu conexión o inicia sesión con un código SMS.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Vuelve a iniciar sesión para cambiar tu PIN.';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'PIN incorrecto. Inténtalo de nuevo.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'No se pudo verificar tu PIN. Inténtalo de nuevo.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Primero confirma que eres tú: ingresa tu PIN actual o usa \"¿Olvidaste tu PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'PIN actual incorrecto. Inténtalo de nuevo.';

  @override
  String get kAvatarUnreadable => 'No se pudo leer esa foto.';

  @override
  String get kAvatarTooBig => 'Elige una foto de menos de 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'No disponible';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Cuentas nuevas cerradas';

  @override
  String get kPhoneRulesTooManySignUps =>
      'Demasiados registros en este momento';

  @override
  String get kPhoneRulesCheckNumber => 'Revisa tu número';

  @override
  String get kPhoneRulesCantSignIn =>
      'Este número no se puede usar para iniciar sesión.';

  @override
  String get kPinChangeVerifyTitle => 'Ingresa tu PIN actual';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verifica tu identidad para cambiar tu PIN';

  @override
  String get kPinChangeCodeTitle => 'Ingresa el código';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Enviamos un código de 6 dígitos a $phone';
  }

  @override
  String get kPinChangeYourPhone => 'tu teléfono';

  @override
  String get kPinChangeCreateNewTitle => 'Crea tu nuevo PIN';

  @override
  String get kPinChangeCreateTitle => 'Crea tu PIN';

  @override
  String get kPinChangeCreateSubtitle =>
      'Elige un PIN de 6 dígitos para iniciar sesión';

  @override
  String get kPinChangeConfirmTitle => 'Confirma tu nuevo PIN';

  @override
  String get kPinChangeConfirmSubtitle => '¡Ya casi! Ingrésalo una vez más';

  @override
  String get kPinChangeMustBe6 => 'El PIN debe tener 6 dígitos.';

  @override
  String get kPinChangeMismatch => 'Los PIN no coinciden. Inténtalo de nuevo.';

  @override
  String get kPinChangeSameAsCurrent =>
      'El PIN nuevo debe ser distinto del actual.';

  @override
  String get kAuthUtilsEnterName => 'Ingresa tu nombre.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Tu nombre puede tener como máximo $max caracteres.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'El inicio de sesión para revisión de la tienda está desactivado. Inicia sesión con tu propio número.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'No se pudo conectar con el inicio de sesión. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN incorrecto. Inténtalo de nuevo.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Demasiados PIN incorrectos. Tu PIN está bloqueado por ahora, así que inicia sesión con un código SMS.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN incorrecto. Te queda $count intento.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN incorrecto. Te quedan $count intentos.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN bloqueado por $minutes minuto, o inicia sesión con un código SMS.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN bloqueado por $minutes minutos, o inicia sesión con un código SMS.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Demasiados intentos incorrectos. Inténtalo de nuevo en $minutes minuto.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Demasiados intentos incorrectos. Inténtalo de nuevo en $minutes minutos.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Demasiados intentos desde esta red. Inténtalo de nuevo en $minutes minuto.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Demasiados intentos desde esta red. Inténtalo de nuevo en $minutes minutos.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Este dispositivo no es compatible para crear una cuenta. Regístrate en un teléfono físico o contacta a soporte si crees que es un error.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Este dispositivo ya está vinculado a varias cuentas, así que no se puede crear una cuenta nueva aquí. Inicia sesión en tu cuenta existente o contacta a soporte si crees que es un error.';

  @override
  String get kAuthUtilsInvalidPhone => 'Ingresa un número de teléfono válido.';

  @override
  String get kAuthUtilsSameNumber => 'Ese ya es tu número.';

  @override
  String get kAuthUtilsNumberTaken =>
      'Este número ya está vinculado a otra cuenta.';

  @override
  String get kDocAutoCheckNotRead =>
      'No pudimos leerlo. Toma una foto nítida con buena luz y las cuatro esquinas a la vista.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'No pudimos leer este archivo. Sube una foto del documento.';

  @override
  String get kDocAutoCheckTooBig =>
      'El archivo es demasiado grande. Sube una foto más pequeña.';

  @override
  String get kDocAutoCheckNoFile =>
      'No pudimos abrir el archivo. Súbelo de nuevo.';

  @override
  String get kDocAutoCheckNotADocument => 'Esto no parece un documento.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Parece otro documento, no el que se pidió.';

  @override
  String get kDocAutoCheckExpired => 'Este documento venció. Sube el renovado.';

  @override
  String get kDocAutoCheckNoExpiryRead =>
      'No pudimos leer la fecha de vencimiento.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'No pudimos leer con claridad la fecha de vencimiento.';

  @override
  String get kDocAutoCheckNoPlateRead => 'No pudimos leer el número de placa.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'El número de placa que aparece no es el de este vehículo.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'No pudimos leer el nombre o el número de identificación del propietario.';

  @override
  String get kDocAutoCheckIdDiffers =>
      'El número de identificación que aparece no es el tuyo.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'No pudimos leer el número de identificación.';

  @override
  String get kDocAutoCheckNameDiffers => 'El nombre que aparece no es el tuyo.';

  @override
  String get kDocAutoCheckNoNameRead => 'No pudimos leer el nombre.';

  @override
  String get kDocAutoCheckFaceSelfie => 'La foto no coincide con tu selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'La foto no coincide con la foto de tu identificación.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Ninguna de las fotos de tu vehículo muestra la placa con claridad.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'El número de vehículo que aparece no es de ninguno de tus vehículos. Agrega primero el taxi o pide a su propietario que te dé acceso.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'El propietario que aparece no coincide con el título del vehículo.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Número de documento';

  @override
  String get kDocAutoCheckFieldStartDate => 'Fecha de inicio';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Fecha de vencimiento';

  @override
  String get kDocAutoCheckFieldInsurer => 'Aseguradora';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Placa del vehículo';

  @override
  String get kDocAutoCheckFieldName => 'Nombre';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Número de identificación';

  @override
  String get kDriverServicesCar => 'Auto';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service en pausa: el vehículo supera el límite de $years años';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service en espera de $document';
  }

  @override
  String get kDriverServicesADocument => 'un documento';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service en espera del permiso del vehículo';
  }

  @override
  String get kDriverServicesTabTransport => 'Transporte';

  @override
  String get kDriverServicesTabDeliveries => 'Entregas';

  @override
  String get kDriverServicesNotInType =>
      'No está en tu tipo de Partner Service';

  @override
  String get kDriverServicesCarNotApproved =>
      'El servicio de tu auto aún no está aprobado';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Este auto tiene $seats asientos';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Necesita un auto $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'Falta el permiso';

  @override
  String get kDriverServicesNotInArea => 'No se ofrece en tu zona';

  @override
  String get kDriverServicesMainServices => 'Servicios principales';

  @override
  String get kDriverServicesStreetHail => 'Pasajeros en la calle';

  @override
  String get kDriverServicesStreetHailHint =>
      'Pasajeros que te paran en la calle';

  @override
  String get kDriverServicesMeterHail => 'Taxímetro (pasajeros en la calle)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Pon en marcha el taxímetro para un pasajero sin reserva';

  @override
  String get kDriverServicesHailDestination =>
      'Pasajeros en la calle con destino';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Indica a dónde va y cotiza la tarifa primero';

  @override
  String get kDriverServicesAddOns => 'Extras';

  @override
  String get kDriverServicesAddOnsHint => 'Solicitudes que los piden';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service activado. Recibirás estas solicitudes.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service desactivado. No recibirás estas solicitudes.';
  }

  @override
  String get kDriverServicesKeptOn => 'Mantenido activado por get.ride';

  @override
  String get kDriverServicesKeptOff => 'Mantenido desactivado por get.ride';

  @override
  String get kDriverServicesLocked =>
      'Lo define get.ride. Contacta a soporte para cambiarlo.';

  @override
  String get kDriverServicesFooter =>
      'Solo recibes solicitudes de los servicios activados. Los servicios en gris no corresponden a este auto, a tu tipo de Partner Service o a tus permisos. Los cambios se aplican de inmediato.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'poner en marcha el taxímetro para un pasajero sin reserva';

  @override
  String get kDriverServicesWhatSetDestination =>
      'fijar un destino para un pasajero de la calle';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service está desactivado';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride mantiene $service desactivado para ti, así que no puedes $action. Contacta a soporte para cambiarlo.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Desactivaste $service en Servicios, así que no puedes $action. Actívalo primero en Servicios.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'La capacidad del tanque debe estar entre $min y $max litros.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'El consumo promedio debe estar entre $min y $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'medido con el consumo real de este vehículo';

  @override
  String get kFuelRangeSourceFuelRate =>
      'según el flujo de combustible del motor en vivo';

  @override
  String get kFuelRangeSourceMaf => 'estimado con el flujo de aire en vivo';

  @override
  String get kFuelRangeSourceConfigured =>
      'el promedio que ingresaste — aún sin medición en vivo';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Compartido en vivo con soporte · quedan $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service aún no está disponible. Vuelve a revisar más tarde.';
  }

  @override
  String get kServiceBoxesSoon => 'PRONTO';

  @override
  String get kServiceBoxesNew => 'NUEVO';

  @override
  String get kMygigHireKindTrip => 'Viaje myGiG';

  @override
  String get kMygigHireKindHourly => 'Alquiler por hora';

  @override
  String get kMygigHireKindDaily => 'Alquiler por día';

  @override
  String get kMygigHireKindWeekly => 'Alquiler por semana';

  @override
  String get kMygigHireKindMonthly => 'Alquiler por mes';

  @override
  String get kMygigHireChipTrip => 'Viaje';

  @override
  String get kMygigHireChipHourly => 'Por hora';

  @override
  String get kMygigHireChipDaily => 'Por día';

  @override
  String get kMygigHireChipWeekly => 'Por semana';

  @override
  String get kMygigHireChipMonthly => 'Por mes';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour por hora, $day por día, $week por semana, $month por mes';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hora';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours horas';
  }

  @override
  String get kMygigHireLeadOneDay => '1 día';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days días';
  }

  @override
  String get kMygigHireDayMon => 'Lun';

  @override
  String get kMygigHireDayTue => 'Mar';

  @override
  String get kMygigHireDayWed => 'Mié';

  @override
  String get kMygigHireDayThu => 'Jue';

  @override
  String get kMygigHireDayFri => 'Vie';

  @override
  String get kMygigHireDaySat => 'Sáb';

  @override
  String get kMygigHireDaySun => 'Dom';

  @override
  String get kMygigHireMonthJan => 'ene';

  @override
  String get kMygigHireMonthFeb => 'feb';

  @override
  String get kMygigHireMonthMar => 'mar';

  @override
  String get kMygigHireMonthApr => 'abr';

  @override
  String get kMygigHireMonthMay => 'may';

  @override
  String get kMygigHireMonthJun => 'jun';

  @override
  String get kMygigHireMonthJul => 'jul';

  @override
  String get kMygigHireMonthAug => 'ago';

  @override
  String get kMygigHireMonthSep => 'sept';

  @override
  String get kMygigHireMonthOct => 'oct';

  @override
  String get kMygigHireMonthNov => 'nov';

  @override
  String get kMygigHireMonthDec => 'dic';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from a $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time a. m.';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time p. m.';
  }

  @override
  String get kMygigHireToday => 'Hoy';

  @override
  String get kMygigHireTomorrow => 'Mañana';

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
    return 'Alquiler por hora · $hours horas';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Alquiler por hora · $hours horas, según indicaciones';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Alquiler por día · $days día, $hours h al día';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Alquiler por día · $days días, $hours h al día';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Alquiler por semana · $weeks semana, $weekdays, $hours h al día';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Alquiler por semana · $weeks semanas, $weekdays, $hours h al día';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Alquiler por mes · $months mes, $weekdays, $hours h al día';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Alquiler por mes · $months meses, $weekdays, $hours h al día';
  }

  @override
  String get kMygigHireLaterOff => 'Aquí no se ofrecen reservas para después.';

  @override
  String get kMygigHireChooseStart => 'Elige la fecha y hora de inicio.';

  @override
  String get kMygigHireTimePassed =>
      'Esa hora ya pasó. Elige una hora posterior.';

  @override
  String get kMygigHireALaterRide => 'Un viaje para después';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking debe empezar al menos $lead desde ahora.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Las reservas se pueden hacer hasta $days días antes.';
  }

  @override
  String get kMygigHireLaterRides => 'Los viajes para después';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking deben reservarse con al menos $lead de anticipación (lo define get.ride). Se guarda en tus myGiG programados. Ambos recibirán un recordatorio antes.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire necesita un pasajero registrado que pague en la app (lo define get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'en efectivo o con enlace';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Cancelación gratis hasta $hours h antes del inicio; después, se retiene el depósito.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Cancelación gratis hasta $hours h antes del inicio; después, se retiene el pago.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Se paga como un viaje myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'Las horas extra y los km adicionales se suman al final, con peajes y estacionamiento. A un pasajero sin pago en la app no se le puede cobrar nada después, así que paga antes de que termine el viaje.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'En la factura mensual de $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'la cuenta de empresa';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nada que pagar ahora. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Se cobra al iniciar';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'Desde $payment, al iniciar el viaje. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'Desde $payment, al iniciar el alquiler. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount con enlace para confirmar';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'No se puede cobrar nada después sin pago en la app, así que la reserva se confirma una vez pagado esto (tarjeta, FPX o DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Depósito de $amount con enlace para confirmar';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'No se puede cobrar nada después, así que la reserva se confirma una vez pagado el depósito (tarjeta, FPX o DuitNow). El saldo de $balance se paga antes de que empiece el día 1, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Depósito de $amount ($percent %) al aceptar';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'Desde $payment. El saldo de $balance se cobra antes de que empiece el día 1. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount completo con enlace para confirmar';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'No se puede cobrar nada después, así que la reserva se confirma una vez pagado esto (tarjeta, FPX o DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount completo al aceptar';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'Desde $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'el punto de recogida';

  @override
  String get kMygigHireTheDropOff => 'el destino';

  @override
  String get kMygigHirePassenger => 'Pasajero myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'A $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h al día';
  }

  @override
  String get kMygigHirePayInvoice => 'Factura mensual';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Esperando $amount con enlace';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount pagado';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid pagado, $due antes del día 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Se cobra al iniciar el viaje';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Paga $amount antes de empezar';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Cancelación gratis hasta $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelar ahora deja $amount para el conductor';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelar ahora cuesta una tarifa de cancelación de $amount';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelar ahora es gratis';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Esperando el pago';

  @override
  String get kMygigHireStatusBooked => 'Reservado';

  @override
  String get kMygigHireStatusInProgress => 'En curso';

  @override
  String get kMygigHireStatusCompleted => 'Terminado';

  @override
  String get kMygigHireStatusCancelled => 'Cancelado';

  @override
  String get kMygigHireStatusExpired => 'Finalizado';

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
    return 'Se confirma cuando pague $amount con enlace (enviado a su teléfono).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount pagado ahora como depósito.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount pagado ahora.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'En la factura mensual de la cuenta de empresa.';

  @override
  String get kMygigHireBookedPaidStart => 'Se cobra en la app al iniciar.';

  @override
  String get kMygigHireBookedPaidRide => 'Se paga como un viaje myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Está en tus myGiG programados y ambos recibirán un recordatorio antes.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking desde $when, $total. $paid Está en tus myGiG programados y ambos recibirán un recordatorio antes.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Servicio con vehículo';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehículo de hasta $years años';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Aún no hay documentos de servicio configurados';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Necesita: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Te estás registrando con pasaporte.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Te estás registrando como residente permanente.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Tu identificación indica que no eres ciudadano.';

  @override
  String get kPartnerRegistrationEnterIdNumber =>
      'Ingresa tu número de identificación.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Ingresa tu nombre completo como aparece en tu identificación.';

  @override
  String get kPartnerRegistrationEnterDob => 'Ingresa tu fecha de nacimiento.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Ingresa tu dirección como aparece en tu identificación.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Para un $idType, la fecha de nacimiento debe coincidir con los seis primeros dígitos del número.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany =>
      'tus datos ni los de tu empresa';

  @override
  String get kPartnerRegistrationYourId => 'tu identificación';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'El nombre y el número de identificación del propietario en el título no coinciden con $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'El número de identificación del propietario en el título no coincide con $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'El propietario en el título no coincide con $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Después de guardar, agrega la carta de consentimiento (autorización) del propietario para conducir este vehículo.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'El nombre y el número de identificación coinciden con tu identificación';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'El nombre y el número de identificación del permiso no coinciden con tu identificación';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'El nombre del permiso no coincide con tu identificación';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'El número de identificación del permiso no coincide con tu identificación';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'El operador coincide con tu empresa';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'El operador coincide con tu empresa (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'El operador del permiso no es tu empresa';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'El operador del permiso no es tu empresa (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'La placa $plate se verifica con el vehículo que registres después';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'La placa coincide con tu vehículo';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'La placa del permiso ($plate) no es la de tu vehículo ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Eres el 1.er conductor de $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Eres el $position de $plate. El taxi se comparte, no se traspasa.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Ingresa la fecha hasta la que es válido el permiso.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Este permiso venció. Renuévalo y luego sube el nuevo: un permiso vencido no se puede enviar.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Válido por $days día más. Renuévalo pronto: te lo recordaremos antes de que venza.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Válido por $days días más. Renuévalo pronto: te lo recordaremos antes de que venza.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Válido por $months mes más. Te lo recordaremos $remind días antes de que venza.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Válido por $months meses más. Te lo recordaremos $remind días antes de que venza.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Válido por $days días más. Te lo recordaremos $remind días antes de que venza.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: sin límite de antigüedad.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'límite de $years años';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'este vehículo está registrado para $type, así que se aplica su límite de $years años';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Inactivo hasta que agregues un vehículo más nuevo.';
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
    return '$service: $limit. Activo hasta $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: aquí no se necesita permiso de vehículo.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'un permiso de vehículo';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: necesita $permit. GET.ride lo solicita y lo sube para este vehículo después de la aprobación. $service se activa cuando se sube.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: necesita $permit ($issuer). GET.ride lo solicita y lo sube para este vehículo después de la aprobación. $service se activa cuando se sube.';
  }

  @override
  String get kPartnerStatementMonthJan => 'ene';

  @override
  String get kPartnerStatementMonthFeb => 'feb';

  @override
  String get kPartnerStatementMonthMar => 'mar';

  @override
  String get kPartnerStatementMonthApr => 'abr';

  @override
  String get kPartnerStatementMonthMay => 'may';

  @override
  String get kPartnerStatementMonthJun => 'jun';

  @override
  String get kPartnerStatementMonthJul => 'jul';

  @override
  String get kPartnerStatementMonthAug => 'ago';

  @override
  String get kPartnerStatementMonthSep => 'sept';

  @override
  String get kPartnerStatementMonthOct => 'oct';

  @override
  String get kPartnerStatementMonthNov => 'nov';

  @override
  String get kPartnerStatementMonthDec => 'dic';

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
      'Descargaste muchos estados de cuenta en esta hora. Inténtalo más tarde.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Los estados de cuenta son para conductores aprobados.';

  @override
  String get kPartnerStatementCantGet =>
      'No se pudo obtener el estado de cuenta. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Ingresa el número de cuenta de 6 a 20 dígitos.';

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
  String get kRidePetsPickOne => 'Elige al menos un tipo de mascota.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count tamaño';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count tamaños';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count foto';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count fotos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first y $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Aún falta: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Zonas concurridas';

  @override
  String get kRiderLiveMapBusyHint => 'Donde hay muchas reservas ahora';

  @override
  String get kRiderLiveMapPeopleTitle => 'Mi gente';

  @override
  String get kRiderLiveMapPeopleHint => 'Miembros de Family en un viaje';

  @override
  String get kRiderLiveMapTeamTitle => 'Equipo';

  @override
  String get kRiderLiveMapTeamHint => 'Personal en viajes de empresa';

  @override
  String get kRiderLiveMapLevelALittle => 'Algo concurrido';

  @override
  String get kRiderLiveMapLevelBusy => 'Concurrido';

  @override
  String get kRiderLiveMapLevelQuite => 'Bastante concurrido';

  @override
  String get kRiderLiveMapLevelVery => 'Muy concurrido';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremadamente concurrido';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Más tranquilo $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Más tranquilo $distance $direction: aprox. $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Esta zona';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Zona de $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Tarifas habituales';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'aprox. $factor lo habitual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'aprox. $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Cada vez más concurrido';

  @override
  String get kRiderLiveMapGettingQuieter => 'Cada vez más tranquilo';

  @override
  String get kRiderLiveMapAboutSame => 'Más o menos igual';

  @override
  String get kRiderLiveMapUpdatedNow => 'actualizado justo ahora';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'actualizado hace $seconds s';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'actualizado hace $minutes min';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · en un viaje';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · de viaje';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · hacia $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · conductor en camino';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · esperando';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · llegó';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'En un viaje';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Viaje a $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Conductor en camino';

  @override
  String get kRiderLiveMapTripLooking => 'Buscando conductor';

  @override
  String get kRiderLiveMapTripArrived => 'Llegó';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Llegó a $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Visto por última vez aquí';

  @override
  String get kRiderLiveMapTripOnMap => 'En el mapa';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Recogida en $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Llega en $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'tu empresa';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Pagado por $company. Nadie en $company lo ve en un mapa.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Todos en $company pueden ver este viaje en su mapa hasta llegar al destino.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Los administradores de viajes de $company pueden ver este viaje en su mapa hasta llegar al destino.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Esta es la cuenta de demostración para la revisión de la tienda. Solo funciona con pasajeros, conductores y viajes simulados, así que esta acción real está desactivada.';

  @override
  String get kStoreReviewNewsOffers => 'Enviarme novedades y ofertas';

  @override
  String get kStoreReviewPermLocationTitle => 'Ubicación mientras usas la app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride usa tu ubicación mientras la app está abierta en tu pantalla.\n\nPara qué se usa:\n• Fijar tu punto de recogida por ti, para que no tengas que escribirlo.\n• Mostrar los autos cerca de ti y cuánto tardarán en llegar.\n• Mostrar los precios y servicios donde estás (algunos lugares, como los aeropuertos, tienen sus propias tarifas y puntos de recogida).\n• Mostrarle a tu conductor dónde recogerte y dónde estás durante el viaje.\n• Compartir tu viaje con familia o amigos cuando tú lo decidas.\n• Seguridad: el SOS alerta a nuestro equipo de seguridad con tu posición exacta, y puedes elegir enviarla por SMS a tus contactos de emergencia.\n• Mientras la app está abierta, un registro cada pocos minutos, para que nuestro equipo de soporte te vea en su mapa en vivo y te lleguen los anuncios de tu zona si activaste Novedades y ofertas.\n\nQuién puede verla: tu conductor o pasajero, solo durante el viaje; las personas con quienes compartes tu viaje; los miembros de Family con quienes la compartes; y el equipo de soporte y seguridad de GET.ride. Nunca se vende.\n\nCuándo se detiene: cuando GET.ride ya no está en tu pantalla, salvo que haya un viaje en curso, estés conectado como conductor o Meter Digital esté en marcha (ver Ubicación todo el tiempo).\n\nTú decides: si dices que no, igual puedes reservar escribiendo tu dirección de recogida.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle =>
      'Ubicación todo el tiempo';

  @override
  String get kStoreReviewPermCameraTitle => 'Cámara';

  @override
  String get kStoreReviewPermCameraWhy =>
      'La cámara se abre solo cuando tocas un botón de cámara o de escanear.\n\nPara qué se usa:\n• Fotos de tus documentos, como tu identificación, licencia de conducir, título del vehículo y permisos (conductores).\n• La verificación con selfie en vivo que confirma que realmente eres tú.\n• Fotos de un paquete en la recogida y la entrega, de una mascota o de algo olvidado en un auto.\n• Fotos que envías en el chat.\n• Escanear códigos QR, como pagos con billetera, el código de un conductor y códigos de referido.\n\nQuién puede ver las fotos: documentos y selfies: solo el equipo de revisión de GET.ride, en almacenamiento privado. Fotos del chat: la persona con quien chateas, y nuestro equipo de soporte si reportas un problema. Fotos de paquetes: las personas de esa entrega y nuestro equipo de soporte.\n\nTú decides: si dices que no, puedes elegir una foto que ya tengas y usar el resto de la app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Micrófono';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'El micrófono se usa solo para las funciones de abajo, y solo cuando las inicias o las activas.\n\nLlamadas en la app: habla con tu conductor o pasajero sobre la recogida, o con nuestro equipo de soporte, sin compartir tu número de teléfono. El micrófono está activo solo durante la llamada. Las llamadas no se graban.\n\nNotas de voz en el chat: mantén presionado el botón del micrófono para grabar un mensaje corto y luego envíalo. Solo la persona a quien se lo envías, y nuestro equipo de soporte si reportas un problema, puede escucharlo.\n\nProtección de audio (opcional, desactivada hasta que la actives): por tu seguridad, un pasajero (Protección de audio) o un conductor (VoiceProtection) puede elegir grabar el sonido dentro del auto durante un viaje, desde Iniciar viaje hasta el final. La grabación queda cifrada en ese teléfono; no se puede reproducir en el teléfono y no se sube. Se borra automáticamente después de 24 horas (para pasajeros, el tiempo fijado para tu zona, hasta 7 días, como muestra la app). Si se reporta un problema con ese viaje, nuestro equipo de soporte puede pedirle al teléfono que la envíe, y solo el personal de soporte autorizado puede escucharla. Cuando un pasajero graba, se le avisa al conductor. Mientras el teléfono de un conductor graba, su pantalla del viaje lo indica y el pasajero ve \"Tu conductor está grabando audio por seguridad\" en su pantalla del viaje, con un enlace a nuestra Política de privacidad.\n\nCuándo se detiene: cuando termina la llamada, cuando envías o cancelas la nota de voz, o cuando termina el viaje.\n\nTú decides: si dices que no, igual puedes chatear por texto y usar la app, pero no puedes hacer llamadas en la app, enviar notas de voz ni usar la protección de audio.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notificaciones';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Las notificaciones te cuentan lo que pasa cuando GET.ride no está abierto en tu pantalla. Recibes las del modo que usas: pasajero o conductor.\n\nTus viajes (pasajeros): ofertas de conductores y la aceptación de tu conductor; la llegada de tu conductor, el inicio y el fin del viaje; recordatorios de viajes reservados para después, alquileres y viajes City to City; novedades de viajes que tu Family reserva o paga.\n\nTu trabajo (conductores): nuevas solicitudes de viaje, entrega y alquiler cerca de ti, con un sonido para que no te las pierdas; la cancelación de un pasajero; recordatorios de reservas para después que aceptaste; tu cuenta: aprobaciones, documentos por vencer, GET.credit y estados de cuenta.\n\nMensajes y llamadas: mensajes del chat y llamadas en la app de tu conductor, pasajero o nuestro equipo de soporte. Una llamada de tu conductor o pasajero puede sonar sobre la pantalla de bloqueo como una llamada normal.\n\nDinero: pagos, propinas, transferencias de billetera, recibos y estados de cuenta.\n\nSeguridad: controles de seguridad del viaje y novedades de nuestro equipo de seguridad.\n\nNovedades y ofertas de GET.ride: anuncios y promociones ocasionales, a veces solo para tu zona, como notificaciones y como SMS a tu número. Desactivadas salvo que elijas \"Enviarme novedades y ofertas\" abajo; actívalas o desactívalas cuando quieras en Ajustes > Notificaciones > Novedades y ofertas, o responde STOP a un SMS promocional. Los mensajes de viaje, seguridad, pago y cuenta siempre llegan.\n\nTú decides: puedes desactivar las notificaciones en los ajustes de tu teléfono cuando quieras. Si lo haces, podrías perderte ofertas de conductores, la llegada de tu conductor y, como conductor, solicitudes nuevas.';

  @override
  String get kStoreReviewPermBluetoothTitle =>
      'Dispositivos cercanos (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'El Bluetooth conecta tu teléfono con dispositivos cercanos. Nunca se usa para saber dónde estás.\n\nVerificación en la recogida y en el viaje (pasajeros y conductores, donde GET.ride la activó): tu teléfono y el de tu conductor comprueban que están uno junto al otro, para confirmar que subes al auto correcto, que siguen juntos durante el viaje y, en algunos lugares, para iniciar el viaje sin escribir el código. Cada teléfono envía un código corto que cambia en cada viaje y nunca contiene tu nombre ni tu número. Si se cae la red, los mensajes del chat con tu conductor o pasajero pueden ir de teléfono a teléfono.\n\nEquipo del conductor (conductores): un lector OBD-II para la velocidad y la distancia del auto (Meter Digital) y una impresora de recibos.\n\nCuándo funciona: solo alrededor de tu viaje, o mientras hay un dispositivo conectado.\n\nTú decides: si dices que no, escribes el código del viaje en su lugar, y los conductores pueden usar la app sin lector ni impresora.';

  @override
  String get kStoreReviewPermCallsTitle => 'Llamadas en segundo plano';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride tiene sus propias llamadas en la app, para que tu número de teléfono siga siendo privado. Puedes llamar a tu conductor o pasajero sobre la recogida, y a nuestro equipo de soporte.\n\nPara qué se usa:\n• Mantener una llamada conectada cuando cambias a otra app, como mapas o mensajes, o cuando se apaga la pantalla.\n• Hacer sonar tu teléfono por una llamada de tu conductor o pasajero, como una llamada normal, aunque GET.ride esté en segundo plano.\n• Mantener funcionando el micrófono y el altavoz solo para esa llamada.\n\nLo que verás: tu teléfono muestra que hay una llamada de GET.ride activa mientras dure.\n\nCuándo se detiene: en cuanto termina la llamada. No se ejecuta nada para llamadas cuando no hay llamada.\n\nQuién puede escucharla: solo tú y la otra persona de la llamada. Las llamadas no se graban (la Protección de audio, si tú o tu conductor la activaron, graba el sonido dentro del auto durante un viaje: ver Micrófono).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Fotos y archivos';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride abre tus fotos o archivos solo cuando tocas un botón para adjuntar, subir o guardar algo. Puedes dar acceso solo a fotos seleccionadas. Solo ve lo que eliges, nunca el resto de tu galería o carpetas.\n\nElegir una foto o archivo que ya tienes:\n• Tu foto de perfil.\n• Fotos de tus documentos y vehículo para tu cuenta de conductor.\n• Una foto o archivo en el chat con tu conductor, pasajero o nuestro equipo de soporte.\n• Una foto de un paquete, una mascota o un objeto perdido.\n• El código QR de un conductor guardado como imagen.\n• Cuentas de empresa: facturas y documentos de la empresa.\n\nGuardar en tu teléfono: recibos, recibos del taxímetro, facturas y estados de cuenta de conductor que elijas descargar, en PDF.\n\nQuién puede verlos: documentos: solo el equipo de revisión de GET.ride, en almacenamiento privado. Fotos y archivos del chat: la persona a quien se los envías, y nuestro equipo de soporte si reportas un problema. Tu foto de perfil: tu conductor o pasajero durante un viaje.\n\nTú decides: si dices que no, igual puedes tomar una foto nueva con la cámara y usar el resto de la app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Red local';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Solo iPhone, para conductores: para conectarse a un lector OBD-II Wi-Fi o a una impresora de recibos Wi-Fi en el vehículo, para Meter Digital.\n\nCuándo funciona: solo mientras te conectas a ese dispositivo o lo usas. No se lee nada más de tu red.\n\nTú decides: si dices que no, usa un lector o una impresora Bluetooth, o ninguno.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Inicio';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Este es el inicio de un pasajero: el mapa a tu alrededor y el panel de reserva. Todo en esta cuenta es simulado: no hay conductores, pasajeros ni pagos reales.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Elige un destino';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Toca \"¿A dónde?\" y elige un lugar. La recogida es donde estás; puedes moverla.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Tarifa y vehículos';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Cada tipo de vehículo muestra su tarifa para el viaje. Elige uno y cómo pagas.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Pide un viaje';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Toca \"Buscar conductor\". En esta demo la solicitud se queda en este teléfono; ningún conductor real la recibe.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Ofertas de conductores';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Responden conductores simulados: cada oferta llega con el conductor, el auto, el tiempo hasta ti y el precio. Acepta una. Las ofertas que dejas se van.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Conductor en camino';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'La pantalla del viaje muestra el auto yendo a tu recogida y cuándo llegará.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Viaje en curso y llegada';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Una vez que te recogen, el auto sigue la ruta a tu destino y se te avisa cuando llegas.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pago, calificación y recibo';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Al final pagas (simulado aquí), calificas al conductor y el recibo se guarda en Viajes.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Viajes programados';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Reserva un viaje para después: elige la fecha y la hora en el panel de reserva. Tus reservas aparecen aquí.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Alquiler por tiempo y City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'En el panel de reserva, \"Alquiler por tiempo\" reserva un conductor y un auto por hora, día, semana o mes, y City to City reserva un viaje largo entre ciudades. Conductores de demostración responden a ambos.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => 'Mensajero y Carga';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'En el inicio, Mensajería envía un paquete y Carga mueve mercancía en furgoneta o camión. Mensajeros y conductores de demostración envían ofertas y entregan.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat y llamada';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'En un viaje de demostración, Chat y Llamada llegan al conductor de demostración: el chat responde y la llamada se conecta, sin mensajes ni llamadas reales.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family permite que un anfitrión reserve y pague viajes para miembros de su familia, con límites, un código de recogida para niños y viajes compartidos que todos los miembros pueden ver. Aquí eres anfitrión de una familia de demostración con dos miembros.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Billetera';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet paga viajes y propinas. Recarga y paga con el saldo de demostración, y paga en una tienda con QR desde Cómo funciona > Prueba todas las funciones. No se mueve dinero real.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Seguridad y SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Aquí están los contactos de emergencia, compartir viaje y el botón SOS. En un viaje real, el SOS alerta a nuestro equipo de seguridad. Toca SOS de emergencia para ver cada paso: en esta demo no se envía nada a nadie.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Ayuda y soporte';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chatea con nosotros abre un chat de soporte de demostración que responde. No se envía nada a nuestro equipo.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Prueba todas las funciones';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menú > Cómo funciona > Prueba todas las funciones lista cada función con cómo probarla y un botón para abrirla.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Conéctate';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Este es el modo conductor. Activa el interruptor para conectarte. La app primero explica por qué necesita tu ubicación todo el tiempo y luego la pide. Este conductor de demostración nunca llega a pasajeros reales.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle =>
      'Llega una solicitud';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Mientras estás conectado, llegan solicitudes de viaje simuladas con la recogida, el destino, la distancia y la tarifa. Acepta una.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Ofrece tu propia tarifa';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'En una solicitud, Ofrecer tarifa envía tu propio precio. El pasajero de demostración lo acepta (hasta 30 % más) o dice que no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navega a la recogida';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'La pantalla del viaje te lleva hasta el pasajero (simulado) y abre tu app de navegación si quieres.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Inicia el viaje';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'En la recogida, toca Iniciar viaje cuando el pasajero haya subido.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Completa el viaje';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'En el destino, completa el viaje y cobra la tarifa.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Ganancias';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Ganancias muestra lo que ganaste por día y por semana (vacío en esta cuenta de demostración: las tarifas de demostración van al GET.credit de demostración en Billetera).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Estados de cuenta';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Los estados de cuenta mensuales listan cada viaje, cargo y pago.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit es el saldo del conductor del que salen la comisión y los cargos. Pasa dinero de demostración de GET.wallet con Recargar; las tarifas de demostración también llegan aquí.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documentos y permisos';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Aquí se guardan la licencia de conducir, los documentos del vehículo y los permisos, con sus fechas de vencimiento.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG permite que un conductor lleve a un pasajero que lo para en la calle, con el precio de la app. Ingresa a dónde va y envía: el pasajero de demostración acepta y empieza el viaje.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Trabajos programados';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Reservas para después que un conductor puede tomar: acepta una reserva de demostración o devuélvela.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferencias';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Elige los servicios que tomas y tus preferencias de solicitudes.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Paso $step de $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Título';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Marca y modelo';

  @override
  String get kVehicleOnboardingStepYearColor => 'Año y color';

  @override
  String get kVehicleOnboardingStepPhotos => 'Fotos';

  @override
  String get kVehicleOnboardingStepOwner => 'Propietario';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documentos';

  @override
  String get kVehicleOnboardingStepDone => 'Enviado';

  @override
  String get kVehicleOnboardingYearColor => 'Ingresa el año y el color.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Ingresa el año con 4 dígitos, de $min a $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Dinos si este es tu propio vehículo.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Ingresa el nombre, el teléfono y el número de identificación del propietario.';

  @override
  String get kVehicleOnboardingBlocked => 'Bloqueado';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Este vehículo fue bloqueado. Contacta a soporte.';

  @override
  String get kVehicleOnboardingRejected => 'Rechazado';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Este vehículo fue rechazado. Revisa los documentos de abajo y vuelve a subir los rechazados.';

  @override
  String get kVehicleOnboardingApproved => 'Aprobado';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Este vehículo está aprobado y listo para usar.';

  @override
  String get kVehicleOnboardingPending => 'Pendiente de revisión';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Un administrador está revisando los datos y documentos del vehículo.';

  @override
  String get kVehicleOnboardingServiceMissing =>
      'Elige el servicio del vehículo.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Necesario para $services: puedes agregarlo después';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first y $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notificaciones';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Solicitudes de viaje, llamadas y novedades del viaje cuando GET.ride está cerrado.';

  @override
  String get kAppPermissionsLocationTitle => 'Ubicación';

  @override
  String get kAppPermissionsLocationWhy =>
      'Encontrar puntos de recogida y compartir dónde estás mientras estás conectado o en un viaje.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Micrófono';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Llamadas con tu conductor, pasajero o soporte, notas de voz y grabación de audio del viaje si la activas.';

  @override
  String get kAppPermissionsCameraTitle => 'Cámara';

  @override
  String get kAppPermissionsCameraWhy =>
      'Escanear códigos QR y fotografiar tus documentos.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Lectores OBD-II e impresoras de recibos para Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle =>
      'Llamadas a pantalla completa';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Mostrar las llamadas entrantes sobre la pantalla de bloqueo.';

  @override
  String get kAppPermissionsStateAlways => 'Siempre';

  @override
  String get kAppPermissionsStateAllowed => 'Permitido';

  @override
  String get kAppPermissionsStateWhileUsing => 'Mientras se usa la app';

  @override
  String get kAppPermissionsStateOff => 'Desactivado';

  @override
  String get kAppPermissionsStateNotAsked => 'Aún no solicitado';

  @override
  String get kAppPermissionsStateUnknown => 'Desconocido';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride recopila datos de ubicación para permitir el seguimiento de viajes, la seguridad y las solicitudes de viaje, incluso cuando la app está cerrada o no se usa.\n\nCuándo se recopilan en segundo plano:\n• Durante un viaje, para pasajeros y conductores: para que tu conductor o pasajero, y nuestro equipo de seguridad, vean dónde está el auto, y SOS pueda compartir tu posición exacta.\n• Mientras estás conectado como conductor: para enviarte solicitudes de viaje cercanas, emparejarte con el pasajero más cercano y registrar la ruta y la distancia del viaje para la tarifa, el recibo y tus estados de cuenta.\n• Mientras Meter Digital está en marcha (conductores de taxi): para medir el viaje para la tarifa del taxímetro.\n• Conductores que eligen “Permitir todo el tiempo” (“Siempre” en iPhone): ubicación aproximada cada 15 minutos más o menos, o cuando te mueves unos 200 m, incluso con la app cerrada, para que nuestro equipo de seguridad y soporte pueda ver dónde estuviste por última vez si necesitas ayuda.\n• Pasajeros: solo durante tu propio viaje, desde la recogida hasta el destino. Donde GET.ride lo ofrece, también puedes activar “Compartir mi última ubicación con la seguridad de GET.ride cuando la app está cerrada” en Ajustes: entonces se hacen los mismos registros para ti, hasta que lo desactives. Desactivado a menos que lo actives.\n\nQuién puede verla: tu conductor o pasajero, solo durante tu viaje, y el equipo de seguridad y soporte de GET.ride (en su mapa en vivo). Nunca se vende.\n\nTú eliges: puedes cambiarlo cuando quieras en los ajustes de tu teléfono. Con “Mientras se usa la app”, los registros cada 15 minutos nunca se hacen, y la ubicación solo se recopila mientras GET.ride está abierta o muestra que estás conectado, en un viaje o con el taxímetro en marcha. En algunos teléfonos, los conductores pueden necesitar “Siempre” para conectarse.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Activa la ubicación';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'La ubicación está desactivada en este teléfono.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Permitir ubicación';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride necesita tu ubicación para encontrar tu punto de recogida y los conductores cercanos.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Permite la ubicación en Ajustes';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'La ubicación está desactivada para GET.ride. Actívala en Ajustes.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Ubicación todo el tiempo';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Ubicación precisa';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride solo tiene permiso para tu ubicación aproximada, que puede estar a unos kilómetros de donde estás. Es demasiado imprecisa para encontrar tu punto de recogida, mostrar los autos cercanos o seguir un viaje. Permite tu ubicación precisa.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Permitir notificaciones';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Para que escuches las solicitudes de viaje, las llamadas y las novedades del viaje cuando GET.ride no está en pantalla.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Activa las notificaciones';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Las notificaciones están desactivadas para GET.ride, así que no escucharías solicitudes de viaje, llamadas ni novedades del viaje. Actívalas en Ajustes.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Ajustes > GET.ride > Ubicación > Siempre';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Ajustes > Aplicaciones > GET.ride > Permisos > Ubicación > Permitir todo el tiempo';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Ajustes > GET.ride > Ubicación > Ubicación exacta';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Ajustes > Aplicaciones > GET.ride > Permisos > Ubicación > Usar ubicación precisa';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Ajustes > GET.ride > Notificaciones > Permitir notificaciones';

  @override
  String get kCoinTradeEnterAmount => 'Ingresa un monto mayor que 0.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Tasa de la moneda no disponible. Inténtalo de nuevo.';

  @override
  String get kCoinTradeTooSmall => 'El monto es demasiado bajo para operar.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Se alcanzó el límite de emisión — no se pueden crear más GC.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Solo quedan $coins antes del límite de emisión.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Saldo insuficiente en GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin =>
      'No tienes suficientes GET.coin para vender.';

  @override
  String get kCoinTradeSignInAgain =>
      'Vuelve a iniciar sesión para operar con GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'El intercambio de monedas aún no está configurado en este servidor.';

  @override
  String get kCoinTradeFailed => 'La operación falló. Inténtalo de nuevo.';

  @override
  String get kEkycStartOff =>
      'Las verificaciones de identidad no están disponibles ahora. Inténtalo más tarde.';

  @override
  String get kEkycSignInAgain => 'Vuelve a iniciar sesión.';

  @override
  String get kEkycStartFailed =>
      'No pudimos iniciar la verificación de identidad. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kEkycVerified => 'Identidad verificada.';

  @override
  String get kEkycBeingReviewed =>
      'Gracias. Tu documento de identidad está en revisión; te avisaremos pronto.';

  @override
  String get kEkycTimedOut =>
      'La verificación de identidad expiró. Empieza de nuevo.';

  @override
  String get kEkycNotFinished =>
      'La verificación de identidad no terminó. Inténtalo de nuevo.';

  @override
  String get kRideCancelDriverTooLong => 'El conductor tarda demasiado';

  @override
  String get kRideCancelDriverNotMoving => 'El conductor no se mueve';

  @override
  String get kRideCancelWrongCar => 'El auto no coincide';

  @override
  String get kRideCancelChangedPlans => 'Cambié de planes';

  @override
  String get kRideCancelBookedByMistake => 'Reservé por error';

  @override
  String get kRideCancelDriverAskedCancel => 'El conductor me pidió cancelar';

  @override
  String get kRideCancelOther => 'Otro';

  @override
  String get kRideCancelDriversTooFar =>
      'Los conductores están demasiado lejos';

  @override
  String get kRideCancelHighFares => 'Tarifas altas';

  @override
  String get kRideCancelAccidentalRequest => 'Solicitud por error';

  @override
  String get kRideCancelWrongPoints => 'Punto de recogida o destino incorrecto';

  @override
  String get kRideCancelNoOffers => 'Sin ofertas de conductores';

  @override
  String get kRideCancelBetterAlternative => 'Encontré una mejor alternativa';

  @override
  String get kRideCancelPassengerNoShow => 'El pasajero no se presentó';

  @override
  String get kRideCancelWrongAddress => 'Dirección de recogida incorrecta';

  @override
  String get kRideCancelPassengerCancelled => 'El pasajero pidió cancelar';

  @override
  String get kRideCancelTrafficTooFar => 'Demasiado lejos / mucho tráfico';

  @override
  String get kRideCancelVehicleIssue => 'Problema con el vehículo';

  @override
  String get kRideCancelDriverCancelled => 'Tu conductor canceló este viaje.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Tu conductor canceló este viaje: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelado por ti';

  @override
  String get kRideCancelByPassenger => 'Cancelado por el pasajero';

  @override
  String get kRideCancelByDriver => 'Cancelado por el conductor';

  @override
  String get kRideCancelCancelled => 'Cancelado';

  @override
  String get kRegionServiceSwitchesThisService => 'Este servicio';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service no está disponible aquí';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service no está disponible para recogidas aquí. Elige otro servicio para este viaje.';
  }

  @override
  String get kSupportCallSupport => 'Soporte';

  @override
  String get kSupportCallCalling => 'Llamando…';

  @override
  String get kSupportCallIncoming => 'Llamada entrante';

  @override
  String get kSupportCallConnecting => 'Conectando…';

  @override
  String get kSupportCallDeclined => 'Llamada rechazada';

  @override
  String get kSupportCallEnded => 'Llamada finalizada';

  @override
  String get kSupportCallNoAnswer => 'Sin respuesta';

  @override
  String get kSupportCallMissed => 'Llamada perdida';

  @override
  String get kSupportCallCancelled => 'Llamada cancelada';

  @override
  String get kWalletHistoryCatRide => 'Viaje';

  @override
  String get kWalletHistoryCatReward => 'Recompensa';

  @override
  String get kWalletHistoryCatReferral => 'Referido';

  @override
  String get kWalletHistoryCatTransfer => 'Transferencia';

  @override
  String get kWalletHistoryCatReload => 'Recarga';

  @override
  String get kWalletHistoryCatRefund => 'Reembolso';

  @override
  String get kWalletHistoryCatOther => 'Otro';

  @override
  String get kWalletHistoryTopup => 'Recarga de billetera';

  @override
  String get kWalletHistoryRechargeIn => 'Recarga recibida';

  @override
  String get kWalletHistoryRechargeOut => 'Recarga a GET.credit';

  @override
  String get kWalletHistoryPayment => 'Pago';

  @override
  String get kWalletHistoryCommission => 'Comisión';

  @override
  String get kWalletHistoryRefund => 'Reembolso';

  @override
  String get kWalletHistoryReward => 'Recompensa de viaje';

  @override
  String get kWalletHistoryRedeem => 'Pagado con GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transferencia enviada';

  @override
  String get kWalletHistoryTransferIn => 'Transferencia recibida';

  @override
  String get kWalletHistoryReferral => 'Bono por referido';

  @override
  String get kWalletHistoryAdjustment => 'Ajuste';

  @override
  String get kWalletHistoryMethodWallet => 'Saldo de la billetera';

  @override
  String get kWalletHistoryMethodQr => 'Pago con QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'Operación con GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'Tarifa del viaje';

  @override
  String get kWalletHistoryThisMonth => 'Este mes';

  @override
  String get kWalletHistoryLastMonth => 'Mes pasado';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'La cobertura del paquete no está disponible aquí.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Ingresa el valor de tus artículos para cubrirlos.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'La cobertura del paquete llega hasta $amount aquí.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'El viaje de ida y vuelta no está disponible aquí.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Las escaleras son solo para Carga.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Las escaleras no están disponibles aquí.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Como máximo $floors pisos sin ascensor en cada extremo aquí.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Desde $floors pisos sin ascensor, agrega un ayudante.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'El camión refrigerado es solo para Carga.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'El camión refrigerado no está disponible aquí.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Esa temperatura no está disponible aquí.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Elige un vehículo refrigerado para el camión refrigerado.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'El pago contra entrega del artículo es solo para Mensajero.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'El pago contra entrega no está disponible aquí.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Ingresa el efectivo que el mensajero cobra por el artículo.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'El pago contra entrega llega hasta $amount por paquete aquí.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% del valor declarado, mín. $min, hasta $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'El destinatario le paga al conductor; llega a tu GET.wallet menos $pct% (mín. $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% menos que la ida';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'a la tarifa de la ida';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Regreso a la recogida después de la entrega, $price. Por ejemplo, devolver las cajas vacías o los papeles firmados';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Espera en la entrega, primeros $minutes min gratis';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'luego $amount por minuto, hasta $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'sin costo después';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Tramo de regreso ($pct% de descuento)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Tramo de regreso';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'Contra entrega: el destinatario paga $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'para ti, menos $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Ingresa el monto a reclamar.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Reclama hasta el valor declarado, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Cuenta qué pasó.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Aprobado';

  @override
  String get kDeliveryAddonsClaimRejected => 'No aprobado';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Esperando una decisión';

  @override
  String get kTripCardActionCall => 'Llamar';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Compartir viaje';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancelar';

  @override
  String get kTripCardActionRate => 'Calificar';

  @override
  String get kTripCardParcel => 'Paquete';

  @override
  String get kTripCardParcelSmall => 'Paquete pequeño';

  @override
  String get kTripCardParcelMedium => 'Paquete mediano';

  @override
  String get kTripCardParcelLarge => 'Paquete grande';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'Faltan $distance';
  }

  @override
  String get kTripCardYourDriver => 'Tu conductor';

  @override
  String get kTripCardPassenger => 'Pasajero';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kTripCardOnTheWay => 'En camino';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Recoge a $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Recoge a $rider en $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Recoge el paquete';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Recoge el paquete en $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Ve al punto de carga';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Punto de carga en $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Esperando';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Esperando a $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Recoge el paquete de $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Cargando la mercancía';

  @override
  String kTripCardDrvAt(String place) {
    return 'En $place';
  }

  @override
  String get kTripCardOnTrip => 'En viaje';

  @override
  String get kTripCardDrvToDropOff => 'En camino al destino';

  @override
  String get kTripCardDrvToDeliver => 'En camino a entregar';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Llegada a las $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Entrega a las $time';
  }

  @override
  String get kTripCardDone => 'Listo';

  @override
  String get kTripCardDrvTripComplete => 'Viaje completado';

  @override
  String get kTripCardParcelDelivered => 'Paquete entregado';

  @override
  String get kTripCardCargoDelivered => 'Mercancía entregada';

  @override
  String get kTripCardFinding => 'Buscando';

  @override
  String get kTripCardLookingDriver => 'Buscando un conductor';

  @override
  String get kTripCardLookingCourier => 'Buscando un mensajero';

  @override
  String get kTripCardLookingVan => 'Buscando una furgoneta o un camión';

  @override
  String get kTripCardFreight => 'Carga';

  @override
  String get kTripCardRide => 'Viaje';

  @override
  String get kTripCardOffersHere => 'Las ofertas aparecerán aquí';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver está en camino';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver está a $minutes min';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver viene por el paquete';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver recoge en $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver viene a cargar';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver carga en $minutes min';
  }

  @override
  String get kTripCardArrived => 'Llegó';

  @override
  String get kTripCardHere => 'Aquí';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver ha llegado';
  }

  @override
  String get kTripCardArrivedEmphasis => 'ha llegado';

  @override
  String kTripCardMeetAt(String place) {
    return 'Encuéntrense en $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver está en el punto de recogida';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'en el punto de recogida';

  @override
  String get kTripCardHandOver => 'Entrega el paquete';

  @override
  String get kTripCardLoading => 'Cargando';

  @override
  String get kTripCardLoad => 'Carga';

  @override
  String get kTripCardLoadingYourCargo => 'Cargando tu mercancía';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver está en el punto de carga';
  }

  @override
  String get kTripCardYouOnYourWay => 'Estás en camino';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Llegarás a las $time';
  }

  @override
  String get kTripCardShareTrip => 'Comparte tu viaje';

  @override
  String get kTripCardFamilyFollow => 'Tu familia puede seguirte en vivo';

  @override
  String get kTripCardOnWay => 'En camino';

  @override
  String get kTripCardParcelOnTheWay => 'Paquete en camino';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Entrega a las $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Paquete recogido';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Paquete recogido a las $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Mercancía en camino';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Llega a las $time';
  }

  @override
  String get kTripCardYouArrived => 'Has llegado';

  @override
  String get kTripCardHowWasRide => '¿Qué tal tu viaje?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Toca para calificar a $driver';
  }

  @override
  String get kTripCardDelivered => 'Entregado';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Recibido por $name';
  }

  @override
  String get kTripCardHowWasDelivery => '¿Qué tal la entrega?';

  @override
  String get kTripCardHowWasMove => '¿Qué tal la mudanza?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Llega en $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Llega en $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Llegada a las $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'administrador de parada';

  @override
  String get kSigninChecksRoleFleetOwner => 'propietario de flota';

  @override
  String get kSigninChecksRoleStandStaff => 'personal de parada';

  @override
  String get kSigninChecksRoleDispatch => 'despacho';

  @override
  String get kSigninChecksLineId => 'Identificación';

  @override
  String get kSigninChecksLinePhoto => 'Foto';

  @override
  String get kSigninChecksStateApproved => 'Aprobado';

  @override
  String get kSigninChecksStateWaiting => 'Esperando revisión';

  @override
  String get kSigninChecksStateNotSent => 'No enviado';

  @override
  String get kSigninChecksStateReceived => 'Recibido';

  @override
  String get kSigninChecksStateNotAccepted => 'No aceptado';

  @override
  String get kSigninChecksRejectBlurry => 'Foto borrosa';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Rostro poco claro';

  @override
  String get kSigninChecksRejectNameMismatch => 'El nombre no coincide';

  @override
  String get kSigninChecksRejectExpired => 'Vencido';

  @override
  String get kSigninChecksRejectWrongDocument => 'Documento incorrecto';

  @override
  String get kSigninChecksRejectOther => 'Otro';

  @override
  String get kSigninChecksRejectDuplicateId => 'Identificación en otra cuenta';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Rostro en otra cuenta';

  @override
  String get kObdPidRpm => 'RPM del motor';

  @override
  String get kObdPidSpeed => 'Velocidad del vehículo';

  @override
  String get kObdPidCoolantTemp => 'Temp. del refrigerante';

  @override
  String get kObdPidEngineLoad => 'Carga del motor';

  @override
  String get kObdPidThrottle => 'Acelerador';

  @override
  String get kObdPidFuelLevel => 'Nivel de combustible';

  @override
  String get kObdPidModuleVoltage => 'Voltaje de batería / ECU';

  @override
  String get kObdPidIntakeTemp => 'Temp. del aire de admisión';

  @override
  String get kObdPidOdometer => 'Odómetro';

  @override
  String get kObdVehicleSilent =>
      'El lector está conectado, pero el vehículo no responde al OBD-II estándar. La mayoría de los autos eléctricos no lo hacen: guardan la batería, la autonomía y el odómetro en sus propios datos del fabricante. En un auto con motor de combustión, pon el contacto (o el auto en Ready) y empezará a responder.';

  @override
  String get kEvProfileSignalSoc => 'Batería';

  @override
  String get kEvProfileSignalRange => 'Autonomía';

  @override
  String get kEvProfileSignalOdometer => 'Odómetro';

  @override
  String get kEvProfileSignalSoh => 'Salud de la batería';

  @override
  String get kEvProfileSignalAuxVoltage => 'Batería de 12 V';

  @override
  String get kEvProfileSignalCharging => 'Cargando';

  @override
  String get kEvProfileSignalSpeed => 'Velocidad';

  @override
  String get kEvProfileSignalBatteryTemp => 'Temperatura de la batería';

  @override
  String get kEvProfileSignalHvVoltage => 'Batería de alto voltaje';

  @override
  String get kEvProfileSignalHvCurrent => 'Corriente de la batería';

  @override
  String get kEvProfileYes => 'Sí';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'ID de calibración';

  @override
  String get kVehicleInfoIdCvn => 'Número de verificación de calibración';

  @override
  String get kVehicleInfoIdEcuName => 'Nombre de la ECU';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'Francia';

  @override
  String get kVehicleInfoCountryGermany => 'Alemania';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italia';

  @override
  String get kVehicleInfoCountryJapan => 'Japón';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malasia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Corea del Sur';

  @override
  String get kVehicleInfoCountryThailand => 'Tailandia';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Reino Unido';

  @override
  String get kVehicleInfoCountryUnitedStates => 'Estados Unidos';

  @override
  String get kVehicleInfoDtcStored => 'Códigos almacenados';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Fallas confirmadas — son las que encienden la luz de revisión del motor.';

  @override
  String get kVehicleInfoDtcPending => 'Códigos pendientes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Vistos una vez y aún no confirmados. Se borran solos si la falla no se repite.';

  @override
  String get kVehicleInfoDtcPermanent => 'Códigos permanentes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'No se pueden borrar con un escáner — el vehículo los borra solo una vez verificada la reparación.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Tren motriz';

  @override
  String get kVehicleInfoSystemChassis => 'Chasis';

  @override
  String get kVehicleInfoSystemBody => 'Carrocería';

  @override
  String get kVehicleInfoSystemNetwork => 'Red';

  @override
  String get kVehicleInfoSystemUnknown => 'Sistema desconocido';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Dosificación de aire y combustible, controles auxiliares de emisiones';

  @override
  String get kVehicleInfoAreaFuelAir => 'Dosificación de aire y combustible';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Dosificación de aire y combustible — circuito de inyectores';

  @override
  String get kVehicleInfoAreaIgnition =>
      'Sistema de encendido o fallo de encendido';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Controles auxiliares de emisiones';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Velocidad del vehículo, control de ralentí, entradas auxiliares';

  @override
  String get kVehicleInfoAreaComputerOutput =>
      'Circuito de salida de la computadora';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmisión';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmisión / módulo de control';

  @override
  String get kVehicleInfoScopeGeneric => 'genérico (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'específico del fabricante';

  @override
  String get kVehicleInfoMonitorMisfire => 'Fallo de encendido';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Sistema de combustible';

  @override
  String get kVehicleInfoMonitorComponents => 'Componentes';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalizador';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Catalizador calefactado';

  @override
  String get kVehicleInfoMonitorEvap => 'Sistema evaporativo';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Sistema de aire secundario';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Refrigerante del A/C';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Sensor de oxígeno';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'Calentador del sensor de oxígeno';

  @override
  String get kVehicleInfoMonitorEgr => 'Sistema EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'Catalizador NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'Postratamiento NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Presión de sobrealimentación';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Sensor de gases de escape';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Filtro de partículas';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR y VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Firmware del adaptador';

  @override
  String get kVehicleInfoProbeDeviceDescription =>
      'Descripción del dispositivo';

  @override
  String get kVehicleInfoProbeBatteryVoltage =>
      'Voltaje de la batería (adaptador)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocolo';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Borrar códigos de falla';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Modo 04 — borra los códigos de falla almacenados y pendientes, apaga la luz de revisión del motor y reinicia los monitores de disponibilidad.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      '¿Borrar los códigos de falla de diagnóstico?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Esto escribe en la ECU de tu vehículo. Borra los códigos de falla almacenados y pendientes, apaga la luz de revisión del motor y pone todos los monitores de disponibilidad en “no listo”.\n\nLa falla en sí no se repara — si sigue presente, el código vuelve. Borrar también elimina los datos de disponibilidad de emisiones, así que el vehículo podría no pasar una inspección hasta completar un ciclo de conducción completo.\n\nHazlo solo con el motor apagado y el vehículo detenido.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Borrar códigos';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Configurar protocolo CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Fija el adaptador a un protocolo OBD-II específico en lugar de detectarlo automáticamente. Útil cuando un vehículo negocia el incorrecto.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      '¿Cambiar el protocolo del adaptador?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Esto reconfigura el lector, no el vehículo. La conexión en vivo se corta mientras se renegocia, y elegir un protocolo que tu vehículo no usa significa no recibir ningún dato hasta que lo vuelvas a poner en automático.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Configurar protocolo';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reiniciar lector';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Envía ATZ — un reinicio completo del adaptador, como si se hubiera desconectado y vuelto a conectar. No afecta al vehículo.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      '¿Reiniciar el lector?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'El adaptador se reinicia y la conexión se corta. No se escribe nada en el vehículo. La app se vuelve a conectar después, lo que tarda unos segundos.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reiniciar lector';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Enviar comando directo';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Envía un comando a través del lector: los comandos AT van al propio lector y los comandos de servicio OBD-II a las ECU del auto. Para diagnosticar un lector que no responde bien, o para comandos específicos del vehículo que ya conoces.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      '¿Enviar un comando directo?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Los comandos directos se pasan al adaptador, y los comandos de servicio OBD-II a las ECU de tu vehículo, sin verificar.\n\nUn comando mal escrito suele ser inofensivo — el adaptador responde “?” — pero los servicios de escritura (04, 08, 2F, 31, 3E y los rangos específicos del fabricante) pueden cambiar cómo funciona el vehículo, borrar datos que no puedes recuperar o dejar un módulo en estado de diagnóstico hasta que se apague y encienda.\n\nEnvía solo comandos que entiendas, con el vehículo detenido.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Enviar comando';

  @override
  String get kVehicleInfoWriteNeedReader => 'Conecta primero el lector OBD-II.';

  @override
  String get kVehicleInfoWriteDemo =>
      'El modo Demo usa datos virtuales — no se puede escribir nada en un vehículo.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Detén el vehículo antes de escribir en él.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Este vehículo no indicó que admite el modo 04 (borrar códigos).';

  @override
  String get kVehicleInfoRawEnter => 'Ingresa un comando.';

  @override
  String get kVehicleInfoRawTooLong =>
      'Los comandos tienen como máximo 24 caracteres.';

  @override
  String get kVehicleInfoRawChars =>
      'Solo letras, dígitos y @ son válidos en un comando ELM327.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'Una solicitud OBD-II son bytes completos — usa un número par de dígitos hexadecimales.';

  @override
  String get kVehicleInfoRawHex =>
      'Una solicitud OBD-II es hexadecimal. Los comandos del adaptador empiezan con AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Tu rostro se queda como está en tu foto verificada. Pide cambios en la ropa, el fondo o el encuadre.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Tu comentario debe tener menos de $max caracteres.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Tu nueva foto se está creando. Aparecerá aquí cuando esté lista.';

  @override
  String get kAiPortraitFaceChanged =>
      'La nueva foto no mantuvo tu rostro como es, así que tu foto sigue igual.';

  @override
  String get kAiPortraitFailed =>
      'No se pudo crear la nueva foto. Inténtalo más tarde.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Podrás pedir una nueva foto otra vez $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'en $count hora';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'en $count horas';
  }

  @override
  String get kAiPortraitInAMinute => 'en un minuto';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'en $count minutos';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Puedes pedir una nueva foto una vez cada 24 horas.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Puedes pedir una nueva foto una vez cada 24 horas. Inténtalo de nuevo $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Tu nueva foto se está creando. Aparecerá en tu perfil cuando esté lista.';

  @override
  String get kAiPortraitNotReady =>
      'Tu foto se crea cuando se aprueba tu verificación de identidad.';

  @override
  String get kAiPortraitOff => 'Las fotos nuevas no están disponibles ahora.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Pequeño';

  @override
  String get kCityToCitySeatsParcelMedium => 'Mediano';

  @override
  String get kCityToCitySeatsParcelLarge => 'Grande';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Cabe en el regazo: un sobre o una caja de zapatos';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Una maleta de mano';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Una maleta';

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
      'Esta ruta tiene un precio fijo por asiento.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Un asiento cuesta al menos $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Un asiento cuesta como máximo $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fijado por GET.ride para esta ruta';

  @override
  String get kCityToCitySeatsHintFree =>
      'Cualquier precio; los pasajeros lo ven antes de reservar';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Permitido de $low a $high por asiento (rango del administrador)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Recogida a domicilio dentro de $km km (+ $perKm por km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Una vez';

  @override
  String get kCityToCitySeatsEveryDay => 'Todos los días';

  @override
  String get kCityToCitySeatsWeekdays => 'Días laborables';

  @override
  String get kCityToCitySeatsEveryWeek => 'Cada semana';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repetir todos los días';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repetir los días laborables';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repetir cada $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Cada $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Solo los conductores aprobados pueden publicar un viaje.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Los viajes por asiento aún no están disponibles desde aquí.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'Aún no puedes hacer esta ruta.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'La comisión de City to City se descuenta de lo que pagan los pasajeros.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Te quedas con $amount después de la comisión de City to City del $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Publicar viaje con $seats asiento';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Publicar viaje con $seats asientos';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips viajes)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Publicado';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'En viaje';

  @override
  String get kCityToCitySeatsStatusDone => 'Finalizado';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelado';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'paquete $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count asiento';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count asientos';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}A domicilio: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}A domicilio: $place, a $km km';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, en efectivo';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, pagado en la app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, reembolsado';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, en la app después del viaje';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Indica el nombre de cada pasajero, uno por asiento.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Solo mujeres';

  @override
  String get kCityToCitySeatsTagInstant => 'Inmediata';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'El conductor aprueba';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Recogida a domicilio';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Acepta paquetes';

  @override
  String get kCityToCitySeatsFull => 'lleno';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'Queda $count asiento';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'Quedan $count asientos';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Inmediata: reservado al tocar';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'El conductor aprueba: tendrás respuesta en $hours hora';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'El conductor aprueba: tendrás respuesta en $hours horas';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Enviar paquete · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Solicitar espacio para paquete · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Reservar $seats asiento · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Reservar $seats asientos · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Solicitar $seats asiento · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Solicitar $seats asientos · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'auto completo';

  @override
  String get kCityToCitySeatsParcel => 'paquete';

  @override
  String get kCityToCitySeatsFareBack => 'La tarifa retenida volvió a ti.';

  @override
  String get kCityToCitySeatsDeclined => 'El conductor rechazó esta solicitud.';

  @override
  String get kCityToCitySeatsExpired => 'El conductor no respondió a tiempo.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'El conductor canceló este viaje.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Recogida a domicilio · a $km km de la ruta · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Documento de identidad';

  @override
  String get kDocAuthenticityDriverPermit => 'Permiso de conductor';

  @override
  String get kDocAuthenticityCompanyRegistration => 'Registro de empresa (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant =>
      'Título de propiedad del vehículo (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Carta de autorización';

  @override
  String get kDocAuthenticityHireAgreement => 'Contrato de alquiler';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Foto del vehículo';

  @override
  String get kDocAuthenticityDocument => 'Documento';

  @override
  String get kDocDetectPointCamera => 'Apunta la cámara a toda la página';

  @override
  String get kDocDetectMoveCloser => 'Acércate';

  @override
  String get kDocDetectMoveBack =>
      'Aléjate para que toda la página quepa en el marco';

  @override
  String get kDocDetectKeepMiddle => 'Mantén la página en el centro del marco';

  @override
  String get kDocDetectHoldSteady => 'No te muevas';

  @override
  String get kDocDetectPageFound => 'Página detectada. Toma la foto';

  @override
  String get kDocumentTextPassport => 'Pasaporte';

  @override
  String get kDocumentTextLicence => 'Licencia';

  @override
  String get kDocumentTextMykadHint => 'Ciudadanos malasios.';

  @override
  String get kDocumentTextMyprHint => 'Residentes permanentes (tarjeta roja).';

  @override
  String get kDocumentTextPassportHint => 'Todos los demás.';

  @override
  String get kDocumentTextLicenceHint =>
      'Una licencia de conducir con tu foto.';

  @override
  String get kDocumentTextPhotoPage => 'Página de la foto';

  @override
  String get kDocumentTextVisaPass => 'Visa / permiso de trabajo';

  @override
  String get kDocumentTextFront => 'Frente';

  @override
  String get kDocumentTextBack => 'Reverso';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$n.º conductor';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$n.º conductor';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$n.º conductor';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$n.º conductor';
  }

  @override
  String get kImageShareSavedDownloads => 'Imagen guardada en tus descargas';

  @override
  String get kImageShareSaved => 'Imagen guardada';

  @override
  String kImageShareSavedTo(String path) {
    return 'Imagen guardada en $path';
  }

  @override
  String get kImageShareFailed =>
      'No se pudo guardar la imagen. Prueba con Compartir.';

  @override
  String get kMyRideOnline => 'En línea';

  @override
  String get kMyRideSeenLastHour => 'Visto en la última hora';

  @override
  String get kMyRideSeenToday => 'Visto hoy';

  @override
  String get kMyRideAway => 'Ausente';

  @override
  String get kMyRideInvalidCode =>
      'Eso no parece un código de My Ride. Los códigos tienen 8 letras y números.';

  @override
  String get kMyRideNotFound =>
      'Ningún conductor tiene ese código. Confírmalo con tu conductor.';

  @override
  String get kMyRideOwnCode => 'Ese es tu propio código.';

  @override
  String get kMyRideUnavailable =>
      'No se puede agregar a este conductor ahora.';

  @override
  String get kMyRideRateLimited =>
      'Demasiados códigos intentados. Espera un rato e inténtalo de nuevo.';

  @override
  String get kMyRideNoProfile => 'Termina primero de configurar tu cuenta.';

  @override
  String get kMyRideExpiredCode =>
      'Este código GET.me expiró. Pide al conductor su código actual.';

  @override
  String get kMyRideWrongCode => 'Ese no es el código GET.me de un conductor.';

  @override
  String get kMyRideAddFailed =>
      'No se pudo agregar al conductor. Inténtalo de nuevo.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Ya tienes $max conductores favoritos. Quita uno para agregar otro.';
  }

  @override
  String get kMygigDeliverySmall => 'Pequeño';

  @override
  String get kMygigDeliveryMedium => 'Mediano';

  @override
  String get kMygigDeliveryLarge => 'Grande';

  @override
  String get kMygigDeliveryBulky => 'Voluminoso';

  @override
  String get kMygigDeliverySmallHint => 'Sobre o caja pequeña, hasta 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Caja de zapatos, hasta 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Caja de cartón, hasta 30 kg';

  @override
  String get kMygigDeliveryBulkyHint =>
      'Muebles, electrodomésticos, hasta 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Moto';

  @override
  String get kMygigDeliveryCar => 'Auto';

  @override
  String get kMygigDeliveryVan => 'Furgoneta';

  @override
  String get kMygigDeliveryNotOffered => 'no disponible';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'requiere $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'requiere $vehicles o $last';
  }

  @override
  String get kMygigDeliveryOr => ' o ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Entrega · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Entrega · $vehicle · $km km · $drops puntos de entrega';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Tamaño · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Peso sobre $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Manejo frágil';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Puntos de entrega adicionales · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cobertura';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cobertura · $pct% sobre $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Redondeo';

  @override
  String get kMygigDeliveryChooseWhat => 'Elige qué se envía.';

  @override
  String get kMygigDeliveryTakePhoto => 'Toma una foto del artículo.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'El remitente debe confirmar que no hay artículos prohibidos.';

  @override
  String get kMygigDeliverySenderPhone => 'Ingresa el teléfono del remitente.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Completa el número del remitente o bórralo.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Bloqueaste este número.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'No aceptas que pague el destinatario (Ajustes de entrega).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride desactivó el pago por el destinatario.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Una cuenta de empresa paga la entrega por sí misma.';

  @override
  String get kMygigDeliveryNoCod =>
      'No aceptas pago contra entrega (Ajustes de entrega).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride desactivó el pago contra entrega aquí.';

  @override
  String get kMygigDeliveryWorkingOut => 'Calculando el precio…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Ingresa el monto a cobrar o desactiva el pago contra entrega.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Un remitente sin pago en la app paga un depósito reembolsable por enlace: ingresa su teléfono.';

  @override
  String get kMygigDeliveryChooseWay => 'Elige cómo acepta el remitente.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Verifica que el artículo coincide y escribe primero el código del sello en él.';

  @override
  String get kMygigDeliveryCollectFirst => 'Cobra primero el pago.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Toma la foto de entrega.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Ingresa el código de entrega o entrégalo a otra persona con una foto.';

  @override
  String get kMygigDeliveryEnterCode => 'Ingresa el código de entrega.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'No aceptas $type (Ajustes de entrega).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Tu $vehicle no puede llevar este tamaño.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Demasiado pesado para tu $vehicle (hasta $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'El valor declarado supera el límite de $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Ingresa el nombre del remitente: este número no está registrado.';

  @override
  String get kMygigDeliverySenderName => 'Ingresa el nombre del remitente.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Elige el punto de entrega$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Ingresa el teléfono del destinatario para el punto de entrega$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Bloqueaste el número del punto de entrega$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Ingresa el nombre del destinatario para el punto de entrega$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'El pago contra entrega necesita un remitente registrado: el dinero va a su GET.wallet. No se puede pagar nada a alguien sin la app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'El pago contra entrega llega hasta $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No hay cuenta en la app para cobrar después, así que se paga por enlace un depósito reembolsable de $total cuando el remitente acepta: devolución hasta $ret, espera hasta $waitMin min $wait, y una tarifa de garantía de $fee que no se reembolsa. El resto se reembolsa cuando ya no se necesita.';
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
    return 'No hay cuenta en la app para cobrar después, así que se paga por enlace un depósito reembolsable de $total cuando el remitente acepta: devolución hasta $ret, espera hasta $waitMin min $wait, la tarifa de entrega $fare por si el destinatario no paga, y una tarifa de garantía de $fee que no se reembolsa. El resto se reembolsa cuando ya no se necesita.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nadie en el lugar o rechazado: pagas como máximo $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nadie en el lugar o rechazado: pagas como máximo $most, del depósito de $deposit que se paga ahora y se reembolsa al entregarse.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nadie en el lugar o rechazado: pagas como máximo $most, con $payName solo si ocurre.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Si el destinatario pide devolverlo: paga primero la tarifa de devolución. Se te pedirá confirmar cualquier devolución.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Si el destinatario pide devolverlo: pagas primero la tarifa de devolución. Se te pedirá confirmar cualquier devolución.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Si un destinatario pide devolverlo: paga primero la tarifa de devolución. Se te pedirá confirmar cualquier devolución.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Si un destinatario pide devolverlo: pagas primero la tarifa de devolución. Se te pedirá confirmar cualquier devolución.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Aceptar y pagar $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Aceptar · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Código de entrega dado';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Entregado al destinatario, con foto';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Entregado a $name, con foto';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Tarifa de devolución $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Se cobra a $payName cuando regrese';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Del depósito de devolución del remitente';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name paga $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Pagado y confirmado';

  @override
  String get kMygigDeliveryWaitingAcceptPay => 'Esperando que acepte y pague';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name paga $amount por enlace';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Pagado en el enlace';

  @override
  String get kMygigDeliveryWaitingPayment => 'Esperando el pago';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name paga $amount en efectivo';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Lo confirmaste';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirma cuando lo tengas';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name lo confirmó en el enlace';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'esperando que $name confirme en el enlace';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Foto del artículo ahora';

  @override
  String get kMygigDeliverySavedWithReturn => 'Guardada con la devolución';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Muestra su estado antes de devolverlo';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name confirma';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Sabe que va en camino y tiene el código de devolución';

  @override
  String get kMygigDeliveryAskedInApp => 'Solicitado en su app';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'Solicitado por un enlace de WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst =>
      'Toma primero una foto del artículo.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Toma primero $count fotos del artículo.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'El remitente paga primero $amount por enlace.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Cobra primero $amount en efectivo al remitente.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Espera después de $min min: se suma a lo que paga $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Espera después de $min min: se cobra a $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Espera después de $min min: se paga del depósito del remitente. Cuando se agote, inicia una devolución: nunca esperas sin cobrar.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Espera después de $min min: se paga del depósito del remitente (quedan $left). Cuando se agote, inicia una devolución: nunca esperas sin cobrar.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Soporte te pidió que te conectes';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Soporte te pidió que te desconectes';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Soporte te pidió que uses un vehículo';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Soporte te pidió que devuelvas tu vehículo';

  @override
  String get kPartnerStatusActive => 'Activo';

  @override
  String get kPartnerStatusBlockedTitle => 'Cuenta bloqueada';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Tu cuenta de socio fue bloqueada, así que no puedes aceptar trabajos. Contacta a soporte si crees que es un error.';

  @override
  String get kPartnerStatusRejectedTitle => 'Solicitud no aprobada';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Un administrador no pudo aprobar tu solicitud. Corrige lo que indicó y vuelve a enviarla para revisión.';

  @override
  String get kPartnerStatusChangesTitle => 'Se necesitan cambios';

  @override
  String get kPartnerStatusChangesMessage =>
      'Un administrador revisó tu solicitud. Toca una línea marcada abajo para ver por qué y corregirla.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Termina tu solicitud de socio';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Aún faltan algunos pasos antes de que un administrador pueda revisar tu cuenta.';

  @override
  String get kPartnerStatusDocsTitle => 'Documentos necesarios';

  @override
  String get kPartnerStatusDocsMessage =>
      'Un administrador necesita que actualices algunos documentos antes de aprobar tu cuenta. Revisa tus documentos y sube los rechazados o vencidos.';

  @override
  String get kPartnerStatusWaitingTitle => 'Esperando aprobación';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Tu solicitud está en revisión con un administrador. Podrás aceptar trabajos aquí cuando se apruebe tu cuenta.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Volviste a enviar tu solicitud para revisión. Podrás aceptar trabajos aquí cuando un administrador la apruebe.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'La ubicación está desactivada en este teléfono';

  @override
  String get kPermissionAskLocationOffTitle =>
      'La ubicación está desactivada para GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Las notificaciones están desactivadas para GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'La ubicación de tu teléfono está desactivada, así que GET.ride no puede encontrar tu punto de recogida. Abre los ajustes de ubicación y actívala.';

  @override
  String get kPermissionAskWebLocation =>
      'Tu navegador está bloqueando la ubicación para este sitio. Toca el ícono del candado junto a la dirección, pon Ubicación en Permitir y vuelve a cargar la página.';

  @override
  String get kPermissionAskWebNotifications =>
      'Tu navegador está bloqueando las notificaciones para este sitio. Toca el ícono del candado junto a la dirección, pon Notificaciones en Permitir y vuelve a cargar la página.';

  @override
  String get kPermissionAskLocationIos =>
      'La ubicación está desactivada para GET.ride. Abre Ajustes > Ubicación y elige “Mientras se usa la app”.';

  @override
  String get kPermissionAskLocationAndroid =>
      'La ubicación está desactivada para GET.ride. Abre Ajustes > Permisos > Ubicación y elige “Permitir solo mientras se usa la app”.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Las notificaciones están desactivadas para GET.ride. Abre Ajustes > Notificaciones y activa “Permitir notificaciones”.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Las notificaciones están desactivadas para GET.ride. Abre Ajustes > Notificaciones y activa “Todas las notificaciones de GET.ride”.';

  @override
  String get kPermissionAskHintWeb =>
      'Bloqueado por tu navegador: usa el ícono del candado junto a la dirección.';

  @override
  String get kPermissionAskHintLocation =>
      'Se rechazó antes, así que tu teléfono no volverá a preguntar. Permítela en Ajustes.';

  @override
  String get kPermissionAskHintNotifications =>
      'Se rechazaron antes, así que tu teléfono no volverá a preguntar. Actívalas en Ajustes.';

  @override
  String get kPickupSlotsToday => 'Hoy';

  @override
  String get kPrintersNameTooLong =>
      'El nombre debe tener 60 caracteres o menos.';

  @override
  String get kPrintersEnterIp => 'Ingresa la dirección IP de la impresora.';

  @override
  String get kPrintersValidHost =>
      'Ingresa una dirección IP o un nombre de host válido.';

  @override
  String get kPrintersPort =>
      'El puerto debe ser un número entero entre 1 y 65535.';

  @override
  String get kPrintersPickScan => 'Elige la impresora de la búsqueda.';

  @override
  String get kPrintersPickPaired =>
      'Elige la impresora de los dispositivos vinculados.';

  @override
  String get kPrintersIsReader =>
      'Ese dispositivo es tu lector OBD-II, no una impresora. Elige la impresora.';

  @override
  String get kPrintersBrowser =>
      'Un navegador no puede imprimir en una impresora de recibos. Usa la app del teléfono.';

  @override
  String get kPrintersIphoneClassic =>
      'Un iPhone solo se comunica con impresoras Bluetooth clásicas con certificación Apple MFi. Usa una impresora Bluetooth LE o Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Las impresoras Bluetooth clásicas funcionan desde la app del teléfono Android. Aquí usa una impresora Bluetooth LE o Wi-Fi.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Las impresoras $label no son compatibles.';
  }

  @override
  String get kPrintersNotBonded =>
      'Vincula primero la impresora en los ajustes de Bluetooth de Android y luego vuelve a elegirla aquí.';

  @override
  String get kPrintersBluetoothOff =>
      'El Bluetooth está desactivado. Actívalo para imprimir.';

  @override
  String get kPrintersPermission =>
      'GET.ride no tiene permiso para usar Bluetooth. Permite “Dispositivos cercanos” en los ajustes del teléfono para esta app.';

  @override
  String get kPrintersNoBluetooth => 'Este teléfono no tiene Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name está apagada o fuera de alcance. Enciéndela, mantenla cerca de este teléfono y asegúrate de que ningún otro teléfono esté conectado a ella.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'La conexión con $name se cortó mientras imprimía. Revisa la impresora e inténtalo de nuevo.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'No se pudo imprimir en $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'No se pudo imprimir en $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'El servidor está tardando demasiado en responder. Inténtalo de nuevo.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'El servidor no lo confirmó a tiempo. Puede que se haya realizado, así que revisa el historial de tu billetera antes de intentarlo de nuevo.';

  @override
  String get kRideShareLooking => 'Buscando un conductor';

  @override
  String get kRideShareDriverOnWay =>
      'El conductor va en camino al punto de recogida';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver va en camino al punto de recogida';
  }

  @override
  String get kRideShareDriverArrived =>
      'El conductor llegó al punto de recogida';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver llegó al punto de recogida';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger va en camino a $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger llegó a $drop';
  }

  @override
  String get kRideShareCancelled => 'Este viaje fue cancelado';

  @override
  String get kRideShareExpired => 'No se encontró conductor para este viaje';

  @override
  String get kAccountRepositoryNotSignedIn => 'No has iniciado sesión';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Envía una foto o un video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'No se grabó nada.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Parámetros compatibles $base';
  }

  @override
  String get kVehicleScanReading => 'Leyendo parámetros';

  @override
  String get kVehicleScanMonitors => 'Monitores de disponibilidad';

  @override
  String get kVehicleScanIdentity => 'Identidad del vehículo';

  @override
  String kAppBuildsBuild(String build) {
    return 'Compilación $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Último build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Instala GET.ride $build para $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Aún no se ha publicado ningún build para $platform.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Este build de iPhone está firmado para App Store: se puede descargar (para Transporter), pero no instalar directamente. Usa TestFlight o agrega un perfil Ad Hoc al flujo de publicación.';

  @override
  String get kAppBuildsIosHint =>
      'Abre esta página en Safari en el iPhone y toca Instalar. Solo se instala en iPhones registrados en el perfil Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'Abre esta página en el teléfono Android y toca Instalar; luego permite instalaciones desde tu navegador cuando se te pida. Si tienes GET.ride de Google Play instalada, desinstálala primero: este build está firmado de otra forma.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Administrador';

  @override
  String get kBusinessAccountsRoleBooker => 'Reservador';

  @override
  String get kBusinessAccountsRoleRider => 'Pasajero';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Gestiona miembros, reglas y facturas; reserva todo lo permitido';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Reserva para sí mismo y para otros';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Reserva viajes para sí mismo';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Elige horas distintas para desde y hasta.';

  @override
  String get kBusinessAccountsNoLimit => 'Sin límite';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / mes';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Predeterminado ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (hasta ahora)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count viaje';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count viajes';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count entrega';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count entregas';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Billetera prepagada $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Vence en $days días';
  }

  @override
  String get kCityRideExtrasYourDriver => 'tu conductor';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Todo es para tu conductor.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Todo es para $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Tu conductor recibe el $percent%.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name recibe el $percent%.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'También puedes dar propina desde el recibo durante $days día.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'También puedes dar propina desde el recibo durante $days días.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Saldo insuficiente para esta propina. Recarga o elige el otro saldo.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Ya pasó el plazo para dar propina en este viaje.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Ese monto no se puede dar como propina aquí.';

  @override
  String get kCityRideExtrasTipOff => 'Aquí no se aceptan propinas.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'No puedes dar propina en tu propio viaje.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin no se puede usar ahora.';

  @override
  String get kCityRideExtrasTipFailed =>
      'La propina no se procesó. Inténtalo de nuevo.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Espera: el primer $free minuto después de que llega tu conductor es gratis, luego $perMinute por minuto (hasta $cap). Los viajes programados cuentan desde la hora reservada.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Espera: los primeros $free minutos después de que llega tu conductor son gratis, luego $perMinute por minuto (hasta $cap). Los viajes programados cuentan desde la hora reservada.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'La espera empieza a la hora reservada';

  @override
  String get kCityRideExtrasWaitingCapped => 'Cargo por espera (al máximo)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Cargo por espera en curso';

  @override
  String get kCityRideExtrasFreeWaiting => 'Espera gratis';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'Quedan $time gratis';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Esperó $minutes min. $free min gratis, luego $perMinute por minuto, hasta $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Estás demasiado lejos del punto de recogida para tocar Llegué. Acércate primero.';

  @override
  String get kCityRideExtrasLuggageFree => 'Gratis';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free gratis, luego $price por maleta';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price por maleta';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count maleta';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count maletas';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'AAAA';

  @override
  String get kDateOrderPartDay => 'día';

  @override
  String get kDateOrderPartMonth => 'mes';

  @override
  String get kDateOrderPartYear => 'año';

  @override
  String get kDateOrderJan => 'ene';

  @override
  String get kDateOrderFeb => 'feb';

  @override
  String get kDateOrderMar => 'mar';

  @override
  String get kDateOrderApr => 'abr';

  @override
  String get kDateOrderMayShort => 'may';

  @override
  String get kDateOrderJun => 'jun';

  @override
  String get kDateOrderJul => 'jul';

  @override
  String get kDateOrderAug => 'ago';

  @override
  String get kDateOrderSep => 'sept';

  @override
  String get kDateOrderOct => 'oct';

  @override
  String get kDateOrderNov => 'nov';

  @override
  String get kDateOrderDec => 'dic';

  @override
  String get kDateOrderJanuary => 'enero';

  @override
  String get kDateOrderFebruary => 'febrero';

  @override
  String get kDateOrderMarch => 'marzo';

  @override
  String get kDateOrderApril => 'abril';

  @override
  String get kDateOrderMay => 'mayo';

  @override
  String get kDateOrderJune => 'junio';

  @override
  String get kDateOrderJuly => 'julio';

  @override
  String get kDateOrderAugust => 'agosto';

  @override
  String get kDateOrderSeptember => 'septiembre';

  @override
  String get kDateOrderOctober => 'octubre';

  @override
  String get kDateOrderNovember => 'noviembre';

  @override
  String get kDateOrderDecember => 'diciembre';

  @override
  String get kDateOrderMon => 'lun';

  @override
  String get kDateOrderTue => 'mar';

  @override
  String get kDateOrderWed => 'mié';

  @override
  String get kDateOrderThu => 'jue';

  @override
  String get kDateOrderFri => 'vie';

  @override
  String get kDateOrderSat => 'sáb';

  @override
  String get kDateOrderSun => 'dom';

  @override
  String get kDateOrderEnterDate => 'Ingresa la fecha';

  @override
  String get kDateOrderEnterDayMonthYear => 'Ingresa el día, el mes y el año';

  @override
  String get kDateOrderEnterDayMonth => 'Ingresa el día y el mes';

  @override
  String get kDateOrderEnterDayYear => 'Ingresa el día y el año';

  @override
  String get kDateOrderEnterMonthYear => 'Ingresa el mes y el año';

  @override
  String get kDateOrderEnterDay => 'Ingresa el día';

  @override
  String get kDateOrderEnterMonth => 'Ingresa el mes';

  @override
  String get kDateOrderEnterYear => 'Ingresa el año';

  @override
  String get kDateOrderYearFourDigits =>
      'Ingresa el año con 4 dígitos, p. ej. 2027';

  @override
  String get kDateOrderMonthRange => 'El mes debe ser de 01 a 12';

  @override
  String get kDateOrderDayRange => 'El día debe ser de 01 a 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return 'El $day de $month de $year no es una fecha real';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return 'El $day de $month de $year no es una fecha real ($year no es bisiesto)';
  }

  @override
  String get kDateOrderNotInPast => 'La fecha no puede ser en el pasado';

  @override
  String kDateOrderNotBefore(String date) {
    return 'La fecha no puede ser anterior al $date';
  }

  @override
  String get kDateOrderNotInFuture => 'La fecha no puede ser en el futuro';

  @override
  String kDateOrderNotAfter(String date) {
    return 'La fecha no puede ser posterior al $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Tarifa por km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Tarifa por minuto: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Tarifa mínima: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Tarifa base: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Cargo por reserva: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Bajada de bandera (primer km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Luego: $amount por cada 200 m o 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'La tarifa en la app es un estimado. La tarifa final se basa en el taxímetro. La tarifa del taxímetro puede ser mayor por el tráfico y otros factores.';

  @override
  String get kFareInfoNotesTitle => 'Las tarifas en la app:';

  @override
  String get kFareInfoNoteTraffic => 'tienen en cuenta el tráfico';

  @override
  String get kFareInfoNoteBeforeRide =>
      'se calculan antes de que empiece tu viaje';

  @override
  String get kFareInfoNoteNoTolls => 'no incluyen peajes ni cargos por espera';

  @override
  String get kFareInfoHighDemand => 'Alta demanda — tarifa más alta';

  @override
  String get kFareInfoLowDemand => 'Baja demanda — tarifa más baja';

  @override
  String get kFareInfoHighDemandDetail =>
      'Alta demanda — tarifa temporalmente más alta';

  @override
  String get kFareInfoLowDemandDetail =>
      'Baja demanda — tarifa temporalmente más baja';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Incluye alta demanda +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Las tarifas están un $percent% más altas ahora por la demanda y el tráfico en esta ruta. Bajarán cuando se calme.';
  }

  @override
  String get kFareInfoHigher =>
      'Las tarifas están más altas ahora por la demanda y el tráfico en esta ruta. Bajarán cuando se calme.';

  @override
  String get kFareOfferEnterFare => 'Ingresa tu tarifa';

  @override
  String kFareOfferMinimum(String amount) {
    return 'La tarifa mínima es $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'La tarifa máxima es $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Gira la cabeza a tu izquierda';

  @override
  String get kLivenessTurnRight => 'Gira la cabeza a tu derecha';

  @override
  String get kLivenessLookUp => 'Mira hacia arriba';

  @override
  String get kLivenessLookDown => 'Mira hacia abajo';

  @override
  String get kLivenessBlink => 'Parpadea despacio';

  @override
  String get kLivenessFaceInFrame => 'Pon tu rostro dentro del marco';

  @override
  String get kLivenessOnlyYou => 'Solo tú en la foto, por favor';

  @override
  String get kLivenessCloser => 'Acércate un poco';

  @override
  String get kLivenessLookStraight => 'Mira directo a la cámara';

  @override
  String get kLivenessBackToMiddle => 'Vuelve la cabeza al centro';

  @override
  String get kLivenessChinUp => 'Levanta un poco la barbilla';

  @override
  String get kLivenessChinDown => 'Baja un poco la barbilla';

  @override
  String get kLivenessOpenEyes => 'Abre los ojos';

  @override
  String get kLivenessHoldStill => 'No te muevas';

  @override
  String get kMeterConsoleUnknownDriver => 'CONDUCTOR';

  @override
  String get kMeterConsoleGpsReady => 'GPS listo';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'El taxímetro mide el viaje con la posición del propio teléfono.';

  @override
  String get kMeterConsoleLocationOff => 'La ubicación está desactivada';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Permite el acceso a la ubicación para esta app y luego inicia el viaje.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Obteniendo GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Aún no llega ninguna posición. El viaje empieza solo en cuanto el teléfono tenga señal.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehículo conectado';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'El lector OBD-II responde. El taxímetro mide el viaje con la velocidad del propio vehículo.';

  @override
  String get kMeterConsoleConnecting => 'Conectando con el vehículo…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Conectando el lector OBD-II. El viaje empieza solo en cuanto el vehículo responda.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No hay ningún lector OBD-II guardado en este teléfono';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'No se pudo contactar el lector: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'No hay ningún lector OBD-II conectado';

  @override
  String get kMeterConsoleNoVehicleLink => 'Sin conexión con el vehículo';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Reintenta con el lector o inicia este viaje con GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Esta tarifa cobra solo con el lector OBD-II del vehículo: reintenta con el lector o revísalo en los ajustes del lector.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Esta tarifa cobra solo con el lector OBD-II del vehículo: agrega uno en los ajustes del lector.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Los amigos que lo escanean se registran con tu código de referido.';

  @override
  String get kMyQrMeDescription =>
      'Los pasajeros que lo escanean te agregan a sus conductores de My Ride.';

  @override
  String get kMyQrNowDescription =>
      'Los pasajeros que lo escanean te reservan directamente. La solicitud te llega solo a ti.';

  @override
  String get kMyQrActive => 'Activo';

  @override
  String get kMyQrExpired => 'Vencido';

  @override
  String get kMyQrTurnedOff => 'Desactivado';

  @override
  String get kMyQrTtlHour => '1 hora';

  @override
  String get kMyQrTtlDay => '24 horas';

  @override
  String get kMyQrTtlWeek => '7 días';

  @override
  String get kMyQrTtlNever => 'Nunca';

  @override
  String get kMyQrNeverExpires => 'No vence nunca';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Vence en $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Vence en $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Vence en $days días';
  }

  @override
  String get kMyQrSignInToBook =>
      'Inicia sesión para reservar a este conductor.';

  @override
  String get kMyQrSignInToAdd =>
      'Inicia sesión para agregar a este conductor a My Ride.';

  @override
  String get kMyQrCodeExpired => 'Este código venció. Pide uno nuevo.';

  @override
  String get kMyQrNotGetRideCode => 'Este código no es un código de GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'Demasiados códigos intentados. Espera un rato e inténtalo de nuevo.';

  @override
  String get kMyQrCantReadYet =>
      'Este código aún no se puede leer. Inténtalo más tarde.';

  @override
  String get kMyQrCouldntUpdate =>
      'No se pudo actualizar el código. Inténtalo de nuevo.';

  @override
  String get kMyQrPickExpiry => 'Elige cuándo debe vencer el código.';

  @override
  String get kMyQrForDrivers =>
      'Los códigos GET.me y GET.now son para conductores.';

  @override
  String get kMyQrDriverCantUse =>
      'Tu cuenta de conductor no puede usar este código ahora.';

  @override
  String get kMyQrFinishSetup => 'Termina primero de configurar tu cuenta.';

  @override
  String get kMyQrNotFound => 'No se encontró ese código.';

  @override
  String get kMyQrOnlyLast10 =>
      'Solo tus últimos 10 códigos se pueden volver a usar. Crea uno nuevo.';

  @override
  String get kMyQrTooManyChanges =>
      'Demasiados cambios. Espera un rato e inténtalo de nuevo.';

  @override
  String get kMyQrNowExpired =>
      'Este código GET.now venció. Pide al conductor su código actual.';

  @override
  String get kMyQrSelfBooking =>
      'No puedes reservarte a ti mismo con tu propio código GET.now.';

  @override
  String get kMyQrDriverUnavailable =>
      'Este conductor no puede tomar viajes ahora.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Reservar un conductor por QR aún no está disponible. Inténtalo más tarde.';

  @override
  String get kMyQrServiceTooLow =>
      'El vehículo de este conductor no puede hacer este servicio. Elige otro servicio o reserva sin el código.';

  @override
  String get kMyQrReferralCode => 'Código de referido';

  @override
  String get kMyQrMyRideCode => 'Código de My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'Código $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Estás usando un teléfono nuevo. Tómate una selfie rápida para saber que eres tú.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Control de seguridad aleatorio. Tómate una selfie rápida antes de conectarte.';

  @override
  String get kOnlineSelfieMatch => 'Gracias, eres tú. Estás conectado.';

  @override
  String get kOnlineSelfieLow =>
      'Guardada para que la revise el administrador. Estás conectado.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Guardada para que la compare el administrador. Estás conectado.';

  @override
  String get kPermitsStatusWith => 'Con permiso';

  @override
  String get kPermitsStatusWithout => 'Sin';

  @override
  String get kPermitsStatusBypass => 'Excepción';

  @override
  String get kPermitsStatusExpired => 'Vencido';

  @override
  String get kPermitsStatusNone => 'No requerido';

  @override
  String get kPermitsPermits => 'Permisos';

  @override
  String get kPermitsExpiresToday => 'Vence hoy';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Vence en $days día';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Vence en $days días';
  }

  @override
  String get kPermitsPermitValid => 'Permiso válido';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Excepción hasta el $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permiso vencido';

  @override
  String get kPermitsWaitingForReview => 'Esperando revisión';

  @override
  String get kPermitsNoPermitYet => 'Aún sin permiso';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Tu $permit vence el $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'El nuevo permiso aparecerá aquí.';

  @override
  String get kPermitsUploadRenewed => 'Sube el permiso renovado en Documentos.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit vencido: no puedes conectarte para viajes.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit vencido: no puedes conectarte para viajes con $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Sin $permit: no puedes conectarte para viajes.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Sin $permit: no puedes conectarte para viajes con $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => 'Te avisaremos cuando se suba.';

  @override
  String get kPermitsUploadInDocuments => 'Súbelo en Documentos.';

  @override
  String get kRaiseNudgeFewDrivers => 'Pocos conductores cerca';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Conductor más cercano a unos $minutes min';
  }

  @override
  String get kRouteEstimateToll => 'Peaje';

  @override
  String get kRouteEstimateTollRoad => 'Carretera de peaje';

  @override
  String get kRouteEstimateAi => 'IA';

  @override
  String get kRouteEstimateRoad => 'Carretera';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distancia, tiempo de viaje y peajes según el tráfico en vivo de Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distancia y tiempo de viaje según el tráfico en vivo de Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distancia y tiempo de viaje según Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Tarifa y tiempo de viaje calculados por IA según el tráfico y la demanda actuales';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Distancia por carretera y tiempo habitual de viaje. El tráfico en vivo no estaba disponible para este viaje';

  @override
  String get kRouteEstimateWazeSpoken =>
      'Estimación con el tráfico en vivo de Waze';

  @override
  String get kRouteEstimateGmapSpoken =>
      'Estimación con el tráfico en vivo de Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Estimación de Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Estimación por IA';

  @override
  String get kRouteEstimateRoadSpoken =>
      'Estimación por carretera sin tráfico en vivo';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Mucho tráfico ahora: el trayecto tarda unos $minutes min más que con las vías despejadas.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Poco tráfico ahora: el trayecto tarda unos $minutes min menos de lo habitual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Más tráfico de lo habitual en esta ruta ahora.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Menos tráfico de lo habitual en esta ruta ahora.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'No se pudo obtener el estado actual del tráfico';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'El tiempo y la distancia reales pueden variar';

  @override
  String get kTaxiMeterNoSignal => 'Sin señal';

  @override
  String get kTaxiMeterObdOnly =>
      'Esta tarifa cobra solo con el lector OBD-II del vehículo. Conecta el lector (lector OBD-II, arriba a la derecha) antes de empezar.';

  @override
  String get kTaxiMeterNoSignalCaps => 'SIN SEÑAL';

  @override
  String get kBleOffTurnOn =>
      'El Bluetooth está desactivado. Actívalo para usar un dispositivo Bluetooth.';

  @override
  String get kBleNotAllowed =>
      'GET.ride no tiene permiso para usar Bluetooth. Permítelo en los ajustes del teléfono para esta app.';

  @override
  String get kBleNoLe => 'Este dispositivo no tiene Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'El Bluetooth aún no está listo. Inténtalo en un momento.';

  @override
  String get kBleBrowser =>
      'Un navegador no puede conectarse a dispositivos Bluetooth. Usa la app del teléfono.';

  @override
  String get kBleOff => 'El Bluetooth está desactivado';

  @override
  String get kBleCantBeFound =>
      'Este teléfono no se puede encontrar por Bluetooth';

  @override
  String get kBleNotReady => 'El Bluetooth no está listo';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Ese monto no se puede pagar. Revisa el mínimo y el máximo.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Demasiados pagos en la última hora. Inténtalo más tarde.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'La recarga no está disponible ahora.';

  @override
  String get kPaymentsRepositorySignIn => 'Vuelve a iniciar sesión para pagar.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'El proveedor de pagos no pudo iniciar el pago. Inténtalo más tarde.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'No se pudo iniciar el pago. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Saldo $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Saldo insuficiente';

  @override
  String get kRidePaymentNotAvailableNow => 'No disponible ahora';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed necesarios · saldo $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin insuficientes';

  @override
  String get kRidePaymentNotAvailableYet => 'Aún no disponible';

  @override
  String get kRidePaymentTimeout =>
      'El pago no se confirmó a tiempo. Intentarlo de nuevo no te cobrará dos veces.';

  @override
  String get kRidePaymentInsufficient =>
      'Saldo insuficiente para pagar este viaje.';

  @override
  String get kRidePaymentAmountChanged =>
      'El monto a pagar cambió. Revísalo y vuelve a pagar.';

  @override
  String get kRidePaymentCoinUnavailable => 'GET.coin no se puede usar ahora.';

  @override
  String get kRidePaymentNotComplete => 'El viaje aún no ha terminado.';

  @override
  String get kRidePaymentSignIn =>
      'Vuelve a iniciar sesión para pagar este viaje.';

  @override
  String get kRidePaymentNoDriver =>
      'Este viaje no tiene conductor a quien pagar.';

  @override
  String get kRidePaymentFailed => 'El pago no se procesó. Inténtalo de nuevo.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount pagado en efectivo';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount pagado con GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount pagado con GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount cargado a la cuenta de empresa';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount pagado';
  }

  @override
  String get kDemoAccountWrongCode => 'Ese no es el código de demostración.';

  @override
  String get kDemoAccountOff =>
      'La cuenta de demostración está desactivada ahora. Vuelve atrás e inicia sesión con tu propio número.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Demasiados intentos. Inténtalo en un minuto.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Demasiados intentos. Inténtalo en $minutes minutos.';
  }

  @override
  String get kDemoAccountEnterCode =>
      'Ingresa el código de demostración de 6 dígitos.';

  @override
  String get kDemoAccountUnreachable =>
      'No se pudo conectar con el inicio de sesión. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kDemoAccountGone =>
      'Esta cuenta se restableció o se eliminó, así que se cerró tu sesión. Vuelve a iniciar sesión para continuar.';

  @override
  String kRideStopsStopN(String number) {
    return 'Parada $number';
  }

  @override
  String get kStreetHailNoRoute => 'No se encontró ruta';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Ingresa los peajes como un monto, p. ej. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Ingresa los otros cargos como un monto, p. ej. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Un cargo puede ser como máximo $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Indica para qué son los otros cargos.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'La nota debe tener menos de $max caracteres.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'El pasajero aceptó cancelar este viaje.';

  @override
  String get kTripProgressRideCancelled => 'Este viaje fue cancelado.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'El pasajero canceló este viaje: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Efectivo';

  @override
  String get kProvidedPermitsWaiting => 'Esperando que GET.ride lo suba';

  @override
  String get kProvidedPermitsUploaded => 'Subido por GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Permiso del vehículo';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'El número IC de tu permiso de conductor de taxi ($permitIc) no coincide con tu perfil ($profileIc). Actualiza tus documentos para que coincidan.';
  }

  @override
  String get kDriverPermitExpired =>
      'Tu permiso de conductor de taxi venció. Renuévalo y sube el nuevo permiso.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'El vehículo que conduces ($plate) no es el de tu permiso ($permitPlate). Elige el vehículo que corresponde.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Número de documento (se encontraron varios)';

  @override
  String get kDocumentAiDocumentNumber => 'Número de documento';

  @override
  String get kDocumentAiStartDate => 'Fecha de inicio';

  @override
  String get kDocumentAiExpiryDate => 'Fecha de vencimiento';

  @override
  String get kDocumentAiInsuranceProvider => 'Aseguradora';

  @override
  String get kDocumentAiPwdFlag => 'Indicador de discapacidad';

  @override
  String get kDocumentAiNotSetUp =>
      'Las verificaciones con IA no están configuradas. Un administrador lo revisará.';

  @override
  String get kDocumentAiOff => 'Un administrador lo revisará.';

  @override
  String get kDocumentAiTooLarge =>
      'La foto es demasiado grande para revisarla automáticamente. Un administrador la revisará.';

  @override
  String get kDocumentAiNotDeployed =>
      'Las verificaciones con IA aún no están disponibles. Un administrador lo revisará.';

  @override
  String get kDocumentAiSignedOut =>
      'Vuelve a iniciar sesión para revisar documentos automáticamente. Un administrador lo revisará.';

  @override
  String get kDocumentAiFailed =>
      'No se pudo revisar automáticamente. Un administrador lo revisará.';

  @override
  String get kHomeLayoutSearchDefault => '¿A dónde y por cuánto?';

  @override
  String get kRideSafetySosReminder =>
      'Los reportes de seguridad van primero al equipo de seguridad, a cualquier hora. ¿En peligro ahora? Usa SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Cobertura de accidentes personales para pasajeros de $insurer, póliza $policy, hasta $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Para reclamar: reporta el viaje abajo. Los detalles de la cobertura los fija el administrador por región.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Para reclamar: reporta el viaje abajo o llama al $hotline. Los detalles de la cobertura los fija el administrador por región.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Para reclamar: reporta el viaje abajo dentro de $days día. Los detalles de la cobertura los fija el administrador por región.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Para reclamar: reporta el viaje abajo dentro de $days días. Los detalles de la cobertura los fija el administrador por región.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Para reclamar: reporta el viaje abajo o llama al $hotline dentro de $days día. Los detalles de la cobertura los fija el administrador por región.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Para reclamar: reporta el viaje abajo o llama al $hotline dentro de $days días. Los detalles de la cobertura los fija el administrador por región.';
  }

  @override
  String get kRideSafetyPermit => 'Permiso';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Conductor con permiso: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Conductor con permiso de $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Conductor con permiso: $permit válido hasta el $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Conductor con permiso de $issuer: $permit válido hasta el $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'este conductor';

  @override
  String get kRideSafetyCoveredTitle => 'Estuviste cubierto en este viaje';

  @override
  String get kRideSafetyPermitTitle => 'El permiso de tu conductor';

  @override
  String get kRideSafetyReportSent =>
      'Reporte enviado: ticket. Soporte responde en Ayuda › Mis tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Reporte enviado: ticket #$number. Soporte responde en Ayuda › Mis tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Reporte enviado: ticket ($category). Soporte responde en Ayuda › Mis tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Reporte enviado: ticket #$number ($category). Soporte responde en Ayuda › Mis tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver está bloqueado.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'No pudimos bloquear a $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'No volverás a coincidir con $driver: no verá tus solicitudes y no recibirás sus ofertas. No se le avisa. Puedes desbloquearlo en Ajustes › Conductores bloqueados.';
  }

  @override
  String get kRideSafetyDriver => 'Conductor';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'bloqueado el $date';
  }

  @override
  String get kRideSafetySortNewest => 'Más recientes';

  @override
  String get kRideSafetySortPrice => 'Precio';

  @override
  String get kRideSafetySortDistance => 'Distancia';

  @override
  String get kRideSafetyAllRequests =>
      'Todas las solicitudes cerca de ti, las más cercanas primero';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'Desde $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'a menos de $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'más recientes primero';

  @override
  String get kRideSafetyHighestFareFirst => 'tarifa más alta primero';

  @override
  String get kRideSafetyNearestFirst => 'más cercanas primero';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count solicitud oculta por tus filtros';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count solicitudes ocultas por tus filtros';
  }

  @override
  String get kTelematicsMon => 'lun';

  @override
  String get kTelematicsTue => 'mar';

  @override
  String get kTelematicsWed => 'mié';

  @override
  String get kTelematicsThu => 'jue';

  @override
  String get kTelematicsFri => 'vie';

  @override
  String get kTelematicsSat => 'sáb';

  @override
  String get kTelematicsSun => 'dom';

  @override
  String get kTelematicsJan => 'ene';

  @override
  String get kTelematicsFeb => 'feb';

  @override
  String get kTelematicsMar => 'mar';

  @override
  String get kTelematicsApr => 'abr';

  @override
  String get kTelematicsMay => 'may';

  @override
  String get kTelematicsJun => 'jun';

  @override
  String get kTelematicsJul => 'jul';

  @override
  String get kTelematicsAug => 'ago';

  @override
  String get kTelematicsSep => 'sept';

  @override
  String get kTelematicsOct => 'oct';

  @override
  String get kTelematicsNov => 'nov';

  @override
  String get kTelematicsDec => 'dic';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Semana del $date';
  }

  @override
  String get kTelematicsRide => 'Viaje';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (taxímetro)';

  @override
  String get kTelematicsStandOrder => 'Pedido de parada';

  @override
  String get kTelematicsAirportQueue => 'Fila del aeropuerto';

  @override
  String get kTelematicsScheduled => 'Programado';

  @override
  String get kTelematicsCallCentre => 'Centro de llamadas';

  @override
  String get kTelematicsDriver => 'Conductor';

  @override
  String get kTelematicsDriverNotRecorded => 'Conductor no registrado';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehículo no registrado';

  @override
  String get kTelematicsNoPlate => 'Sin placa';

  @override
  String get kMygigExtrasHandOver => 'Pasar a otro conductor';

  @override
  String get kMygigExtrasReassign => 'Reasignar a otro conductor';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'el primer conductor conserva el viaje';

  @override
  String get kMygigExtrasCancelledNoCharge => 'el viaje se cancela sin cargo';

  @override
  String get kMygigExtrasDriver => 'Conductor';

  @override
  String get kMygigExtrasNewRating => 'Nuevo';

  @override
  String get kMygigExtrasOther => 'Otro';

  @override
  String get kMygigExtrasRide => 'Viaje de myGiG';

  @override
  String get kMygigExtrasThePickup => 'el punto de recogida';

  @override
  String get kMygigExtrasAsDirected => 'Según indique';

  @override
  String get kMygigExtrasTheDropOff => 'el destino';

  @override
  String get kMygigExtrasStop => 'Parada';

  @override
  String get kMygigExtrasNow => 'Ahora';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Ahora: encuéntrate con $driver en el camino para cambiar de auto';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count pasajero';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count pasajeros';
  }

  @override
  String get kMygigExtrasNoLuggage => 'sin equipaje';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count maleta';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count maletas';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Cuenta de empresa';

  @override
  String get kMygigExtrasPayByLink => 'Pago por enlace';

  @override
  String get kMygigExtrasCash => 'Efectivo';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Pago: $pay; los $amount ya pagados pasan a ti.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Pago: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. Los $amount que pagaste pasan a $driver. Nada más cambia.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nada más cambia.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Enviado a $driver. Ve el viaje y el mismo precio, $amount, y debe marcar que lo acepta al precio acordado.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver aceptó. Esperando al pasajero: $where. Confirma a $driver, se queda contigo o cancela gratis.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Pasado a $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Pasado a $driver. Te quedas con $amount por ir al punto de recogida.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver no puede tomarlo. El viaje sigue siendo tuyo.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'El pasajero se queda contigo. Nada cambió.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelado sin cargo para el pasajero.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Sin respuesta a tiempo. El viaje sigue siendo tuyo.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Dejaste de reasignar. El viaje sigue siendo tuyo.';

  @override
  String get kMygigExtrasReachApp => 'en su app get.ride';

  @override
  String get kMygigExtrasReachSms => 'en el enlace enviado por SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'en el enlace de WhatsApp que envías';

  @override
  String get kMygigExtrasReachHere => 'en tu teléfono (muéstraselo)';

  @override
  String get kMygigExtrasAreaNearYou => 'Zona cerca de ti';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour a. m.';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour p. m.';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Aún no hay suficientes viajes de myGiG aquí este día.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Más movimiento a las $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items y $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'tu conductor';

  @override
  String get kMygigExtrasAppTitle => 'Descarga la app get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Reserva a $driver o a cualquier conductor, sigue tus viajes y guarda tus recibos.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Regístrate con el código de $driver, $code. Reserva a $driver o a cualquier conductor, sigue tus viajes y guarda tus recibos.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Regístrate con el código de $driver, $code, y recibe $coins GET.coin. Reserva a $driver o a cualquier conductor, sigue tus viajes y guarda tus recibos.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Ingresa una propina.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'La propina máxima es $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Pasaporte';

  @override
  String get kMygigExtrasIdBrn => 'Registro de empresa';

  @override
  String get kMygigExtrasIdArmy => 'Identificación militar o policial';

  @override
  String get kMygigExtrasEinvoiceName =>
      'Ingresa el nombre que irá en la factura.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Ingresa un correo electrónico para la factura electrónica.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Ingresa tu TIN, o tu número de identificación o pasaporte.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'Un TIN tiene de 6 a 20 letras y números.';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'Ingresa el número de identificación completo.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Guardado. get.ride lo envía a LHDN MyInvois y te manda la factura electrónica por correo cuando se valide.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Suele ir a $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count viaje de myGiG contigo';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count viajes de myGiG contigo';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'hasta $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'largo/ancho/alto $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'El conductor carga y lleva, hasta 30 kg por artículo';

  @override
  String get kFreightHelperTwo =>
      'El conductor más un ayudante, para artículos más pesados';

  @override
  String get kFreightClosedBody =>
      'Solo furgonetas y camiones cerrados, contra lluvia y polvo';

  @override
  String get kFreightRideAlong => 'Un asiento para que viajes con la mercancía';

  @override
  String get kFreightFree => 'Gratis';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Hasta 1 hora';

  @override
  String get kFreightPickupSchedule => 'Programar';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Sugerido: $low a $high para este viaje y vehículo.';
  }

  @override
  String get kFreightEnterFare => 'Ingresa tu tarifa';

  @override
  String get kFreightAddPickup => 'Agrega el lugar de recogida.';

  @override
  String get kFreightAddDestination => 'Agrega el destino.';

  @override
  String get kFreightDescribeCargo => 'Describe tu mercancía.';

  @override
  String get kFreightChooseSize => 'Elige un tamaño de vehículo.';

  @override
  String get kFreightEnterValue => 'Ingresa el valor de tus artículos.';

  @override
  String get kFreightValueOverLimit =>
      'El valor de tus artículos supera el límite aquí.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirma que tu mercancía no contiene artículos prohibidos.';

  @override
  String get kFreightOfferFare => 'Ofrece tu tarifa.';

  @override
  String get kFreightWaitPhoto => 'Espera a que termine de subirse la foto.';

  @override
  String get kFreightStatusOpen => 'Buscando conductores';

  @override
  String get kFreightStatusAccepted => 'Conductor en camino';

  @override
  String get kFreightStatusArrived => 'El conductor llegó';

  @override
  String get kFreightStatusOnTrip => 'En camino al destino';

  @override
  String get kFreightStatusCompleted => 'Entregado';

  @override
  String get kFreightStatusCancelled => 'Cancelado';

  @override
  String get kFreightStatusExpired => 'No se encontró conductor';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min gratis';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min gratis, luego $amount por minuto';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'El valor de tus artículos puede ser como máximo $amount aquí.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Tus datos';

  @override
  String get kPartnerReviewGroupNationalId => 'Documento nacional de identidad';

  @override
  String get kPartnerReviewGroupCompany => 'Tu empresa';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Permiso de conductor';

  @override
  String get kPartnerReviewGroupServices => 'Tipo de Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehículo';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Documentos del vehículo';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Documentos del servicio';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Permisos del vehículo';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added de $total agregados';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'válido hasta el $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'No subido';

  @override
  String get kPartnerReviewUploaded => 'Subido';

  @override
  String get kPartnerReviewFixed => 'Corregido · se enviará con tu solicitud';

  @override
  String get kPartnerReviewApproved => 'Aprobado';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rechazado: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Cambiado por el administrador: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Repetir foto';

  @override
  String get kPartnerReviewEdit => 'Editar';

  @override
  String get kPartnerReviewUploadAgain => 'Subir de nuevo';

  @override
  String get kPartnerReviewChangeServices => 'Cambiar servicios';

  @override
  String get kPartnerReviewView => 'Ver';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action (otra vez)';
  }

  @override
  String get kFamilyRuleNever => 'Nunca';

  @override
  String get kFamilyRuleRide => 'Durante un viaje';

  @override
  String get kFamilyRuleAlways => 'Siempre, si el miembro lo permite';

  @override
  String get kFamilyMemberLineNever => 'Nadie en la familia ve dónde estás.';

  @override
  String get kFamilyMemberLineRide =>
      'Tu anfitrión ve tu ubicación mientras estás en un viaje. Cuando esto está activo, aparece la etiqueta “Compartido con la familia”.';

  @override
  String get kFamilyMemberLineAlways =>
      'Tu anfitrión puede ver tu ubicación en cualquier momento, pero solo después de que actives “Compartir con la familia”. Cuando esto está activo, aparece la etiqueta “Compartido con la familia”.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items y $last';
  }

  @override
  String get kFamilyMember => 'Miembro';

  @override
  String get kFamilySomeone => 'Alguien';

  @override
  String get kFamilyNoServicesYet => 'ningún servicio por ahora';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Puedes pagar con el GET.wallet de $host, para $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Puedes pagar con el GET.wallet de $host, para $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Puedes pagar con el GET.wallet de $host, hasta $month al mes, para $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Puedes pagar con el GET.wallet de $host, hasta $month al mes, para $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Puedes pagar con el GET.wallet de $host y $trip por viaje, para $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Puedes pagar con el GET.wallet de $host y $trip por viaje, para $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Puedes pagar con el GET.wallet de $host, hasta $month al mes y $trip por viaje, para $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Puedes pagar con el GET.wallet de $host, hasta $month al mes y $trip por viaje, para $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host no ve tu ubicación. $host ve los viajes que paga la familia.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host ve tu ubicación mientras estás en un viaje que cubre la familia, y esos viajes. Cuando esto está activo, aparece la etiqueta “Compartido con la familia”.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host ve tu ubicación mientras estás en un viaje, y en otros momentos solo si activas “Compartir con la familia”. Cuando esto está activo, aparece la etiqueta “Compartido con la familia”.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'El GET.Plus de $host también te cubre mientras $host sea miembro: precios de miembro, asignación prioritaria y las cancelaciones gratis de la familia cada mes.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'El GET.Plus de $host también te cubre mientras $host sea miembro: precios de miembro, asignación prioritaria y las cancelaciones gratis de la familia cada mes.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Siempre puedes ver quién puede verte. Nadie puede vigilarte sin que lo sepas.';

  @override
  String get kFamilyTermsLeave =>
      'Puedes salir cuando quieras; el uso compartido se detiene al instante.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet de $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet de $host';
  }

  @override
  String get kFamilyHost => 'Anfitrión de Family';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Te quedan $amount este mes';
  }

  @override
  String get kFamilyNotAllowedService => 'No permitido para este servicio';

  @override
  String kFamilyChildChip(String name) {
    return '$name (menor)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (anfitrión de Family): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'ubicación en vivo';

  @override
  String get kFamilySafetyTeamSees =>
      'Equipo de seguridad de GET.ride: solo cuando lo abre por un reporte o un SOS; cada consulta queda registrada y puedes pedir ver el registro.';

  @override
  String get kFamilyOnARide => 'En un viaje';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'En un viaje · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kFamilySharingLocation => 'Compartiendo ubicación';

  @override
  String kFamilyNear(String area) {
    return 'Cerca de $area';
  }

  @override
  String get kFamilyParent => 'Padre o madre';

  @override
  String get kFamilyChild => 'Menor';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, reservado por $bookedBy. Revisa la foto y pide el código de 4 dígitos antes de que suba.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, reservado por $bookedBy. Revisa la foto y pide el código de 4 dígitos antes de que suba.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, reservado por $bookedBy. Revisa la foto y pide el código de 4 dígitos antes de que suba (viaja con un adulto).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, reservado por $bookedBy. Revisa la foto y pide el código de 4 dígitos antes de que suba (viaja con un adulto).';
  }

  @override
  String get kFamilySignInAgain => 'Vuelve a iniciar sesión para hacer esto.';

  @override
  String get kFamilyDidntWork => 'No funcionó. Inténtalo de nuevo.';

  @override
  String get kFamilyErrNotMember => 'No estás en una familia que pague por ti.';

  @override
  String get kFamilyErrOff => 'Family no está disponible en tu zona.';

  @override
  String get kFamilyErrModuleOff =>
      'El pago con Family no está disponible para este servicio.';

  @override
  String get kFamilyErrServiceNotAllowed => 'Tu Family no cubre este servicio.';

  @override
  String get kFamilyErrRideLimit =>
      'Esto supera el límite de Family para un viaje.';

  @override
  String get kFamilyErrLimitReached =>
      'El límite de Family de este mes no cubre esto.';

  @override
  String get kFamilyErrNotHost =>
      'Solo el anfitrión de Family reserva para los miembros de la familia.';

  @override
  String get kFamilyErrBookForOff =>
      'Reservar para un miembro de la familia no está disponible en este servicio.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'No se pueden reservar niños en este servicio.';

  @override
  String get kFamilyErrChildTooYoung => 'Este niño viaja con un adulto.';

  @override
  String get kFamilyErrChildrenOff =>
      'Los viajes para niños no están disponibles en tu zona.';

  @override
  String get kFamilyErrOnlyForMember =>
      'El pago de Family es para el propio viaje de un miembro.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Es el viaje de un niño: solo lo toman conductoras.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Ingresa el código de recogida del niño para iniciar el viaje.';

  @override
  String get kFamilyErrFull => 'Tu Family está completa. Pide más miembros.';

  @override
  String get kFamilyErrAlreadyInvited => 'Este número ya está en tu Family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Ya estás en una Family. Sal de ella primero.';

  @override
  String get kFamilyErrCantInvite => 'No se puede invitar a este número.';

  @override
  String get kFamilyErrInviteGone => 'Esta invitación ha terminado.';

  @override
  String get kFamilyErrMonthCap =>
      'Ese límite mensual es mayor de lo que permite tu zona.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Elige uno de los límites por viaje ofrecidos.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Tu zona no permite compartir tanto la ubicación.';

  @override
  String get kFamilyErrBadPhone => 'Ingresa su número de teléfono.';

  @override
  String get kFamilyErrNameNeeded => 'Ingresa un nombre.';

  @override
  String get kFamilyErrChildAge =>
      'Un niño es menor de 18 años. Invita a un adulto por teléfono.';

  @override
  String get kFamilyErrCapWanted =>
      'Pide más miembros de los que tienes ahora.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Indica el motivo, con al menos 10 caracteres.';

  @override
  String get kFamilyErrCodeUsed => 'El niño ya fue recogido.';

  @override
  String get kFamilyErrNotFamilyTrip => 'La Family no paga este viaje.';

  @override
  String get kFamilyErrGone => 'Esta Family ya no existe.';

  @override
  String get kFamilyErrRequestGone => 'Esta solicitud ya fue resuelta.';

  @override
  String get kFamilyErrUnknownService => 'Elige servicios de la lista.';

  @override
  String get kFamilyErrFixed => 'No se puede cambiar para quién es el viaje.';

  @override
  String get kFamilyErrBusiness =>
      'Un viaje de negocios lo paga la empresa, no la Family.';

  @override
  String get kFamilyInvited => 'Invitado';

  @override
  String get kFamilyInviteExpired => 'Invitación vencida';

  @override
  String get kFamilyInvitedToday => 'Invitado · vence hoy';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invitado · vence en $days día';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invitado · vence en $days días';
  }

  @override
  String get kFamilyOnARideNow => 'En un viaje ahora';

  @override
  String get kFamilyChildProfile => 'Perfil infantil · tú reservas sus viajes';

  @override
  String get kFamilyOnARideShared => 'En un viaje · compartido contigo';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent de $limit este mes';
  }

  @override
  String get kFamilyReasonReport => 'Un reporte';

  @override
  String get kFamilyReasonSos => 'Un SOS';

  @override
  String get kFamilyReasonLegal => 'Una solicitud legal';

  @override
  String get kFamilyReasonSupport => 'Soporte';

  @override
  String kFamilyYoureIn(String host) {
    return 'Estás en la Family de $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Estás en la Family de $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Te uniste a la Family de $host. Puedes salir cuando quieras.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Te uniste a la Family de $host. Puedes salir cuando quieras.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String get kModelsStatusOpen => 'Buscando conductor';

  @override
  String get kModelsStatusAccepted => 'Conductor en camino';

  @override
  String get kModelsStatusArrived => 'El conductor llegó';

  @override
  String get kModelsStatusOnTrip => 'En viaje';

  @override
  String get kModelsStatusCompleted => 'Completado';

  @override
  String get kModelsStatusCancelled => 'Cancelado';

  @override
  String get kModelsStatusExpired => 'No se encontró conductor';

  @override
  String get kModelsPassenger => 'Pasajero';

  @override
  String get kModelsNewDropOff => 'nuevo destino';

  @override
  String get kModelsSupport => 'Soporte';

  @override
  String get kDispatchRepositoryCantGiveRole => 'No puedes asignar ese rol.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Ya es el administrador de la parada allí.';

  @override
  String get kDispatchRepositorySelf => 'No puedes agregarte como personal.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Revisa el nombre y el número de teléfono.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'No se pudo crear el ID ($code). Inténtalo de nuevo.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No hay pasarela de pago configurada para el despacho: cobra en el mostrador.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'El enlace se crea cuando se conoce la tarifa.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Este pedido ya está pagado.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Este pedido está cerrado.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Esta pasarela de pago no puede enviar enlaces. Elige otra para los enlaces de pago del despacho.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Solo el personal de esta parada puede enviar su enlace de pago.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'No se pudo crear el enlace de pago. Inténtalo de nuevo.';

  @override
  String get kApproverInboxRepositoryRegistrationDate =>
      'Fecha de matriculación';

  @override
  String get kApproverInboxRepositoryStartDate => 'Fecha de inicio';

  @override
  String get kApproverInboxRepositoryUser => 'Usuario';

  @override
  String get kApproverInboxRepositoryDocument => 'Documento';

  @override
  String get kApproverInboxRepositoryFront => 'Frente';

  @override
  String get kApproverInboxRepositoryBack => 'Atrás';

  @override
  String get kApproverInboxRepositoryLeft => 'Izquierda';

  @override
  String get kApproverInboxRepositoryRight => 'Derecha';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride tardó demasiado en responder. Inténtalo de nuevo en un momento.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride respondió con un error. Inténtalo de nuevo en un momento.';

  @override
  String get kConnectionCheckUnreachable =>
      'No se pudo conectar con GET.ride. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kDocCapturedAtUpload => 'Al subirlo';

  @override
  String get kDocCapturedTypedByPartner => 'Escrito por el socio';

  @override
  String get kDocCapturedServerReading => 'Lectura del servidor';

  @override
  String get kDocCapturedYourScan => 'Tu escaneo';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured de $required campos obligatorios capturados';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count no coincide';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count por revisar';
  }

  @override
  String get kDocCapturedNotReadYet => 'Aún no leído en el servidor.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Última lectura en el servidor por $engine';
  }

  @override
  String get kDocCapturedTheServer => 'el servidor';

  @override
  String get kProfileIdentityInvalidEmail =>
      'Ingresa un correo electrónico válido';

  @override
  String get kProfileIdentityIdLetters =>
      'Usa letras y números tal como aparecen en tu documento de identidad';

  @override
  String get kProfileIdentityIdTooShort =>
      'Demasiado corto para un número de pasaporte o identidad';

  @override
  String get kProfileIdentityIdTooLong =>
      'Demasiado largo para un número de pasaporte o identidad';

  @override
  String get kOptionChargeNoCharge => 'Sin cargo';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent % de la tarifa';
  }

  @override
  String get kTripHistoryAll => 'Todos';

  @override
  String get kTripHistoryOngoing => 'En curso';

  @override
  String get kTripHistoryCompleted => 'Completados';

  @override
  String get kTripHistoryCancelled => 'Cancelados';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Tu selfie coincide con la foto de tu identificación';

  @override
  String get kIdAutoCheckComparing =>
      'Comparando tu selfie con la foto de tu identificación';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Tu selfie no coincidió lo suficiente con la foto de tu identificación';

  @override
  String get kIdAutoCheckNoMatch =>
      'No se pudo hacer coincidir tu selfie con la foto de tu identificación';

  @override
  String get kIdAutoCheckIdMatches =>
      'El número de identificación coincide con tu tarjeta';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'No se pudo leer bien tu identificación';

  @override
  String get kIdAutoCheckIdMismatch =>
      'El número de identificación que escribiste no coincide con tu tarjeta';

  @override
  String get kIdAutoCheckLivePassed => 'Selfie en vivo (parpadeo) aprobada';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Tómate una selfie en vivo (parpadeo) en tu perfil';

  @override
  String get kIdAutoCheckVerified => 'Estás verificado';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Gracias. Nuestro equipo revisará tu identificación en breve.';

  @override
  String get kHelpAnswerUnknown =>
      'Lo siento, todavía no sé la respuesta. Nuestro equipo de soporte puede ayudarte por chat.';

  @override
  String get kHelpAnswerNoted =>
      'Envié tu pregunta para que podamos agregar una respuesta.';

  @override
  String get kHelpAnswerSuggestions =>
      'Encontré algunas cosas que podrían ayudarte:';

  @override
  String get kHelpAnswerTentative => 'Esto podría ayudarte:';

  @override
  String get kRideRatingPoor => 'Malo';

  @override
  String get kRideRatingFair => 'Regular';

  @override
  String get kRideRatingGood => 'Bueno';

  @override
  String get kRideRatingVeryGood => 'Muy bueno';

  @override
  String get kRideRatingExcellent => 'Excelente';

  @override
  String get kRideRatingTapStar => 'Toca una estrella para calificar';

  @override
  String get kRideRatingWhatWentWrong => '¿Qué salió mal?';

  @override
  String get kRideRatingWhatWentWell => '¿Qué salió bien?';

  @override
  String get kRideRatingNotRated => 'Sin calificar.';

  @override
  String get kRideRatingRatedOne => 'Calificaste con 1 estrella.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Calificaste con $stars estrellas.';
  }

  @override
  String get kRideRatingTooLate => 'Ya es tarde para calificar este viaje.';

  @override
  String get kRideRatingNotFinished =>
      'Puedes calificar el viaje cuando haya terminado.';

  @override
  String get kRideRatingChooseStars => 'Elige de 1 a 5 estrellas.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Solo el pasajero puede calificar este viaje.';

  @override
  String get kRideRatingSaveFailed =>
      'No se pudo guardar tu calificación. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kSmsCodeExpired =>
      'Ese código venció. Envía de nuevo la palabra clave por SMS para recibir uno nuevo.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Ese código ya se usó. Envía de nuevo la palabra clave por SMS para recibir uno nuevo.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Demasiados códigos incorrectos. Envía de nuevo la palabra clave por SMS para recibir uno nuevo.';

  @override
  String get kSmsCodeNotFound =>
      'No se envió ningún código a este número. Primero envía la palabra clave por SMS desde este teléfono.';

  @override
  String get kSmsCodeWrongOneLeft =>
      'Ese código no es correcto. Queda 1 intento.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Ese código no es correcto. Quedan $count intentos.';
  }

  @override
  String get kSmsCodeWrong => 'Ese código no es correcto.';

  @override
  String get kSmsCodeLockedMinute =>
      'Demasiados intentos. Vuelve a intentarlo en un minuto, o usa «¿Olvidaste tu PIN? Verificar por SMS».';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Demasiados intentos. Vuelve a intentarlo en $minutes minutos, o usa «¿Olvidaste tu PIN? Verificar por SMS».';
  }

  @override
  String get kSmsCodeOff =>
      'El código por mensaje de texto está desactivado por ahora. Usa el código SMS en su lugar.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Esta cuenta necesita un código que te enviamos por SMS. Usa «¿Olvidaste tu PIN? Verificar por SMS».';

  @override
  String get kSmsCodeEnterCode => 'Ingresa el código del SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'No se pudo verificar el código ahora. Inténtalo de nuevo, o usa el código SMS que te enviamos.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Falta declarar: $items';
  }

  @override
  String get kMeterTripPassengers => 'pasajeros';

  @override
  String get kMeterTripLuggage => 'equipaje';

  @override
  String get kMeterTripAirport => 'aeropuerto';

  @override
  String get kPlaceFeesPickup => 'recogida';

  @override
  String get kPlaceFeesDropOff => 'destino';

  @override
  String get kPlaceFeesStop => 'parada';

  @override
  String get kEvWizardChooseModel => 'Elegir modelo';

  @override
  String get kEvWizardSpecification => 'Especificaciones';

  @override
  String get kEvWizardOrderFee => 'Cargo del pedido';

  @override
  String get kEvWizardOwnership => 'Titularidad';

  @override
  String get kEvWizardLicencePlate => 'Placa';

  @override
  String get kEvWizardFinancing => 'Financiamiento';

  @override
  String get kEvWizardDeliveryAdvisor => 'Asesor de entrega';

  @override
  String get kEvWizardScheduleDelivery => 'Programar entrega';

  @override
  String get kEvWizardDeliveryChecklist => 'Lista de entrega';

  @override
  String get kEvWizardCash => 'Contado';

  @override
  String get kEvWizardHirePurchase => 'Compra a plazos';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Alquiler';

  @override
  String get kEvWizardFullBalance => 'Pago total';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Completa: $fields.';
  }

  @override
  String get kEvWizardFullName => 'nombre completo';

  @override
  String get kEvWizardIdNumber => 'número de identificación';

  @override
  String get kEvWizardAddress => 'dirección';

  @override
  String get kEvWizardRelationship => 'parentesco';

  @override
  String get kEvWizardCompanyName => 'nombre de la empresa';

  @override
  String get kEvWizardRegistrationNumber => 'número de registro';

  @override
  String get kEvWizardCompanyAddress => 'dirección de la empresa';

  @override
  String get kEvWizardCashBalance => 'Saldo al contado';

  @override
  String get kEvWizardLeasingAddon => 'Adicional de leasing';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verifica tu identidad';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Foto de perfil';

  @override
  String get kPartnerOnboardingServiceArea => 'Zona de servicio';

  @override
  String get kPartnerOnboardingPartnerType => 'Tipo de Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'Identificación nacional';

  @override
  String get kPartnerOnboardingCheckDetails => 'Revisa tus datos';

  @override
  String get kPartnerOnboardingYourCompany => 'Tu empresa';

  @override
  String get kPartnerOnboardingDriverPermit => 'Permiso de conductor';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Registrar vehículo';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Documentos del vehículo';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Documentos del servicio';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'Pendiente de aprobación del administrador';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Tu cuenta está aprobada, así que tus tipos de Partner Service no se pueden cambiar aquí. Contacta a soporte para agregar o cambiar uno: un administrador lo revisa primero.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Requerido para $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Requerido para $type en $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count más';
  }

  @override
  String get kRideAssistancePickOne => 'Elige al menos uno.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Elige una opción para $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Este servicio';

  @override
  String get kRegistrationRulesYourArea => 'tu zona';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'ciudadanos malasios';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'ciudadanos de $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Tu identificación es un pasaporte$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Tu identificación es una MyPR$number: los residentes permanentes no son ciudadanos.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Tu identificación es una licencia de conducir$number: una licencia no muestra la ciudadanía.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Tu identificación muestra que no eres ciudadano.';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'Agrega primero tu identificación nacional.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type es para $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type en $place solo acepta socios con MyKad. $idSays Elige otro tipo de Partner Service, o regístrate con una MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type en $place solo acepta ciudadanos. $idSays Elige otro tipo de Partner Service, o regístrate con una identificación de ciudadano.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Lo devolvió el servidor, así que aplica a todas las versiones de la app. Tus respuestas se conservan.';

  @override
  String get kRegistrationRulesChangeType => 'Cambiar tipo';

  @override
  String get kRegistrationRulesRetakeSelfieTitle =>
      'Vuelve a tomarte la selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type en $place necesita una selfie tomada con la verificación en vivo (dos movimientos y luego una foto de frente). Vuelve a tomar tu foto de perfil y envía de nuevo.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Repetir selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'número de empresa';

  @override
  String get kRegistrationRulesRegistrationDocument => 'documento de registro';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Agrega el registro de tu empresa';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type en $place necesita un número de empresa y el documento de registro (SSM). Agrégalos y envía de nuevo.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type en $place necesita un número de empresa y el documento de registro. Agrégalos y envía de nuevo.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Falta: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Agregar empresa';

  @override
  String get kRegistrationRulesDriverPermitLower => 'permiso de conductor';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'Sube tu permiso de conductor';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Sube tu permiso de conductor ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Tu $permit venció el $date: un permiso vencido cuenta como faltante. Sube el nuevo, con la fecha de vencimiento visible, y envía de nuevo.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Tu $permit venció: un permiso vencido cuenta como faltante. Sube el nuevo, con la fecha de vencimiento visible, y envía de nuevo.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Escribe la fecha de vencimiento de tu $permit tal como aparece en la tarjeta y envía de nuevo.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type en $place necesita un $permit. Sube una foto del frente, con la fecha de vencimiento visible, y envía de nuevo.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'El resto de tu registro está guardado.';

  @override
  String get kRegistrationRulesUpload => 'Subir';

  @override
  String get kRegistrationRulesStateDone => 'Listo';

  @override
  String get kRegistrationRulesStateNeeded => 'Requerido';

  @override
  String get kRegistrationRulesStateLater => 'Después';

  @override
  String get kRegistrationRulesStateNotNeeded => 'No requerido';

  @override
  String get kRegistrationRulesCitizensOnly => 'Solo ciudadanos';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'No requerido para estos tipos';

  @override
  String get kRegistrationRulesYourId => 'tu identificación';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id no es una identificación de ciudadano';
  }

  @override
  String get kRegistrationRulesId => 'Identificación';

  @override
  String get kRegistrationRulesLiveSelfie => 'Selfie en vivo';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: tomada con la verificación en vivo';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: vuelve a tomarte la selfie con la verificación en vivo';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Registro de la empresa';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: agrega $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first y $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Permiso de conductor';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Permiso de conductor ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: sube $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry =>
      'Vencimiento del permiso de conductor';

  @override
  String get kRegistrationRulesTypeExpiry => 'Escribe la fecha de vencimiento';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Venció el $date: sube el nuevo';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Válido hasta el $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Permiso del vehículo';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Permiso del vehículo ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, también $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: en pausa hasta que se suba';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Antigüedad del vehículo';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'Sin límite de antigüedad para estos tipos';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Registra tu vehículo primero';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years años para $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: supera $limits: en pausa';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by cubre $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: dentro de $years años$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Elegiste $names. Estas son las reglas que el servidor revisa al enviar.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names en $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Primeros pasos';

  @override
  String get kUserGuideSigningInTitle => 'Iniciar sesión';

  @override
  String get kUserGuideSigningInBody =>
      'Ingresa tu número de celular. Si ya tienes cuenta, inicia sesión con tu PIN de 6 dígitos; si no, te enviamos un código de un solo uso por SMS y eliges un PIN. Tras 5 PIN incorrectos, el inicio de sesión se bloquea durante 15 minutos.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Olvidaste tu PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'En la pantalla del PIN, elige verificar por SMS y luego crea un nuevo PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'Las pestañas';

  @override
  String get kUserGuideTheTabsBody =>
      'Viaje reserva un viaje, Viajes muestra tu historial, Billetera guarda tus saldos, Conducir es para socios, y Cuenta tiene tu perfil, seguridad y ajustes.';

  @override
  String get kUserGuideSectionRiding => 'Viajar';

  @override
  String get kUserGuideBookingARideTitle => 'Reservar un viaje';

  @override
  String get kUserGuideBookingARideBody =>
      'En Viaje, fija la recogida (tu ubicación actual por defecto) y a dónde vas. Busca un lugar, elige uno de tus destinos recientes o elige en el mapa. Elige un servicio, efectivo o billetera, agrega una nota para el conductor si quieres, y reserva.';

  @override
  String get kUserGuideFaresTitle => 'Tarifas';

  @override
  String get kUserGuideFaresBody =>
      'La tarifa se estima según la ruta y, donde esté disponible, el tráfico en tiempo real. Los peajes estimados se muestran aparte y no están incluidos en la tarifa.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Ofertas de conductores';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Donde se permiten ofertas, un conductor puede proponer otro precio. Acéptalo, recházalo o sube tu tarifa para conseguir conductor antes.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Durante el viaje';

  @override
  String get kUserGuideDuringTheTripBody =>
      'La pantalla del viaje muestra a tu conductor, su auto y dónde está en el mapa. Dile al conductor tu código de viaje cuando llegue. Usa SOS · Emergencia para llamar al 999 o alertar a tus contactos de emergencia con tu ubicación.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelar';

  @override
  String get kUserGuideCancellingBody =>
      'Hasta que un conductor acepte, puedes cancelar de inmediato. Después, la cancelación necesita la aprobación del conductor.';

  @override
  String get kUserGuideRewardsTitle => 'Recompensas';

  @override
  String get kUserGuideRewardsBody =>
      'Los viajes completados pueden darte GET.coin. Reclámalos desde la pantalla del viaje o el recibo.';

  @override
  String get kUserGuideSectionTrips => 'Viajes';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Historial y recibos';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Viajes muestra cada viaje que reservaste o condujiste. Abre uno para ver su recibo, que puedes compartir o imprimir.';

  @override
  String get kUserGuideSectionWallet => 'Billetera';

  @override
  String get kUserGuideYourBalancesTitle => 'Tus saldos';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet es tu saldo principal. GET.credit paga las comisiones de socios y los servicios en la app, y se recarga desde GET.wallet. GET.coin es una moneda de recompensa que puedes canjear, intercambiar o enviar.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Pagar y recibir';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Escanea el QR de un comercio o de un amigo para pagar con GET.wallet. Muestra tu propio QR para recibir dinero o monedas.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Enviar GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Envía monedas por ID de cuenta o número de teléfono. El destinatario tiene 15 minutos para aceptar; nada se mueve hasta que lo haga.';

  @override
  String get kUserGuideAddingFundsTitle => 'Agregar fondos';

  @override
  String get kUserGuideAddingFundsBody =>
      'La recarga en la app aún no está disponible. Contacta a soporte para agregar fondos a GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Conducir';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Hacerte socio';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'En Conducir, toca Empezar y agrega tus datos, documentos y vehículo. Podrás tomar trabajos cuando un administrador apruebe tu cuenta.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Aceptar solicitudes';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Conéctate para ver las solicitudes abiertas, las más cercanas primero. Acepta una, u ofrece tu propio precio si el pasajero lo permite. La aceptación automática toma nuevas solicitudes por ti.';

  @override
  String get kUserGuideDestinationModeTitle => 'Modo destino';

  @override
  String get kUserGuideDestinationModeBody =>
      'Indica hacia dónde vas y actívalo: los viajes que te acercan al menos 2 km aparecen primero, y la aceptación automática solo toma esos.';

  @override
  String get kUserGuideOnATripTitle => 'En un viaje';

  @override
  String get kUserGuideOnATripBody =>
      'Navegar abre la app de navegación que elegiste (Ajustes > App de navegación). Marca la llegada, revisa el código de viaje del pasajero, inicia y completa el viaje. La comisión se cobra en GET.credit cuando el viaje termina.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Vehículos compartidos';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Si conduces un auto compartido con otros conductores, elígelo en Conducir y devuélvelo al terminar para que el siguiente conductor pueda usarlo.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'Taxímetro TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Los conductores de TEKSI cobran los viajes tomados en la calle con el taxímetro de la app. Usa el lector OBD-II del auto cuando hay uno conectado y pasa al GPS donde la tarifa lo permite.';

  @override
  String get kUserGuideEndingAHireTitle => 'Terminar un viaje';

  @override
  String get kUserGuideEndingAHireBody =>
      'TERMINAR detiene el taxímetro. Luego registra pasajeros, equipaje, peajes y si hubo aeropuerto, e imprime o comparte el recibo.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Lectores e impresoras';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Agrega un lector OBD-II por Wi-Fi o Bluetooth y una impresora térmica de recibos desde los botones del taxímetro. Información del vehículo muestra lo que el lector puede decir del auto.';

  @override
  String get kUserGuideSectionSafety => 'Seguridad';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Contactos de emergencia y SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Agrega hasta 5 contactos de confianza. El SOS de emergencia abre un mensaje para todos con un enlace al mapa de dónde estás.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Si está activado, el audio del viaje se graba en tu teléfono cuando empieza un viaje y se guarda allí 24 horas. Solo se envía a nuestro equipo si se reporta un viaje y un agente lo pide. Mientras graba, tu pasajero ve un aviso en su pantalla del viaje.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Cuenta y ajustes';

  @override
  String get kUserGuideProfileTitle => 'Perfil';

  @override
  String get kUserGuideProfileBody =>
      'Edita tu nombre, foto y datos desde Cuenta. Cambia tu número de teléfono o PIN desde Ajustes.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invitar amigos';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Comparte tu código de referido. Un amigo que se registre con él, como cuenta nueva, les hace ganar GET.coin a los dos.';

  @override
  String get kUserGuideAppearanceTitle => 'Apariencia';

  @override
  String get kUserGuideAppearanceBody =>
      'Elige el tema claro, oscuro o el del sistema en Ajustes.';

  @override
  String get kUserGuideHelpTitle => 'Ayuda';

  @override
  String get kUserGuideHelpBody =>
      'El asistente de ayuda responde al instante las preguntas comunes. Ayuda y soporte abre un chat con nuestro equipo. Los términos, la privacidad y las licencias están en Ajustes > Reglas y términos.';

  @override
  String get kDispatchNoFee => 'Sin cargo';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount por pedido';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent % de la tarifa';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, pagado por el cliente';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, pagado por el conductor';
  }

  @override
  String get kDispatchNoPlatformFee => 'Sin cargo de plataforma';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent % del cargo de la parada';
  }

  @override
  String get kDispatchEnterLimit => 'Ingresa el límite.';

  @override
  String kDispatchLimitRange(String max) {
    return 'El límite va de RM 0 a RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Recarga para enviar pedidos pagados en mostrador';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance de un límite de $limit';
  }

  @override
  String get kDispatchPhoneCall => 'Llamada';

  @override
  String get kDispatchPhoneCallLower => 'llamada';

  @override
  String get kDispatchClosedGroup => 'Grupo cerrado';

  @override
  String get kDispatchClosedGroupHow => 'Solo sus miembros reciben el pedido.';

  @override
  String get kDispatchOpenGroup => 'Grupo abierto';

  @override
  String get kDispatchOpenGroupHow =>
      'Sus miembros lo reciben primero durante unos segundos y luego cualquier conductor cercano puede tomarlo.';

  @override
  String get kDispatchFleet => 'Flota';

  @override
  String get kDispatchFleetHow =>
      'Todos los conductores de la flota lo reciben, estén donde estén.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Miembros primero durante $seconds s.';
  }

  @override
  String get kDispatchMall => 'Centro comercial';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Terminal de autobuses';

  @override
  String get kDispatchTrainStation => 'Estación de tren';

  @override
  String get kDispatchAirport => 'Aeropuerto';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Lugar de eventos';

  @override
  String get kDispatchOther => 'Otro';

  @override
  String get kDispatchCallCentre => 'Centro de llamadas';

  @override
  String get kDispatchAssign => 'Asignar';

  @override
  String get kDispatchBroadcast => 'Difundir';

  @override
  String get kDispatchFixedFare => 'Tarifa fija';

  @override
  String get kDispatchCancel => 'Cancelar';

  @override
  String get kDispatchReassign => 'Reasignar';

  @override
  String get kDispatchSeeReports => 'Ver reportes';

  @override
  String get kDispatchGiveName => 'Ponle un nombre a la parada.';

  @override
  String get kDispatchCodeRule =>
      'El código corto tiene de 2 a 6 letras o dígitos.';

  @override
  String get kDispatchPickOnMap => 'Elige la parada en el mapa.';

  @override
  String get kDispatchPercentRange => 'Un porcentaje va de 0 a 100.';

  @override
  String get kDispatchMeter => 'Taxímetro';

  @override
  String get kDispatchAppFare => 'Tarifa de la app';

  @override
  String get kDispatchFixed => 'Fija';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Taxímetro RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Tarifa app RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fija RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Pagado en mostrador';

  @override
  String get kDispatchCashToDriver => 'Efectivo al conductor';

  @override
  String get kDispatchCardEwallet => 'Tarjeta / billetera electrónica';

  @override
  String get kDispatchScheduled => 'Programado';

  @override
  String get kDispatchWaitingForDriver => 'Esperando conductor';

  @override
  String get kDispatchDriverComing => 'Conductor en camino';

  @override
  String get kDispatchOnTheWay => 'En camino';

  @override
  String get kDispatchDone => 'Listo';

  @override
  String get kDispatchSystem => 'Sistema';

  @override
  String kDispatchDriverLine(String name) {
    return 'Conductor: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'en camino';

  @override
  String kDispatchCarLine(String car) {
    return 'Auto: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Placa: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Conductor confirmado';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Esperando que $driver confirme';
  }

  @override
  String get kDispatchTheDriver => 'el conductor';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Sale $minutes min antes';
  }

  @override
  String get kDispatchADriver => 'un conductor';

  @override
  String get kDispatchNearbyDrivers => 'conductores cercanos';

  @override
  String get kDispatchAnyNearbyDriver => 'cualquier conductor cercano';

  @override
  String get kDispatchTheGroup => 'el grupo';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, luego cualquiera cercano';
  }

  @override
  String get kDispatchNoGateway =>
      'Sin pasarela de pago configurada · cobra en el mostrador';

  @override
  String get kDispatchPayLinkPaid => 'Enlace de pago · Pagado';

  @override
  String get kDispatchPayLinkTest =>
      'Enlace de pago · Pago de prueba (no se liquida)';

  @override
  String get kDispatchPayLinkPending => 'Enlace de pago · Pendiente';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Enlace de pago · después de la tarifa del taxímetro';

  @override
  String get kDispatchPayLinkNotSent => 'Enlace de pago · no enviado';

  @override
  String get kDispatchNoAnswer => 'Sin respuesta · vuelve a ti';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Enviado hace $seconds s';
  }

  @override
  String get kDispatchComing => 'En camino';

  @override
  String get kDispatchAtStand => 'En la parada';

  @override
  String get kDispatchNobodyTookIt => 'Nadie lo tomó';

  @override
  String get kDispatchCancelled => 'Cancelado';

  @override
  String get kDispatchFree => 'Libre';

  @override
  String get kDispatchOnATrip => 'En un viaje';

  @override
  String get kDispatchOffline => 'Desconectado';

  @override
  String get kDispatchSayHowBooked => 'Indica cómo reservó el cliente.';

  @override
  String get kDispatchFindPickup => 'Busca la dirección de recogida.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Una reserva por teléfono necesita el nombre y el teléfono del cliente.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Elige una hora al menos $minutes minutos a partir de ahora.';
  }

  @override
  String get kDispatchSayWhere => 'Indica a dónde va el cliente.';

  @override
  String get kDispatchPassengersRange => 'Los pasajeros van de 1 a 20.';

  @override
  String get kDispatchPhoneWrong => 'El número de teléfono no parece correcto.';

  @override
  String get kDispatchNoFixedFare =>
      'No puedes establecer una tarifa fija aquí.';

  @override
  String get kDispatchEnterFare => 'Ingresa la tarifa.';

  @override
  String get kDispatchNoAssign => 'No puedes asignar conductores aquí.';

  @override
  String get kDispatchPickDriver => 'Elige un conductor.';

  @override
  String get kDispatchPickGroup => 'Elige un grupo.';

  @override
  String get kDispatchNoBroadcast => 'No puedes difundir aquí.';

  @override
  String get kDispatchAssignedToYou => 'Asignado a ti';

  @override
  String kDispatchStandOrder(String group) {
    return 'Pedido de parada · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Pedir unirse';

  @override
  String get kDispatchWaitingApproval => 'Esperando aprobación';

  @override
  String get kDispatchMember => 'Miembro';

  @override
  String get kDispatchNotApproved => 'No aprobado';

  @override
  String get kDispatchFleetOwner => 'el dueño de la flota';

  @override
  String get kDispatchAnAdmin => 'un administrador';

  @override
  String get wCommonCancel => 'Cancelar';

  @override
  String get wCommonTryAgain => 'Intentar de nuevo';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Mostrar detalles';

  @override
  String get wCommonHideDetails => 'Ocultar detalles';

  @override
  String get wCommonSend => 'Enviar';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'No se pudo abrir $url';
  }

  @override
  String get wRouteTitleSignIn => 'Iniciar sesión';

  @override
  String get wRouteTitleProfilePhoto => 'Foto de perfil';

  @override
  String get wRouteTitleTrips => 'Viajes';

  @override
  String get wRouteTitleTrip => 'Viaje';

  @override
  String get wRouteTitleScheduledRides => 'Viajes programados';

  @override
  String get wRouteTitleYourRide => 'Tu viaje';

  @override
  String get wRouteTitleWallet => 'Billetera';

  @override
  String get wRouteTitleTransactionHistory => 'Historial de transacciones';

  @override
  String get wRouteTitleReceive => 'Recibir';

  @override
  String get wRouteTitleScanToPay => 'Escanear para pagar';

  @override
  String get wRouteTitleAccount => 'Cuenta';

  @override
  String get wRouteTitleProfile => 'Perfil';

  @override
  String get wRouteTitleEditProfile => 'Editar perfil';

  @override
  String get wRouteTitleSettings => 'Ajustes';

  @override
  String get wRouteTitleNotifications => 'Notificaciones';

  @override
  String get wRouteTitleSafety => 'Seguridad';

  @override
  String get wRouteTitleEmergencyContacts => 'Contactos de emergencia';

  @override
  String get wRouteTitleSupport => 'Soporte';

  @override
  String get wRouteTitleHelpAssistant => 'Asistente de ayuda';

  @override
  String get wRouteTitleUserGuide => 'Guía de uso';

  @override
  String get wRouteTitleInviteFriends => 'Invitar amigos';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Conducir';

  @override
  String get wRouteTitleEarnings => 'Ganancias';

  @override
  String get wRouteTitleTripHistory => 'Historial de viajes';

  @override
  String get wRouteTitleMyPermit => 'Mi permiso';

  @override
  String get wRouteTitleServices => 'Servicios';

  @override
  String get wRouteTitleMyRideCode => 'Código de My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'Ajustes de myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'Pase myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'myGiG programados';

  @override
  String get wRouteTitleReassignTheRide => 'Reasignar el viaje';

  @override
  String get wRouteTitleTakeOverThisRide => '¿Tomar este viaje?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Zonas de alta demanda de myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'Entregas myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'Ajustes de entrega';

  @override
  String get wRouteTitleYourDelivery => 'Tu entrega';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Tu conductor está cambiando';

  @override
  String get wRouteTitleAcceptYourRide => 'Acepta tu viaje';

  @override
  String get wRouteTitleBecomeAPartner => 'Hazte socio';

  @override
  String get wRouteTitleTaxiPermit => 'Permiso de taxi';

  @override
  String get wRouteTitleStatements => 'Estados de cuenta';

  @override
  String get wRouteTitleMyRatings => 'Mis calificaciones';

  @override
  String get wRouteTitleCurrentTrip => 'Viaje actual';

  @override
  String get wRouteTitleMyVehicles => 'Mis vehículos';

  @override
  String get wRouteTitleAddVehicle => 'Agregar vehículo';

  @override
  String get wRouteTitleMeter => 'Taxímetro';

  @override
  String get wRouteTitlePrinter => 'Impresora';

  @override
  String get wRouteTitleOBDReader => 'Lector OBD';

  @override
  String get wRouteTitleVehicleInfo => 'Información del vehículo';

  @override
  String get wRouteTitleDestination => 'Destino';

  @override
  String get wRouteTitleSharedRide => 'Viaje compartido';

  @override
  String get wRouteTitleYourTrip => 'Tu viaje';

  @override
  String get wRouteTitleVerifyStatement => 'Verificar estado de cuenta';

  @override
  String get wRouteTitleDiagnostics => 'Diagnóstico';

  @override
  String get wRouteTitleDeleteYourAccount => 'Eliminar tu cuenta';

  @override
  String wCommonDigitCode(String count) {
    return 'Código de $count dígitos';
  }

  @override
  String get wCommonNoConnection =>
      'No se pudo conectar con GET.ride. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get wCommonTimedOut =>
      'GET.ride tardó demasiado en responder. Inténtalo de nuevo en un momento.';

  @override
  String get wCommonGenericError => 'Algo salió mal. Inténtalo de nuevo.';

  @override
  String get wCommonServerError =>
      'GET.ride respondió con un error. Inténtalo de nuevo en un momento.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'Este número de identificación ya está registrado';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Otra cuenta de GET.ride usa este número de identificación. Inicia sesión en esa cuenta, o contacta a soporte si no es tuya.\n\nLos números de identificación se comparan solo por letras y dígitos: 900101-14-5678 y 900101145678 son el mismo.';

  @override
  String get wCommonContactSupport => 'Contactar a soporte';

  @override
  String get wCommonYoureOnline => 'Estás conectado';

  @override
  String get wCommonGoOfflineToBook => 'Desconéctate para reservar un viaje.';

  @override
  String get wCommonSomethingWentWrong => 'Algo salió mal';

  @override
  String get wCommonRetry => 'Reintentar';

  @override
  String get wSideMenuStyleNew => 'Nuevo';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride en $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Buscar $title';
  }

  @override
  String get wSearchSelectSearch => 'Buscar';

  @override
  String get wSearchSelectClear => 'Borrar';

  @override
  String wSearchSelectChoices(String count) {
    return '$count opciones';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown de $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nada coincide con \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copiado — pégalo donde quieras';

  @override
  String get wImageShareNotReady =>
      'No se pudo crear la imagen. Inténtalo de nuevo.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copiado. Pégalo en WhatsApp o en cualquier app.';

  @override
  String get wImageShareCouldNotCopy =>
      'No se pudo copiar. Inténtalo de nuevo.';

  @override
  String get wImageShareSaved => 'Imagen guardada';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Imagen guardada. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'No se pudo compartir la imagen. Inténtalo de nuevo.';

  @override
  String get wImageShareShare => 'Compartir';

  @override
  String get wImageShareDownload => 'Descargar';

  @override
  String get wImageShareSaveImage => 'Guardar imagen';

  @override
  String get wInAppPageNotStored =>
      'GET.ride no almacena este archivo, por eso no se abrió.';

  @override
  String get wInAppPagePayment => 'Pago';

  @override
  String get wInAppPagePhoneApp =>
      'Este método de pago se abre en la app móvil de GET.ride.';

  @override
  String get wInAppPageOpeningPayment => 'Abriendo la página de pago…';

  @override
  String get wInAppPagePictureFailed => 'No se pudo cargar esta imagen.';

  @override
  String get wInAppPageDocumentFailed => 'No se pudo cargar este documento.';

  @override
  String get wVoiceNoteCouldNotPlay => 'No se pudo reproducir esa nota de voz.';

  @override
  String get wVoiceNotePause => 'Pausa';

  @override
  String get wVoiceNotePlay => 'Reproducir nota de voz';

  @override
  String get wVoiceNoteVoiceNote => 'Nota de voz';

  @override
  String get wVoiceNoteDelete => 'Eliminar grabación';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Grabando… hasta $duration';
  }

  @override
  String get wVoiceNoteSend => 'Enviar nota de voz';

  @override
  String get wDocCameraOpening => 'Abriendo la cámara';

  @override
  String get wDocCameraHoldStill => 'No te muevas';

  @override
  String get wDocCameraFitPage => 'Encuadra toda la página y toma la foto';

  @override
  String get wDocCameraNoCamera =>
      'Este dispositivo no tiene una cámara que podamos usar. Elige una foto de la galería.';

  @override
  String get wDocCameraTakeFailed =>
      'No se pudo tomar la foto. Inténtalo de nuevo.';

  @override
  String get wDocCameraTip =>
      'Pon la página plana con buena luz, sin reflejos, y sostén el teléfono derecho sobre ella.';

  @override
  String get wDocCameraTakePhoto => 'Tomar la foto';

  @override
  String get wDocCameraNoBrowserCheck =>
      'La revisión de la página no está disponible en un navegador.';

  @override
  String get wConnectionStatusDialogConnected => 'Conectado';

  @override
  String get wConnectionStatusDialogNotConnected => 'Sin conexión al servidor';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Conectado al servidor correctamente.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Algunas funciones pueden no funcionar hasta que vuelva.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Se necesita recompilar: falta la dirección o la clave del servidor en esta versión.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Qué pasó';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnosticar';

  @override
  String get wConnectionStatusDialogContinue => 'Continuar';

  @override
  String get wVehicleColourFieldBodyColour => 'Color de la carrocería';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      '¿La carrocería del vehículo tiene más de un color?';

  @override
  String get wVehicleColourFieldTwo => 'Sí, dos colores';

  @override
  String get wVehicleColourFieldOne => 'No, un color';

  @override
  String get wVehicleColourFieldPickMain => 'Elige el color principal';

  @override
  String get wVehicleColourFieldPickColour => 'Elige el color';

  @override
  String get wVehicleColourFieldPickSecond => 'Elige el segundo color';

  @override
  String get wVehicleColourFieldColour => 'Color';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Antes: $colour. Elígelo de la lista.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" no está en la lista. Elígelo de nuevo.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Elige un color';

  @override
  String get wDropChangePromptChangeQ => '¿Cambiar el destino?';

  @override
  String get wDropChangePromptWantsTo =>
      'El pasajero quiere cambiar el destino a:';

  @override
  String get wDropChangePromptReject => 'Rechazar';

  @override
  String get wDropChangePromptAccept => 'Aceptar';

  @override
  String get wDropChangePromptChange => 'Cambiar destino';

  @override
  String wDropChangePromptWas(String place) {
    return 'antes $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'La tarifa sigue igual. Se aplica de inmediato.';

  @override
  String get wDropChangePromptSameFareWait =>
      'La tarifa sigue igual. Tu conductor debe aceptar primero el nuevo destino.';

  @override
  String get wDropChangePromptNow => 'Se aplica de inmediato.';

  @override
  String get wDropChangePromptWait =>
      'Tu conductor debe aceptar primero el nuevo destino y la tarifa.';

  @override
  String get wDropChangePromptKeep => 'Mantener el original';

  @override
  String get wDropChangePromptRequest => 'Solicitar cambio';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'No se pudo iniciar la verificación facial';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'La selfie se toma cuando sigues los movimientos en pantalla, verificados en este teléfono. Cierra otras apps que usen la cámara, permite el acceso a la cámara para GET.ride e inténtalo de nuevo.';

  @override
  String get wLiveSelfieLookAtCamera => 'Mira a la cámara y toma la foto';

  @override
  String get wLiveSelfieNoCamera =>
      'Este dispositivo no tiene una cámara que podamos usar. Elige una foto clara de tu cara.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'No se pudo iniciar la verificación facial.';

  @override
  String get wLiveSelfieTitle => 'Tómate una selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Verificado en este teléfono, para mostrar que de verdad eres tú.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Tomar foto';

  @override
  String get wLiveSelfieTip =>
      'Ponte de frente a la luz, sostén el teléfono a la altura de los ojos y mantén toda tu cara en el recuadro.';

  @override
  String get wLiveSelfieChoosePhoto => 'Elegir una foto';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'La verificación en vivo no está disponible en un navegador. La foto queda marcada como no verificada.';

  @override
  String get wLiveSelfiePhoto => 'Foto';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Movimiento $n de $total';
  }

  @override
  String get wRideRatingCardUnavailable =>
      'Las calificaciones aún no están disponibles.';

  @override
  String get wRideRatingCardRateDriver => 'Califica a tu conductor';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Calificar a $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Tu calificación ';

  @override
  String get wRideRatingCardEdit => 'Editar';

  @override
  String get wRideRatingCardHowWas => '¿Cómo estuvo tu viaje?';

  @override
  String get wRideRatingCardOneStar => '1 estrella';

  @override
  String wRideRatingCardStars(String count) {
    return '$count estrellas';
  }

  @override
  String get wRideRatingCardTapStar =>
      'Toca una estrella. Se guarda al instante.';

  @override
  String get wRideRatingCardSkip => 'Omitir';

  @override
  String get wRideRatingCardTagsNote =>
      'Las etiquetas se guardan un momento después de tocarlas. Tu conductor solo ve totales, nunca quién.';

  @override
  String get wRideRatingCardComment => 'Comentario (opcional)';

  @override
  String get wRideRatingCardCommentHint => '¿Algo que tu conductor deba saber?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Se guarda mientras escribes.';

  @override
  String get wRideRatingCardSaving => 'Guardando…';

  @override
  String get wRideRatingCardSaved => 'Calificación guardada';

  @override
  String get wTripSafetyGetHelp => 'Obtener ayuda';

  @override
  String get wTripSafetyDriverTold =>
      'Tu conductor ya fue avisado. Recibirás respuesta aquí.';

  @override
  String get wTripSafetyLeftSomething => '¿Olvidaste algo?';

  @override
  String get wTripSafetyTellDriver =>
      'Dile a tu conductor qué dejaste en el auto.';

  @override
  String get wTripSafetyReport => 'Reportar';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Conductor: $note';
  }

  @override
  String get wTripSafetyWhatLeft => '¿Qué olvidaste?';

  @override
  String get wTripSafetyLostHint => 'p. ej. paraguas negro, asiento trasero';

  @override
  String get wTripSafetyOnePassengerLeft => 'Un pasajero olvidó algo';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count pasajeros olvidaron algo';
  }

  @override
  String get wTripSafetyCheckCar => 'Revisa tu auto y responde.';

  @override
  String get wTripSafetyNotFound => 'No encontrado';

  @override
  String get wTripSafetyFoundIt => 'Lo encontré';

  @override
  String get wTripSafetyReturned => 'Devuelto';

  @override
  String get wTripSafetyHowGetBack =>
      '¿Cómo puede recuperarlo el pasajero? (opcional)';

  @override
  String get wTripSafetyHowReturned => '¿Cómo se devolvió? (opcional)';

  @override
  String get wAppBuildWidgetsTagline => 'Tu viaje, a tu manera.';

  @override
  String get wAppBuildWidgetsForIphone => 'Para iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'Para Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Instalar $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      '¿Teléfono antiguo o no se instala? Descarga la versión de 32 bits';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      '¿Teléfono más nuevo? Descarga la versión de 64 bits';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Descargar $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad =>
      'No se pudieron cargar los permisos';

  @override
  String get wPermitBoardViewPending => 'Pendientes';

  @override
  String get wPermitBoardViewTemporary => 'Temporales';

  @override
  String get wPermitBoardViewApproved => 'Aprobados';

  @override
  String get wPermitBoardViewSearchHint => 'Buscar placa, conductor o permiso';

  @override
  String get wPermitBoardViewNothingMatches => 'Nada coincide.';

  @override
  String get wPermitBoardViewNoRequests => 'No hay solicitudes de permiso';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Los conductores piden un permiso de vehículo faltante desde Mi permiso. Los vehículos cuya exención temporal terminó sin permiso también aparecen aquí.';

  @override
  String get wPermitBoardViewNoTemporary => 'No hay exenciones temporales';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Aquí aparecen los vehículos autorizados a conectarse sin su permiso por un tiempo.';

  @override
  String get wPermitBoardViewNoApproved => 'No hay permisos aprobados';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Aquí aparecen los permisos de vehículo registrados.';

  @override
  String get wPermitBoardViewTheVehicle => 'el vehículo';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit guardado. Ya se avisó al conductor.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permiso';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Exención temporal dada a $vehicle. Ya se avisó al conductor.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Exención temporal dada a $vehicle hasta el $date. Ya se avisó al conductor.';
  }

  @override
  String get wPermitBoardViewEndQ => '¿Terminar la exención?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle necesitará su permiso para volver a conectarse. Se avisará al conductor.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'El vehículo';

  @override
  String get wPermitBoardViewEndExemption => 'Terminar exención';

  @override
  String get wPermitBoardViewEnded =>
      'Exención terminada. Ya se avisó al conductor.';

  @override
  String get wPermitBoardViewPermitLower => 'permiso';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '¿Revocar el $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Se quita de $vehicle. Donde el permiso es obligatorio, el conductor no puede conectarse hasta que se suba uno nuevo o se dé una exención. Se avisará al conductor.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revocar';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permiso revocado. Exención temporal hasta el $date. Ya se avisó al conductor.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permiso revocado. Ya se avisó al conductor.';

  @override
  String get wPermitBoardViewErrSettled => 'Esta solicitud ya fue resuelta.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'Este vehículo ya no tiene exención.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Ese permiso ya no está registrado.';

  @override
  String get wPermitBoardViewErrBadDays => 'Elige entre 1 y 365 días.';

  @override
  String get wPermitBoardViewErrScope => 'Este vehículo no está en tu ámbito.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'No puedes hacer esto para este vehículo.';

  @override
  String get wPermitBoardViewErrOther =>
      'No se pudo hacer. Inténtalo de nuevo.';

  @override
  String get wPermitBoardViewAsked => 'solicitado';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'solicitado por $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'solicitado el $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'solicitado por $name el $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exención terminada el $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Conductor';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exento hasta el $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'por $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'N.º $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'venció el $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'válido hasta el $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Exención temporal';

  @override
  String get wPermitBoardViewVehiclePermit => 'Permiso del vehículo';

  @override
  String get wPermitBoardViewUpload => 'Subir permiso (imagen o PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Cambiar días de exención';

  @override
  String get wPermitBoardViewGiveTemporary => 'Dar exención temporal';

  @override
  String get wPermitBoardViewCantExempt =>
      'No puedes dar exenciones para este vehículo.';

  @override
  String get wPermitBoardViewViewPermit => 'Ver permiso';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revocar y dar exención';

  @override
  String get wPermitBoardViewCantRevoke =>
      'No puedes revocar los permisos de este vehículo.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'Se quita el $permit y $vehicle puede conectarse sin él durante:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle puede conectarse sin su permiso durante:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Los días del país';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'El $count día del país';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'Los $count días del país';
  }

  @override
  String get wPermitBoardViewCustom => 'Personalizado';

  @override
  String get wPermitBoardViewDays => 'Días';

  @override
  String get wPermitBoardViewOneTo365 => '1 a 365';

  @override
  String get wPermitBoardViewBetween => 'Entre 1 y 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revocar y eximir';

  @override
  String get wPermitBoardViewGiveExemption => 'Dar exención';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Esta app aún no está configurada para llaves de acceso en este sistema. Es un ajuste del sitio, no algo que hayas hecho. Avisa a soporte de GET.ride e inicia sesión con tu PIN por ahora.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Tu navegador rechazó la llave de acceso: el ajuste de llaves de acceso de este sitio no coincide con su dirección. Es un ajuste del sitio, no algo que hayas hecho. Avisa a soporte de GET.ride e inicia sesión con tu PIN por ahora.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Ya hay una llave de acceso de esta cuenta guardada en este dispositivo.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Este navegador no puede guardar llaves de acceso. Prueba otro navegador o inicia sesión con tu PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Este navegador no puede usar llaves de acceso. Prueba otro navegador o inicia sesión con tu PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Este dispositivo no puede guardar una llave de acceso sin bloqueo de pantalla. Activa un bloqueo de pantalla o huella y vuelve a intentarlo.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Este dispositivo no puede usar una llave de acceso sin bloqueo de pantalla. Activa un bloqueo de pantalla o huella y vuelve a intentarlo.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Tu navegador rechazó la llave de acceso ($name). Inténtalo de nuevo o inicia sesión con tu PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Tu navegador rechazó la llave de acceso ($name). Inicia sesión con tu PIN.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Las llaves de acceso aún no están activadas en este sistema.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'No hay ninguna llave de acceso guardada en este dispositivo para esta cuenta. Inicia sesión con tu PIN y guarda una desde Ajustes. Después, este botón funcionará aquí.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android guarda las llaves de acceso en tu cuenta de Google y no hay ninguna conectada en este dispositivo. Agrega una en Ajustes o inicia sesión con tu PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android no puede conectar con la cuenta donde guarda las llaves de acceso. Verifica que el Gestor de contraseñas de Google esté activado en este dispositivo o inicia sesión con tu PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Este dispositivo no puede usar llaves de acceso. Inicia sesión con tu PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'La solicitud de llave de acceso caducó. Inténtalo de nuevo o inicia sesión con tu PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Este dispositivo ya tiene una llave de acceso para esta cuenta. Úsala para iniciar sesión o guarda una en otro lugar, como otro teléfono o una llave de seguridad.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'el desafío de inicio de sesión no tenía el formato esperado';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'una llave de acceso guardada tenía un nombre en un formato que esta app no pudo leer';

  @override
  String get authPasskeyNativeDetailUserId =>
      'el identificador de la cuenta no tenía el formato esperado';

  @override
  String get authPasskeyNativeDetailOptions =>
      'no se pudieron leer las opciones de inicio de sesión';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'No se pudo usar la llave de acceso en este dispositivo. Inicia sesión con tu PIN.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'No se pudo preparar la verificación de seguridad porque este sistema envió algo que esta app no pudo leer ($detail). Es una falla del sitio, no algo que hayas hecho: avisa a soporte de GET.ride e inicia sesión con tu PIN por ahora.';
  }

  @override
  String get setMapSettingsCardTitle => 'Mapa';

  @override
  String get setMapSettingsCardShowCars => 'Mostrar autos cercanos en el mapa';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Tu región muestra los autos libres a tu alrededor. Desactívalo para ocultarlos.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Las capas del mapa recuerdan mi última elección';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Zonas concurridas, Mi gente y Equipo se quedan como los dejaste.';

  @override
  String get setRulesTermsCardTitle => 'Reglas y términos';

  @override
  String get setRulesTermsCardTerms => 'Términos y condiciones';

  @override
  String get setRulesTermsCardPrivacy => 'Política de privacidad';

  @override
  String get setRulesTermsCardLicenses => 'Licencias';

  @override
  String get setNewsOffersCardTurnedOn => 'Novedades y ofertas activadas.';

  @override
  String get setNewsOffersCardTurnedOff => 'Novedades y ofertas desactivadas.';

  @override
  String get setNewsOffersCardNotifications => 'Notificaciones';

  @override
  String get setNewsOffersCardTitle => 'Novedades y ofertas';

  @override
  String get setNewsOffersCardText =>
      'Anuncios y promociones de GET.ride, por notificación y por SMS. Desactivado a menos que lo actives. Responde STOP a un SMS promocional para desactivarlo. Los mensajes de viajes, seguridad, pagos y cuenta siempre llegan.';

  @override
  String get setNavigationAppCardTitle => 'App de navegación';

  @override
  String get setNavigationAppCardSubtitle =>
      'La abre Navegar durante un viaje.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'No instalada';

  @override
  String get setNavigationAppCardWazeHint =>
      'Abre Waze si está instalada; si no, el sitio web de Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'desde que un conductor acepta hasta la recogida, mientras GET.ride está abierta';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Tu conductor puede ver dónde esperas $when. Le ayuda a encontrarte y recogerte antes.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Quién la ve';

  @override
  String get setShowLocationScreenWhoBody =>
      'Solo el conductor que aceptó tu viaje, en su mapa mientras va hacia ti. Otros conductores y pasajeros nunca la ven.';

  @override
  String get setShowLocationScreenWhenTitle => 'Cuándo empieza y termina';

  @override
  String get setShowLocationScreenWhenBody =>
      'Empieza cuando un conductor acepta y termina en la recogida. Solo se envía mientras GET.ride está abierta; no se muestra una posición de más de un minuto.';

  @override
  String get setShowLocationScreenTripTitle => 'Durante el viaje';

  @override
  String get setShowLocationScreenTripBody =>
      'Tu ubicación se sigue usando para controles de seguridad (detectar si tú y el auto se separan), pero el conductor no la ve.';

  @override
  String get setShowLocationScreenKeptTitle => 'Qué se guarda';

  @override
  String get setShowLocationScreenKeptBody =>
      'La última posición enviada queda con el viaje, igual que su recogida y su destino. Si lo desactivas antes de la recogida, se quita del viaje de inmediato.';

  @override
  String get setShowLocationScreenHowItsShared => 'Cómo se comparte';

  @override
  String get setShowLocationScreenGotIt => 'Entendido';

  @override
  String get setShowLocationScreenTileTitle =>
      'Mostrar ubicación a tu conductor';

  @override
  String get setShowLocationScreenOn => 'Activado';

  @override
  String get setShowLocationScreenOff => 'Desactivado';

  @override
  String get setShowLocationScreenTitle => 'Mostrar ubicación';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Compartida $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Tu conductor va solo al punto de recogida. Durante el viaje, tu ubicación se sigue usando para controles de seguridad, sin mostrarse al conductor.';

  @override
  String get setBlockedDriversScreenTitle => 'Conductores bloqueados';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'No ven tus solicitudes';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name está desbloqueado.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Un conductor que bloquees no verá tus solicitudes ni podrá enviarte ofertas. No se le avisa. Puedes bloquear hasta $count conductores, desde el recibo de un viaje.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle =>
      'No hay conductores bloqueados';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Bloquea a un conductor desde el recibo de un viaje con él.';

  @override
  String get setBlockedDriversScreenSearch => 'Buscar conductores bloqueados';

  @override
  String get setBlockedDriversScreenUnblock => 'Desbloquear';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'bloqueado el $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle =>
      'Ubicación todo el tiempo';

  @override
  String get setLocationCheckinsCardNotNow => 'Ahora no';

  @override
  String get setLocationCheckinsCardContinue => 'Continuar';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Tu última ubicación se compartirá con seguridad de GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Detenido. No se comparte nada cuando la app está cerrada.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Compartir mi última ubicación con seguridad de GET.ride cuando la app está cerrada';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Desactivado a menos que lo actives. Tu ubicación aproximada cada 15 minutos más o menos, para que nuestro equipo de seguridad vea dónde estuviste por última vez si necesitas ayuda. Desactívalo cuando quieras.';

  @override
  String get setPermissionsCardTitle => 'Permisos';

  @override
  String get setPermissionsCardIntro =>
      'Lo que GET.ride necesita para funcionar por completo. Toca uno para cambiarlo.';

  @override
  String get setPermissionsCardWhy => 'Para qué sirve cada uno, en detalle';

  @override
  String get setPermissionsCardReadFailed => 'No se pudieron leer los permisos';

  @override
  String get setPermissionsCardTryAgain => 'Intentar de nuevo';

  @override
  String get setPermissionsCardOpenSettings => 'Abrir Ajustes';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Abrir ajustes de ubicación';

  @override
  String get permPermissionActionsAllowLocation => 'Permitir ubicación';

  @override
  String get permPermissionActionsContinue => 'Continuar';

  @override
  String get permPermissionActionsOpenSettings => 'Abrir ajustes';

  @override
  String get permPermissionActionsAllowPrecise => 'Permitir ubicación precisa';

  @override
  String get permPermissionActionsAllowNotifications =>
      'Permitir notificaciones';

  @override
  String get permPermissionActionsHowToAllow => 'Cómo permitir';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Ahora no';

  @override
  String get setAppIconScreenTitle => 'Icono de la app';

  @override
  String get setAppIconScreenAutomatic => 'Automático';

  @override
  String get setAppIconScreenLocked =>
      'GET.ride elige el icono de la app por ahora.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Cambia con festividades, temporadas y ofertas. Ahora: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'El icono que elige GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festividades y temporadas';

  @override
  String get setAppIconScreenSales => 'Ofertas y día de pago';

  @override
  String get setAppIconScreenIosNote =>
      'Tu iPhone te avisa cuando cambia el icono. En modo oscuro, el icono también se oscurece.';

  @override
  String get setAppIconScreenAndroidNote =>
      'El nuevo icono aparece en tu pantalla de inicio cuando sales de la app. En modo oscuro, el icono también se oscurece.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'el nuevo número';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirma tu nuevo número';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Soporte está pasando tu cuenta de get.ride a $phone. Cuando confirmes, iniciarás sesión con él y el número anterior dejará de funcionar. Tu PIN sigue igual.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Número confirmado';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Tu cuenta de get.ride ahora inicia sesión con $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'Este enlace venció';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Pide a soporte que te envíe uno nuevo.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Este enlace no es válido';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Revisa el mensaje que recibiste o pide a soporte que te envíe uno nuevo.';

  @override
  String get setConfirmNumberScreenTitle => 'Nuevo número de teléfono';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirmar nuevo número';

  @override
  String get setConfirmNumberScreenOpenApp => 'Abrir get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Tu número de teléfono ahora es $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Cambiar número de teléfono';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Número actual: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Ingresa tu nuevo número. Te enviaremos un código por SMS para confirmarlo.';

  @override
  String get setChangePhoneScreenNewNumber => 'Nuevo número de teléfono';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Ingresa el código de 6 dígitos enviado a $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Código';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Usar otro número';

  @override
  String get setChangePhoneScreenSendCode => 'Enviar código';

  @override
  String get setChangePhoneScreenConfirm => 'Confirmar nuevo número';

  @override
  String get setChangePhoneScreenPinSame =>
      'Tu PIN para iniciar sesión sigue igual.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Vuelve a iniciar sesión para restablecer tu PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Código enviado';

  @override
  String get setChangePinScreenUpdated => 'El nuevo PIN se actualizó';

  @override
  String get setChangePinScreenSet => 'Tu PIN quedó configurado';

  @override
  String get setChangePinScreenUseNextTime =>
      'Úsalo la próxima vez que inicies sesión.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Úsalo la próxima vez que inicies sesión. Puede que te enviemos un código por SMS una vez para confirmar que eres tú.';

  @override
  String get setChangePinScreenClose => 'Cerrar';

  @override
  String get setChangePinScreenChangeTitle => 'Cambiar PIN';

  @override
  String get setChangePinScreenSetTitle => 'Configurar PIN';

  @override
  String get setChangePinScreenForgot => '¿Olvidaste tu PIN? Verificar por SMS';

  @override
  String get setChangePinScreenResend => 'Reenviar código';

  @override
  String get setPasskeysScreenTitle => 'Llaves de acceso';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Inicia sesión con tu cara o tu huella';

  @override
  String get setPasskeysScreenSaved =>
      'Llave de acceso guardada. La próxima vez, inicia sesión con ella.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'No se pudo guardar la llave de acceso en este dispositivo.';

  @override
  String get setPasskeysScreenRemoveTitle => '¿Quitar esta llave de acceso?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Esta llave de acceso ya no iniciará sesión en tu cuenta. Puedes seguir iniciando sesión con tu número y tu PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name ya no iniciará sesión en tu cuenta. Puedes seguir iniciando sesión con tu número y tu PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancelar';

  @override
  String get setPasskeysScreenRemove => 'Quitar';

  @override
  String get setPasskeysScreenIntro =>
      'Una llave de acceso te permite iniciar sesión con tu cara, tu huella o el bloqueo de pantalla en lugar de tu número y tu PIN. Se queda en tu dispositivo (o en tu cuenta de Apple o Google) y solo funciona con GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Abrir $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Guardar una llave de acceso en este dispositivo';

  @override
  String get setPasskeysScreenSavedList => 'Llaves de acceso guardadas';

  @override
  String get setPasskeysScreenNoneYet => 'Ninguna todavía.';

  @override
  String get setPasskeysScreenPasskey => 'Llave de acceso';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Guardada el $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Guardada el $saved · último uso $used';
  }

  @override
  String get setPasskeysScreenOfferTitle =>
      '¿Inicio de sesión más rápido la próxima vez?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Guarda una llave de acceso e inicia sesión con tu cara o tu huella, sin número, PIN ni SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Guardar una llave de acceso';

  @override
  String get setPasskeysScreenNotNow => 'Ahora no';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Vuelve a iniciar sesión para eliminar tu cuenta.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Tu cuenta fue eliminada';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Gracias por viajar con GET.ride. Puedes volver a registrarte con tu número cuando quieras.';

  @override
  String get setDeleteAccountScreenClose => 'Cerrar';

  @override
  String get setDeleteAccountScreenTitle => 'Eliminar cuenta';

  @override
  String get setDeleteAccountScreenTryAgain => 'Intentar de nuevo';

  @override
  String get setDeleteAccountScreenQuestion =>
      '¿Eliminar tu cuenta de GET.ride?';

  @override
  String get setDeleteAccountScreenReason => '¿Por qué te vas? (opcional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Tienes un viaje en curso. Podrás eliminar tu cuenta cuando termine.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Eliminar mi cuenta';

  @override
  String get setDeleteAccountScreenKeepMine => 'Conservar mi cuenta';

  @override
  String get setDeleteAccountScreenEnterPin => 'Ingresa tu PIN';

  @override
  String get setDeleteAccountScreenEnterCode =>
      'Ingresa el código que te enviamos';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirma que eres tú para eliminar tu cuenta. No se puede deshacer.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Te enviamos un código de 6 dígitos por SMS a tu número. Ingrésalo para eliminar tu cuenta.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Te enviamos un código de 6 dígitos por SMS a $phone. Ingrésalo para eliminar tu cuenta.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Usar un código SMS';

  @override
  String get setDeleteAccountScreenResend => 'Reenviar código';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Ingresa el número completo con el código de país, p. ej. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => '¿Enviar un SMS real?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Se enviará un código de inicio de sesión por SMS a $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancelar';

  @override
  String get setAuthDiagnosticsScreenSend => 'Enviar';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Reporte copiado';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Diagnóstico de conexión';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copiar reporte';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Revisa cada paso entre este dispositivo y el servidor de GET.ride. Copia el reporte y envíalo a soporte si algo falla.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Ejecutar de nuevo';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      '¿No llega el código de inicio de sesión?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Envía un SMS real al número que ingreses.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Número de teléfono con código de país';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Enviar código de prueba';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Ingresa tu número de celular.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Tu cuenta se conserva. Se cerró tu sesión en esta página.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Eliminar tu cuenta';

  @override
  String get setDeleteAccountWebScreenHeading =>
      'Eliminar tu cuenta de GET.ride';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride es una app de transporte creada por $developer. En esta página puedes pedirnos que eliminemos tu cuenta de GET.ride y los datos asociados, sin la app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Elige cómo';

  @override
  String get setDeleteAccountWebScreenInApp =>
      '¿Ya iniciaste sesión en GET.ride aquí? Elimínala en los ajustes de tu cuenta';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Preguntas';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Escribe a $contact. Si ya no puedes recibir SMS en tu número, escríbenos desde el correo de tu cuenta, o dinos el número y cuándo usaste GET.ride por última vez.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Cuánto tiempo guardamos tus datos y por qué';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Iniciar sesión y eliminar';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Inicia sesión con tu número y un código por SMS. Tu cuenta se elimina de inmediato.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Solicitar por teléfono';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      '¿No puedes iniciar sesión? Confirma tu número con un código por SMS y eliminamos la cuenta por ti.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Pasos';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Número de celular';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Envíame un código por SMS';

  @override
  String get setDeleteAccountWebScreenReason => '¿Por qué te vas? (opcional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Enviar un código nuevo';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Cambiar número';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Iniciaste sesión como $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Tienes un viaje en curso. Podrás eliminar tu cuenta cuando termine.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Eliminar mi cuenta';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Conservar mi cuenta';

  @override
  String get setDeleteAccountWebScreenReceived => 'Solicitud recibida';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Tu cuenta fue eliminada';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Tu cuenta de GET.ride se eliminará el $date. Cerramos su sesión en todos los dispositivos. ¿Cambiaste de opinión? Vuelve a iniciar sesión en GET.ride antes de esa fecha y la solicitud se cancela.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Gracias por viajar con GET.ride. Tus datos personales se borran después de $days, como se explica abajo.';
  }

  @override
  String get mTripsScreenTitle => 'Viajes';

  @override
  String get mTripsScreenScheduledTab => 'Programados';

  @override
  String get mCancelledCountdownClosing => 'Cerrando';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label en $seconds s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Cómo encontrar a tu conductor en $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n paso con fotos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n pasos con fotos';
  }

  @override
  String get mPickupGuideCardClose => 'Cerrar';

  @override
  String get mPickupGuideCardDone => 'Listo';

  @override
  String get mDriverCodeSheetLabel => 'Código del conductor';

  @override
  String get mDriverCodeSheetHelper =>
      'Su código de My Ride (8 caracteres) o su enlace de GET.me';

  @override
  String get mDriverCodeSheetScan => 'Escanear su QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Tu mensajero está en la recogida: cancelar ahora cuesta $fee, que se suma a tu próxima solicitud.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Tu conductor está en la recogida: cancelar ahora cuesta $fee, que se suma a tu próxima solicitud.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelar ahora cuesta $fee, que se paga a tu conductor desde GET.wallet (o se suma a tu próximo viaje). \"El conductor no se mueve\" y \"El auto no coincide\" siempre son gratis.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => '¿El pasajero no llegó?';

  @override
  String get mCityCancelPartsNoShowBody =>
      'El viaje termina como no presentado.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'El viaje termina como no presentado. El pasajero paga un cargo por no presentarse de $fee, que recibes menos la comisión.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Seguir esperando';

  @override
  String get mCityCancelPartsEndNoShow => 'Terminar como no presentado';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Esperando a $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"El pasajero no llegó\" se habilita en $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'Puedes terminarlo como no presentado';

  @override
  String get mCityCancelPartsRiderDidntCome => 'El pasajero no llegó';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Las ofertas están en pausa hasta las $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'para $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continuar reserva';

  @override
  String get mWelcomeBackSheetStartOver => 'Empezar de nuevo';

  @override
  String get mWelcomeBackSheetFareNote =>
      'La tarifa se vuelve a revisar al continuar.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'De todos modos se queda en Mis vehículos.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Los precios se vuelven a revisar al continuar.';

  @override
  String get mWelcomeBackSheetTitle => 'Bienvenido de nuevo';

  @override
  String get mWelcomeBackSheetPickup => 'Recogida';

  @override
  String get mWelcomeBackSheetOneStop => '1 parada en el camino';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n paradas en el camino';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destino';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride no recoge en $region por ahora.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride no recoge ahí por ahora.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride no deja pasajeros en $region por ahora.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride no deja pasajeros ahí por ahora.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride está en pausa en $region por ahora.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride está en pausa ahí por ahora.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride aún no opera en esa parte de $region.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'Aún no recogemos ahí.';

  @override
  String get mUnavailableSheetNoGoYet => 'Aún no vamos ahí.';

  @override
  String get mUnavailableSheetTryStop => 'Prueba a quitar o cambiar la parada.';

  @override
  String get mUnavailableSheetTryPickup => 'Prueba a cambiar tu recogida.';

  @override
  String get mUnavailableSheetTryDestination => 'Prueba a cambiar tu destino.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Cambiar recogida';

  @override
  String get mUnavailableSheetRemoveStop => 'Quitar parada';

  @override
  String get mUnavailableSheetChangeDestination => 'Cambiar destino';

  @override
  String get mUnavailableSheetClose => 'Cerrar';

  @override
  String get mUnavailableSheetTitle =>
      'Lamentablemente, GET.ride no está disponible en este momento';

  @override
  String get mTripHistoryViewRateRider => 'Calificar al pasajero';

  @override
  String get mTripHistoryViewLoadError => 'No se pudieron cargar tus viajes';

  @override
  String get mTripHistoryViewTryAgain => 'Intentar de nuevo';

  @override
  String get mTripHistoryViewNoTrips => 'Aún no hay viajes';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No hay viajes $filter';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Los viajes que conduzcas aparecerán aquí.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Los viajes que reserves aparecerán aquí.';

  @override
  String get mTripHistoryViewLoadMore => 'Cargar más';

  @override
  String mTripHistoryViewTo(String place) {
    return 'a $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Sin cobro';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => '¿Quién viaja?';

  @override
  String get mBookForSheetIntro =>
      'El conductor lo recibirá y lo llamará. Puedes seguir el viaje aquí.';

  @override
  String get mBookForSheetFamily => 'Tu familia';

  @override
  String get mBookForSheetAdult => 'Un adulto viaja con él';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name es demasiado pequeño para viajar solo.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'El conductor verifica un código de recogida de 4 dígitos que recibes en la app.';

  @override
  String get mBookForSheetContacts => 'Elegir de los contactos';

  @override
  String get mBookForSheetNoPhone =>
      'Ese contacto no tiene número de teléfono.';

  @override
  String get mBookForSheetContactsError =>
      'No se pudieron abrir tus contactos. Inténtalo de nuevo.';

  @override
  String get mBookForSheetName => 'Nombre del pasajero';

  @override
  String get mBookForSheetPhone => 'Teléfono del pasajero';

  @override
  String get mBookForSheetDone => 'Listo';

  @override
  String get mRiderLivenessFlowPending =>
      'Tu selfie en vivo está en revisión. Podrás continuar cuando se apruebe.';

  @override
  String get mRiderLivenessFlowTitle => 'Tómate una selfie en vivo';

  @override
  String get mRiderLivenessFlowBody =>
      'Tu perfil necesita una selfie en vivo reciente para continuar. Toma unos segundos y la verifica un aprobador.';

  @override
  String get mRiderLivenessFlowNotNow => 'Ahora no';

  @override
  String get mRiderLivenessFlowTake => 'Tomar selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'No pudimos enviar tu selfie. Inténtalo de nuevo.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Gracias — tu selfie está en revisión. Podrás continuar cuando se apruebe.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Placa $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Tu conductor';

  @override
  String mDriverCardRated(String rating) {
    return 'Calificación de $rating de 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Avisamos a tus contactos de emergencia y a soporte de GET.ride.';

  @override
  String get mRouteCheckOk => 'Estoy bien';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Sin respuesta en $seconds s: avisamos a tus contactos de emergencia y a soporte.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'El acceso al micrófono está desactivado, así que este viaje no se está grabando.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'No se pudo iniciar la grabación del viaje.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride se actualizó';

  @override
  String get mWebBuildGateReloadHint =>
      'Vuelve a cargar esta página para obtener la última versión.';

  @override
  String get mWebBuildGateLater => 'Después';

  @override
  String get mWebBuildGateReload => 'Volver a cargar';

  @override
  String get mMapPlacePickerFinding => 'Buscando dirección…';

  @override
  String get mMapPlacePickerNoFix =>
      'No se encuentra tu ubicación. Activa la ubicación e inténtalo de nuevo.';

  @override
  String get mMapPlacePickerBack => 'Atrás';

  @override
  String get mMapPlacePickerThisPlace => 'Este lugar';

  @override
  String get mMapPlacePickerChooseEntrance => 'Elige una entrada';

  @override
  String get mMapPlacePickerDone => 'Listo';

  @override
  String get mMapPlacePickerUseMyLocation => 'Usar mi ubicación';

  @override
  String get mLiveRideMapRecenter => 'Recentrar';

  @override
  String get mLiveRideMapFollowCar => 'Seguir el auto';

  @override
  String get mLiveRideMapPassengerHere => 'El pasajero está aquí';

  @override
  String get mLiveRideMapPassenger => 'Pasajero';

  @override
  String get mHirePartsAskMoreTime => 'Pedir más tiempo al pasajero';

  @override
  String mHirePartsLonger(String time) {
    return 'El alquiler dura $time más.';
  }

  @override
  String get mHirePartsAsked =>
      'Solicitado. Se avisó al pasajero y responde en la app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Tiempo usado: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Termina a las $time';
  }

  @override
  String get mHirePartsTimeUp => 'Se acabó el tiempo reservado.';

  @override
  String get mHirePartsNearlyUp => 'Queda poco tiempo de contratación.';

  @override
  String get mHirePartsClockStarts =>
      'El reloj empieza cuando inicias el viaje.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km incluidos, luego $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Esperando la respuesta del pasajero sobre $time más.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'El pasajero pidió $time más.';
  }

  @override
  String get mHirePartsAskExtend => 'Pedir extensión';

  @override
  String get mHirePartsEndHire => 'Terminar alquiler';

  @override
  String get mHirePartsEndTitle => 'Terminar el alquiler';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return 'Se incluyen $km km. Los km adicionales se suman al precio.';
  }

  @override
  String get mHirePartsKmDriven => 'Km recorridos en este alquiler';

  @override
  String get mHirePartsMeasured => 'Medido por la app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancelar';

  @override
  String get mHirePartsTakeHire => 'Aceptar alquiler por hora';

  @override
  String get mHirePartsTakeHireHint =>
      'Los pasajeros te alquilan a ti y a tu auto por hora, a precio fijo. Te quedas con ellos hasta que se acabe el tiempo.';

  @override
  String get mMultiHirePartsOneDay => '1 día';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n días';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 semana, $days días';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n semanas, $days días';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 mes, $days días';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n meses, $days días';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours al día';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km al día';
  }

  @override
  String get mMultiHirePartsOvernight => 'con pernocta';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a la semana';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km al mes';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'y $n días más, hasta el $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Desde $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Desde la recogida';

  @override
  String mMultiHirePartsTo(String place) {
    return 'A $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Todos los días son tuyos, desde el $date. Se avisó al pasajero.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Tomar todos los días';

  @override
  String mCourierPartsParcel(String size) {
    return 'Paquete $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Ingresa el código de confirmación';

  @override
  String get mCourierPartsAskRecipient =>
      'Pide al destinatario el código de 4 dígitos. Entrega el paquete cuando sea correcto.';

  @override
  String get mCourierPartsCancel => 'Cancelar';

  @override
  String get mCourierPartsConfirm => 'Confirmar';

  @override
  String get mFreightPartsClosedBody => 'caja cerrada';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Valor declarado $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'La foto se muestra cuando aceptas.';

  @override
  String get mFreightPartsPhotoTap => 'Toca la foto para verla más grande.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Esperando $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee hasta ahora';
  }

  @override
  String get mFreightPartsCameraError =>
      'No se pudo abrir la cámara. Verifica en Ajustes que GET.ride pueda usarla.';

  @override
  String get mFreightPartsPhotoAdded => 'Foto agregada.';

  @override
  String get mFreightPartsAskCancelTitle => '¿Pedir al remitente que cancele?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'El paquete ya está a bordo, así que decide el remitente. Si no responde en $minutes min, la solicitud se cancela.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'La carga ya está a bordo, así que decide el remitente. Si no responde en $minutes min, la solicitud se cancela.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Mantener el viaje';

  @override
  String get mFreightPartsAskToCancel => 'Pedir cancelar';

  @override
  String get mFreightPartsSenderAsked => 'Ya se le preguntó al remitente.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (otra vez)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Espera de $minutes min: + $fee en la tarifa';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Tomar la foto de recogida';

  @override
  String get mFreightPartsDropoffPhoto => 'Tomar la foto de entrega';

  @override
  String get mFreightPartsCancelAsked =>
      'Esperando que el remitente responda tu solicitud de cancelación.';

  @override
  String get mFreightPartsAskSenderCancel => 'Pedir al remitente que cancele';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name dejó una propina de $amount (toda para ti).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name dejó una propina de $amount ($net después de la comisión).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Tu pasajero dejó una propina de $amount (toda para ti).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Tu pasajero dejó una propina de $amount ($net después de la comisión).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Recibí una propina en efectivo (solo para tus ganancias)';

  @override
  String get mCityExtrasPartsHowMuch => 'Cuánto (opcional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Solo tú ves esto';

  @override
  String get mCityExtrasPartsSave => 'Guardar';

  @override
  String get wPdfActionsShare => 'Compartir';

  @override
  String get wPdfActionsShareSubtitle =>
      'Envíalo por WhatsApp, correo u otra app';

  @override
  String get wPdfActionsDownload => 'Descargar';

  @override
  String get wPdfActionsDownloadSubtitle => 'Guárdalo en este dispositivo';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename guardado';
  }

  @override
  String get wChatPhotoTakePhoto => 'Tomar una foto';

  @override
  String get wChatPhotoChooseFromGallery => 'Elegir de la galería';

  @override
  String get wChatPhotoAddCaption => 'Agregar una descripción';

  @override
  String get wChatPhotoSendPhoto => 'Enviar foto';

  @override
  String get wChatPhotoTitle => 'Foto';

  @override
  String get wTollBoothsTitle => 'Casetas de peaje en la ruta';

  @override
  String get wTollBoothsBadge => 'PEAJE';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Peaje $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Aprox. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Peaje total estimado';

  @override
  String get wPermissionsNoticeTitle => 'Lo que GET.ride le pide a tu teléfono';

  @override
  String get wPermissionsNoticeIntro =>
      'Tu teléfono te pregunta por cada uno cuando la app lo necesita por primera vez. Puedes cambiarlos cuando quieras en los Ajustes del teléfono. Toca uno para ver para qué sirve, quién lo ve y cuándo se usa.';

  @override
  String get wPermissionsNoticeDriverMode => 'Modo conductor';

  @override
  String get wPermissionsNoticeNewsOffers => 'Enviarme novedades y ofertas';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Anuncios y promociones ocasionales, por notificación y por SMS. Cámbialo cuando quieras en Ajustes > Notificaciones > Novedades y ofertas, o responde STOP a un SMS promocional.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Primero tómate una selfie en vivo';

  @override
  String get wLiveSelfieGateBody =>
      'Este documento tiene tu foto, así que la comparamos con una selfie en vivo. Sostén el teléfono a la altura de los ojos; la foto se toma después de dos movimientos, cuando miras directo a la cámara.';

  @override
  String get wLiveSelfieGateCancel => 'Cancelar';

  @override
  String get wLiveSelfieGateTake => 'Tomar selfie';

  @override
  String get wMapRecenterMyLocation => 'Mi ubicación';

  @override
  String get wMapRecenterPointNorth => 'Apuntar al norte';

  @override
  String get wMapRecenterShowWholeRoute => 'Mostrar toda la ruta';

  @override
  String get wMapTrafficHide => 'Ocultar tráfico';

  @override
  String get wMapTrafficShow => 'Mostrar tráfico';

  @override
  String get wMapCreditOpen => 'Créditos del mapa';

  @override
  String get wMapCreditClose => 'Cerrar créditos del mapa';

  @override
  String get wIdAutoCheckPanelChecking => 'Revisando tu identificación';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Tu nombre, fecha de nacimiento, género y dirección se completaron con tu identificación.';

  @override
  String get wIdAutoCheckPanelPassed => 'Aprobado';

  @override
  String get wIdAutoCheckPanelNotPassed => 'No aprobado';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Código de país $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Buscar país o código';

  @override
  String get wDialCountryPickerNoneFound => 'No se encontró ningún país';

  @override
  String get wCancelRequestPromptTitle => '¿Cancelar este viaje?';

  @override
  String get wCancelRequestPromptDecline => 'Rechazar';

  @override
  String get wCancelRequestPromptApprove => 'Aprobar';

  @override
  String get wAppNoticeClose => 'Cerrar';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Se cierra solo';

  @override
  String get wAppIconChangedTitle => 'Icono de la app actualizado';

  @override
  String get wAppIconChangedBody =>
      'El equipo renovó el icono de la app. ¡Disfruta el nuevo look!';

  @override
  String get wAppIconChangedContinue => 'Continuar';

  @override
  String get wPermitViewsViewPermit => 'Ver permiso';

  @override
  String get wPermitViewsClose => 'Cerrar';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Placa $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Calificación de $rating estrellas';
  }

  @override
  String get wNotificationsOffBannerTitle =>
      'Las notificaciones están desactivadas';

  @override
  String get wNotificationsOffBannerText =>
      'Las notificaciones están desactivadas. No oirás llamadas ni viajes nuevos mientras GET.ride esté cerrada.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Abrir Ajustes';

  @override
  String get wSideMenuHostCloseMenu => 'Cerrar menú';

  @override
  String get wSideMenuHostMenu => 'Menú';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Próximamente';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'Esta función aún no está disponible.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Necesita un vehículo activo';

  @override
  String get wSideMenuTilesSoon => 'Pronto';

  @override
  String get wSideMenuTilesNew => 'NUEVO';

  @override
  String get wSideMenuTeksiEv => 'Reservar TEKSI EV';

  @override
  String get wSideMenuCity => 'Ciudad';

  @override
  String get wSideMenuRequestHistory => 'Historial de solicitudes';

  @override
  String get wSideMenuScheduledRides => 'Viajar más tarde';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Carga';

  @override
  String get wSideMenuCourier => 'Mensajería';

  @override
  String get wSideMenuBuySell => 'Compra y venta';

  @override
  String get wSideMenuGrocery => 'Supermercado';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Comida';

  @override
  String get wSideMenuPharmacy => 'Farmacia';

  @override
  String get wSideMenuShopping => 'Compras';

  @override
  String get wSideMenuMall => 'Centro comercial';

  @override
  String get wSideMenuFinance => 'Finanzas';

  @override
  String get wSideMenuBillsPrepaid => 'Facturas y recargas';

  @override
  String get wSideMenuDineOut => 'Restaurantes';

  @override
  String get wSideMenuMart => 'Minimercado';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Regalos';

  @override
  String get wSideMenuLoan => 'Préstamo';

  @override
  String get wSideMenuPayLater => 'Paga después';

  @override
  String get wSideMenuInsurance => 'Seguros';

  @override
  String get wSideMenuWallet => 'Billetera';

  @override
  String get wSideMenuApprover => 'Aprobaciones';

  @override
  String get wSideMenuMyTeam => 'Mi equipo';

  @override
  String get wSideMenuTeamLocation => 'Ubicación del equipo';

  @override
  String get wSideMenuNotifications => 'Notificaciones';

  @override
  String get wSideMenuSafety => 'Seguridad';

  @override
  String get wSideMenuSettings => 'Ajustes';

  @override
  String get wSideMenuUserGuide => 'Guía de uso';

  @override
  String get wSideMenuHelpAssistant => 'Asistente de ayuda';

  @override
  String get wSideMenuSupport => 'Soporte';

  @override
  String get wSideMenuEmergencyContacts => 'Contactos de emergencia';

  @override
  String get wSideMenuInviteFriends => 'Invitar amigos';

  @override
  String get wSideMenuLogout => 'Cerrar sesión';

  @override
  String get wSideMenuDashboard => 'Panel';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'myGiG programados';

  @override
  String get wSideMenuMygigHotspots => 'Zonas de alta demanda de myGiG';

  @override
  String get wSideMenuMyRideCode => 'Código de My Ride';

  @override
  String get wSideMenuEarnings => 'Ganancias';

  @override
  String get wSideMenuTelematics => 'Telemática';

  @override
  String get wSideMenuTripHistory => 'Historial de viajes';

  @override
  String get wSideMenuScheduledRidesPartner => 'Viajes programados';

  @override
  String get wSideMenuVehicle => 'Vehículo';

  @override
  String get wSideMenuServices => 'Servicios';

  @override
  String get wSideMenuMyPermit => 'Mi permiso';

  @override
  String get wSideMenuStandGroups => 'Grupos de paradas';

  @override
  String get wSideMenuVehicleInformation => 'Información del vehículo';

  @override
  String get wSideMenuDocuments => 'Documentos';

  @override
  String get wSideMenuSignOut => 'Cerrar sesión';

  @override
  String get wSideMenuRide => 'Viaje';

  @override
  String get wSideMenuTrips => 'Viajes';

  @override
  String get wSideMenuDrive => 'Conducir';

  @override
  String get wSideMenuAccount => 'Cuenta';

  @override
  String get wSideMenuPartnerModeButton => 'Modo socio';

  @override
  String get wSideMenuPassengerModeButton => 'Modo pasajero';

  @override
  String get kGateSnapOther => 'Otras';

  @override
  String get kRideCallYourDriver => 'Tu conductor';

  @override
  String get kRideCallYourPassenger => 'Tu pasajero';

  @override
  String kRideCallRideTo(String place) {
    return 'Viaje a $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'Ya hay una llamada en este viaje.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Las llamadas solo están disponibles durante el viaje.';

  @override
  String get kRideCallCouldNotPlace =>
      'No se pudo hacer la llamada. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kRiderRatingTripOne => '1 viaje';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count viajes';
  }

  @override
  String get kRiderRatingNoRatings => 'Aún sin calificaciones';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating de 1 calificación';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating de $count calificaciones';
  }

  @override
  String get kRiderRatingTooLate => 'Ya es tarde para calificar este viaje.';

  @override
  String get kRiderRatingNotFinished =>
      'Puedes calificar al pasajero cuando termine el viaje.';

  @override
  String get kRiderRatingSendFailed =>
      'No se pudo enviar la calificación. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kSearchStageSearchingTitle => 'Buscando conductores';

  @override
  String get kSearchStageSearchingSubtitle =>
      'Todos los conductores están verificados';

  @override
  String get kSearchStageOfferingTitle => 'Ofreciendo tu tarifa';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Los conductores cercanos ven tu precio';

  @override
  String get kSearchStageWaitingTitle => 'Esperando respuestas';

  @override
  String get kSearchStageWaitingSubtitle => 'Tú eliges a tu conductor';

  @override
  String get kSearchStageFurtherTitle => 'Buscando más lejos';

  @override
  String get kSearchStageFurtherSubtitle => 'Ampliando el área de búsqueda';

  @override
  String get kSearchStageSendingTitle => 'Enviando tu solicitud';

  @override
  String get kSearchStageSendingSubtitle =>
      'Los conductores cercanos ven tu viaje';

  @override
  String get kTripStartWrongCode =>
      'Ese código no es correcto. Pídele al pasajero que lo revise en su app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Demasiados códigos incorrectos. Inténtalo de nuevo en $minutes min o pídele al pasajero que contacte a soporte.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'no subido';

  @override
  String get kPartnerDocCheckRejected => 'rechazado';

  @override
  String get kPartnerDocCheckExpired => 'vencido';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count más';
  }

  @override
  String kReferralMessage(String code, String link) {
    return '¡Únete a mí en GET.ride!\n\nRegístrate con mi código de referido $code y los dos ganamos GET.coin de bonificación para usar en viajes.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Te invitan a viajar';

  @override
  String kReferralNameInviting(String name) {
    return '$name te invita a viajar';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referido aplicado. Bono de bienvenida: se añadieron $coins a tus GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referido aplicado.';

  @override
  String get kReferralNotFound => 'No se encontró ese código de referido.';

  @override
  String get kReferralOwnCode => 'No puedes usar tu propio código de referido.';

  @override
  String get kReferralAlreadyApplied =>
      'Ya se aplicó un código de referido a esta cuenta.';

  @override
  String get kReferralOff =>
      'Las recompensas por referidos están desactivadas por ahora.';

  @override
  String get kReferralNewOnly =>
      'Los códigos de referido solo se pueden usar con una cuenta nueva.';

  @override
  String get kReferralSignInAgain =>
      'Vuelve a iniciar sesión para aplicar el código de referido.';

  @override
  String get kReferralCouldNotApply =>
      'No se pudo aplicar el código de referido.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invita a un amigo: recibe $friendCoins y tú recibes $yourCoins cuando se registre con tu código.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invita a un amigo: recibe $coins cuando se registre con tu código.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invita a un amigo: tú recibes $coins cuando se registre con tu código.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return '¿Te invitó un amigo? Recibes $coins.';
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
    return 'Alquiler por hora · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / h · $km km incluidos';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Hora extra $overtime / h, km extra $extraKm / km, combustible incluido';
  }

  @override
  String get kHourlyHireHire => 'Contratación';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · día $day de $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used de $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Alquiler por hora $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, de $start a $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'El alquiler de un conductor por hora no está disponible.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Este vehículo no se puede alquilar por hora aquí. Elige otro.';

  @override
  String get kHourlyHireErrNoRate =>
      'Este vehículo aún no tiene precio por hora aquí. Elige otro.';

  @override
  String get kHourlyHireErrHours =>
      'Elige un número de horas dentro del rango indicado.';

  @override
  String get kHourlyHireErrCash =>
      'El alquiler por hora se paga en la app. Elige GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'El alquiler por hora solo se puede reservar para más tarde.';

  @override
  String get kHourlyHireErrLaterOff =>
      'El alquiler por hora no se puede reservar para más tarde.';

  @override
  String get kHourlyHireErrBusiness =>
      'Este alquiler no se puede cargar a una cuenta de empresa.';

  @override
  String get kHourlyHireErrBalance =>
      'Recarga tu GET.wallet: el precio del alquiler se retiene hasta que termine.';

  @override
  String get kHourlyHireErrExtendPending =>
      'Ya hay una extensión esperando respuesta.';

  @override
  String get kHourlyHireErrExtendGone => 'Esta extensión ya fue respondida.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Elige uno de los tiempos ofrecidos.';

  @override
  String get kHourlyHireErrNotOn => 'Este alquiler no está en curso.';

  @override
  String get kHourlyHireErrKm => 'Ingresa los km recorridos (0 a 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Activa \"Aceptar alquiler por hora\" en tus preferencias para aceptar alquileres por hora.';

  @override
  String get kHourlyHireErrFixedFare =>
      'El alquiler por hora tiene precio fijo.';

  @override
  String get kHourlyHireErrEndUse =>
      'Usa Terminar alquiler para finalizar un alquiler por hora.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Si terminas antes, igual pagas las horas reservadas.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Si terminas antes, pagas las horas usadas, con un mínimo de $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Si terminas antes, pagas las horas usadas.';

  @override
  String get kMultiDayHireMon => 'lun';

  @override
  String get kMultiDayHireTue => 'mar';

  @override
  String get kMultiDayHireWed => 'mié';

  @override
  String get kMultiDayHireThu => 'jue';

  @override
  String get kMultiDayHireFri => 'vie';

  @override
  String get kMultiDayHireSat => 'sáb';

  @override
  String get kMultiDayHireSun => 'dom';

  @override
  String get kMultiDayHireDayOne => '1 día';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count días';
  }

  @override
  String get kMultiDayHireWeekOne => '1 semana';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count semanas';
  }

  @override
  String get kMultiDayHireMonthOne => '1 mes';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count meses';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Reserva con al menos $hours horas de anticipación.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Reserva con hasta $days días de anticipación.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Viático de comida';

  @override
  String get kMultiDayHireOvernightAllowance => 'Viático de pernocta';

  @override
  String get kMultiDayHireStatusEachDay =>
      'Buscando un conductor para cada día';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Terminando antes, con aviso';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'Buscando un conductor para todos los días';

  @override
  String get kMultiDayHireStatusConfirmed => 'Conductor confirmado';

  @override
  String get kMultiDayHireStatusOnTheGo => 'En curso';

  @override
  String get kMultiDayHireStatusCompleted => 'Completada';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelada';

  @override
  String get kMultiDayHireStatusNoDriver => 'No se encontró conductor';

  @override
  String get kMultiDayHirePayBusiness =>
      'Cargado a la cuenta de empresa, día a día';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Pagado $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Depósito de $deposit pagado, $balance el día 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Depósito de $deposit pagado; el resto se paga al terminar cada día';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Día $day de $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length desde el $date, $time · $hours al día';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length desde el $date, $time · $weekdays · $hours al día';
  }

  @override
  String get kMultiDayHireNoDay => 'Ningún día';

  @override
  String get kMultiDayHireEveryDay => 'Todos los días';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first a $last';
  }

  @override
  String get kMultiDayHireLateDeposit =>
      'Después de eso, se retiene el depósito.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Después de eso, se retiene el $percent% del precio.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'Después de eso, se cobra el primer día.';

  @override
  String get kMultiDayHireErrDays =>
      'Elige un número de días dentro del rango indicado.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Elige un número de semanas o meses dentro del rango indicado.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Elige los días de la semana con al menos un día laborable.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Este alquiler se paga completo al reservarlo.';

  @override
  String get kMultiDayHireErrLead => 'Elige un primer día más tarde.';

  @override
  String get kMultiDayHireErrAhead => 'Elige un primer día más próximo.';

  @override
  String get kMultiDayHireErrPay =>
      'Este alquiler se paga con GET.wallet o se carga a una cuenta de empresa.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'No se ofrece pagar todo el alquiler ahora. Paga el depósito.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Ya tienes el máximo de contrataciones reservadas permitidas.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Este alquiler se toma para todos sus días: acéptalo desde la tarjeta del alquiler.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancela el alquiler desde su reserva: sus días se cancelan juntos.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Ingresa el año del vehículo: los vehículos para $type deben tener como máximo $years años.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Ingresa el año del vehículo: los vehículos para $type en $place deben tener como máximo $years años.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Los vehículos para $type deben tener como máximo $years años (este tiene $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Los vehículos para $type en $place deben tener como máximo $years años (este tiene $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'La parada en la calle no se ofrece aquí para tu tipo de Partner Service. Usa la app para los viajes de e-hailing.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% de descuento';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% de descuento (hasta $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount de descuento';
  }

  @override
  String get kPromoCodesNotValid => 'Este código no es válido.';

  @override
  String get kPromoCodesNotActiveYet => 'Este código aún no está activo.';

  @override
  String get kPromoCodesExpired => 'Este código ha vencido.';

  @override
  String get kPromoCodesRideType =>
      'Este código no se puede usar en este tipo de viaje.';

  @override
  String get kPromoCodesNotForYou =>
      'Este código no está disponible para tu cuenta.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Este código es solo para tu primer viaje.';

  @override
  String get kPromoCodesNotNow =>
      'Este código no se puede usar en este horario.';

  @override
  String get kPromoCodesOutsideArea =>
      'Este código no aplica a esta recogida o destino.';

  @override
  String get kPromoCodesService => 'Este código no aplica a este servicio.';

  @override
  String get kPromoCodesMinFare =>
      'La tarifa está por debajo del mínimo de este código.';

  @override
  String get kPromoCodesUsedUp => 'Este código ya se agotó.';

  @override
  String get kPromoCodesUsedByYou => 'Ya usaste este código.';

  @override
  String get kPromoCodesRateLimited =>
      'Demasiados intentos. Espera unos minutos e inténtalo de nuevo.';

  @override
  String get kPromoCodesEndedEarly =>
      'El viaje terminó antes, así que no se aplicó la promoción.';

  @override
  String get kPromoCodesCantUse =>
      'Este código no se puede usar en este viaje.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Pagas unos $amount con la promoción';
  }

  @override
  String get kRiderAudioDriverLine => 'Protección de audio activada (pasajero)';

  @override
  String kRiderAudioDays(String days) {
    return '$days días';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Graba en tu teléfono durante el viaje; se guarda $keep, nunca se reproduce en la app; soporte puede pedirla si reportas el viaje';
  }

  @override
  String get kRiderAudioNotOffered => 'No disponible aquí';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Cuando está activada, tu viaje se graba con el micrófono de tu teléfono desde que tu conductor inicia el viaje hasta que termina. La grabación está cifrada y se queda en tu teléfono durante $keep; luego se borra. No puedes reproducirla en la app. Solo se envía a nuestro equipo si un viaje se reporta a soporte y un agente la pide. Tu conductor ve que la protección de audio está activada.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Al activarla, aceptas el tratamiento de datos personales para la protección de audio y le avisas a tu conductor que el viaje se graba, de acuerdo con el Aviso de privacidad.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'otro conductor cercano';

  @override
  String get kTripHandoverAnotherDriver => 'otro conductor';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Esperando la aprobación del pasajero';

  @override
  String get kTripHandoverAskingNearby =>
      'Preguntando a socios cercanos: el primero que acepte se lo queda';

  @override
  String get kTripHandoverWaitingPartner => 'Esperando que el socio acepte';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Esperando que $name acepte';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Otro socio está tomando el viaje';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name está tomando el viaje';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'El pasajero prefiere que tú termines el viaje';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Ningún socio lo tomó. Continúa, por favor.';

  @override
  String get kTripHandoverWithdrew => 'Lo retiraste';

  @override
  String get kTripHandoverExpired =>
      'No hubo respuesta a tiempo. Continúa, por favor.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'Se añadieron $amount a tu GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'Recibirás una parte de las ganancias netas del viaje';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Recibirás el $percent% de las ganancias netas del viaje';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'Un conductor necesita que tomes un viaje';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name necesita que tomes un viaje';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Tarifa $fare · tú la cobras y le pasas el $percent% del neto';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Tarifa $fare · tú la cobras y le pasas el $percent% del neto a $name';
  }

  @override
  String get kTripSafetyInCarTitle => '¿Estás en el auto?';

  @override
  String get kTripSafetyInCarBody =>
      'Tu viaje comenzó, pero parece que tu teléfono no estaba con tu conductor.';

  @override
  String get kTripSafetyInCarOk => 'Sí, estoy en el auto';

  @override
  String get kTripSafetyApartTitle => '¿Sigues en tu viaje?';

  @override
  String get kTripSafetyApartBody =>
      'Parece que tu teléfono y el de tu conductor están separados.';

  @override
  String get kTripSafetyApartOk => 'Estoy bien';

  @override
  String get kTripSafetyLostWaiting => 'Esperando a tu conductor';

  @override
  String get kTripSafetyLostFound => 'Encontrado';

  @override
  String get kTripSafetyLostNotFound => 'No encontrado';

  @override
  String get kTripSafetyLostReturned => 'Devuelto';

  @override
  String get kTripSafetyLostTooLate =>
      'Ya es tarde para reportar este viaje — mejor contacta a soporte.';

  @override
  String get kTripSafetyLostTooMany =>
      'Reportaste este viaje varias veces hoy. Contacta a soporte para más ayuda.';

  @override
  String get kTripSafetyLostOff =>
      'Los reportes de objetos perdidos no están disponibles en este momento.';

  @override
  String get kTripSafetyLostDescribe => 'Di qué olvidaste.';

  @override
  String get kTripSafetyLostSendFailed =>
      'No se pudo enviar el reporte. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get kTripSafetyOffRouteTitle => 'Tu auto salió de la ruta prevista';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Está a $metres m de la ruta desde hace 1 minuto. ¿Todo bien?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Está a $metres m de la ruta desde hace $minutes minutos. ¿Todo bien?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Tu auto se detuvo';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'No se ha movido desde hace 1 minuto. ¿Todo bien?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'No se ha movido desde hace $minutes minutos. ¿Todo bien?';
  }

  @override
  String get kTripSafetyShareAlways => 'Cada viaje';

  @override
  String get kTripSafetyShareNight => 'Solo de noche (10 p. m. a 6 a. m.)';

  @override
  String get kTripSafetyShareNever => 'Nunca';

  @override
  String get kTripReceiptCommission => 'Comisión';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Comisión ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Saldo pagado';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Terminado antes';

  @override
  String get kTripReceiptCompleted => 'Completado';

  @override
  String get kTripReceiptCancelled => 'Cancelado';

  @override
  String get kTripReceiptExpired => 'Vencido';

  @override
  String get kTripReceiptTolls => 'Peajes';

  @override
  String get kTripReceiptOtherCharges => 'Otros cargos';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Otros cargos ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Pagado con GET.coin';

  @override
  String get kTripReceiptPromo => 'Promoción';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promoción $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promoción (a tu GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promoción $code (a tu GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'Descuento de miembro GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Descuento de miembro GET.Plus (a tu GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Pasajero';

  @override
  String get kTripReceiptDriver => 'Conductor';

  @override
  String get kTripReceiptBookingNo => 'N.º de reserva';

  @override
  String get kTripReceiptStatus => 'Estado';

  @override
  String get kTripReceiptDate => 'Fecha';

  @override
  String get kTripReceiptService => 'Servicio';

  @override
  String get kTripReceiptPickedUp => 'Recogida';

  @override
  String get kTripReceiptDroppedOff => 'Llegada';

  @override
  String get kTripReceiptTripTime => 'Duración del viaje';

  @override
  String get kTripReceiptDistance => 'Distancia';

  @override
  String get kTripReceiptPlannedDistance => 'Distancia prevista';

  @override
  String get kTripReceiptVehicle => 'Vehículo';

  @override
  String get kTripReceiptPayment => 'Pago';

  @override
  String get kTripReceiptReason => 'Motivo';

  @override
  String get kTripReceiptTripFare => 'Tarifa del viaje';

  @override
  String get kTripReceiptWaitingCharge => 'Cargo por espera';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Espera $minutes min ($free gratis), $rate por min';
  }

  @override
  String get kCityToCityStatusOpen => 'Esperando ofertas';

  @override
  String get kCityToCityStatusOffered => 'Ofertas recibidas';

  @override
  String get kCityToCityStatusRequested => 'Esperando al conductor';

  @override
  String get kCityToCityStatusBooked => 'Reservado';

  @override
  String get kCityToCityStatusDriverArriving => 'Conductor en camino';

  @override
  String get kCityToCityStatusOnTrip => 'En viaje';

  @override
  String get kCityToCityStatusCompleted => 'Completado';

  @override
  String get kCityToCityStatusCancelled => 'Cancelado';

  @override
  String get kCityToCityStatusExpired => 'Vencido';

  @override
  String get kCityToCityStatusDeclined => 'Rechazado';

  @override
  String get kCityToCityLuggageNone => 'Sin equipaje';

  @override
  String get kCityToCityLuggageSmall => 'Bolsos pequeños';

  @override
  String get kCityToCityLuggageSuitcases => '1 a 2 maletas';

  @override
  String get kCityToCityLuggageMany => '3 o más maletas';

  @override
  String get kCityToCityPayInApp => 'En la app';

  @override
  String get kCityToCityPayCash => 'Efectivo';

  @override
  String get kCityToCityPayWayMix => 'Primero GET.coin, luego GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Cancelación gratis hasta 1 hora antes; después, $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Cancelación gratis hasta $hours horas antes; después, $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime =>
      'Cancelación gratis en cualquier momento.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from a $to';
  }

  @override
  String get kCityToCityDriver => 'Conductor';

  @override
  String get kCityToCityNewDriver => 'Conductor nuevo';

  @override
  String get kCityToCityTripOne => '1 viaje';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count viajes';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 viaje)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count viajes)';
  }

  @override
  String get kCityToCityYourFare => 'Tu tarifa';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Cancelación gratis hasta 1 hora antes ($time); después, $fee. El cargo es para el conductor.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Cancelación gratis hasta $hours horas antes ($time); después, $fee. El cargo es para el conductor.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Esta ruta tiene una tarifa fija de $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Tu tarifa debe estar entre $low y $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Sal al menos dentro de 1 hora.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Reserva con hasta 1 día de anticipación en esta ruta.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Reserva con hasta $days días de anticipación en esta ruta.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Tarifa fija de $fare en esta ruta';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Tabla de tarifas: $fare sugerido';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Tabla de tarifas $fare + City to City $addOn = $total sugerido';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Los conductores aceptan $fare por $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'La mayoría de los conductores aceptan de $low a $high por $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Salida el $date a las $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, de $from a $to';
  }

  @override
  String get kCityToCityExactTime => 'Hora exacta';

  @override
  String get kCityToCityCarLineOne => 'Auto completo, 1 pasajero';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Auto completo, $count pasajeros';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Quiénes viajan. 5 o 6: se asigna una minivan';

  @override
  String get kCityToCityPassengerHint => 'Quiénes viajan, tú incluido';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Auto completo · 1 pasajero · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Auto completo · $count pasajeros · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'menos de un minuto';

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
      'Aún no hay ofertas. Los conductores que pueden hacer el viaje ya lo ven.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Aún no hay ofertas. Los conductores que pueden hacer el viaje ya lo ven. La solicitud sigue abierta $left más.';
  }

  @override
  String get kCityToCityOfferOne => '1 oferta.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 oferta. La solicitud sigue abierta $left más.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count ofertas.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count ofertas. La solicitud sigue abierta $left más.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Llegada hacia las $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, unas $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City aún no está disponible desde esta recogida.';

  @override
  String get kCityToCityErrBadTrip =>
      'La distancia no coincide con las direcciones. Elígelas de nuevo.';

  @override
  String get kCityToCityErrTooSoon => 'Sal al menos dentro de 1 hora.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Es demasiada anticipación para esta ruta.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Tu tarifa está fuera del rango de esta ruta.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Ese método de pago no se ofrece para City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'Tienes 3 viajes City to City en curso. Termina o cancela uno primero.';

  @override
  String get kCityToCityErrOfferGone => 'Esta oferta ya no está disponible.';

  @override
  String get kCityToCityErrNotOpen =>
      'Este viaje ya tiene conductor o fue cancelado.';

  @override
  String get kCityToCityErrExpired =>
      'Esta solicitud venció. Planifica el viaje de nuevo.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Este conductor acaba de ser reservado para otro viaje a esa hora.';

  @override
  String get kCityToCityErrOnTrip =>
      'El viaje ya comenzó. Habla con tu conductor o contacta a soporte.';

  @override
  String get kCityToCityErrRated => 'Ya calificaste este viaje.';

  @override
  String get kCityToCityErrOwnTrip => 'No puedes ofertar en tu propio viaje.';

  @override
  String get kCityToCityErrNotForYou =>
      'Este viaje empieza fuera de tu área de servicio.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Aún no puedes tomar esta ruta.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Esa hora está fuera del horario del pasajero.';

  @override
  String get kCityToCityErrBadStep =>
      'Este viaje no puede pasar a ese paso ahora.';

  @override
  String get kCityToCityErrTooLate =>
      'Ya pasó la hora de salida. Contacta a soporte para cancelar este viaje.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Tu fecha de inicio como conductor ya está registrada. Pide a soporte que la cambie.';

  @override
  String get kCityToCityErrBadDate =>
      'Ingresa la fecha en que se emitió por primera vez tu licencia de conducir.';

  @override
  String get kCityToCityErrWalletShort =>
      'Tu GET wallet no tiene saldo suficiente. Recarga o cambia este viaje a efectivo.';

  @override
  String get kCityToCityErrAmountChanged =>
      'El monto cambió. Revísalo e inténtalo de nuevo.';

  @override
  String get kCityToCityErrPayWay =>
      'Esa forma de pago no se ofrece aquí. Elige otra.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Primero paga el cargo por cancelación que debes. Abre Billetera para pagarlo.';

  @override
  String get kCityToCityErrNothingToPay =>
      'No hay nada que pagar en la app por este viaje.';

  @override
  String get kCityToCityErrNotDone => 'Paga cuando el viaje termine.';

  @override
  String get kCityToCityErrDefaultRule =>
      'La regla predeterminada no se puede eliminar.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Los viajes por asiento aún no se ofrecen aquí.';

  @override
  String get kCityToCityErrNotADriver =>
      'Solo los conductores aprobados pueden publicar un viaje.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Las reservas para este viaje están cerradas.';

  @override
  String get kCityToCityErrNoSeats =>
      'No quedan suficientes asientos en este viaje.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Son más asientos de los que admite una reserva.';

  @override
  String get kCityToCityErrWomenOnly => 'Este viaje es solo para mujeres.';

  @override
  String get kCityToCityErrDoorOff =>
      'Este viaje no tiene recogida a domicilio. Elige un punto de encuentro.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Tu dirección está demasiado lejos de la ruta. Elige un punto de encuentro.';

  @override
  String get kCityToCityErrNoParcels =>
      'Este viaje no puede llevar ese paquete.';

  @override
  String get kCityToCityErrNoRepeat => 'Esa repetición no se ofrece aquí.';

  @override
  String get kCityToCityErrNames =>
      'Escribe el nombre de cada pasajero, uno por asiento.';

  @override
  String get kCityToCityErrAlreadyBooked => 'Ya tienes asientos en este viaje.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancela el viaje publicado o rechaza la solicitud.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Bloqueaste a este conductor. Desbloquéalo en Ajustes › Conductores bloqueados para reservarlo.';

  @override
  String get kCityToCityYearDrivingOne => '1 año conduciendo';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years años conduciendo';
  }

  @override
  String get kCityToCityCantTakeYet => 'Aún no puedes tomar esta ruta';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Requiere: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Agrega cuándo se emitió por primera vez tu licencia.';

  @override
  String get kCityToCityYouHaveOneYear => 'Tienes 1 año conduciendo.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Tienes $years años conduciendo.';
  }

  @override
  String get kCityToCityRider => 'Pasajero';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City se abre cuando se apruebe tu cuenta de socio.';

  @override
  String get kCityToCityNoServiceArea =>
      'Tu área de servicio no está definida. Pide a soporte que agregue los estados donde conduces.';

  @override
  String get kCityToCityPersonOne => '1 persona';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count personas';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, pasajero nuevo';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, auto completo, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Comisión $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Comisión del $low% al $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, te quedas con $keep tras el $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Ofrece entre $low y $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Oferta de $price enviada. Esperando al pasajero.';
  }

  @override
  String get kCityToCityOnMyWay => 'Voy en camino';

  @override
  String get kCityToCityRiderPickedUp => 'Pasajero recogido';

  @override
  String get kCityToCityCompleteTrip => 'Completar viaje';

  @override
  String get kCityToCityTagOffered => 'Ofertado';

  @override
  String get kCityToCityTagRequest => 'Solicitud';

  @override
  String get kCityToCityTagOnTheWay => 'En camino';

  @override
  String get kCityToCityTagDone => 'Hecho';

  @override
  String get kCityToCityMyTrips => 'Mis viajes';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Mis viajes ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Tu solicitud está abierta de nuevo a los conductores, sin cargo.';

  @override
  String get kCityToCityGiveUpFree => 'Dejar este viaje es gratis.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Dejar este viaje cuesta $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Gratis hasta 1 hora antes de salir; después, $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Gratis hasta $hours horas antes de salir; después, $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins monedas ($value) + $wallet de la billetera';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Sin monedas: $wallet de la billetera';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Saldo $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: no alcanza';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins monedas';
  }

  @override
  String get kCityToCityPayTripFare => 'Tarifa del viaje';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cargo por cancelación pendiente';

  @override
  String get kCityToCityPayFromCoins => 'De coins';

  @override
  String get kCityToCityPayShortBy => 'Faltan';

  @override
  String get kCityToCityPayPaidInCoins => 'Pagado en coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Retenido en coins';

  @override
  String get kCityToCityPayYouPayNow => 'Pagas ahora';

  @override
  String get kCityToCityPayHeldFromWallet => 'Retenido de GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Recargar $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Aceptar y retener $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Incluye $amount de cargo por cancelación que debes de $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Incluye $amount de cargos por cancelación que debes de $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'cobra $amount en efectivo';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Pagado en la app, retenido';

  @override
  String get kCityToCityDriverPaid => 'Pagado en la app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Pagado en la app, devuelto';

  @override
  String get kCityToCityDriverPaidAfter =>
      'En la app, pagado después del viaje';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'el pasajero paga en la app';

  @override
  String get kCityToCityRiderInAppHeld => 'En la app, retenido';

  @override
  String get kCityToCityRiderInAppPaid => 'En la app, pagado';

  @override
  String get kCityToCityRiderInAppAfter => 'En la app, después del viaje';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Cobra también $amount que el pasajero debe por un viaje cancelado.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'se descuenta de tu próxima recarga';

  @override
  String get kCityToCityOwedNextInApp => 'se suma a tu próximo pago en la app';

  @override
  String get kCityToCityOwedNextCash =>
      'lo cobra el conductor de tu próximo viaje en efectivo';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Si no, $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, o $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Podrás reservar nuevos viajes City to City cuando esté pagado.';

  @override
  String get kDelPageRetention1 =>
      'Cuando se elimina tu cuenta, se cierra y se oculta al instante: se cierra tu sesión en todos los dispositivos, nadie puede iniciar sesión en ella ni encontrarla por tu número de teléfono, se cancelan las solicitudes de viaje abiertas y las reservas próximas, y tu número queda libre para una cuenta nueva.';

  @override
  String kDelPageRetention2(String days) {
    return 'Después conservamos la cuenta cerrada durante $days. En ese tiempo conservamos tus viajes, recibos y pagos, tus registros de GET.wallet, GET.credit y GET.coin, los reportes de seguridad y las conversaciones con soporte, con los datos personales que los acompañan.';
  }

  @override
  String get kDelPageRetention3 =>
      'Los conservamos porque la ley nos obliga a guardar registros fiscales y financieros, porque debemos poder investigar reportes de seguridad y fraudes, y para poder resolver disputas sobre viajes y pagos.';

  @override
  String kDelPageRetention4(String days) {
    return 'Después de $days se borran tus datos personales de tu cuenta. A partir de entonces, los registros de viajes y pagos se conservan solo sin tu nombre ni tu número de teléfono. Las copias en registros de soporte y respaldos se guardan de forma segura y no se usan para nada más.';
  }

  @override
  String get kDelPageOneDay => '1 día';

  @override
  String kDelPageDays(int count) {
    return '$count días';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Ingresa tu número de celular y toca Envíame un código por SMS.';

  @override
  String get kDelPageSignInStep2 =>
      'Ingresa el código de 6 dígitos que te enviamos por SMS. Así inicias sesión.';

  @override
  String get kDelPageSignInStep3 =>
      'Lee lo que pasa y luego toca Eliminar mi cuenta. Se elimina de inmediato.';

  @override
  String get kDelPagePhoneStep1 =>
      'Ingresa el número de celular de tu cuenta y toca Envíame un código por SMS.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Ingresa el código de 6 dígitos que te enviamos por SMS (es válido durante $minutes minutos).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Tu cuenta se elimina de inmediato.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Cerramos tu sesión en todos los dispositivos y eliminamos tu cuenta después de $days. Si cambias de opinión, solo vuelve a iniciar sesión en GET.ride antes de esa fecha.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Se cierra tu sesión en todos los dispositivos y ya no puedes iniciar sesión en esta cuenta.';

  @override
  String get kDelPageDeleted2 =>
      'Tu número de teléfono queda libre. Si te registras de nuevo con él, se crea una cuenta nueva.';

  @override
  String get kDelPageDeleted3 =>
      'Una solicitud de viaje que aún busca conductor y tus próximos viajes programados se cancelan sin ningún cargo.';

  @override
  String get kDelPageDeleted4 =>
      'Conductores: se te quita del mapa, se cierra tu perfil de socio y las reservas que aceptaste pasan a otro conductor.';

  @override
  String get kDelPageDeleted5 =>
      'Se eliminan los tokens de notificaciones de tus dispositivos.';

  @override
  String get kDelPageWiped1 =>
      'Tu nombre, correo electrónico, número de identificación, dirección, fecha de nacimiento, género y nacionalidad.';

  @override
  String get kDelPageWiped2 =>
      'Tu foto de perfil, fotos de identificación y PIN.';

  @override
  String get kDelPageWiped3 =>
      'Documentos de socio (licencia, permisos, seguro, documentos del vehículo) y sus archivos.';

  @override
  String get kDelPageWiped4 =>
      'Contactos de emergencia, lugares guardados, conductores favoritos, códigos QR personales y notificaciones.';

  @override
  String get kDelPageWiped5 =>
      'Tu historial de ubicaciones y las grabaciones de VoiceProtection.';

  @override
  String get kDelPageWiped6 =>
      'Tu nombre y número en viajes anteriores y reportes de seguridad. Después aparece \"Usuario eliminado\".';

  @override
  String get kDelPageKept1 =>
      'Viajes y recibos (horas, lugares, tarifas) y pagos: la ley de registros fiscales y financieros lo exige. Se quitan tu nombre y tu número.';

  @override
  String get kDelPageKept2 =>
      'El libro de movimientos de GET.wallet, GET.credit y GET.coin, y cualquier monto que un socio aún deba: por la misma razón. Los saldos se congelan al eliminar la cuenta, así que úsalos o liquídalos antes.';

  @override
  String get kDelPageKept3 =>
      'Calificaciones y conversaciones con soporte, sin tu nombre: para resolver disputas y mantener seguros a pasajeros y conductores.';

  @override
  String get kDelPageKept4 =>
      'Un registro de que la cuenta se eliminó, y cuándo: para demostrar que hicimos lo que pediste.';

  @override
  String get kDelPageDeletedTitle => 'Qué se elimina de inmediato';

  @override
  String get kDelPageDeletedIntro => 'Cuando se elimina tu cuenta:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'Qué se borra después de $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Hasta entonces, la cuenta eliminada se conserva congelada, para poder responder a disputas y, si lo pides, pasar tu historial a una cuenta nueva. Después de $days nuestro equipo borra:';
  }

  @override
  String get kDelPageKeptTitle => 'Qué conservamos y por qué';

  @override
  String get kDelPageHowLongTitle => 'Cuánto tiempo';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Solicitud por teléfono: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'sin espera';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days para cambiar de opinión';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'La cuenta eliminada, congelada: $days; luego se borran los datos personales.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Historial de ubicaciones: 90 días como máximo, se elimine la cuenta o no.';

  @override
  String get kDelPageHowLongNotifications =>
      'Notificaciones: 90 días como máximo.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Viajes, pagos y libro de movimientos de la billetera anonimizados: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Conversaciones con soporte y registros de llamadas: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Copias de respaldo: $period. No se usan para recuperar la cuenta.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'se conservan sin fecha de fin, sin tu nombre ni tu número de teléfono';

  @override
  String get kDelPageNoEndDate => 'se conservan sin fecha de fin';

  @override
  String get kDelPageWrongCode =>
      'Ese código es incorrecto o venció. Revísalo o pide uno nuevo.';

  @override
  String get kDelPageSendFailed =>
      'No se pudo enviar tu solicitud. Inténtalo de nuevo.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Si $phone tiene una cuenta de GET.ride, le enviamos un código de 6 dígitos por SMS. ¿No llegó nada después de un minuto? Revisa el número o pide un código nuevo.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Toca para confirmar';
  }

  @override
  String get kRemoteActionConfirm => 'Confirmar';

  @override
  String get kSavedPlaceHome => 'Casa';

  @override
  String get kSavedPlaceWork => 'Trabajo';

  @override
  String get supportMicTitleIos => 'Micrófono';

  @override
  String get supportMicAskCallIos =>
      'Las llamadas necesitan tu micrófono. Toca Continuar y tu teléfono te preguntará.';

  @override
  String get supportMicAskVoiceIos =>
      'Las notas de voz necesitan tu micrófono. Toca Continuar y tu teléfono te preguntará.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'Tu ubicación';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos =>
      'Notificaciones';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Esta es la cuenta de demostración. Ingresa su código para eliminarla.';
}
