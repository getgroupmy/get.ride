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
  String get gigSetHire => 'Contratación por tiempo';

  @override
  String get gigSetHireIntro =>
      'Lo que ofreces y tus tarifas. Los pasajeros te contratan por hora, día, semana o mes.';

  @override
  String get gigSetHireGetride => 'Tarifas de contratación de get.ride';

  @override
  String get gigSetHireOwn => 'Mis propias tarifas de contratación';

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
  String get gigSetOrHire => 'O contratar por tiempo';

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
      'Quizá convenga más la contratación por hora: el pasajero te tiene por horas.';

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
      'myGiG no está disponible para tu tipo de servicio de socio aquí.';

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
      'En los detalles del viaje, elige Más tarde o contratación por tiempo para reservar un pasajero con anticipación.';

  @override
  String get gigTripScheduledNote =>
      'Viajes para más tarde y contrataciones por tiempo que reservaste con myGiG. Cada día de una contratación diaria, semanal o mensual empieza aquí.';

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
  String get gigTripEndHire => 'Terminar contratación';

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
  String get apprCourierEnabled => 'Courier activado.';

  @override
  String get apprCourierRemoved => 'Courier quitado.';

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
  String get apprCourierEnabledRemove => 'Courier activado · quitar';

  @override
  String get apprEnableCourier => 'Activar Courier';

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
    return 'Est. $currency $amount';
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
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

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
    return 'incl. extras $amount';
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
    return 'est. $amount';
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
      'Tu empresa paga los viajes que reserva su gente: viajes en la ciudad, viajes programados, Freight y Courier. Reserva como siempre y elige \"Business: (tu empresa)\" como pago.';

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
      'Quienes reservan pueden reservar Freight y Courier';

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
}
