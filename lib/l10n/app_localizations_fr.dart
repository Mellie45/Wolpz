// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get homeScreenTopMessage => 'Appuyez pour régler la langue';

  @override
  String get homeScreenMainButton => 'Appuyez pour prendre une photo';

  @override
  String get homeScreenSelectedLanguage => 'Français';

  @override
  String get homeScreenChanged => 'Langue changée en Français';

  @override
  String get homeScreenSubscriptionPrompt =>
      'Cliquez ici pour créer votre abonnement.';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString utilisations restantes',
      one: '1 utilisation restante',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'Bonjour $userName';
  }

  @override
  String get languageSelectTitle => 'Choisissez votre langue préférée';

  @override
  String languageError(String error) {
    return 'Erreur lors du changement de langue : $error';
  }

  @override
  String get lang_en => 'Anglais';

  @override
  String get lang_fr => 'Français';

  @override
  String get lang_de => 'Allemand';

  @override
  String get lang_it => 'Italien';

  @override
  String get lang_es => 'Espagnol';

  @override
  String get lang_el => 'Grec';

  @override
  String get lang_hi => 'Hindi';

  @override
  String get lang_pa => 'Ourdou';

  @override
  String get alertMessagesTitle => 'Terminé !';

  @override
  String get alertMessagesBody => 'Votre langue a été réglée sur le Français';

  @override
  String get selectImageScreenTopNavBack => 'Retour';

  @override
  String get selectImageScreenWorkingText => 'Traitement';

  @override
  String get selectImageScreenReadyText => 'prêt';

  @override
  String get selectImageScreenShowTextBtn => 'Appuyez pour voir comme texte';

  @override
  String get selectImageScreenCloseButton => 'Fermer';

  @override
  String get selectImageScreenStopButton => 'Arrêter la lecture';

  @override
  String get selectImageScreenRestartButton => 'Redémarrer la lecture';

  @override
  String get selectImageScreenStartButton => 'Démarrer la lecture';

  @override
  String get selectImageScreenDisclaimer =>
      'L\'IA peut faire des erreurs. Ne vous fiez pas à ce texte pour des décisions critiques de santé, de sécurité ou juridiques. Vérifiez toujours les informations importantes de manière indépendante.';

  @override
  String get paywallSuccess => 'Succès ! Accès illimité débloqué.';

  @override
  String get paywallPurchaseError =>
      'Une erreur est survenue lors du traitement de votre achat.';

  @override
  String get paywallRestoreError =>
      'Nous n\'avons pas pu restaurer vos achats.';

  @override
  String get paywallNoProducts =>
      'Aucun produit d\'abonnement disponible pour le moment.';

  @override
  String get paywallHeadline => 'Transformez vos oreilles en vos yeux.';

  @override
  String get paywallSubHeadline =>
      'Obtenez un accès illimité avec l\'un de nos abonnements de grande valeur.';

  @override
  String get paywallMonthlyFlex => '\'Mensuel Flex\' :';

  @override
  String get paywallYearlySaver => '\'Économie Annuelle\' :';

  @override
  String get paywallRestoreButton => 'RESTAURER LES ACHATS';

  @override
  String get paywallDisclaimer =>
      'Le plan se renouvelle automatiquement. Annulez dans les paramètres de votre appareil au moins 24 heures avant la fin de la période en cours pour éviter le renouvellement. Toute partie inutilisée d\'un essai gratuit est perdue lors de l\'achat.';

  @override
  String get paywallTermsOfUse => 'Conditions d\'utilisation';

  @override
  String get paywallPrivacyPolicy => 'Politique de confidentialité';

  @override
  String get paywallMonthlyDescription =>
      'Accès illimité.\nAnnulation flexible à tout moment';

  @override
  String get paywallYearlyDescription =>
      'Notre meilleure option.\nÉconomisez 20% avec un seul paiement annuel';

  @override
  String get paywallLaunchError => 'Impossible d\'ouvrir l\'URL';

  @override
  String paywallGeneralError(String message) {
    return 'Erreur : $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'Une erreur inattendue est survenue : $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'Seulement $monthlyPrice / mois';
  }

  @override
  String get paywallAMonth => 'par mois';

  @override
  String get walkthroughTitleHow => 'Comment ça marche';

  @override
  String get walkthroughBodyHow =>
      'Wolpz est un moyen simple et fiable de transformer les petits textes difficiles à lire en format audio.';

  @override
  String get walkthroughTitleStep1 => 'Étape 1';

  @override
  String get walkthroughBodyStep1 =>
      'Prenez simplement une photo du texte que vous souhaitez améliorer.';

  @override
  String get walkthroughTitleStep2 => 'Étape 2';

  @override
  String get walkthroughBodyStep2 =>
      'Laissez quelques instants à l\'application pour traiter l\'image.';

  @override
  String get walkthroughTitleStep3 => 'Étape 3';

  @override
  String get walkthroughBodyStep3 =>
      'Appuyez sur lecture et votre texte sera lu à haute voix.';

  @override
  String get walkthroughDone => 'TERMINÉ';

  @override
  String get walkthroughSkip => 'PASSER';

  @override
  String get drawerAbout => 'À propos de Wolpz';

  @override
  String get drawerHow => 'Comment fonctionne Wolpz';

  @override
  String get drawerSubscribe => 'S\'abonner';

  @override
  String get drawerLanguage => 'Langue';

  @override
  String get drawerLogin => 'Connexion';

  @override
  String get drawerLogout => 'Déconnexion';

  @override
  String get drawerSupport => 'Support et commentaires';

  @override
  String get drawerRemove => 'Supprimer le compte';

  @override
  String get drawerInvite => 'Inviter un ami';

  @override
  String get drawerTerms => 'Conditions et confidentialité';

  @override
  String get drawerYourWolpz => 'Votre Wolpz';

  @override
  String get loginTitle => 'Se connecter';

  @override
  String get loginEmailHint => 'Entrez votre e-mail';

  @override
  String get loginPasswordHint => 'Entrez votre mot de passe';

  @override
  String get loginButton => 'SE CONNECTER';

  @override
  String get loginLoadingProfile => 'Chargement de votre profil...';

  @override
  String get aboutTitle => 'Bienvenue sur Wolpz';

  @override
  String get aboutHeader => 'À propos de Wolpz';

  @override
  String get aboutDescription =>
      'La déficience visuelle peut rendre les tâches les plus simples presque impossibles. C\'est pourquoi nous avons créé Wolpz pour vous offrir un moyen simple de combler le fossé entre le mot écrit et l\'accessibilité.\n\nEn combinant une reconnaissance d\'image avancée avec une synthèse vocale naturelle, nous transformons le texte quotidien - des étiquettes alimentaires aux flacons de médicaments - en une piste audio claire. Wolpz est là pour apporter indépendance et confiance à la communauté des malvoyants, une photo à la fois.';

  @override
  String get aboutLegal =>
      'Vous pouvez accéder à plus de détails sur Wolpz, y compris nos conditions générales, la manière dont nous utilisons vos données (alerte spoiler : nous ne le faisons pas) et apprendre comment nous protégeons votre vie privée sur notre site Web.';

  @override
  String get aboutVisitSite => 'Visiter Wolpz';

  @override
  String get removeAccountTitle => 'Supprimer le compte';

  @override
  String get removeAccountMessage =>
      'Ce fut un plaisir de vous compter parmi nous, et nous sommes sincèrement désolés de vous voir partir. Gardez à l\'esprit que la suppression de votre compte est définitive et effacera tout votre historique et vos paramètres enregistrés. Si un problème technique vous gêne, nous serions ravis de le résoudre pour vous - contactez simplement notre équipe !';

  @override
  String get removeAccountHeading => 'AVIS D\'ABONNEMENT IMPORTANT';

  @override
  String get removeAccMessage =>
      'La suppression de votre compte n\'annule PAS automatiquement votre abonnement.\n\nVous continuerez à être facturé par Apple/Google. Si vous êtes sûr de vouloir partir, veuillez utiliser le bouton d\'annulation d\'abonnement ci-dessous.';

  @override
  String get removeAccountConfirm =>
      'Êtes-vous sûr de vouloir supprimer définitivement votre compte ?';

  @override
  String get removeAccountWarning =>
      'Attention : cette action est irréversible. Toutes vos données, y compris l\'historique des abonnements et les préférences enregistrées, seront définitivement supprimées.';

  @override
  String get removeAccountConfirmBtn => 'CONFIRMER';

  @override
  String get removeAccountCancelBtn => 'Annuler l\'abonnement';

  @override
  String get removeAccountSuccess => 'Compte supprimé avec succès. Au revoir !';

  @override
  String get registerTitle => 'Créez votre compte';

  @override
  String get registerFirstNameHint => 'Prénom';

  @override
  String get registerLastNameHint => 'Nom de famille';

  @override
  String get registerEmailHint => 'E-mail';

  @override
  String get registerPasswordHint => 'Mot de passe';

  @override
  String get registerConfirmPasswordHint => 'Confirmer le mot de passe';

  @override
  String get registerButton => 'CRÉER UN COMPTE';

  @override
  String get userNotFound => 'Aucun utilisateur trouvé pour cet e-mail.';

  @override
  String get wrongPassword => 'Mot de passe incorrect.';

  @override
  String get operationNotAllowed => 'Opération non autorisée.';

  @override
  String get invalidEmail => 'L\'adresse e-mail n\'est pas valide.';

  @override
  String get userDisabled => 'Ce compte a été désactivé.';

  @override
  String get weakPassword => 'Le mot de passe fourni est trop faible.';

  @override
  String get emailAlreadyInUse => 'Un compte existe déjà pour cet e-mail.';

  @override
  String get unexpectedError =>
      'Une erreur inattendue est survenue. Veuillez réessayer.';

  @override
  String get connectionErrorAlt =>
      'Une erreur est survenue. Veuillez vérifier votre connexion.';

  @override
  String get basicError => 'Erreur';

  @override
  String get deviceLimitTitle => 'Limite de l\'appareil atteinte';

  @override
  String get deviceLimitMessage =>
      'Cet appareil a déjà utilisé ses 5 crédits gratuits. Pour continuer, veuillez vous abonner.';

  @override
  String get deviceLimitButton => 'VOIR LES ABONNEMENTS';

  @override
  String urlLaunchError(String url) {
    return 'Impossible d\'ouvrir $url. Veuillez vérifier votre connexion';
  }

  @override
  String urlError(String error) {
    return 'Erreur lors de l\'ouverture de l\'URL : $error';
  }

  @override
  String get termsAndPrivacyTitle => 'Conditions et confidentialité';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'Bonjour $userName\n\nVous pouvez lire l\'intégralité de nos conditions et de notre déclaration de confidentialité sur notre site web via le bouton ci-dessous.';
  }

  @override
  String get termsVisitButton => 'Visiter BaaadKitty';

  @override
  String get termsEmailPrompt =>
      'Nous aimerions avoir de vos nouvelles, donc pour nous contacter, envoyez-nous simplement un e-mail.';

  @override
  String get termsEmailButton => 'Envoyer un e-mail';

  @override
  String get termsRemoveLink => 'Cliquez ici pour supprimer votre compte';

  @override
  String get photosPermission =>
      'Nous avons besoin de la permission d\'accéder à vos photos';

  @override
  String get permissionBtn => 'OK';

  @override
  String get permissionGrantBtn => 'Accorder la permission';

  @override
  String get permissionCameraReq => 'Vous devrez utiliser votre appareil photo';

  @override
  String get subscriptionRestored => 'Abonnement restauré !';

  @override
  String get subscriptionNotFound => 'Aucun abonnement actif trouvé.';

  @override
  String get subscriptionManage => 'Gérer l\'abonnement';

  @override
  String get subscriptionManageOrCancel => 'Gérer ou annuler l\'abonnement';

  @override
  String get subscriptionManageSettings =>
      'Vous serez redirigé vers les paramètres de votre appareil pour gérer ou mettre fin à votre forfait.';

  @override
  String get subscriptionUpgrade => 'Passer à Wolpz Pro';

  @override
  String get subscriptionRestorePast => 'Restaurer les achats antérieurs';

  @override
  String get subscriptionStatusActive => 'Statut Pro : Actif';

  @override
  String get subscriptionStatusInactive => 'Statut Pro : Inactif';

  @override
  String get inviteMessage =>
      'Découvrez Wolpz ! Cela m\'aide à \"voir\" le monde à travers mes oreilles. Obtenez-le ici : ';

  @override
  String get inviteTitle => 'Inviter sur Wolpz';

  @override
  String get supportEmailBody => 'Veuillez décrire votre problème ici…\n\n';

  @override
  String get supportEmailSubject => 'Demande d\'assistance Wolpz';

  @override
  String get iosVoiceInstruction =>
      'Pour une expérience optimale sur iPhone, accédez à Réglages > Accessibilité > Contenu énoncé > Voix et téléchargez la version « Améliorée » ou « Premium » de votre langue préférée.';
}
