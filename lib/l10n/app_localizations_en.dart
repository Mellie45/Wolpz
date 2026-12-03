// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get homeScreenTopMessage => 'Tap to set language';

  @override
  String get homeScreenMainButton => 'Press to take a picture';

  @override
  String get homeScreenSelectedLanguage => 'English';

  @override
  String get homeScreenChanged => 'Language changed to English';

  @override
  String get homeScreenSubscriptionPrompt =>
      'Click here to create your subscription.';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString free uses remaining',
      one: '1 use remaining',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'Hello $userName';
  }

  @override
  String get languageSelectTitle => 'Choose your preferred language';

  @override
  String languageError(String error) {
    return 'Error changing language: $error';
  }

  @override
  String get lang_en => 'English';

  @override
  String get lang_fr => 'French';

  @override
  String get lang_de => 'German';

  @override
  String get lang_it => 'Italian';

  @override
  String get lang_es => 'Spanish';

  @override
  String get lang_el => 'Greek';

  @override
  String get lang_hi => 'Hindi';

  @override
  String get lang_pa => 'Punjabi';

  @override
  String get alertMessagesTitle => 'Done!';

  @override
  String get alertMessagesBody => 'Your language has been set to English';

  @override
  String get selectImageScreenTopNavBack => 'Back';

  @override
  String get selectImageScreenWorkingText => 'Working';

  @override
  String get selectImageScreenReadyText => 'ready';

  @override
  String get selectImageScreenShowTextBtn => 'Press to view as text';

  @override
  String get selectImageScreenCloseButton => 'Close';

  @override
  String get selectImageScreenStopButton => 'Stop Speech';

  @override
  String get selectImageScreenRestartButton => 'Restart Speech';

  @override
  String get selectImageScreenStartButton => 'Start Speech';

  @override
  String get selectImageScreenDisclaimer =>
      'AI can make errors. Do not rely on this text for critical health, safety, or legal decisions. Always verify important information independently.';

  @override
  String get paywallSuccess => 'Success! Unlimited access unlocked.';

  @override
  String get paywallPurchaseError =>
      'There was an error processing your purchase.';

  @override
  String get paywallRestoreError => 'We couldn\'t restore your purchases.';

  @override
  String get paywallNoProducts =>
      'No subscription products available at this time.';

  @override
  String get paywallHeadline => 'Turn Your Ears Into Your Eyes.';

  @override
  String get paywallSubHeadline =>
      'Get unlimited access with one of our great value subscriptions.';

  @override
  String get paywallMonthlyFlex => '\'Monthly Flex\':';

  @override
  String get paywallYearlySaver => '\'Yearly Saver\':';

  @override
  String get paywallRestoreButton => 'RESTORE PURCHASES';

  @override
  String get paywallDisclaimer =>
      'Plan auto-renews. Cancel anytime in your device settings at least 24 hours before the current period ends to avoid renewal. Any unused portion of a free trial is forfeited upon purchase.';

  @override
  String get paywallTermsOfUse => 'Terms of Use';

  @override
  String get paywallPrivacyPolicy => 'Privacy Policy';

  @override
  String get paywallMonthlyDescription =>
      'Unlimited access.\nFlexible cancellation anytime';

  @override
  String get paywallYearlyDescription =>
      'Our best value option.\nSave 20% with a single annual payment';

  @override
  String get paywallLaunchError => 'Could not launch URL';

  @override
  String paywallGeneralError(String message) {
    return 'Error: $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'An unexpected error occurred: $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'Just $monthlyPrice / month';
  }

  @override
  String get paywallAMonth => 'a month';

  @override
  String get walkthroughTitleHow => 'How it works';

  @override
  String get walkthroughBodyHow =>
      'Wolpz is a simple and reliable way to turn small, hard to read text into an audio format.';

  @override
  String get walkthroughTitleStep1 => 'Step 1';

  @override
  String get walkthroughBodyStep1 =>
      'Simply take a picture of the text you wish to enhance.';

  @override
  String get walkthroughTitleStep2 => 'Step 2';

  @override
  String get walkthroughBodyStep2 =>
      'Give the app a couple of moments to process the image.';

  @override
  String get walkthroughTitleStep3 => 'Step 3';

  @override
  String get walkthroughBodyStep3 =>
      'Press play and your text will be read out loud.';

  @override
  String get walkthroughDone => 'DONE';

  @override
  String get walkthroughSkip => 'SKIP';

  @override
  String get drawerAbout => 'About Wolpz';

  @override
  String get drawerHow => 'How Wolpz works';

  @override
  String get drawerSubscribe => 'Subscribe';

  @override
  String get drawerLanguage => 'Language';

  @override
  String get drawerLogin => 'Login';

  @override
  String get drawerLogout => 'Logout';

  @override
  String get drawerSupport => 'Support & Feedback';

  @override
  String get drawerRemove => 'Remove account';

  @override
  String get drawerInvite => 'Invite a Friend';

  @override
  String get drawerTerms => 'Terms & Privacy';

  @override
  String get drawerYourWolpz => 'Your Wolpz';

  @override
  String get loginTitle => 'Sign In';

  @override
  String get loginEmailHint => 'Enter your email';

  @override
  String get loginPasswordHint => 'Enter your password';

  @override
  String get loginButton => 'SIGN IN';

  @override
  String get loginLoadingProfile => 'Loading your profile...';

  @override
  String get aboutTitle => 'Welcome to Wolpz';

  @override
  String get aboutHeader => 'About Wolpz';

  @override
  String get aboutDescription =>
      'Visual impairment can make even the simplest tasks feel almost impossible. So we created Wolpz to provide you with a simple way to bridge the gap between the printed word and accessibility.\n\nBy combining advanced image recognition with natural-sounding text-to-speech, we transform everyday text - from food labels to medicine bottles - into a clear audio track. Wolpz is here to provide independence and confidence to the visually impaired community, one picture at a time.';

  @override
  String get aboutLegal =>
      'You can access more details about Wolpz including our complete terms and conditions, how we use your data (spoiler alert, we don’t) and learn how we protect your privacy on our website.';

  @override
  String get aboutVisitSite => 'Visit Wolpz';

  @override
  String get removeAccountTitle => 'Remove Account';

  @override
  String get removeAccountMessage =>
      'It’s been a pleasure having you with us, and we’re truly sorry to see you go. Please keep in mind that deleting your account is permanent and will erase all your saved history and settings. If a technical glitch is getting in your way, we’d love the chance to fix it for you - just reach out to our team!';

  @override
  String get removeAccountHeading => 'IMPORTANT SUBSCRIPTION NOTICE';

  @override
  String get removeAccMessage =>
      'Deleting your account does NOT automatically cancel your subscription.\n\nYou will continue to be charged by Apple/Google. If you\'re sure you want to leave, please use the cancel subscription button below.';

  @override
  String get removeAccountConfirm =>
      'Are you sure you want to permanently remove your account?';

  @override
  String get removeAccountWarning =>
      'Warning: This action cannot be undone. All your data, including subscription history and saved preferences, will be permanently deleted.';

  @override
  String get removeAccountConfirmBtn => 'CONFIRM';

  @override
  String get removeAccountCancelBtn => 'Cancel Subscription';

  @override
  String get removeAccountSuccess => 'Account successfully removed. Goodbye!';

  @override
  String get registerTitle => 'Create your account';

  @override
  String get registerFirstNameHint => 'First name';

  @override
  String get registerLastNameHint => 'Last name';

  @override
  String get registerEmailHint => 'Email';

  @override
  String get registerPasswordHint => 'Password';

  @override
  String get registerConfirmPasswordHint => 'Confirm Password';

  @override
  String get registerButton => 'CREATE ACCOUNT';

  @override
  String get userNotFound => 'No user found for that email.';

  @override
  String get wrongPassword => 'Wrong password provided.';

  @override
  String get operationNotAllowed => 'Operation not allowed.';

  @override
  String get invalidEmail => 'The email address is not valid.';

  @override
  String get userDisabled => 'This account has been disabled.';

  @override
  String get weakPassword => 'The password provided is too weak.';

  @override
  String get emailAlreadyInUse => 'An account already exists for that email.';

  @override
  String get unexpectedError =>
      'An unexpected error occurred. Please try again.';

  @override
  String get connectionErrorAlt =>
      'An error occurred. Please check your connection.';

  @override
  String get basicError => 'Error';

  @override
  String get deviceLimitTitle => 'Device Limit Reached';

  @override
  String get deviceLimitMessage =>
      'This device has already used its 5 free credits. To continue, please subscribe.';

  @override
  String get deviceLimitButton => 'SEE SUBSCRIPTIONS';

  @override
  String urlLaunchError(String url) {
    return 'Could not launch $url. Please check your connection';
  }

  @override
  String urlError(String error) {
    return 'Error launching URL: $error';
  }

  @override
  String get termsAndPrivacyTitle => 'Terms & Privacy';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'Hello $userName\n\nYou can read our full Terms & Privacy statement on our website via the button below.';
  }

  @override
  String get termsVisitButton => 'Visit BaaadKitty';

  @override
  String get termsEmailPrompt =>
      'We would love to hear from you so to get in touch simply send us an email.';

  @override
  String get termsEmailButton => 'Send an email';

  @override
  String get termsRemoveLink => 'Click here to remove your account';

  @override
  String get photosPermission => 'We need permission to access your photos';

  @override
  String get permissionBtn => 'OK';

  @override
  String get permissionGrantBtn => 'Grant Permission';

  @override
  String get permissionCameraReq => 'You will need to use your camera';

  @override
  String get subscriptionRestored => 'Subscription Restored!';

  @override
  String get subscriptionNotFound => 'No active subscription found.';

  @override
  String get subscriptionManage => 'Manage Subscription';

  @override
  String get subscriptionManageOrCancel => 'Manage or Cancel Subscription';

  @override
  String get subscriptionManageSettings =>
      'You will be taken to your device settings to manage or end your plan.';

  @override
  String get subscriptionUpgrade => 'Upgrade to Wolpz Pro';

  @override
  String get subscriptionRestorePast => 'Restore Past Purchases';

  @override
  String get subscriptionStatusActive => 'Pro Status: Active';

  @override
  String get subscriptionStatusInactive => 'Pro Status: Inactive';

  @override
  String get inviteMessage =>
      'Check out Wolpz! It helps me \"see\" the world through my ears. Get it here: ';

  @override
  String get inviteTitle => 'Invite to Wolpz';

  @override
  String get supportEmailBody => 'Please describe your issue here…\n\n';

  @override
  String get supportEmailSubject => 'Wolpz Support Request';

  @override
  String get iosVoiceInstruction =>
      'For the best experience on iPhone, go to Settings > Accessibility > Spoken Content > Voices and download the \'Enhanced\' or \'Premium\' version of your preferred language.';
}
