// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get homeScreenTopMessage => 'Tippen, um Sprache festzulegen';

  @override
  String get homeScreenMainButton => 'Drücken, um ein Foto zu machen';

  @override
  String get homeScreenSelectedLanguage => 'Deutsch';

  @override
  String get homeScreenChanged => 'Sprache auf Deutsch geändert';

  @override
  String get homeScreenSubscriptionPrompt =>
      'Hier klicken, um ein Abonnement abzuschließen.';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString freie Nutzungen übrig',
      one: '1 Nutzung übrig',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'Hallo $userName';
  }

  @override
  String get languageSelectTitle => 'Wähle deine bevorzugte Sprache';

  @override
  String languageError(String error) {
    return 'Fehler beim Ändern der Sprache: $error';
  }

  @override
  String get lang_en => 'Englisch';

  @override
  String get lang_fr => 'Französisch';

  @override
  String get lang_de => 'Deutsch';

  @override
  String get lang_it => 'Italienisch';

  @override
  String get lang_es => 'Spanisch';

  @override
  String get lang_el => 'Griechisch';

  @override
  String get lang_hi => 'Hindi';

  @override
  String get lang_pa => 'Punjabi';

  @override
  String get alertMessagesTitle => 'Erledigt!';

  @override
  String get alertMessagesBody => 'Deine Sprache wurde auf Deutsch eingestellt';

  @override
  String get selectImageScreenTopNavBack => 'Zurück';

  @override
  String get selectImageScreenWorkingText => 'Wird verarbeitet...';

  @override
  String get selectImageScreenReadyText => 'bereit';

  @override
  String get selectImageScreenShowTextBtn => 'Drücken, um als Text anzuzeigen';

  @override
  String get selectImageScreenCloseButton => 'Schließen';

  @override
  String get selectImageScreenStopButton => 'Sprachausgabe stoppen';

  @override
  String get selectImageScreenRestartButton => 'Sprachausgabe neu starten';

  @override
  String get selectImageScreenStartButton => 'Sprachausgabe starten';

  @override
  String get selectImageScreenDisclaimer =>
      'KI kann Fehler machen. Verlassen Sie sich bei kritischen Gesundheits-, Sicherheits- oder Rechtsentscheidungen nicht auf diesen Text. Überprüfen Sie wichtige Informationen immer unabhängig.';

  @override
  String get paywallSuccess => 'Erfolg! Unbegrenzter Zugriff freigeschaltet.';

  @override
  String get paywallPurchaseError =>
      'Beim Verarbeiten Ihres Kaufs ist ein Fehler aufgetreten.';

  @override
  String get paywallRestoreError =>
      'Ihre Käufe konnten nicht wiederhergestellt werden.';

  @override
  String get paywallNoProducts =>
      'Zurzeit sind keine Abonnement-Produkte verfügbar.';

  @override
  String get paywallHeadline => 'Verwandle deine Ohren in deine Augen.';

  @override
  String get paywallSubHeadline =>
      'Erhalte unbegrenzten Zugriff mit einem unserer preiswerten Abonnements.';

  @override
  String get paywallMonthlyFlex => '\'Monats-Flex\':';

  @override
  String get paywallYearlySaver => '\'Jahres-Sparplan\':';

  @override
  String get paywallRestoreButton => 'KÄUFE WIEDERHERSTELLEN';

  @override
  String get paywallDisclaimer =>
      'Das Abonnement verlängert sich automatisch. Kündigen Sie jederzeit in Ihren Geräteeinstellungen mindestens 24 Stunden vor Ablauf des aktuellen Zeitraums, um eine Verlängerung zu vermeiden. Ein ungenutzter Teil eines kostenlosen Testzeitraums verfällt beim Kauf.';

  @override
  String get paywallTermsOfUse => 'Nutzungsbedingungen';

  @override
  String get paywallPrivacyPolicy => 'Datenschutzerklärung';

  @override
  String get paywallMonthlyDescription =>
      'Unbegrenzter Zugriff.\nJederzeit flexibel kündbar';

  @override
  String get paywallYearlyDescription =>
      'Unser bestes Angebot.\nSpare 20% bei einer jährlichen Einmalzahlung';

  @override
  String get paywallLaunchError => 'URL konnte nicht geöffnet werden';

  @override
  String paywallGeneralError(String message) {
    return 'Fehler: $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'Ein unerwarteter Fehler ist aufgetreten: $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'Nur $monthlyPrice / Monat';
  }

  @override
  String get paywallAMonth => 'pro Monat';

  @override
  String get walkthroughTitleHow => 'So funktioniert es';

  @override
  String get walkthroughBodyHow =>
      'Wolpz ist eine einfache und zuverlässige Methode, um kleinen, schwer lesbaren Text in ein Audioformat umzuwandeln.';

  @override
  String get walkthroughTitleStep1 => 'Schritt 1';

  @override
  String get walkthroughBodyStep1 =>
      'Machen Sie einfach ein Foto von dem Text, den Sie sich vorlesen lassen möchten.';

  @override
  String get walkthroughTitleStep2 => 'Schritt 2';

  @override
  String get walkthroughBodyStep2 =>
      'Geben Sie der App einen kurzen Moment Zeit, um das Bild zu verarbeiten.';

  @override
  String get walkthroughTitleStep3 => 'Schritt 3';

  @override
  String get walkthroughBodyStep3 =>
      'Drücken Sie auf Play, und Ihr Text wird laut vorgelesen.';

  @override
  String get walkthroughDone => 'FERTIG';

  @override
  String get walkthroughSkip => 'ÜBERSPRINGEN';

  @override
  String get drawerAbout => 'Über Wolpz';

  @override
  String get drawerHow => 'Wie Wolpz funktioniert';

  @override
  String get drawerSubscribe => 'Abonnieren';

  @override
  String get drawerLanguage => 'Sprache';

  @override
  String get drawerLogin => 'Anmelden';

  @override
  String get drawerLogout => 'Abmelden';

  @override
  String get drawerSupport => 'Support & Feedback';

  @override
  String get drawerRemove => 'Konto löschen';

  @override
  String get drawerInvite => 'Einen Freund einladen';

  @override
  String get drawerTerms => 'AGB & Datenschutz';

  @override
  String get drawerYourWolpz => 'Dein Wolpz';

  @override
  String get loginTitle => 'Anmelden';

  @override
  String get loginEmailHint => 'E-Mail eingeben';

  @override
  String get loginPasswordHint => 'Passwort eingeben';

  @override
  String get loginButton => 'ANMELDEN';

  @override
  String get loginLoadingProfile => 'Profil wird geladen...';

  @override
  String get aboutTitle => 'Willkommen bei Wolpz';

  @override
  String get aboutHeader => 'Über Wolpz';

  @override
  String get aboutDescription =>
      'Eine Sehbehinderung kann selbst einfachste Aufgaben fast unmöglich machen. Deshalb haben wir Wolpz entwickelt, um die Lücke zwischen gedrucktem Wort und Barrierefreiheit zu schließen.\n\nDurch die Kombination fortschrittlicher Bilderkennung mit natürlich klingender Sprachausgabe verwandeln wir Alltagstexte – von Lebensmitteletiketten bis hin zu Medikamentenpackungen – in eine klare Audiospur. Wolpz ist dazu da, der Gemeinschaft der Sehbehinderten Unabhängigkeit und Vertrauen zu schenken, Bild für Bild.';

  @override
  String get aboutLegal =>
      'Weitere Details zu Wolpz, einschließlich unserer vollständigen Geschäftsbedingungen, wie wir Ihre Daten verwenden (Spoiler-Alarm: wir tun es nicht) und wie wir Ihre Privatsphäre schützen, finden Sie auf unserer Website.';

  @override
  String get aboutVisitSite => 'Wolpz besuchen';

  @override
  String get removeAccountTitle => 'Konto löschen';

  @override
  String get removeAccountMessage =>
      'Es war uns eine Freude, Sie bei uns zu haben, und wir bedauern es sehr, dass Sie uns verlassen. Bitte denken Sie daran, dass das Löschen Ihres Kontos dauerhaft ist und alle Ihre gespeicherten Verläufe und Einstellungen löscht. Wenn Sie ein technisches Problem haben, würden wir uns freuen, dieses für Sie zu beheben - wenden Sie sich einfach an unser Team!';

  @override
  String get removeAccountHeading => 'WICHTIGER HINWEIS ZUM ABONNEMENT';

  @override
  String get removeAccMessage =>
      'Das Löschen Ihres Kontos kündigt Ihr Abonnement NICHT automatisch.\n\nDie Gebühren werden weiterhin von Apple/Google erhoben. Wenn Sie sicher sind, dass Sie uns verlassen möchten, nutzen Sie bitte die Schaltfläche \'Abonnement kündigen\' unten.';

  @override
  String get removeAccountConfirm =>
      'Sind Sie sicher, dass Sie Ihr Konto dauerhaft löschen möchten?';

  @override
  String get removeAccountWarning =>
      'Warnung: Diese Aktion kann nicht rückgängig gemacht werden. Alle Ihre Daten, einschließlich des Abonnementverlaufs und der gespeicherten Einstellungen, werden dauerhaft gelöscht.';

  @override
  String get removeAccountConfirmBtn => 'BESTÄTIGEN';

  @override
  String get removeAccountCancelBtn => 'Abonnement kündigen';

  @override
  String get removeAccountSuccess =>
      'Konto erfolgreich entfernt. Auf Wiedersehen!';

  @override
  String get registerTitle => 'Konto erstellen';

  @override
  String get registerFirstNameHint => 'Vorname';

  @override
  String get registerLastNameHint => 'Nachname';

  @override
  String get registerEmailHint => 'E-Mail';

  @override
  String get registerPasswordHint => 'Passwort';

  @override
  String get registerConfirmPasswordHint => 'Passwort bestätigen';

  @override
  String get registerButton => 'KONTO ERSTELLEN';

  @override
  String get userNotFound => 'Kein Benutzer für diese E-Mail gefunden.';

  @override
  String get wrongPassword => 'Falsches Passwort eingegeben.';

  @override
  String get operationNotAllowed => 'Vorgang nicht erlaubt.';

  @override
  String get invalidEmail => 'Die E-Mail-Adresse ist ungültig.';

  @override
  String get userDisabled => 'Dieses Konto wurde deaktiviert.';

  @override
  String get weakPassword => 'Das angegebene Passwort ist zu schwach.';

  @override
  String get emailAlreadyInUse =>
      'Ein Konto mit dieser E-Mail existiert bereits.';

  @override
  String get unexpectedError =>
      'Ein unerwarteter Fehler ist aufgetreten. Bitte versuchen Sie es erneut.';

  @override
  String get connectionErrorAlt =>
      'Ein Fehler ist aufgetreten. Bitte prüfen Sie Ihre Verbindung.';

  @override
  String get basicError => 'Fehler';

  @override
  String get deviceLimitTitle => 'Gerätelimit erreicht';

  @override
  String get deviceLimitMessage =>
      'Dieses Gerät hat seine 5 kostenlosen Credits bereits aufgebraucht. Um fortzufahren, schließen Sie bitte ein Abonnement ab.';

  @override
  String get deviceLimitButton => 'ABONNEMENTS ANSEHEN';

  @override
  String urlLaunchError(String url) {
    return '$url konnte nicht geöffnet werden. Bitte prüfen Sie Ihre Verbindung.';
  }

  @override
  String urlError(String error) {
    return 'Fehler beim Öffnen der URL: $error';
  }

  @override
  String get termsAndPrivacyTitle => 'AGB & Datenschutz';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'Hallo $userName\n\nUnsere vollständige Erklärung zu AGB & Datenschutz können Sie auf unserer Website über die untenstehende Schaltfläche lesen.';
  }

  @override
  String get termsVisitButton => 'BaaadKitty besuchen';

  @override
  String get termsEmailPrompt =>
      'Wir würden uns freuen, von Ihnen zu hören. Um Kontakt aufzunehmen, senden Sie uns einfach eine E-Mail.';

  @override
  String get termsEmailButton => 'E-Mail senden';

  @override
  String get termsRemoveLink => 'Klicken Sie hier, um Ihr Konto zu löschen';

  @override
  String get photosPermission =>
      'Wir benötigen die Erlaubnis, auf Ihre Fotos zuzugreifen';

  @override
  String get permissionBtn => 'OK';

  @override
  String get permissionGrantBtn => 'Berechtigung erteilen';

  @override
  String get permissionCameraReq => 'Sie müssen Ihre Kamera verwenden';

  @override
  String get subscriptionRestored => 'Abonnement wiederhergestellt!';

  @override
  String get subscriptionNotFound => 'Kein aktives Abonnement gefunden.';

  @override
  String get subscriptionManage => 'Abonnement verwalten';

  @override
  String get subscriptionManageOrCancel => 'Abonnement verwalten oder kündigen';

  @override
  String get subscriptionManageSettings =>
      'Sie werden zu Ihren Geräteeinstellungen weitergeleitet, um Ihren Plan zu verwalten oder zu beenden.';

  @override
  String get subscriptionUpgrade => 'Upgrade auf Wolpz Pro';

  @override
  String get subscriptionRestorePast => 'Frühere Käufe wiederherstellen';

  @override
  String get subscriptionStatusActive => 'Pro-Status: Aktiv';

  @override
  String get subscriptionStatusInactive => 'Pro-Status: Inaktiv';

  @override
  String get inviteMessage =>
      'Schau dir Wolpz an! Es hilft mir, die Welt mit meinen Ohren zu \'sehen\'. Hier gibt es die App: ';

  @override
  String get inviteTitle => 'Zu Wolpz einladen';

  @override
  String get supportEmailBody => 'Bitte beschreiben Sie hier Ihr Problem…\n\n';

  @override
  String get supportEmailSubject => 'Wolpz Support-Anfrage';

  @override
  String get iosVoiceInstruction =>
      'Für das beste Erlebnis auf dem iPhone gehen Sie zu Einstellungen > Bedienungshilfen > Gesprochene Inhalte > Stimmen und laden Sie die Version \'Erweitert\' oder \'Premium\' Ihrer bevorzugten Sprache herunter.';
}
