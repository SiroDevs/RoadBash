// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appName => 'RoadBash';

  @override
  String get feedback => 'Feedback';

  @override
  String splashPresents(String studio) {
    return '$studio präsentiert';
  }

  @override
  String get splashTagline => 'Hol die alten Vibes zurück';

  @override
  String splashRights(String credits) {
    return '$credits. Alle Rechte vorbehalten.';
  }

  @override
  String get noticeTitle => 'Road Bash™ 2026';

  @override
  String get noticeFun =>
      'Ich habe dieses Spiel entwickelt, um die Kindheitserinnerungen an den Klassiker Road Rash von EA Sports wieder aufleben zu lassen, vor allem an die Version von 1991. Solche Spiele sind eine tolle Art, virtuelle Welten zu genießen, ohne sich zu verletzen.\n\nIch hoffe, du hast beim Spielen so viel Spaß wie ich beim Entwickeln und Spielen. Teile es mit Familie und Freunden, damit du nicht allein Spaß hast, außer du bist geizig.';

  @override
  String get noticeWarning =>
      'Dieses Spiel ist noch in Arbeit, deshalb können Oberfläche und Steuerung ziemlich mies sein. Vorschläge oder Beschwerden gern an mich auf X oder per E-Mail an sirodevske@gmail.com.\n\nWenn du entwickelst, schau auf meinem Github @SiroDevs vorbei und mach mit. Benutz deinen Kopf!';

  @override
  String get tapToContinue => 'Zum Fortfahren tippen';

  @override
  String get sceneCity => 'Die Stadt';

  @override
  String get sceneSuburbs => 'Die Vororte';

  @override
  String get sceneThikaRoad => 'Thika Road';

  @override
  String get sceneJungle => 'Der Dschungel';

  @override
  String get sceneDirtRoad => 'Schotterpiste';

  @override
  String get receptionTitle => 'Empfang';

  @override
  String get blurbCity =>
      'Innenstadtstraßen, steile Hügel und Glasfassaden. Halt deine Linie zwischen den Bordsteinen.';

  @override
  String get blurbSuburbs =>
      'Sanfte Hügel und weite Kurven am Stadtrand. Schnell, flüssig, und man wird leicht zu weit getragen.';

  @override
  String get blurbThikaRoad =>
      'Von Blue Post bis Museum Hill: die ganze Thika Rd durch Juja, Kimbo, Ruiru, Kahawa, Githurai und Roysambu, dann durch die Pangani-Unterführung. Überführungen, Fußgängerbrücken und Ausfahrten. Fahr sauber bis ins Ziel.';

  @override
  String get blurbJungle =>
      'Dichter Regenwald an schmalem, kurvigem Asphalt. Steile Anstiege, enge Kurven und Bäume direkt am Rand. Brems früh und bleib auf dem Asphalt.';

  @override
  String get blurbDirtRoad =>
      'Rote Erde durch offenes, trockenes Land. Lange Geraden, Kuppen und breite, staubige Kurven. Keine Markierungen, also such dir deine Spur.';

  @override
  String get blurbReception =>
      'Spielernamen festlegen, Sound mischen, Steuerung ansehen, Sprache wählen oder Statistik und Bestenliste ansehen.';

  @override
  String lengthLabel(String km, int laps) {
    return 'Länge: $km km, $laps Runden';
  }

  @override
  String lengthOneWayLabel(String km) {
    return 'Länge: $km km, eine Richtung';
  }

  @override
  String levelLabel(int level) {
    return 'Level $level';
  }

  @override
  String bestTimeLabel(String time) {
    return 'Bestzeit $time';
  }

  @override
  String get noTimeYet => 'Noch keine Zeit';

  @override
  String racesWinsLabel(int races, int wins) {
    return 'Rennen: $races, Siege: $wins';
  }

  @override
  String get startRace => 'Rennen starten';

  @override
  String get enterLabel => 'Eintreten';

  @override
  String get defaultPlayerName => 'Spieler 1';

  @override
  String get resultsTitle => 'Rennergebnis';

  @override
  String get raceAgain => 'Nochmal fahren';

  @override
  String get backToMenu => 'Menü';

  @override
  String get newBestTime => 'Neue Bestzeit!';

  @override
  String get receptionName => 'Spielername';

  @override
  String get receptionSound => 'Soundmix';

  @override
  String get receptionControls => 'Steuerung';

  @override
  String get nameHint => 'Wähle den Namen für dein Cockpit und die Ergebnisse.';

  @override
  String get volumeMaster => 'Gesamt';

  @override
  String get volumeMusic => 'Musik';

  @override
  String get volumeEngine => 'Motor';

  @override
  String get volumeEffects => 'Effekte';

  @override
  String get controlsHelp =>
      'Halte Pfeil hoch (oder W), um Gas zu geben. Lässt du los, rollt das Motorrad aus.\n\nLinks und rechts (oder A und D) lenken. Runter oder S bremst, die Leertaste pausiert.\n\nHandys und Tablets: Halte einen der Lenkergriffe (GAS), um zu fahren, und lass beide los, um zu bremsen. Zieh an einem Griff, um zu lenken: rechts nach unten (links nach oben) lenkt nach rechts, links nach unten (rechts nach oben) lenkt nach links. Nutze während der Fahrt Boost und Angriff in der Zubehörleiste unter dem Cockpit; Angriff wird ab Level 4 freigeschaltet.\n\nController: linker Stick oder Steuerkreuz lenkt, RT gibt Gas, LT bremst, A/Kreuz greift an (ab Level 4), X/Quadrat boostet, Start pausiert.\n\nDu kannst das Gerät auch wie ein Lenkrad neigen oder im Steuerungsmenü im Rennen (oben rechts) die Touch-Steuerung aktivieren, um nur mit dem Lenker zu lenken.';

  @override
  String get hudGo => 'LOS!';

  @override
  String get hudFinish => 'ZIEL!';

  @override
  String get hudHoldGas => 'Gas halten, um zu fahren';

  @override
  String get hudGasLabel => 'Gas';

  @override
  String get hudAttackLabel => 'HAU';

  @override
  String get hudBoostLabel => 'BOOST';

  @override
  String get hudItemLabel => 'ITEM';

  @override
  String hudItemSlot(int slot) {
    return 'Leerer Item-Platz $slot';
  }

  @override
  String hudLap(int lap, int laps) {
    return 'RUNDE $lap/$laps';
  }

  @override
  String hudRemaining(String km) {
    return '-$km KM';
  }

  @override
  String get hudSpeedUnit => 'KM/H';

  @override
  String get hudRpmUnit => 'U/MIN x1000';

  @override
  String get hudPolice => 'POLIZEI!';

  @override
  String get hudPullOver => 'RECHTS RAN!';

  @override
  String get hudBusted => 'ERWISCHT!';

  @override
  String get bustedNote => 'Ein Polizist hat dich eingeholt. Rennen vorbei.';

  @override
  String bustedFine(String amount) {
    return 'Bußgeld: $amount KSh';
  }

  @override
  String get hudCrashed => 'GECRASHT!';

  @override
  String crashedNote(int kmh) {
    return 'Du bist bei $kmh km/h gestürzt und nicht mehr aufgestanden. Rennen vorbei.';
  }

  @override
  String crashHospital(String amount) {
    return 'Krankenhaus: $amount';
  }

  @override
  String crashGarage(String amount) {
    return 'Werkstatt: $amount';
  }

  @override
  String resultsPrize(String amount) {
    return 'Preisgeld: $amount';
  }

  @override
  String resultsWallet(String amount) {
    return 'Guthaben: $amount';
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
  String get quitRace => 'Rennen beenden';

  @override
  String get handlebarLeft =>
      'Linker Griff, GAS: halten zum Fahren; nach unten ziehen lenkt links, nach oben rechts';

  @override
  String get handlebarRight =>
      'Rechter Griff, GAS: halten zum Fahren; beide loslassen zum Bremsen, nach unten ziehen lenkt rechts';

  @override
  String get controlsTitle => 'Steuerung';

  @override
  String get racePaused => 'Rennen pausiert';

  @override
  String get raceResume => 'Weiter';

  @override
  String get useScreenTouch => 'Touch-Steuerung';

  @override
  String get useScreenTouchHint =>
      'Nur mit dem Lenker auf dem Bildschirm lenken, ohne Neigen (Handys und Tablets)';

  @override
  String get muteSound => 'Ton aus';

  @override
  String get unmuteSound => 'Ton an';

  @override
  String get playMusic => 'Musik';

  @override
  String get soundEffects => 'Soundeffekte';

  @override
  String get engineSound => 'Motorgeräusch';

  @override
  String get invertTilt => 'Neigung umkehren';

  @override
  String get invertTiltHint =>
      'Vertauscht links und rechts, falls die Neigungslenkung verkehrt wirkt';

  @override
  String get languageTitle => 'Sprache';

  @override
  String get languageHint => 'Wähle die Sprache des Spiels';

  @override
  String get exitLabel => 'Beenden';

  @override
  String get exitHint => 'Kneifen und heimfahren';

  @override
  String get pauseRace => 'Pause';

  @override
  String get commonBack => 'Zurück';

  @override
  String get commonRetry => 'Wiederholen';

  @override
  String get commonRefresh => 'Aktualisieren';

  @override
  String get signInTitle => 'Wer fährt?';

  @override
  String get signInNameLabel => 'Fahrername';

  @override
  String get signInNameHint =>
      'Gib deinen Fahrernamen ein: 3 bis 12 Buchstaben, Zahlen, Leerzeichen oder Unterstriche.';

  @override
  String signInNewHint(String name) {
    return '$name ist frei. Lege eine Sicherheitsfrage mit Antwort fest, um ihn zu schützen. Du brauchst die Antwort bei jeder Rückkehr.';
  }

  @override
  String signInAnswerHint(String name) {
    return 'Willkommen zurück, $name. Beantworte deine Sicherheitsfrage, um zu fahren.';
  }

  @override
  String signInChallengeHint(String name) {
    return '$name ist ein reservierter Name. Beantworte dies, um ihn zu beanspruchen:';
  }

  @override
  String get signInChallengeQuestion =>
      'Weißt du, wann dieses Spiel zum ersten Mal geschrieben wurde?';

  @override
  String get signInQuestionLabel => 'Deine Sicherheitsfrage';

  @override
  String get signInAnswerLabel => 'Antwort';

  @override
  String get signInConfirmLabel => 'Antwort wiederholen';

  @override
  String get signInContinue => 'Weiter';

  @override
  String get signInCreate => 'Spieler anlegen';

  @override
  String get signInStart => 'Los geht’s';

  @override
  String get signInAnonymous => 'Anonym spielen';

  @override
  String get errInvalidName =>
      '3 bis 12 Buchstaben, Zahlen, Leerzeichen oder Unterstriche verwenden.';

  @override
  String errWrongAnswer(int remaining) {
    return 'Falsche Antwort. Verbleibende Versuche: $remaining.';
  }

  @override
  String errLocked(int minutes) {
    return 'Zu viele falsche Antworten. Versuch es in $minutes Min. erneut.';
  }

  @override
  String get errNetwork => 'Server nicht erreichbar. Prüfe deine Verbindung.';

  @override
  String get errNotConfigured =>
      'Online-Dienste sind in diesem Build nicht eingerichtet.';

  @override
  String get errNameTaken =>
      'Der Name wurde gerade vergeben. Wähle einen anderen.';

  @override
  String errWrongChallenge(int remaining) {
    return 'Falsche Antwort. Verbleibende Versuche: $remaining.';
  }

  @override
  String get errInvalidQuestion => 'Die Frage braucht 5 bis 80 Zeichen.';

  @override
  String get errInvalidAnswer => 'Die Antwort braucht 2 bis 60 Zeichen.';

  @override
  String get errMismatch => 'Die beiden Antworten stimmen nicht überein.';

  @override
  String get errGeneric => 'Etwas ist schiefgelaufen. Versuch es erneut.';

  @override
  String accountSignedInAs(String name) {
    return 'Angemeldet als $name';
  }

  @override
  String get accountAnonymous =>
      'Du spielst anonym. Melde dich an, um in der Bestenliste zu zählen.';

  @override
  String get accountAdmin => 'Admin: Du leitest den Konferenzraum.';

  @override
  String get switchPlayer => 'Spieler wechseln';

  @override
  String get receptionStats => 'Statistik';

  @override
  String get receptionLeaderboard => 'Bestenliste';

  @override
  String get statsTitle => 'Statistik';

  @override
  String statsOnlineLine(int online, int players) {
    return 'Jetzt online: $online ($players Spieler)';
  }

  @override
  String statsPeak(int peak) {
    return 'Max. $peak';
  }

  @override
  String get statsVisitors => 'Besucher';

  @override
  String get statsPlayers => 'Spieler';

  @override
  String get statsGames => 'Spiele';

  @override
  String get statsAllTime => 'Gesamt';

  @override
  String get statsRangeToday => 'Heute';

  @override
  String get statsRange7 => '7 Tage';

  @override
  String get statsRange28 => '28 Tage';

  @override
  String get statsRange90 => '3 Monate';

  @override
  String get statsRange365 => '1 Jahr';

  @override
  String get statsHeatmapTitle => 'Wann gefahren wird';

  @override
  String get statsHeatmapNote =>
      'Zeilen sind Wochentage (Montag zuerst), Spalten die Stunden in deiner Ortszeit. Heller bedeutet mehr Betrieb.';

  @override
  String get statsPlacesTitle => 'Woher die Besucher kommen';

  @override
  String get statsPlacesCountries => 'Länder';

  @override
  String get statsPlacesCities => 'Orte';

  @override
  String statsPlacesUnknown(int count) {
    return 'Standort unbekannt: $count';
  }

  @override
  String get statsPlacesEmpty =>
      'Für diesen Zeitraum noch keine Standorte erfasst.';

  @override
  String get statsPlacesNote =>
      'Hellere Punkte bedeuten mehr Besucher. Orte sind ungefähr, etwa auf Stadtebene, und Adressen werden nicht gespeichert.';

  @override
  String statsPlacesMore(int count) {
    return '+$count weitere';
  }

  @override
  String get leaderboardTitle => 'Bestenliste';

  @override
  String get leaderboardPlayer => 'Spieler';

  @override
  String get leaderboardGames => 'Spiele';

  @override
  String get leaderboardWins => 'Siege';

  @override
  String get leaderboardEmpty => 'Noch kein Rennen beendet. Sei der Erste!';

  @override
  String get menuScenes => 'Wähle eine Strecke';

  @override
  String get menuStartRide => 'Losfahren';

  @override
  String get menuHowToPlay => 'Spielanleitung';

  @override
  String get boardroomTitle => 'Konferenzraum';

  @override
  String get blurbBoardroom =>
      'Lies Ankündigungen, schick mir Vorschläge und diskutiere unter öffentlichen Beiträgen mit.';

  @override
  String get boardroomAnnouncements => 'Ankündigungen';

  @override
  String get boardroomSuggestions => 'Vorschläge';

  @override
  String get boardroomAnnouncementsHint =>
      'Neues von den Admins. Antworte, um mitzureden.';

  @override
  String get boardroomAdminAnnounceHint =>
      'Poste eine Ankündigung für alle. Spieler können antworten, und du kannst Unangebrachtes löschen.';

  @override
  String get boardroomHint =>
      'Sag mir, was ich reparieren, ergänzen oder entfernen soll. Vorschläge bleiben privat, bis ein Admin sie veröffentlicht.';

  @override
  String get boardroomAdminHint =>
      'Antworte auf Vorschläge, veröffentliche sie oder lösche Unangebrachtes.';

  @override
  String get leaderboardThisWeek => 'Diese Woche';

  @override
  String get leaderboardLastWeek => 'Letzte Woche';

  @override
  String get leaderboardAllTime => 'Gesamt';

  @override
  String leaderboardRange(String from, String to) {
    return '$from – $to';
  }

  @override
  String get boardroomSuggestionLabel => 'Dein Vorschlag';

  @override
  String get boardroomAnnouncementLabel => 'Deine Ankündigung';

  @override
  String get boardroomSend => 'Senden';

  @override
  String get boardroomAnnounce => 'Ankündigen';

  @override
  String get boardroomEmpty => 'Noch nichts da.';

  @override
  String get boardroomReply => 'Antworten';

  @override
  String get boardroomReplyLabel => 'Deine Antwort';

  @override
  String get boardroomMakePublic => 'Veröffentlichen';

  @override
  String get boardroomMakePrivate => 'Privat machen';

  @override
  String get boardroomDelete => 'Löschen';

  @override
  String get boardroomDeleteTitle => 'Wirklich löschen?';

  @override
  String get boardroomDeleteBody =>
      'Es wird für alle entfernt, zusammen mit allen Antworten.';

  @override
  String get boardroomAdminTag => 'Admin';

  @override
  String get boardroomAnnouncementTag => 'Ankündigung';

  @override
  String get boardroomPublicTag => 'Öffentlich';

  @override
  String get boardroomPrivateTag => 'Privat';

  @override
  String get boardroomSignIn =>
      'Melde dich an, um den Konferenzraum zu nutzen.';

  @override
  String get boardroomTooShort => 'Schreib noch ein paar Worte.';

  @override
  String get boardroomRateLimited =>
      'Das reicht fürs Erste. Versuch es später erneut.';

  @override
  String get boardroomForbidden => 'Das dürfen nur Admins.';

  @override
  String get commonCancel => 'Abbrechen';

  @override
  String get anonymousWarningTitle => 'Anonym spielen?';

  @override
  String get anonymousWarningBody =>
      'Du fährst als AnonPlayer. Deine Spiele werden nicht gespeichert, du erscheinst also nicht in der Bestenliste. Melde dich mit Namen an, wenn du zählen willst.';

  @override
  String get anonymousWarningConfirm => 'Trotzdem spielen';

  @override
  String menuOnline(int count) {
    return '$count online';
  }

  @override
  String levelUpNote(int level) {
    return 'Levelaufstieg! Du bist jetzt Level $level.';
  }

  @override
  String sceneLocked(int level) {
    return 'Erreiche Level $level, um diese Strecke freizuschalten';
  }

  @override
  String hintNextLevel(int wins, int level, int done) {
    return 'Gewinne $wins-mal in Folge für Level $level ($done/$wins)';
  }

  @override
  String get hintTopLevel => 'Höchstes Level. Gewinn weiter!';

  @override
  String hintUnlocks(String places) {
    return 'Schaltet frei: $places';
  }

  @override
  String hintPrize(String amount, int best, int clean) {
    return 'Sieg $amount KSh · Bestzeit +$best % · sauber +$clean %';
  }

  @override
  String get hintNoPrize => 'Übungslevel: kein Preisgeld';

  @override
  String resultsBestBonus(String amount) {
    return 'Bestzeit-Bonus: $amount';
  }

  @override
  String resultsCleanBonus(String amount) {
    return 'Bonus für sauberes Rennen: $amount';
  }

  @override
  String resultsTraffic(String amount) {
    return 'Verkehrsstrafen: $amount';
  }

  @override
  String get resultsOffencesTitle => 'Verkehrsverstöße';

  @override
  String offenceWrongSide(int count) {
    return 'Fahren auf der falschen Seite: $count';
  }
}
