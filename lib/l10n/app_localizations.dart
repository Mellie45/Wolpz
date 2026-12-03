import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_de.dart';
import 'app_localizations_el.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_it.dart';
import 'app_localizations_pa.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('de'),
    Locale('el'),
    Locale('en'),
    Locale('es'),
    Locale('fr'),
    Locale('hi'),
    Locale('it'),
    Locale('pa')
  ];

  /// No description provided for @homeScreenTopMessage.
  ///
  /// In en, this message translates to:
  /// **'Tap to set language'**
  String get homeScreenTopMessage;

  /// No description provided for @homeScreenMainButton.
  ///
  /// In en, this message translates to:
  /// **'Press to take a picture'**
  String get homeScreenMainButton;

  /// No description provided for @homeScreenSelectedLanguage.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get homeScreenSelectedLanguage;

  /// No description provided for @homeScreenChanged.
  ///
  /// In en, this message translates to:
  /// **'Language changed to English'**
  String get homeScreenChanged;

  /// No description provided for @homeScreenSubscriptionPrompt.
  ///
  /// In en, this message translates to:
  /// **'Click here to create your subscription.'**
  String get homeScreenSubscriptionPrompt;

  /// Text showing how many free uses a trial user has left
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 use remaining} other{{count} free uses remaining}}'**
  String homeScreenFreeUsesRemaining(int count);

  /// A welcome message for the user on the home screen
  ///
  /// In en, this message translates to:
  /// **'Hello {userName}'**
  String homeGreeting(String userName);

  /// No description provided for @languageSelectTitle.
  ///
  /// In en, this message translates to:
  /// **'Choose your preferred language'**
  String get languageSelectTitle;

  /// No description provided for @languageError.
  ///
  /// In en, this message translates to:
  /// **'Error changing language: {error}'**
  String languageError(String error);

  /// No description provided for @lang_en.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get lang_en;

  /// No description provided for @lang_fr.
  ///
  /// In en, this message translates to:
  /// **'French'**
  String get lang_fr;

  /// No description provided for @lang_de.
  ///
  /// In en, this message translates to:
  /// **'German'**
  String get lang_de;

  /// No description provided for @lang_it.
  ///
  /// In en, this message translates to:
  /// **'Italian'**
  String get lang_it;

  /// No description provided for @lang_es.
  ///
  /// In en, this message translates to:
  /// **'Spanish'**
  String get lang_es;

  /// No description provided for @lang_el.
  ///
  /// In en, this message translates to:
  /// **'Greek'**
  String get lang_el;

  /// No description provided for @lang_hi.
  ///
  /// In en, this message translates to:
  /// **'Hindi'**
  String get lang_hi;

  /// No description provided for @lang_pa.
  ///
  /// In en, this message translates to:
  /// **'Punjabi'**
  String get lang_pa;

  /// No description provided for @alertMessagesTitle.
  ///
  /// In en, this message translates to:
  /// **'Done!'**
  String get alertMessagesTitle;

  /// No description provided for @alertMessagesBody.
  ///
  /// In en, this message translates to:
  /// **'Your language has been set to English'**
  String get alertMessagesBody;

  /// No description provided for @selectImageScreenTopNavBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get selectImageScreenTopNavBack;

  /// No description provided for @selectImageScreenWorkingText.
  ///
  /// In en, this message translates to:
  /// **'Working'**
  String get selectImageScreenWorkingText;

  /// No description provided for @selectImageScreenReadyText.
  ///
  /// In en, this message translates to:
  /// **'ready'**
  String get selectImageScreenReadyText;

  /// No description provided for @selectImageScreenShowTextBtn.
  ///
  /// In en, this message translates to:
  /// **'Press to view as text'**
  String get selectImageScreenShowTextBtn;

  /// No description provided for @selectImageScreenCloseButton.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get selectImageScreenCloseButton;

  /// No description provided for @selectImageScreenStopButton.
  ///
  /// In en, this message translates to:
  /// **'Stop Speech'**
  String get selectImageScreenStopButton;

  /// No description provided for @selectImageScreenRestartButton.
  ///
  /// In en, this message translates to:
  /// **'Restart Speech'**
  String get selectImageScreenRestartButton;

  /// No description provided for @selectImageScreenStartButton.
  ///
  /// In en, this message translates to:
  /// **'Start Speech'**
  String get selectImageScreenStartButton;

  /// No description provided for @selectImageScreenDisclaimer.
  ///
  /// In en, this message translates to:
  /// **'AI can make errors. Do not rely on this text for critical health, safety, or legal decisions. Always verify important information independently.'**
  String get selectImageScreenDisclaimer;

  /// No description provided for @paywallSuccess.
  ///
  /// In en, this message translates to:
  /// **'Success! Unlimited access unlocked.'**
  String get paywallSuccess;

  /// No description provided for @paywallPurchaseError.
  ///
  /// In en, this message translates to:
  /// **'There was an error processing your purchase.'**
  String get paywallPurchaseError;

  /// No description provided for @paywallRestoreError.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t restore your purchases.'**
  String get paywallRestoreError;

  /// No description provided for @paywallNoProducts.
  ///
  /// In en, this message translates to:
  /// **'No subscription products available at this time.'**
  String get paywallNoProducts;

  /// No description provided for @paywallHeadline.
  ///
  /// In en, this message translates to:
  /// **'Turn Your Ears Into Your Eyes.'**
  String get paywallHeadline;

  /// No description provided for @paywallSubHeadline.
  ///
  /// In en, this message translates to:
  /// **'Get unlimited access with one of our great value subscriptions.'**
  String get paywallSubHeadline;

  /// No description provided for @paywallMonthlyFlex.
  ///
  /// In en, this message translates to:
  /// **'\'Monthly Flex\':'**
  String get paywallMonthlyFlex;

  /// No description provided for @paywallYearlySaver.
  ///
  /// In en, this message translates to:
  /// **'\'Yearly Saver\':'**
  String get paywallYearlySaver;

  /// No description provided for @paywallRestoreButton.
  ///
  /// In en, this message translates to:
  /// **'RESTORE PURCHASES'**
  String get paywallRestoreButton;

  /// No description provided for @paywallDisclaimer.
  ///
  /// In en, this message translates to:
  /// **'Plan auto-renews. Cancel anytime in your device settings at least 24 hours before the current period ends to avoid renewal. Any unused portion of a free trial is forfeited upon purchase.'**
  String get paywallDisclaimer;

  /// No description provided for @paywallTermsOfUse.
  ///
  /// In en, this message translates to:
  /// **'Terms of Use'**
  String get paywallTermsOfUse;

  /// No description provided for @paywallPrivacyPolicy.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policy'**
  String get paywallPrivacyPolicy;

  /// No description provided for @paywallMonthlyDescription.
  ///
  /// In en, this message translates to:
  /// **'Unlimited access.\nFlexible cancellation anytime'**
  String get paywallMonthlyDescription;

  /// No description provided for @paywallYearlyDescription.
  ///
  /// In en, this message translates to:
  /// **'Our best value option.\nSave 20% with a single annual payment'**
  String get paywallYearlyDescription;

  /// No description provided for @paywallLaunchError.
  ///
  /// In en, this message translates to:
  /// **'Could not launch URL'**
  String get paywallLaunchError;

  /// No description provided for @paywallGeneralError.
  ///
  /// In en, this message translates to:
  /// **'Error: {message}'**
  String paywallGeneralError(String message);

  /// No description provided for @paywallUnexpectedError.
  ///
  /// In en, this message translates to:
  /// **'An unexpected error occurred: {error}'**
  String paywallUnexpectedError(String error);

  /// No description provided for @paywallMonthlyBreakdown.
  ///
  /// In en, this message translates to:
  /// **'Just {monthlyPrice} / month'**
  String paywallMonthlyBreakdown(String monthlyPrice);

  /// No description provided for @paywallAMonth.
  ///
  /// In en, this message translates to:
  /// **'a month'**
  String get paywallAMonth;

  /// No description provided for @walkthroughTitleHow.
  ///
  /// In en, this message translates to:
  /// **'How it works'**
  String get walkthroughTitleHow;

  /// No description provided for @walkthroughBodyHow.
  ///
  /// In en, this message translates to:
  /// **'Wolpz is a simple and reliable way to turn small, hard to read text into an audio format.'**
  String get walkthroughBodyHow;

  /// No description provided for @walkthroughTitleStep1.
  ///
  /// In en, this message translates to:
  /// **'Step 1'**
  String get walkthroughTitleStep1;

  /// No description provided for @walkthroughBodyStep1.
  ///
  /// In en, this message translates to:
  /// **'Simply take a picture of the text you wish to enhance.'**
  String get walkthroughBodyStep1;

  /// No description provided for @walkthroughTitleStep2.
  ///
  /// In en, this message translates to:
  /// **'Step 2'**
  String get walkthroughTitleStep2;

  /// No description provided for @walkthroughBodyStep2.
  ///
  /// In en, this message translates to:
  /// **'Give the app a couple of moments to process the image.'**
  String get walkthroughBodyStep2;

  /// No description provided for @walkthroughTitleStep3.
  ///
  /// In en, this message translates to:
  /// **'Step 3'**
  String get walkthroughTitleStep3;

  /// No description provided for @walkthroughBodyStep3.
  ///
  /// In en, this message translates to:
  /// **'Press play and your text will be read out loud.'**
  String get walkthroughBodyStep3;

  /// No description provided for @walkthroughDone.
  ///
  /// In en, this message translates to:
  /// **'DONE'**
  String get walkthroughDone;

  /// No description provided for @walkthroughSkip.
  ///
  /// In en, this message translates to:
  /// **'SKIP'**
  String get walkthroughSkip;

  /// No description provided for @drawerAbout.
  ///
  /// In en, this message translates to:
  /// **'About Wolpz'**
  String get drawerAbout;

  /// No description provided for @drawerHow.
  ///
  /// In en, this message translates to:
  /// **'How Wolpz works'**
  String get drawerHow;

  /// No description provided for @drawerSubscribe.
  ///
  /// In en, this message translates to:
  /// **'Subscribe'**
  String get drawerSubscribe;

  /// No description provided for @drawerLanguage.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get drawerLanguage;

  /// No description provided for @drawerLogin.
  ///
  /// In en, this message translates to:
  /// **'Login'**
  String get drawerLogin;

  /// No description provided for @drawerLogout.
  ///
  /// In en, this message translates to:
  /// **'Logout'**
  String get drawerLogout;

  /// No description provided for @drawerSupport.
  ///
  /// In en, this message translates to:
  /// **'Support & Feedback'**
  String get drawerSupport;

  /// No description provided for @drawerRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove account'**
  String get drawerRemove;

  /// No description provided for @drawerInvite.
  ///
  /// In en, this message translates to:
  /// **'Invite a Friend'**
  String get drawerInvite;

  /// No description provided for @drawerTerms.
  ///
  /// In en, this message translates to:
  /// **'Terms & Privacy'**
  String get drawerTerms;

  /// No description provided for @drawerYourWolpz.
  ///
  /// In en, this message translates to:
  /// **'Your Wolpz'**
  String get drawerYourWolpz;

  /// No description provided for @loginTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign In'**
  String get loginTitle;

  /// No description provided for @loginEmailHint.
  ///
  /// In en, this message translates to:
  /// **'Enter your email'**
  String get loginEmailHint;

  /// No description provided for @loginPasswordHint.
  ///
  /// In en, this message translates to:
  /// **'Enter your password'**
  String get loginPasswordHint;

  /// No description provided for @loginButton.
  ///
  /// In en, this message translates to:
  /// **'SIGN IN'**
  String get loginButton;

  /// No description provided for @loginLoadingProfile.
  ///
  /// In en, this message translates to:
  /// **'Loading your profile...'**
  String get loginLoadingProfile;

  /// No description provided for @aboutTitle.
  ///
  /// In en, this message translates to:
  /// **'Welcome to Wolpz'**
  String get aboutTitle;

  /// No description provided for @aboutHeader.
  ///
  /// In en, this message translates to:
  /// **'About Wolpz'**
  String get aboutHeader;

  /// No description provided for @aboutDescription.
  ///
  /// In en, this message translates to:
  /// **'Visual impairment can make even the simplest tasks feel almost impossible. So we created Wolpz to provide you with a simple way to bridge the gap between the printed word and accessibility.\n\nBy combining advanced image recognition with natural-sounding text-to-speech, we transform everyday text - from food labels to medicine bottles - into a clear audio track. Wolpz is here to provide independence and confidence to the visually impaired community, one picture at a time.'**
  String get aboutDescription;

  /// No description provided for @aboutLegal.
  ///
  /// In en, this message translates to:
  /// **'You can access more details about Wolpz including our complete terms and conditions, how we use your data (spoiler alert, we don’t) and learn how we protect your privacy on our website.'**
  String get aboutLegal;

  /// No description provided for @aboutVisitSite.
  ///
  /// In en, this message translates to:
  /// **'Visit Wolpz'**
  String get aboutVisitSite;

  /// No description provided for @removeAccountTitle.
  ///
  /// In en, this message translates to:
  /// **'Remove Account'**
  String get removeAccountTitle;

  /// No description provided for @removeAccountMessage.
  ///
  /// In en, this message translates to:
  /// **'It’s been a pleasure having you with us, and we’re truly sorry to see you go. Please keep in mind that deleting your account is permanent and will erase all your saved history and settings. If a technical glitch is getting in your way, we’d love the chance to fix it for you - just reach out to our team!'**
  String get removeAccountMessage;

  /// No description provided for @removeAccountHeading.
  ///
  /// In en, this message translates to:
  /// **'IMPORTANT SUBSCRIPTION NOTICE'**
  String get removeAccountHeading;

  /// No description provided for @removeAccMessage.
  ///
  /// In en, this message translates to:
  /// **'Deleting your account does NOT automatically cancel your subscription.\n\nYou will continue to be charged by Apple/Google. If you\'re sure you want to leave, please use the cancel subscription button below.'**
  String get removeAccMessage;

  /// No description provided for @removeAccountConfirm.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to permanently remove your account?'**
  String get removeAccountConfirm;

  /// No description provided for @removeAccountWarning.
  ///
  /// In en, this message translates to:
  /// **'Warning: This action cannot be undone. All your data, including subscription history and saved preferences, will be permanently deleted.'**
  String get removeAccountWarning;

  /// No description provided for @removeAccountConfirmBtn.
  ///
  /// In en, this message translates to:
  /// **'CONFIRM'**
  String get removeAccountConfirmBtn;

  /// No description provided for @removeAccountCancelBtn.
  ///
  /// In en, this message translates to:
  /// **'Cancel Subscription'**
  String get removeAccountCancelBtn;

  /// No description provided for @removeAccountSuccess.
  ///
  /// In en, this message translates to:
  /// **'Account successfully removed. Goodbye!'**
  String get removeAccountSuccess;

  /// No description provided for @registerTitle.
  ///
  /// In en, this message translates to:
  /// **'Create your account'**
  String get registerTitle;

  /// No description provided for @registerFirstNameHint.
  ///
  /// In en, this message translates to:
  /// **'First name'**
  String get registerFirstNameHint;

  /// No description provided for @registerLastNameHint.
  ///
  /// In en, this message translates to:
  /// **'Last name'**
  String get registerLastNameHint;

  /// No description provided for @registerEmailHint.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get registerEmailHint;

  /// No description provided for @registerPasswordHint.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get registerPasswordHint;

  /// No description provided for @registerConfirmPasswordHint.
  ///
  /// In en, this message translates to:
  /// **'Confirm Password'**
  String get registerConfirmPasswordHint;

  /// No description provided for @registerButton.
  ///
  /// In en, this message translates to:
  /// **'CREATE ACCOUNT'**
  String get registerButton;

  /// No description provided for @userNotFound.
  ///
  /// In en, this message translates to:
  /// **'No user found for that email.'**
  String get userNotFound;

  /// No description provided for @wrongPassword.
  ///
  /// In en, this message translates to:
  /// **'Wrong password provided.'**
  String get wrongPassword;

  /// No description provided for @operationNotAllowed.
  ///
  /// In en, this message translates to:
  /// **'Operation not allowed.'**
  String get operationNotAllowed;

  /// No description provided for @invalidEmail.
  ///
  /// In en, this message translates to:
  /// **'The email address is not valid.'**
  String get invalidEmail;

  /// No description provided for @userDisabled.
  ///
  /// In en, this message translates to:
  /// **'This account has been disabled.'**
  String get userDisabled;

  /// No description provided for @weakPassword.
  ///
  /// In en, this message translates to:
  /// **'The password provided is too weak.'**
  String get weakPassword;

  /// No description provided for @emailAlreadyInUse.
  ///
  /// In en, this message translates to:
  /// **'An account already exists for that email.'**
  String get emailAlreadyInUse;

  /// No description provided for @unexpectedError.
  ///
  /// In en, this message translates to:
  /// **'An unexpected error occurred. Please try again.'**
  String get unexpectedError;

  /// No description provided for @connectionErrorAlt.
  ///
  /// In en, this message translates to:
  /// **'An error occurred. Please check your connection.'**
  String get connectionErrorAlt;

  /// No description provided for @basicError.
  ///
  /// In en, this message translates to:
  /// **'Error'**
  String get basicError;

  /// No description provided for @deviceLimitTitle.
  ///
  /// In en, this message translates to:
  /// **'Device Limit Reached'**
  String get deviceLimitTitle;

  /// No description provided for @deviceLimitMessage.
  ///
  /// In en, this message translates to:
  /// **'This device has already used its 5 free credits. To continue, please subscribe.'**
  String get deviceLimitMessage;

  /// No description provided for @deviceLimitButton.
  ///
  /// In en, this message translates to:
  /// **'SEE SUBSCRIPTIONS'**
  String get deviceLimitButton;

  /// No description provided for @urlLaunchError.
  ///
  /// In en, this message translates to:
  /// **'Could not launch {url}. Please check your connection'**
  String urlLaunchError(String url);

  /// No description provided for @urlError.
  ///
  /// In en, this message translates to:
  /// **'Error launching URL: {error}'**
  String urlError(String error);

  /// No description provided for @termsAndPrivacyTitle.
  ///
  /// In en, this message translates to:
  /// **'Terms & Privacy'**
  String get termsAndPrivacyTitle;

  /// No description provided for @termsAndPrivacyGreeting.
  ///
  /// In en, this message translates to:
  /// **'Hello {userName}\n\nYou can read our full Terms & Privacy statement on our website via the button below.'**
  String termsAndPrivacyGreeting(String userName);

  /// No description provided for @termsVisitButton.
  ///
  /// In en, this message translates to:
  /// **'Visit BaaadKitty'**
  String get termsVisitButton;

  /// No description provided for @termsEmailPrompt.
  ///
  /// In en, this message translates to:
  /// **'We would love to hear from you so to get in touch simply send us an email.'**
  String get termsEmailPrompt;

  /// No description provided for @termsEmailButton.
  ///
  /// In en, this message translates to:
  /// **'Send an email'**
  String get termsEmailButton;

  /// No description provided for @termsRemoveLink.
  ///
  /// In en, this message translates to:
  /// **'Click here to remove your account'**
  String get termsRemoveLink;

  /// No description provided for @photosPermission.
  ///
  /// In en, this message translates to:
  /// **'We need permission to access your photos'**
  String get photosPermission;

  /// No description provided for @permissionBtn.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get permissionBtn;

  /// No description provided for @permissionGrantBtn.
  ///
  /// In en, this message translates to:
  /// **'Grant Permission'**
  String get permissionGrantBtn;

  /// No description provided for @permissionCameraReq.
  ///
  /// In en, this message translates to:
  /// **'You will need to use your camera'**
  String get permissionCameraReq;

  /// No description provided for @subscriptionRestored.
  ///
  /// In en, this message translates to:
  /// **'Subscription Restored!'**
  String get subscriptionRestored;

  /// No description provided for @subscriptionNotFound.
  ///
  /// In en, this message translates to:
  /// **'No active subscription found.'**
  String get subscriptionNotFound;

  /// No description provided for @subscriptionManage.
  ///
  /// In en, this message translates to:
  /// **'Manage Subscription'**
  String get subscriptionManage;

  /// No description provided for @subscriptionManageOrCancel.
  ///
  /// In en, this message translates to:
  /// **'Manage or Cancel Subscription'**
  String get subscriptionManageOrCancel;

  /// No description provided for @subscriptionManageSettings.
  ///
  /// In en, this message translates to:
  /// **'You will be taken to your device settings to manage or end your plan.'**
  String get subscriptionManageSettings;

  /// No description provided for @subscriptionUpgrade.
  ///
  /// In en, this message translates to:
  /// **'Upgrade to Wolpz Pro'**
  String get subscriptionUpgrade;

  /// No description provided for @subscriptionRestorePast.
  ///
  /// In en, this message translates to:
  /// **'Restore Past Purchases'**
  String get subscriptionRestorePast;

  /// No description provided for @subscriptionStatusActive.
  ///
  /// In en, this message translates to:
  /// **'Pro Status: Active'**
  String get subscriptionStatusActive;

  /// No description provided for @subscriptionStatusInactive.
  ///
  /// In en, this message translates to:
  /// **'Pro Status: Inactive'**
  String get subscriptionStatusInactive;

  /// No description provided for @inviteMessage.
  ///
  /// In en, this message translates to:
  /// **'Check out Wolpz! It helps me \"see\" the world through my ears. Get it here: '**
  String get inviteMessage;

  /// No description provided for @inviteTitle.
  ///
  /// In en, this message translates to:
  /// **'Invite to Wolpz'**
  String get inviteTitle;

  /// No description provided for @supportEmailBody.
  ///
  /// In en, this message translates to:
  /// **'Please describe your issue here…\n\n'**
  String get supportEmailBody;

  /// No description provided for @supportEmailSubject.
  ///
  /// In en, this message translates to:
  /// **'Wolpz Support Request'**
  String get supportEmailSubject;

  /// No description provided for @iosVoiceInstruction.
  ///
  /// In en, this message translates to:
  /// **'For the best experience on iPhone, go to Settings > Accessibility > Spoken Content > Voices and download the \'Enhanced\' or \'Premium\' version of your preferred language.'**
  String get iosVoiceInstruction;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
        'de',
        'el',
        'en',
        'es',
        'fr',
        'hi',
        'it',
        'pa'
      ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'de':
      return AppLocalizationsDe();
    case 'el':
      return AppLocalizationsEl();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'it':
      return AppLocalizationsIt();
    case 'pa':
      return AppLocalizationsPa();
  }

  throw FlutterError(
      'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
