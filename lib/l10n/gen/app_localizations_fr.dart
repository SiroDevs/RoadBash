// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appName => 'RoadBash';

  @override
  String get feedback => 'Avis';

  @override
  String splashPresents(String studio) {
    return '$studio présente';
  }

  @override
  String get splashTagline => 'Le retour de l’ambiance d’antan';

  @override
  String splashRights(String credits) {
    return '$credits. Tous droits réservés.';
  }

  @override
  String get noticeTitle => 'Road Bash™ 2026';

  @override
  String get noticeFun =>
      'J’ai développé ce jeu pour raviver les souvenirs d’enfance du classique Road Rash d’EA Sports, en particulier la version de 1991. Ce genre de jeu est un excellent moyen de profiter des mondes virtuels sans risquer de se blesser.\n\nJ’espère que vous aurez autant de plaisir à y jouer que moi à le développer et à y jouer. Partagez-le avec votre famille et vos amis pour ne pas vous amuser seul, sauf si vous êtes égoïste.';

  @override
  String get noticeWarning =>
      'Ce jeu est encore en développement, son interface et ses commandes peuvent donc être vraiment bancales. Pour toute suggestion ou réclamation, écrivez-moi sur X ou par e-mail à sirodevske@gmail.com.\n\nSi vous êtes développeur, passez sur mon Github @SiroDevs et contribuez. Faites travailler vos méninges !';

  @override
  String get tapToContinue => 'Touchez pour continuer';

  @override
  String get sceneCity => 'La Ville';

  @override
  String get sceneSuburbs => 'La Banlieue';

  @override
  String get sceneThikaRoad => 'Route de Thika';

  @override
  String get sceneJungle => 'La Jungle';

  @override
  String get sceneDirtRoad => 'Piste en terre';

  @override
  String get receptionTitle => 'Réception';

  @override
  String get blurbCity =>
      'Rues du centre-ville, côtes raides et murs de verre. Gardez votre ligne entre les trottoirs.';

  @override
  String get blurbSuburbs =>
      'Collines et grandes courbes aux portes de la ville. Rapide, fluide, et on a vite fait de sortir trop large.';

  @override
  String get blurbThikaRoad =>
      'De Blue Post à Museum Hill, toute la Thika Rd par Juja, Kimbo, Ruiru, Kahawa, Githurai et Roysambu, puis le passage souterrain de Pangani. Ponts routiers, passerelles et bretelles. Roulez propre jusqu’à l’arrivée.';

  @override
  String get blurbJungle =>
      'Une forêt tropicale dense sur un bitume étroit et sinueux. Montées raides, virages serrés et arbres au ras de la route. Freinez tôt et restez sur le goudron.';

  @override
  String get blurbDirtRoad =>
      'De la latérite rouge à travers une campagne sèche. Longues lignes droites, bosses et larges virages poussiéreux. Aucun marquage : choisissez votre ornière.';

  @override
  String get blurbReception =>
      'Choisissez votre nom, réglez le son, consultez les commandes, changez de langue ou voyez vos stats et le classement.';

  @override
  String lengthLabel(String km, int laps) {
    return 'Longueur : $km km, $laps tours';
  }

  @override
  String lengthOneWayLabel(String km) {
    return 'Longueur : $km km, aller simple';
  }

  @override
  String levelLabel(int level) {
    return 'Niveau $level';
  }

  @override
  String bestTimeLabel(String time) {
    return 'Record $time';
  }

  @override
  String get noTimeYet => 'Pas encore de temps';

  @override
  String racesWinsLabel(int races, int wins) {
    return 'Courses : $races, victoires : $wins';
  }

  @override
  String get startRace => 'Démarrer la course';

  @override
  String get enterLabel => 'Entrer';

  @override
  String get defaultPlayerName => 'Joueur 1';

  @override
  String get resultsTitle => 'Résultats de la course';

  @override
  String get raceAgain => 'Rejouer';

  @override
  String get backToMenu => 'Menu';

  @override
  String get newBestTime => 'Nouveau record !';

  @override
  String get receptionName => 'Nom du joueur';

  @override
  String get receptionSound => 'Mixage audio';

  @override
  String get receptionControls => 'Commandes';

  @override
  String get nameHint =>
      'Choisissez le nom affiché sur votre tableau de bord et dans les résultats.';

  @override
  String get volumeMaster => 'Général';

  @override
  String get volumeMusic => 'Musique';

  @override
  String get volumeEngine => 'Moteur';

  @override
  String get volumeEffects => 'Effets';

  @override
  String get controlsHelp =>
      'Maintenez la flèche haut (ou Z/W) pour accélérer. Relâchez et la moto s’arrête en roue libre.\n\nGauche et droite (ou A et D) pour diriger. Bas ou S pour freiner, Espace pour mettre en pause.\n\nTéléphones et tablettes : maintenez une poignée (GAZ) pour rouler et relâchez les deux pour freiner. Faites glisser une poignée pour tourner : droite vers le bas (gauche vers le haut) tourne à droite, gauche vers le bas (droite vers le haut) tourne à gauche. Utilisez Boost et Attaque dans la rangée d’accessoires sous le tableau de bord en roulant ; l’attaque se débloque au niveau 4.\n\nManette : stick gauche ou croix pour diriger, RT accélère, LT freine, A/Croix attaque (niveau 4+), X/Carré active le boost et Start met en pause.\n\nVous pouvez aussi incliner l’appareil comme un volant, ou activer Commandes tactiles dans le menu des commandes en course (en haut à droite) pour diriger uniquement avec le guidon.';

  @override
  String get hudGo => 'PARTEZ !';

  @override
  String get hudFinish => 'ARRIVÉE !';

  @override
  String get hudHoldGas => 'Maintenez les gaz pour rouler';

  @override
  String get hudGasLabel => 'Gaz';

  @override
  String get hudAttackLabel => 'COUP';

  @override
  String get hudBoostLabel => 'BOOST';

  @override
  String get hudItemLabel => 'OBJET';

  @override
  String hudItemSlot(int slot) {
    return 'Emplacement d’objet vide $slot';
  }

  @override
  String hudLap(int lap, int laps) {
    return 'TOUR $lap/$laps';
  }

  @override
  String hudRemaining(String km) {
    return '-$km KM';
  }

  @override
  String get hudSpeedUnit => 'KM/H';

  @override
  String get hudRpmUnit => 'TR/MIN x1000';

  @override
  String get hudPolice => 'POLICE !';

  @override
  String get hudPullOver => 'GAREZ-VOUS !';

  @override
  String get hudBusted => 'ARRÊTÉ !';

  @override
  String get bustedNote => 'Un policier vous a rattrapé. Course terminée.';

  @override
  String bustedFine(String amount) {
    return 'Amende : $amount KSh';
  }

  @override
  String get hudCrashed => 'ACCIDENT !';

  @override
  String crashedNote(int kmh) {
    return 'Vous êtes tombé à $kmh km/h et ne vous êtes pas relevé. Course terminée.';
  }

  @override
  String crashHospital(String amount) {
    return 'Hôpital : $amount';
  }

  @override
  String crashGarage(String amount) {
    return 'Garage : $amount';
  }

  @override
  String resultsPrize(String amount) {
    return 'Prime : $amount';
  }

  @override
  String resultsWallet(String amount) {
    return 'Portefeuille : $amount';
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
  String get quitRace => 'Quitter la course';

  @override
  String get handlebarLeft =>
      'Poignée gauche, GAZ : maintenir pour rouler ; glisser vers le bas pour tourner à gauche, vers le haut à droite';

  @override
  String get handlebarRight =>
      'Poignée droite, GAZ : maintenir pour rouler ; relâcher les deux pour freiner, glisser vers le bas pour tourner à droite';

  @override
  String get controlsTitle => 'Commandes';

  @override
  String get racePaused => 'Course en pause';

  @override
  String get raceResume => 'Reprendre';

  @override
  String get useScreenTouch => 'Commandes tactiles';

  @override
  String get useScreenTouchHint =>
      'Diriger uniquement avec le guidon à l’écran, sans incliner (téléphones et tablettes)';

  @override
  String get muteSound => 'Couper le son';

  @override
  String get unmuteSound => 'Réactiver le son';

  @override
  String get playMusic => 'Musique';

  @override
  String get soundEffects => 'Effets sonores';

  @override
  String get engineSound => 'Bruit du moteur';

  @override
  String get invertTilt => 'Inverser l’inclinaison';

  @override
  String get invertTiltHint =>
      'Inverse la gauche et la droite si la direction par inclinaison semble inversée';

  @override
  String get languageTitle => 'Langue';

  @override
  String get languageHint => 'Choisissez la langue du jeu';

  @override
  String get exitLabel => 'Quitter';

  @override
  String get exitHint => 'Se dégonfler et rentrer chez soi';

  @override
  String get pauseRace => 'Pause';

  @override
  String get commonBack => 'Retour';

  @override
  String get commonRetry => 'Réessayer';

  @override
  String get commonRefresh => 'Actualiser';

  @override
  String get signInTitle => 'Qui roule ?';

  @override
  String get signInNameLabel => 'Nom du pilote';

  @override
  String get signInNameHint =>
      'Saisissez votre nom de pilote : 3 à 12 lettres, chiffres, espaces ou tirets bas.';

  @override
  String signInNewHint(String name) {
    return '$name est libre. Définissez une question de sécurité et sa réponse pour le protéger. La réponse vous sera demandée à chaque retour.';
  }

  @override
  String signInAnswerHint(String name) {
    return 'Content de vous revoir, $name. Répondez à votre question de sécurité pour rouler.';
  }

  @override
  String signInChallengeHint(String name) {
    return '$name est un nom réservé. Répondez à ceci pour l’obtenir :';
  }

  @override
  String get signInChallengeQuestion =>
      'Savez-vous quand ce jeu a été écrit pour la première fois ?';

  @override
  String get signInQuestionLabel => 'Votre question de sécurité';

  @override
  String get signInAnswerLabel => 'Réponse';

  @override
  String get signInConfirmLabel => 'Répétez la réponse';

  @override
  String get signInContinue => 'Continuer';

  @override
  String get signInCreate => 'Créer le joueur';

  @override
  String get signInStart => 'En route';

  @override
  String get signInAnonymous => 'Jouer anonymement';

  @override
  String get errInvalidName =>
      'Utilisez 3 à 12 lettres, chiffres, espaces ou tirets bas.';

  @override
  String errWrongAnswer(int remaining) {
    return 'Mauvaise réponse. Essais restants : $remaining.';
  }

  @override
  String errLocked(int minutes) {
    return 'Trop de mauvaises réponses. Réessayez dans $minutes min.';
  }

  @override
  String get errNetwork => 'Serveur injoignable. Vérifiez votre connexion.';

  @override
  String get errNotConfigured =>
      'Les services en ligne ne sont pas configurés dans cette version.';

  @override
  String get errNameTaken =>
      'Ce nom vient d’être pris. Choisissez-en un autre.';

  @override
  String errWrongChallenge(int remaining) {
    return 'Mauvaise réponse. Essais restants : $remaining.';
  }

  @override
  String get errInvalidQuestion =>
      'La question doit contenir de 5 à 80 caractères.';

  @override
  String get errInvalidAnswer =>
      'La réponse doit contenir de 2 à 60 caractères.';

  @override
  String get errMismatch => 'Les deux réponses ne correspondent pas.';

  @override
  String get errGeneric => 'Une erreur s’est produite. Réessayez.';

  @override
  String accountSignedInAs(String name) {
    return 'Connecté : $name';
  }

  @override
  String get accountAnonymous =>
      'Vous jouez anonymement. Connectez-vous pour figurer au classement.';

  @override
  String get accountAdmin => 'Admin : vous gérez la salle de réunion.';

  @override
  String get switchPlayer => 'Changer de joueur';

  @override
  String get receptionStats => 'Stats';

  @override
  String get receptionLeaderboard => 'Classement';

  @override
  String get statsTitle => 'Stats';

  @override
  String statsOnlineLine(int online, int players) {
    return 'En ligne : $online ($players joueurs)';
  }

  @override
  String statsPeak(int peak) {
    return 'Max $peak';
  }

  @override
  String get statsVisitors => 'Visiteurs';

  @override
  String get statsPlayers => 'Joueurs';

  @override
  String get statsGames => 'Parties';

  @override
  String get statsAllTime => 'Depuis toujours';

  @override
  String get statsRangeToday => 'Aujourd’hui';

  @override
  String get statsRange7 => '7 jours';

  @override
  String get statsRange28 => '28 jours';

  @override
  String get statsRange90 => '3 mois';

  @override
  String get statsRange365 => '1 an';

  @override
  String get statsHeatmapTitle => 'Quand les gens roulent';

  @override
  String get statsHeatmapNote =>
      'Les lignes sont les jours (lundi en premier), les colonnes les heures de la journée à votre heure locale. Plus c’est clair, plus il y a de monde.';

  @override
  String get statsPlacesTitle => 'D’où viennent les visiteurs';

  @override
  String get statsPlacesCountries => 'Pays';

  @override
  String get statsPlacesCities => 'Lieux';

  @override
  String statsPlacesUnknown(int count) {
    return 'Lieu inconnu : $count';
  }

  @override
  String get statsPlacesEmpty => 'Aucun lieu enregistré pour cette période.';

  @override
  String get statsPlacesNote =>
      'Plus un point est clair, plus il y a de visiteurs. Les lieux sont approximatifs, à l’échelle d’une ville, et aucune adresse n’est conservée.';

  @override
  String statsPlacesMore(int count) {
    return '+$count autres';
  }

  @override
  String get leaderboardTitle => 'Classement';

  @override
  String get leaderboardPlayer => 'Joueur';

  @override
  String get leaderboardGames => 'Parties';

  @override
  String get leaderboardWins => 'Victoires';

  @override
  String get leaderboardEmpty => 'Aucune course terminée. Soyez le premier !';

  @override
  String get menuScenes => 'Choisissez un décor';

  @override
  String get menuStartRide => 'Démarrer';

  @override
  String get menuHowToPlay => 'Comment jouer';

  @override
  String get boardroomTitle => 'Salle de réunion';

  @override
  String get blurbBoardroom =>
      'Lisez les annonces, envoyez-moi une suggestion et participez aux discussions sous les messages publics.';

  @override
  String get boardroomAnnouncements => 'Annonces';

  @override
  String get boardroomSuggestions => 'Suggestions';

  @override
  String get boardroomAnnouncementsHint =>
      'Les nouvelles des admins. Répondez pour participer.';

  @override
  String get boardroomAdminAnnounceHint =>
      'Publiez une annonce pour tous. Les joueurs peuvent y répondre et vous pouvez supprimer tout contenu inapproprié.';

  @override
  String get boardroomHint =>
      'Dites-moi quoi corriger, ajouter ou retirer. Les suggestions restent privées jusqu’à ce qu’un admin les rende publiques.';

  @override
  String get boardroomAdminHint =>
      'Répondez aux suggestions, rendez-les publiques ou supprimez ce qui est inapproprié.';

  @override
  String get leaderboardThisWeek => 'Cette semaine';

  @override
  String get leaderboardLastWeek => 'Semaine passée';

  @override
  String get leaderboardAllTime => 'Général';

  @override
  String leaderboardRange(String from, String to) {
    return '$from – $to';
  }

  @override
  String get boardroomSuggestionLabel => 'Votre suggestion';

  @override
  String get boardroomAnnouncementLabel => 'Votre annonce';

  @override
  String get boardroomSend => 'Envoyer';

  @override
  String get boardroomAnnounce => 'Annoncer';

  @override
  String get boardroomEmpty => 'Rien ici pour le moment.';

  @override
  String get boardroomReply => 'Répondre';

  @override
  String get boardroomReplyLabel => 'Votre réponse';

  @override
  String get boardroomMakePublic => 'Rendre public';

  @override
  String get boardroomMakePrivate => 'Rendre privé';

  @override
  String get boardroomDelete => 'Supprimer';

  @override
  String get boardroomDeleteTitle => 'Supprimer ?';

  @override
  String get boardroomDeleteBody =>
      'Ce sera supprimé pour tout le monde, avec toutes les réponses.';

  @override
  String get boardroomAdminTag => 'Admin';

  @override
  String get boardroomAnnouncementTag => 'Annonce';

  @override
  String get boardroomPublicTag => 'Public';

  @override
  String get boardroomPrivateTag => 'Privé';

  @override
  String get boardroomSignIn =>
      'Connectez-vous pour accéder à la salle de réunion.';

  @override
  String get boardroomTooShort => 'Écrivez quelques mots de plus.';

  @override
  String get boardroomRateLimited =>
      'C’est assez pour l’instant. Réessayez plus tard.';

  @override
  String get boardroomForbidden => 'Réservé aux admins.';

  @override
  String get commonCancel => 'Annuler';

  @override
  String get anonymousWarningTitle => 'Jouer anonymement ?';

  @override
  String get anonymousWarningBody =>
      'Vous roulerez sous le nom AnonPlayer. Vos parties ne seront pas enregistrées et vous n’apparaîtrez pas au classement. Connectez-vous avec un nom pour être compté.';

  @override
  String get anonymousWarningConfirm => 'Jouer quand même';

  @override
  String menuOnline(int count) {
    return '$count en ligne';
  }

  @override
  String levelUpNote(int level) {
    return 'Niveau supérieur ! Vous êtes maintenant au niveau $level.';
  }

  @override
  String sceneLocked(int level) {
    return 'Atteignez le niveau $level pour débloquer ce décor';
  }

  @override
  String hintNextLevel(int wins, int level, int done) {
    return 'Gagnez $wins fois de suite pour le niveau $level ($done/$wins)';
  }

  @override
  String get hintTopLevel => 'Niveau maximum. Continuez à gagner !';

  @override
  String hintUnlocks(String places) {
    return 'Débloque : $places';
  }

  @override
  String hintPrize(String amount, int best, int clean) {
    return 'Gagnez $amount KSh · record +$best % · propre +$clean %';
  }

  @override
  String get hintNoPrize => 'Niveau d’entraînement : pas de prime';

  @override
  String resultsBestBonus(String amount) {
    return 'Bonus de record : $amount';
  }

  @override
  String resultsCleanBonus(String amount) {
    return 'Bonus course propre : $amount';
  }

  @override
  String resultsTraffic(String amount) {
    return 'Amendes de circulation : $amount';
  }

  @override
  String get resultsOffencesTitle => 'Infractions routières';

  @override
  String offenceWrongSide(int count) {
    return 'Conduite à contresens : $count';
  }
}
