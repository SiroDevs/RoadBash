// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appName => 'RoadBash';

  @override
  String get feedback => 'Comentarios';

  @override
  String splashPresents(String studio) {
    return '$studio presenta';
  }

  @override
  String get splashTagline => 'Que vuelva el ambiente de antes';

  @override
  String splashRights(String credits) {
    return '$credits. Todos los derechos reservados.';
  }

  @override
  String get noticeTitle => 'Road Bash™ 2026';

  @override
  String get noticeFun =>
      'Desarrollé este juego para revivir los recuerdos de infancia del clásico Road Rash de EA Sports, en concreto la versión de 1991. Los juegos así son una gran forma de disfrutar de mundos virtuales sin riesgo de hacerse daño.\n\nEspero que disfrutes jugándolo tanto como yo desarrollándolo y jugándolo. Compártelo con tu familia y amigos para no disfrutarlo a solas, a menos que seas egoísta.';

  @override
  String get noticeWarning =>
      'Este juego sigue en desarrollo, así que la interfaz y los controles pueden ser un desastre. Si tienes sugerencias o quejas, escríbeme por X o por correo a sirodevske@gmail.com.\n\nSi eres desarrollador, pásate por mi Github @SiroDevs y empieza a contribuir. ¡Usa la cabeza!';

  @override
  String get tapToContinue => 'Toca para continuar';

  @override
  String get sceneCity => 'La Ciudad';

  @override
  String get sceneSuburbs => 'Las Afueras';

  @override
  String get sceneThikaRoad => 'Carretera de Thika';

  @override
  String get sceneJungle => 'La Selva';

  @override
  String get sceneDirtRoad => 'Camino de tierra';

  @override
  String get receptionTitle => 'Recepción';

  @override
  String get blurbCity =>
      'Calles del centro, cuestas empinadas y muros de cristal. Mantén tu trazada entre los bordillos.';

  @override
  String get blurbSuburbs =>
      'Colinas suaves y curvas amplias a las afueras. Rápido, fluido y fácil abrirse de más.';

  @override
  String get blurbThikaRoad =>
      'De Blue Post a Museum Hill, todo el recorrido de Thika Rd por Juja, Kimbo, Ruiru, Kahawa, Githurai y Roysambu, y luego el paso inferior de Pangani. Pasos elevados, puentes peatonales y vías de servicio. Conduce limpio hasta la meta.';

  @override
  String get blurbJungle =>
      'Selva tropical espesa sobre un asfalto estrecho y sinuoso. Subidas duras, curvas cerradas y árboles al borde. Frena pronto y no salgas del asfalto.';

  @override
  String get blurbDirtRoad =>
      'Tierra roja a través de campo seco y abierto. Rectas largas, cambios de rasante y curvas anchas y polvorientas. No hay líneas que seguir: elige tu rodada.';

  @override
  String get blurbReception =>
      'Pon tu nombre, ajusta el sonido, revisa los controles, elige idioma o mira tus estadísticas y la clasificación.';

  @override
  String lengthLabel(String km, int laps) {
    return 'Longitud: $km km, $laps vueltas';
  }

  @override
  String lengthOneWayLabel(String km) {
    return 'Longitud: $km km, solo ida';
  }

  @override
  String levelLabel(int level) {
    return 'Nivel $level';
  }

  @override
  String bestTimeLabel(String time) {
    return 'Récord $time';
  }

  @override
  String get noTimeYet => 'Aún sin tiempo';

  @override
  String racesWinsLabel(int races, int wins) {
    return 'Carreras: $races, victorias: $wins';
  }

  @override
  String get startRace => 'Empezar carrera';

  @override
  String get enterLabel => 'Entrar';

  @override
  String get defaultPlayerName => 'Jugador 1';

  @override
  String get resultsTitle => 'Resultados';

  @override
  String get raceAgain => 'Correr otra vez';

  @override
  String get backToMenu => 'Menú';

  @override
  String get newBestTime => '¡Nuevo récord!';

  @override
  String get receptionName => 'Nombre del jugador';

  @override
  String get receptionSound => 'Mezcla de sonido';

  @override
  String get receptionControls => 'Controles';

  @override
  String get nameHint =>
      'Elige el nombre que aparecerá en tu tablero y en los resultados.';

  @override
  String get volumeMaster => 'General';

  @override
  String get volumeMusic => 'Música';

  @override
  String get volumeEngine => 'Motor';

  @override
  String get volumeEffects => 'Efectos';

  @override
  String get controlsHelp =>
      'Mantén la flecha arriba (o W) para acelerar. Si sueltas, la moto rueda hasta detenerse.\n\nIzquierda y derecha (o A y D) para girar. Abajo o S para frenar y Espacio para pausar.\n\nMóviles y tabletas: mantén cualquiera de los puños (GAS) para avanzar y suelta ambos para frenar. Arrastra un puño para girar: el derecho hacia abajo (o el izquierdo hacia arriba) gira a la derecha; el izquierdo hacia abajo (o el derecho hacia arriba) gira a la izquierda. Usa Turbo y Ataque en la fila de accesorios bajo el tablero mientras avanzas; Ataque se desbloquea en el nivel 4.\n\nMando: stick izquierdo o cruceta para girar, RT acelera, LT frena, A/Cruz ataca (nivel 4+), X/Cuadrado activa el turbo y Start pausa.\n\nTambién puedes inclinar el dispositivo como un volante, o activar Control táctil en el menú de controles de carrera (arriba a la derecha) para girar solo con el manillar.';

  @override
  String get hudGo => '¡YA!';

  @override
  String get hudFinish => '¡META!';

  @override
  String get hudHoldGas => 'Mantén el gas para avanzar';

  @override
  String get hudGasLabel => 'Gas';

  @override
  String get hudAttackLabel => 'GOLPE';

  @override
  String get hudBoostLabel => 'TURBO';

  @override
  String get hudItemLabel => 'OBJETO';

  @override
  String hudItemSlot(int slot) {
    return 'Ranura de objeto vacía $slot';
  }

  @override
  String hudLap(int lap, int laps) {
    return 'VUELTA $lap/$laps';
  }

  @override
  String hudRemaining(String km) {
    return '-$km KM';
  }

  @override
  String get hudSpeedUnit => 'KM/H';

  @override
  String get hudRpmUnit => 'RPM x1000';

  @override
  String get hudPolice => '¡POLICÍA!';

  @override
  String get hudPullOver => '¡ORÍLLATE!';

  @override
  String get hudBusted => '¡ARRESTADO!';

  @override
  String get bustedNote => 'Un policía te alcanzó. Fin de la carrera.';

  @override
  String bustedFine(String amount) {
    return 'Multa: $amount KSh';
  }

  @override
  String get hudCrashed => '¡ACCIDENTE!';

  @override
  String crashedNote(int kmh) {
    return 'Caíste a $kmh km/h y no te levantaste. Fin de la carrera.';
  }

  @override
  String crashHospital(String amount) {
    return 'Hospital: $amount';
  }

  @override
  String crashGarage(String amount) {
    return 'Taller: $amount';
  }

  @override
  String resultsPrize(String amount) {
    return 'Premio: $amount';
  }

  @override
  String resultsWallet(String amount) {
    return 'Cartera: $amount';
  }

  @override
  String walletAmount(String amount) {
    return '$amount KSh';
  }

  @override
  String walletDebt(String amount) {
    return '-$amount KSh';
  }

  @override
  String get quitRace => 'Abandonar carrera';

  @override
  String get handlebarLeft =>
      'Puño izquierdo, GAS: mantén para avanzar; arrastra abajo para girar a la izquierda, arriba a la derecha';

  @override
  String get handlebarRight =>
      'Puño derecho, GAS: mantén para avanzar; suelta ambos para frenar, arrastra abajo para girar a la derecha';

  @override
  String get controlsTitle => 'Controles';

  @override
  String get racePaused => 'Carrera en pausa';

  @override
  String get raceResume => 'Reanudar';

  @override
  String get useScreenTouch => 'Control táctil';

  @override
  String get useScreenTouchHint =>
      'Gira solo con el manillar en pantalla, sin inclinar (móviles y tabletas)';

  @override
  String get muteSound => 'Silenciar';

  @override
  String get unmuteSound => 'Activar sonido';

  @override
  String get playMusic => 'Música';

  @override
  String get soundEffects => 'Efectos de sonido';

  @override
  String get engineSound => 'Sonido del motor';

  @override
  String get invertTilt => 'Invertir inclinación';

  @override
  String get invertTiltHint =>
      'Intercambia izquierda y derecha si la dirección por inclinación va al revés';

  @override
  String get languageTitle => 'Idioma';

  @override
  String get languageHint => 'Elige el idioma del juego';

  @override
  String get exitLabel => 'Salir';

  @override
  String get exitHint => 'Rajarse e irse a casa';

  @override
  String get pauseRace => 'Pausa';

  @override
  String get commonBack => 'Atrás';

  @override
  String get commonRetry => 'Reintentar';

  @override
  String get commonRefresh => 'Actualizar';

  @override
  String get signInTitle => '¿Quién conduce?';

  @override
  String get signInNameLabel => 'Nombre de piloto';

  @override
  String get signInNameHint =>
      'Escribe tu nombre de piloto para jugar: de 3 a 12 letras, números, espacios o guiones bajos.';

  @override
  String signInNewHint(String name) {
    return '$name está libre. Crea una pregunta y respuesta de seguridad para protegerlo. Necesitarás la respuesta cada vez que vuelvas.';
  }

  @override
  String signInAnswerHint(String name) {
    return 'Hola de nuevo, $name. Responde tu pregunta de seguridad para jugar.';
  }

  @override
  String signInChallengeHint(String name) {
    return '$name es un nombre reservado. Responde esto para reclamarlo:';
  }

  @override
  String get signInChallengeQuestion =>
      '¿Sabes cuándo se escribió este juego por primera vez?';

  @override
  String get signInQuestionLabel => 'Tu pregunta de seguridad';

  @override
  String get signInAnswerLabel => 'Respuesta';

  @override
  String get signInConfirmLabel => 'Repite la respuesta';

  @override
  String get signInContinue => 'Continuar';

  @override
  String get signInCreate => 'Crear jugador';

  @override
  String get signInStart => '¡A rodar!';

  @override
  String get signInAnonymous => 'Jugar como anónimo';

  @override
  String get errInvalidName =>
      'Usa de 3 a 12 letras, números, espacios o guiones bajos.';

  @override
  String errWrongAnswer(int remaining) {
    return 'Respuesta incorrecta. Intentos restantes: $remaining.';
  }

  @override
  String errLocked(int minutes) {
    return 'Demasiadas respuestas incorrectas. Inténtalo en $minutes min.';
  }

  @override
  String get errNetwork =>
      'No se pudo conectar con el servidor. Revisa tu conexión.';

  @override
  String get errNotConfigured =>
      'Los servicios en línea no están configurados en esta versión.';

  @override
  String get errNameTaken => 'Ese nombre acaba de ocuparse. Elige otro.';

  @override
  String errWrongChallenge(int remaining) {
    return 'Respuesta incorrecta. Intentos restantes: $remaining.';
  }

  @override
  String get errInvalidQuestion =>
      'La pregunta debe tener entre 5 y 80 caracteres.';

  @override
  String get errInvalidAnswer =>
      'La respuesta debe tener entre 2 y 60 caracteres.';

  @override
  String get errMismatch => 'Las dos respuestas no coinciden.';

  @override
  String get errGeneric => 'Algo salió mal. Inténtalo de nuevo.';

  @override
  String accountSignedInAs(String name) {
    return 'Sesión iniciada: $name';
  }

  @override
  String get accountAnonymous =>
      'Juegas como anónimo. Inicia sesión para contar en la clasificación.';

  @override
  String get accountAdmin => 'Admin: tú diriges la sala de juntas.';

  @override
  String get switchPlayer => 'Cambiar jugador';

  @override
  String get receptionStats => 'Estadísticas';

  @override
  String get receptionLeaderboard => 'Clasificación';

  @override
  String get statsTitle => 'Estadísticas';

  @override
  String statsOnlineLine(int online, int players) {
    return 'En línea: $online ($players jugadores)';
  }

  @override
  String statsPeak(int peak) {
    return 'Máx. $peak';
  }

  @override
  String get statsVisitors => 'Visitantes';

  @override
  String get statsPlayers => 'Jugadores';

  @override
  String get statsGames => 'Partidas';

  @override
  String get statsAllTime => 'Histórico';

  @override
  String get statsRangeToday => 'Hoy';

  @override
  String get statsRange7 => '7 días';

  @override
  String get statsRange28 => '28 días';

  @override
  String get statsRange90 => '3 meses';

  @override
  String get statsRange365 => '1 año';

  @override
  String get statsHeatmapTitle => 'Cuándo juega la gente';

  @override
  String get statsHeatmapNote =>
      'Las filas son días (empezando el lunes) y las columnas, horas del día en tu hora local. Más brillante significa más actividad.';

  @override
  String get statsPlacesTitle => 'De dónde vienen los visitantes';

  @override
  String get statsPlacesCountries => 'Países';

  @override
  String get statsPlacesCities => 'Lugares';

  @override
  String statsPlacesUnknown(int count) {
    return 'Ubicación desconocida: $count';
  }

  @override
  String get statsPlacesEmpty => 'Aún no hay ubicaciones para este periodo.';

  @override
  String get statsPlacesNote =>
      'Los puntos más brillantes indican más visitantes. Los lugares son aproximados, a nivel de ciudad, y no se guardan direcciones.';

  @override
  String statsPlacesMore(int count) {
    return '+$count más';
  }

  @override
  String get leaderboardTitle => 'Clasificación';

  @override
  String get leaderboardPlayer => 'Jugador';

  @override
  String get leaderboardGames => 'Partidas';

  @override
  String get leaderboardWins => 'Victorias';

  @override
  String get leaderboardEmpty =>
      'Aún no hay carreras terminadas. ¡Sé el primero!';

  @override
  String get menuScenes => 'Elige un escenario';

  @override
  String get menuStartRide => 'Arrancar';

  @override
  String get menuHowToPlay => 'Cómo jugar';

  @override
  String get boardroomTitle => 'Sala de juntas';

  @override
  String get blurbBoardroom =>
      'Lee anuncios, envíame una sugerencia y participa en las publicaciones públicas.';

  @override
  String get boardroomAnnouncements => 'Anuncios';

  @override
  String get boardroomSuggestions => 'Sugerencias';

  @override
  String get boardroomAnnouncementsHint =>
      'Noticias de los admins. Responde para participar.';

  @override
  String get boardroomAdminAnnounceHint =>
      'Publica un anuncio para todos. Los jugadores pueden responder y puedes borrar lo inapropiado.';

  @override
  String get boardroomHint =>
      'Dime qué arreglar, añadir o quitar. Las sugerencias son privadas hasta que un admin las haga públicas.';

  @override
  String get boardroomAdminHint =>
      'Responde sugerencias, hazlas públicas o borra lo que no sea apropiado.';

  @override
  String get leaderboardThisWeek => 'Esta semana';

  @override
  String get leaderboardLastWeek => 'Semana pasada';

  @override
  String get leaderboardAllTime => 'Histórico';

  @override
  String leaderboardRange(String from, String to) {
    return '$from – $to';
  }

  @override
  String get boardroomSuggestionLabel => 'Tu sugerencia';

  @override
  String get boardroomAnnouncementLabel => 'Tu anuncio';

  @override
  String get boardroomSend => 'Enviar';

  @override
  String get boardroomAnnounce => 'Anunciar';

  @override
  String get boardroomEmpty => 'Todavía no hay nada.';

  @override
  String get boardroomReply => 'Responder';

  @override
  String get boardroomReplyLabel => 'Tu respuesta';

  @override
  String get boardroomMakePublic => 'Hacer público';

  @override
  String get boardroomMakePrivate => 'Hacer privado';

  @override
  String get boardroomDelete => 'Borrar';

  @override
  String get boardroomDeleteTitle => '¿Borrar esto?';

  @override
  String get boardroomDeleteBody =>
      'Se eliminará para todos, junto con sus respuestas.';

  @override
  String get boardroomAdminTag => 'Admin';

  @override
  String get boardroomAnnouncementTag => 'Anuncio';

  @override
  String get boardroomPublicTag => 'Público';

  @override
  String get boardroomPrivateTag => 'Privado';

  @override
  String get boardroomSignIn => 'Inicia sesión para usar la sala de juntas.';

  @override
  String get boardroomTooShort => 'Escribe unas palabras más.';

  @override
  String get boardroomRateLimited =>
      'Es suficiente por ahora. Inténtalo más tarde.';

  @override
  String get boardroomForbidden => 'Solo los admins pueden hacer eso.';

  @override
  String get commonCancel => 'Cancelar';

  @override
  String get anonymousWarningTitle => '¿Jugar como anónimo?';

  @override
  String get anonymousWarningBody =>
      'Jugarás como AnonPlayer. Tus partidas no se registrarán y no aparecerás en la clasificación. Inicia sesión con un nombre si quieres contar.';

  @override
  String get anonymousWarningConfirm => 'Jugar igualmente';

  @override
  String menuOnline(int count) {
    return '$count en línea';
  }

  @override
  String levelUpNote(int level) {
    return '¡Subes de nivel! Ahora eres nivel $level.';
  }

  @override
  String sceneLocked(int level) {
    return 'Llega al nivel $level para desbloquear este escenario';
  }

  @override
  String hintNextLevel(int wins, int level, int done) {
    return 'Gana $wins seguidas para el nivel $level ($done/$wins)';
  }

  @override
  String get hintTopLevel => 'Nivel máximo. ¡Sigue ganando!';

  @override
  String hintUnlocks(String places) {
    return 'Desbloquea: $places';
  }

  @override
  String hintPrize(String amount, int best, int clean) {
    return 'Gana $amount KSh · récord +$best% · limpia +$clean%';
  }

  @override
  String get hintNoPrize => 'Nivel de práctica: sin premio';

  @override
  String resultsBestBonus(String amount) {
    return 'Bono por récord: $amount';
  }

  @override
  String resultsCleanBonus(String amount) {
    return 'Bono por carrera limpia: $amount';
  }

  @override
  String resultsTraffic(String amount) {
    return 'Multas de tráfico: $amount';
  }

  @override
  String get resultsOffencesTitle => 'Infracciones de tráfico';

  @override
  String offenceWrongSide(int count) {
    return 'Circular en sentido contrario: $count';
  }
}
