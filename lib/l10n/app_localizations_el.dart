// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get homeScreenTopMessage => 'Πατήστε για να ορίσετε τη γλώσσα';

  @override
  String get homeScreenMainButton => 'Πατήστε για λήψη φωτογραφίας';

  @override
  String get homeScreenSelectedLanguage => 'Ελληνικά';

  @override
  String get homeScreenChanged => 'Η γλώσσα άλλαξε στα Ελληνικά';

  @override
  String get homeScreenSubscriptionPrompt =>
      'Κάντε κλικ εδώ για να δημιουργήσετε τη συνδρομή σας.';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Απομένουν $countString δωρεάν χρήσεις',
      one: 'Απομένει 1 χρήση',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'Γεια σου $userName';
  }

  @override
  String get languageSelectTitle => 'Επιλέξτε τη γλώσσα που προτιμάτε';

  @override
  String languageError(String error) {
    return 'Σφάλμα κατά την αλλαγή γλώσσας: $error';
  }

  @override
  String get lang_en => 'Αγγλικά';

  @override
  String get lang_fr => 'Γαλλικά';

  @override
  String get lang_de => 'Γερμανικά';

  @override
  String get lang_it => 'Ιταλικά';

  @override
  String get lang_es => 'Ισπανικά';

  @override
  String get lang_el => 'Ελληνικά';

  @override
  String get lang_hi => 'Χίντι';

  @override
  String get lang_pa => 'Ουρντού';

  @override
  String get alertMessagesTitle => 'Έτοιμο!';

  @override
  String get alertMessagesBody => 'Η γλώσσα σας έχει οριστεί στα Ελληνικά';

  @override
  String get selectImageScreenTopNavBack => 'Πίσω';

  @override
  String get selectImageScreenWorkingText => 'Επεξεργασία';

  @override
  String get selectImageScreenReadyText => 'έτοιμο';

  @override
  String get selectImageScreenShowTextBtn => 'Πατήστε για προβολή ως κείμενο';

  @override
  String get selectImageScreenCloseButton => 'Κλείσιμο';

  @override
  String get selectImageScreenStopButton => 'Διακοπή ομιλίας';

  @override
  String get selectImageScreenRestartButton => 'Επανεκκίνηση ομιλίας';

  @override
  String get selectImageScreenStartButton => 'Έναρξη ομιλίας';

  @override
  String get selectImageScreenDisclaimer =>
      'Η Τεχνητή Νοημοσύνη μπορεί να κάνει λάθη. Μην βασίζεστε σε αυτό το κείμενο για κρίσιμες αποφάσεις υγείας, ασφάλειας ή νομικές. Επαληθεύετε πάντα τις σημαντικές πληροφορίες ανεξάρτητα.';

  @override
  String get paywallSuccess => 'Επιτυχία! Ξεκλειδώθηκε η απεριόριστη πρόσβαση.';

  @override
  String get paywallPurchaseError =>
      'Παρουσιάστηκε σφάλμα κατά την επεξεργασία της αγοράς σας.';

  @override
  String get paywallRestoreError =>
      'Δεν μπορέσαμε να επαναφέρουμε τις αγορές σας.';

  @override
  String get paywallNoProducts =>
      'Δεν υπάρχουν διαθέσιμα προϊόντα συνδρομής αυτή τη στιγμή.';

  @override
  String get paywallHeadline => 'Μετατρέψτε τα αυτιά σας σε μάτια.';

  @override
  String get paywallSubHeadline =>
      'Αποκτήστε απεριόριστη πρόσβαση με μία από τις εξαιρετικές συνδρομές μας.';

  @override
  String get paywallMonthlyFlex => '\'Monthly Flex\':';

  @override
  String get paywallYearlySaver => '\'Yearly Saver\':';

  @override
  String get paywallRestoreButton => 'ΕΠΑΝΑΦΟΡΑ ΑΓΟΡΩΝ';

  @override
  String get paywallDisclaimer =>
      'Το πρόγραμμα ανανεώνεται αυτόματα. Ακυρώστε ανά πάσα στιγμή στις ρυθμίσεις της συσκευής σας τουλάχιστον 24 ώρες πριν από τη λήξη της τρέχουσας περιόδου για να αποφύγετε την ανανέωση. Οποιοδήποτε αχρησιμοποίητο τμήμα μιας δωρεάν δοκιμής χάνεται κατά την αγορά.';

  @override
  String get paywallTermsOfUse => 'Όροι Χρήσης';

  @override
  String get paywallPrivacyPolicy => 'Πολιτική Απορρήτου';

  @override
  String get paywallMonthlyDescription =>
      'Απεριόριστη πρόσβαση.\nΕυέλικτη ακύρωση ανά πάσα στιγμή';

  @override
  String get paywallYearlyDescription =>
      'Η καλύτερη επιλογή μας.\nΕξοικονομήστε 20% με μία ετήσια πληρωμή';

  @override
  String get paywallLaunchError =>
      'Δεν ήταν δυνατή η εκκίνηση της διεύθυνσης URL';

  @override
  String paywallGeneralError(String message) {
    return 'Σφάλμα: $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'Παρουσιάστηκε ένα απροσδόκητο σφάλμα: $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'Μόνο $monthlyPrice / μήνα';
  }

  @override
  String get paywallAMonth => 'το μήνα';

  @override
  String get walkthroughTitleHow => 'Πώς λειτουργεί';

  @override
  String get walkthroughBodyHow =>
      'Το Wolpz είναι ένας απλός και αξιόπιστος τρόπος για να μετατρέψετε μικρό, δυσανάγνωστο κείμενο σε μορφή ήχου.';

  @override
  String get walkthroughTitleStep1 => 'Βήμα 1';

  @override
  String get walkthroughBodyStep1 =>
      'Απλώς τραβήξτε μια φωτογραφία του κειμένου που θέλετε να βελτιώσετε.';

  @override
  String get walkthroughTitleStep2 => 'Βήμα 2';

  @override
  String get walkthroughBodyStep2 =>
      'Δώστε στην εφαρμογή μερικές στιγμές για να επεξεργαστεί την εικόνα.';

  @override
  String get walkthroughTitleStep3 => 'Βήμα 3';

  @override
  String get walkthroughBodyStep3 =>
      'Πατήστε το play και το κείμενό σας θα διαβαστεί δυνατά.';

  @override
  String get walkthroughDone => 'ΤΕΛΟΣ';

  @override
  String get walkthroughSkip => 'ΠΑΡΑΛΕΙΨΗ';

  @override
  String get drawerAbout => 'Σχετικά με το Wolpz';

  @override
  String get drawerHow => 'Πώς λειτουργεί το Wolpz';

  @override
  String get drawerSubscribe => 'Εγγραφή';

  @override
  String get drawerLanguage => 'Γλώσσα';

  @override
  String get drawerLogin => 'Σύνδεση';

  @override
  String get drawerLogout => 'Αποσύνδεση';

  @override
  String get drawerSupport => 'Υποστήριξη & Σχόλια';

  @override
  String get drawerRemove => 'Διαγραφή λογαριασμού';

  @override
  String get drawerInvite => 'Προσκαλέστε έναν φίλο';

  @override
  String get drawerTerms => 'Όροι & Απόρρητο';

  @override
  String get drawerYourWolpz => 'Το Wolpz σου';

  @override
  String get loginTitle => 'Σύνδεση';

  @override
  String get loginEmailHint => 'Εισαγάγετε το email σας';

  @override
  String get loginPasswordHint => 'Εισαγάγετε τον κωδικό πρόσβασής σας';

  @override
  String get loginButton => 'ΣΥΝΔΕΣΗ';

  @override
  String get loginLoadingProfile => 'Φόρτωση του προφίλ σας...';

  @override
  String get aboutTitle => 'Καλώς ήρθατε στο Wolpz';

  @override
  String get aboutHeader => 'Σχετικά με το Wolpz';

  @override
  String get aboutDescription =>
      'Η οπτική αναπηρία μπορεί να κάνει ακόμα και τις πιο απλές εργασίες να φαίνονται σχεδόν αδύνατες. Γι\' αυτό δημιουργήσαμε το Wolpz, για να σας προσφέρουμε έναν απλό τρόπο να γεφυρώσετε το χάσμα μεταξύ της έντυπης λέξης και της προσβασιμότητας.\n\nΣυνδυάζοντας την προηγμένη αναγνώριση εικόνας με τη φυσική μετατροπή κειμένου σε ομιλία, μετατρέπουμε το καθημερινό κείμενο - από ετικέτες τροφίμων έως μπουκάλια φαρμάκων - σε ένα καθαρό ηχητικό κομμάτι. Το Wolpz είναι εδώ για να παρέχει ανεξαρτησία και εμπιστοσύνη στην κοινότητα των ατόμων με προβλήματα όρασης, μια φωτογραφία τη φορά.';

  @override
  String get aboutLegal =>
      'Μπορείτε να έχετε πρόσβαση σε περισσότερες λεπτομέρειες σχετικά με το Wolpz, συμπεριλαμβανομένων των πλήρων όρων και προϋποθέσεών μας, του τρόπου με τον οποίο χρησιμοποιούμε τα δεδομένα σας (spoiler alert: δεν τα χρησιμοποιούμε) και να μάθετε πώς προστατεύουμε το απόρρητό σας στον ιστότοπό μας.';

  @override
  String get aboutVisitSite => 'Επισκεφθείτε το Wolpz';

  @override
  String get removeAccountTitle => 'Διαγραφή Λογαριασμού';

  @override
  String get removeAccountMessage =>
      'Ήταν χαρά μας που σας είχαμε μαζί μας και λυπούμαστε ειλικρινά που φεύγετε. Έχετε υπόψη σας ότι η διαγραφή του λογαριασμού σας είναι μόνιμη και θα διαγράψει όλο το αποθηκευμένο ιστορικό και τις ρυθμίσεις σας. Εάν αντιμετωπίζετε κάποιο τεχνικό πρόβλημα, θα θέλαμε πολύ να το διορθώσουμε για εσάς - απλά επικοινωνήστε με την ομάδα μας!';

  @override
  String get removeAccountHeading => 'ΣΗΜΑΝΤΙΚΗ ΕΙΔΟΠΟΙΗΣΗ ΣΥΝΔΡΟΜΗΣ';

  @override
  String get removeAccMessage =>
      'Η διαγραφή του λογαριασμού σας ΔΕΝ ακυρώνει αυτόματα τη συνδρομή σας.\n\nΘα συνεχίσετε να χρεώνεστε από την Apple/Google. Εάν είστε σίγουροι ότι θέλετε να αποχωρήσετε, χρησιμοποιήστε το κουμπί ακύρωσης συνδρομής παρακάτω.';

  @override
  String get removeAccountConfirm =>
      'Είστε σίγουροι ότι θέλετε να διαγράψετε οριστικά τον λογαριασμό σας;';

  @override
  String get removeAccountWarning =>
      'Προειδοποίηση: Αυτή η ενέργεια δεν μπορεί να αναιρεθεί. Όλα τα δεδομένα σας, συμπεριλαμβανομένου του ιστορικού συνδρομών και των αποθηκευμένων προτιμήσεων, θα διαγραφούν οριστικά.';

  @override
  String get removeAccountConfirmBtn => 'ΕΠΙΒΕΒΑΙΩΣΗ';

  @override
  String get removeAccountCancelBtn => 'Ακύρωση Συνδρομής';

  @override
  String get removeAccountSuccess =>
      'Ο λογαριασμός διαγράφηκε με επιτυχία. Αντίο!';

  @override
  String get registerTitle => 'Δημιουργήστε τον λογαριασμό σας';

  @override
  String get registerFirstNameHint => 'Όνομα';

  @override
  String get registerLastNameHint => 'Επώνυμο';

  @override
  String get registerEmailHint => 'Email';

  @override
  String get registerPasswordHint => 'Κωδικός πρόσβασης';

  @override
  String get registerConfirmPasswordHint => 'Επιβεβαίωση κωδικού πρόσβασης';

  @override
  String get registerButton => 'ΔΗΜΙΟΥΡΓΙΑ ΛΟΓΑΡΙΑΣΜΟΥ';

  @override
  String get userNotFound => 'Δεν βρέθηκε χρήστης για αυτό το email.';

  @override
  String get wrongPassword => 'Δόθηκε λάθος κωδικός πρόσβασης.';

  @override
  String get operationNotAllowed => 'Η λειτουργία δεν επιτρέπεται.';

  @override
  String get invalidEmail => 'Η διεύθυνση email δεν είναι έγκυρη.';

  @override
  String get userDisabled => 'Αυτός ο λογαριασμός έχει απενεργοποιηθεί.';

  @override
  String get weakPassword =>
      'Ο κωδικός πρόσβασης που δόθηκε είναι πολύ αδύναμος.';

  @override
  String get emailAlreadyInUse => 'Υπάρχει ήδη λογαριασμός για αυτό το email.';

  @override
  String get unexpectedError =>
      'Παρουσιάστηκε ένα απροσδόκητο σφάλμα. Παρακαλώ δοκιμάστε ξανά.';

  @override
  String get connectionErrorAlt =>
      'Παρουσιάστηκε σφάλμα. Παρακαλώ ελέγξτε τη σύνδεσή σας.';

  @override
  String get basicError => 'Σφάλμα';

  @override
  String get deviceLimitTitle => 'Επίτευξη ορίου συσκευών';

  @override
  String get deviceLimitMessage =>
      'Αυτή η συσκευή έχει ήδη χρησιμοποιήσει τις 5 δωρεάν μονάδες της. Για να συνεχίσετε, παρακαλούμε εγγραφείτε.';

  @override
  String get deviceLimitButton => 'ΔΕΙΤΕ ΤΙΣ ΣΥΝΔΡΟΜΕΣ';

  @override
  String urlLaunchError(String url) {
    return 'Δεν ήταν δυνατή η εκκίνηση του $url. Παρακαλώ ελέγξτε τη σύνδεσή σας';
  }

  @override
  String urlError(String error) {
    return 'Σφάλμα κατά την εκκίνηση της διεύθυνσης URL: $error';
  }

  @override
  String get termsAndPrivacyTitle => 'Όροι & Απόρρητο';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'Γεια σου $userName\n\nΜπορείτε να διαβάσετε την πλήρη δήλωση Όρων & Απορρήτου στον ιστότοπό μας μέσω του παρακάτω κουμπιού.';
  }

  @override
  String get termsVisitButton => 'Επισκεφθείτε το BaaadKitty';

  @override
  String get termsEmailPrompt =>
      'Θα θέλαμε πολύ να σας ακούσουμε, οπότε για να επικοινωνήσετε μαζί μας απλώς στείλτε μας ένα email.';

  @override
  String get termsEmailButton => 'Στείλτε ένα email';

  @override
  String get termsRemoveLink =>
      'Κάντε κλικ εδώ για να διαγράψετε τον λογαριασμό σας';

  @override
  String get photosPermission =>
      'Χρειαζόμαστε άδεια για πρόσβαση στις φωτογραφίες σας';

  @override
  String get permissionBtn => 'OK';

  @override
  String get permissionGrantBtn => 'Παροχή άδειας';

  @override
  String get permissionCameraReq =>
      'Θα χρειαστεί να χρησιμοποιήσετε την κάμερά σας';

  @override
  String get subscriptionRestored => 'Η συνδρομή αποκαταστάθηκε!';

  @override
  String get subscriptionNotFound => 'Δεν βρέθηκε ενεργή συνδρομή.';

  @override
  String get subscriptionManage => 'Διαχείριση συνδρομής';

  @override
  String get subscriptionManageOrCancel => 'Διαχείριση ή Ακύρωση Συνδρομής';

  @override
  String get subscriptionManageSettings =>
      'Θα μεταφερθείτε στις ρυθμίσεις της συσκευής σας για να διαχειριστείτε ή να τερματίσετε το πρόγραμμά σας.';

  @override
  String get subscriptionUpgrade => 'Αναβάθμιση σε Wolpz Pro';

  @override
  String get subscriptionRestorePast => 'Επαναφορά παλαιών αγορών';

  @override
  String get subscriptionStatusActive => 'Κατάσταση Pro: Ενεργή';

  @override
  String get subscriptionStatusInactive => 'Κατάσταση Pro: Ανενεργή';

  @override
  String get inviteMessage =>
      'Δείτε το Wolpz! Με βοηθά να \"βλέπω\" τον κόσμο μέσα από τα αυτιά μου. Αποκτήστε το εδώ: ';

  @override
  String get inviteTitle => 'Πρόσκληση στο Wolpz';

  @override
  String get supportEmailBody =>
      'Παρακαλώ περιγράψτε το πρόβλημά σας εδώ...\n\n';

  @override
  String get supportEmailSubject => 'Αίτημα υποστήριξης Wolpz';

  @override
  String get iosVoiceInstruction =>
      'Για την καλύτερη εμπειρία στο iPhone, μεταβείτε στις Ρυθμίσεις > Προσβασιμότητα > Εκφωνούμενο περιεχόμενο > Φωνές και κατεβάστε την έκδοση «Βελτιωμένη» ή «Premium» της γλώσσας που προτιμάτε.';
}
