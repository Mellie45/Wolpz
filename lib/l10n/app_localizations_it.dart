// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get homeScreenTopMessage => 'Tocca per impostare la lingua';

  @override
  String get homeScreenMainButton => 'Premi per scattare una foto';

  @override
  String get homeScreenSelectedLanguage => 'Italiano';

  @override
  String get homeScreenChanged => 'Lingua cambiata in Italiano';

  @override
  String get homeScreenSubscriptionPrompt =>
      'Clicca qui per creare il tuo abbonamento.';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString utilizzi gratuiti rimasti',
      one: '1 utilizzo rimaso',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'Ciao $userName';
  }

  @override
  String get languageSelectTitle => 'Scegli la tua lingua preferita';

  @override
  String languageError(String error) {
    return 'Errore nel cambio della lingua: $error';
  }

  @override
  String get lang_en => 'Inglese';

  @override
  String get lang_fr => 'Francese';

  @override
  String get lang_de => 'Tedesco';

  @override
  String get lang_it => 'Italiano';

  @override
  String get lang_es => 'Spagnolo';

  @override
  String get lang_el => 'Greco';

  @override
  String get lang_hi => 'Hindi';

  @override
  String get lang_pa => 'Urdu';

  @override
  String get alertMessagesTitle => 'Fatto!';

  @override
  String get alertMessagesBody => 'La tua lingua è stata impostata su Italiano';

  @override
  String get selectImageScreenTopNavBack => 'Indietro';

  @override
  String get selectImageScreenWorkingText => 'Elaborazione';

  @override
  String get selectImageScreenReadyText => 'pronto';

  @override
  String get selectImageScreenShowTextBtn =>
      'Premi per visualizzare come testo';

  @override
  String get selectImageScreenCloseButton => 'Chiudi';

  @override
  String get selectImageScreenStopButton => 'Interrompi voce';

  @override
  String get selectImageScreenRestartButton => 'Riavvia voce';

  @override
  String get selectImageScreenStartButton => 'Avvia voce';

  @override
  String get selectImageScreenDisclaimer =>
      'L\'IA può commettere errori. Non fare affidamento su questo testo per decisioni critiche in ambito sanitario, di sicurezza o legale. Verifica sempre le informazioni importanti in modo indipendente.';

  @override
  String get paywallSuccess => 'Successo! Accesso illimitato sbloccato.';

  @override
  String get paywallPurchaseError =>
      'Si è verificato un errore durante l\'elaborazione dell\'acquisto.';

  @override
  String get paywallRestoreError =>
      'Non è stato possibile ripristinare i tuoi acquisti.';

  @override
  String get paywallNoProducts =>
      'Nessun prodotto di abbonamento disponibile al momento.';

  @override
  String get paywallHeadline => 'Trasforma le tue orecchie nei tuoi occhi.';

  @override
  String get paywallSubHeadline =>
      'Ottieni l\'accesso illimitato con uno dei nostri convenienti abbonamenti.';

  @override
  String get paywallMonthlyFlex => '\'Mensile Flex\':';

  @override
  String get paywallYearlySaver => '\'Risparmio Annuale\':';

  @override
  String get paywallRestoreButton => 'RIPRISTINA ACQUISTI';

  @override
  String get paywallDisclaimer =>
      'Il piano si rinnova automaticamente. Annulla in qualsiasi momento nelle impostazioni del dispositivo almeno 24 ore prima della fine del periodo corrente per evitare il rinnovo. Qualsiasi parte non utilizzata di una prova gratuita viene persa al momento dell\'acquisto.';

  @override
  String get paywallTermsOfUse => 'Termini di Utilizzo';

  @override
  String get paywallPrivacyPolicy => 'Informativa sulla Privacy';

  @override
  String get paywallMonthlyDescription =>
      'Accesso illimitato.\nCancellazione flessibile in qualsiasi momento';

  @override
  String get paywallYearlyDescription =>
      'La nostra opzione più vantaggiosa.\nRisparmia il 20% con un unico pagamento annuale';

  @override
  String get paywallLaunchError => 'Impossibile aprire l\'URL';

  @override
  String paywallGeneralError(String message) {
    return 'Errore: $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'Si è verificato un errore imprevisto: $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'Solo $monthlyPrice / mese';
  }

  @override
  String get paywallAMonth => 'al mese';

  @override
  String get walkthroughTitleHow => 'Come funziona';

  @override
  String get walkthroughBodyHow =>
      'Wolpz è un modo semplice e affidabile per trasformare testi piccoli e difficili da leggere in un formato audio.';

  @override
  String get walkthroughTitleStep1 => 'Passaggio 1';

  @override
  String get walkthroughBodyStep1 =>
      'Scatta semplicemente una foto del testo che desideri migliorare.';

  @override
  String get walkthroughTitleStep2 => 'Passaggio 2';

  @override
  String get walkthroughBodyStep2 =>
      'Concedi all\'app qualche istante per elaborare l\'immagine.';

  @override
  String get walkthroughTitleStep3 => 'Passaggio 3';

  @override
  String get walkthroughBodyStep3 =>
      'Premi play e il tuo testo verrà letto ad alta voce.';

  @override
  String get walkthroughDone => 'FATTO';

  @override
  String get walkthroughSkip => 'SALTA';

  @override
  String get drawerAbout => 'Informazioni su Wolpz';

  @override
  String get drawerHow => 'Come funziona Wolpz';

  @override
  String get drawerSubscribe => 'Abbonati';

  @override
  String get drawerLanguage => 'Lingua';

  @override
  String get drawerLogin => 'Accedi';

  @override
  String get drawerLogout => 'Esci';

  @override
  String get drawerSupport => 'Supporto e Feedback';

  @override
  String get drawerRemove => 'Elimina account';

  @override
  String get drawerInvite => 'Invita un amico';

  @override
  String get drawerTerms => 'Termini e Privacy';

  @override
  String get drawerYourWolpz => 'Il tuo Wolpz';

  @override
  String get loginTitle => 'Accedi';

  @override
  String get loginEmailHint => 'Inserisci la tua email';

  @override
  String get loginPasswordHint => 'Inserisci la tua password';

  @override
  String get loginButton => 'ACCEDI';

  @override
  String get loginLoadingProfile => 'Caricamento del profilo...';

  @override
  String get aboutTitle => 'Benvenuto su Wolpz';

  @override
  String get aboutHeader => 'Informazioni su Wolpz';

  @override
  String get aboutDescription =>
      'La disabilità visiva può rendere quasi impossibili anche i compiti più semplici. Per questo abbiamo creato Wolpz: per offrirti un modo semplice per colmare il divario tra la parola stampata e l\'accessibilità.\n\nCombinando un riconoscimento avanzato delle immagini con una sintesi vocale naturale, trasformiamo i testi quotidiani — dalle etichette alimentari ai flaconi di medicinali — in una traccia audio chiara. Wolpz è qui per dare indipendenza e fiducia alla comunità dei non vedenti e ipovedenti, una foto alla volta.';

  @override
  String get aboutLegal =>
      'Sul nostro sito web puoi trovare maggiori dettagli su Wolpz, inclusi i termini e le condizioni completi, come utilizziamo i tuoi dati (spoiler: non lo facciamo) e come proteggiamo la tua privacy.';

  @override
  String get aboutVisitSite => 'Visita Wolpz';

  @override
  String get removeAccountTitle => 'Elimina Account';

  @override
  String get removeAccountMessage =>
      'È stato un piacere averti con noi e ci dispiace molto vederti andare via. Ricorda che l\'eliminazione del tuo account è permanente e cancellerà tutta la cronologia e le impostazioni salvate. Se un problema tecnico ti sta ostacolando, ci piacerebbe avere la possibilità di risolverlo per te - contatta semplicemente il nostro team!';

  @override
  String get removeAccountHeading => 'AVVISO IMPORTANTE SULL\'ABBONAMENTO';

  @override
  String get removeAccMessage =>
      'L\'eliminazione del tuo account NON annulla automaticamente l\'abbonamento.\n\nTi verranno comunque addebitati costi da Apple/Google. Se sei sicuro di voler andare via, usa il pulsante di annullamento qui sotto.';

  @override
  String get removeAccountConfirm =>
      'Sei sicuro di voler rimuovere permanentemente il tuo account?';

  @override
  String get removeAccountWarning =>
      'Avviso: Questa azione non può essere annullata. Tutti i tuoi dati verranno eliminati definitivamente.';

  @override
  String get removeAccountConfirmBtn => 'CONFERMA';

  @override
  String get removeAccountCancelBtn => 'Annulla Abbonamento';

  @override
  String get removeAccountSuccess => 'Account rimosso con successo. Addio!';

  @override
  String get registerTitle => 'Crea il tuo account';

  @override
  String get registerFirstNameHint => 'Nome';

  @override
  String get registerLastNameHint => 'Cognome';

  @override
  String get registerEmailHint => 'Email';

  @override
  String get registerPasswordHint => 'Password';

  @override
  String get registerConfirmPasswordHint => 'Conferma password';

  @override
  String get registerButton => 'CREA ACCOUNT';

  @override
  String get userNotFound => 'Nessun utente trovato per questa email.';

  @override
  String get wrongPassword => 'Password errata.';

  @override
  String get operationNotAllowed => 'Operazione non consentita.';

  @override
  String get invalidEmail => 'L\'indirizzo email non è valido.';

  @override
  String get userDisabled => 'Questo account è stato disabilitato.';

  @override
  String get weakPassword => 'La password fornita è troppo debole.';

  @override
  String get emailAlreadyInUse => 'Esiste già un account con questa email.';

  @override
  String get unexpectedError =>
      'Si è verificato un errore imprevisto. Riprova.';

  @override
  String get connectionErrorAlt =>
      'Si è verificato un errore. Controlla la tua connessione.';

  @override
  String get basicError => 'Errore';

  @override
  String get deviceLimitTitle => 'Limite Dispositivi Raggiunto';

  @override
  String get deviceLimitMessage =>
      'Questo dispositivo ha già utilizzato i suoi 5 crediti gratuiti. Per continuare, abbonati.';

  @override
  String get deviceLimitButton => 'VEDI ABBONAMENTI';

  @override
  String urlLaunchError(String url) {
    return 'Impossibile aprire $url. Verifica la tua connessione.';
  }

  @override
  String urlError(String error) {
    return 'Errore durante l\'apertura dell\'URL: $error';
  }

  @override
  String get termsAndPrivacyTitle => 'Termini e Privacy';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'Ciao $userName\n\nPuoi leggere la nostra informativa completa su Termini e Privacy sul nostro sito web tramite il pulsante qui sotto.';
  }

  @override
  String get termsVisitButton => 'Visita BaaadKitty';

  @override
  String get termsEmailPrompt =>
      'Ci farebbe piacere ricevere tue notizie; per metterti in contatto con noi, inviaci semplicemente un\'email.';

  @override
  String get termsEmailButton => 'Invia un\'email';

  @override
  String get termsRemoveLink => 'Clicca qui per rimuovere il tuo account';

  @override
  String get photosPermission =>
      'Abbiamo bisogno del permesso per accedere alle tue foto';

  @override
  String get permissionBtn => 'OK';

  @override
  String get permissionGrantBtn => 'Concedi Permesso';

  @override
  String get permissionCameraReq => 'Dovrai usare la tua fotocamera';

  @override
  String get subscriptionRestored => 'Abbonamento ripristinato!';

  @override
  String get subscriptionNotFound => 'Nessun abbonamento attivo trovato.';

  @override
  String get subscriptionManage => 'Gestisci abbonamento';

  @override
  String get subscriptionManageOrCancel => 'Gestisci o annulla abbonamento';

  @override
  String get subscriptionManageSettings =>
      'Verrai indirizzato alle impostazioni del dispositivo per gestire o terminare il tuo piano.';

  @override
  String get subscriptionUpgrade => 'Passa a Wolpz Pro';

  @override
  String get subscriptionRestorePast => 'Ripristina acquisti precedenti';

  @override
  String get subscriptionStatusActive => 'Stato Pro: Attivo';

  @override
  String get subscriptionStatusInactive => 'Stato Pro: Inattivo';

  @override
  String get inviteMessage =>
      'Guarda Wolpz! Mi aiuta a \"vedere\" il mondo attraverso le mie orecchie. Scoprilo qui: ';

  @override
  String get inviteTitle => 'Invita a Wolpz';

  @override
  String get supportEmailBody => 'Descrivi qui il tuo problema...\n\n';

  @override
  String get supportEmailSubject => 'Richiesta di Supporto Wolpz';

  @override
  String get iosVoiceInstruction =>
      'Per la migliore esperienza su iPhone, vai in Impostazioni > Accessibilità > Contenuto letto ad alta voce > Voci e scarica la versione \'Migliorata\' o \'Premium\' della tua lingua preferita.';
}
