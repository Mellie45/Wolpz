// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get homeScreenTopMessage => 'भाषा सेट करने के लिए टैप करें';

  @override
  String get homeScreenMainButton => 'फोटो लेने के लिए दबाएं';

  @override
  String get homeScreenSelectedLanguage => 'हिंदी';

  @override
  String get homeScreenChanged => 'भाषा बदलकर हिंदी कर दी गई है';

  @override
  String get homeScreenSubscriptionPrompt =>
      'अपनी सदस्यता बनाने के लिए यहाँ क्लिक करें।';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString मुफ्त उपयोग शेष',
      one: '1 उपयोग शेष',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'नमस्ते $userName';
  }

  @override
  String get languageSelectTitle => 'अपनी पसंदीदा भाषा चुनें';

  @override
  String languageError(String error) {
    return 'भाषा बदलने में त्रुटि: $error';
  }

  @override
  String get lang_en => 'अंग्रेज़ी';

  @override
  String get lang_fr => 'फ़्रेंच';

  @override
  String get lang_de => 'जर्मन';

  @override
  String get lang_it => 'इतालवी';

  @override
  String get lang_es => 'स्पेनिश';

  @override
  String get lang_el => 'ग्रीक';

  @override
  String get lang_hi => 'हिंदी';

  @override
  String get lang_pa => 'उर्दू';

  @override
  String get alertMessagesTitle => 'हो गया!';

  @override
  String get alertMessagesBody => 'आपकी भाषा हिंदी सेट कर दी गई है';

  @override
  String get selectImageScreenTopNavBack => 'पीछे';

  @override
  String get selectImageScreenWorkingText => 'काम चल रहा है';

  @override
  String get selectImageScreenReadyText => 'तैयार';

  @override
  String get selectImageScreenShowTextBtn =>
      'टेक्स्ट के रूप में देखने के लिए दबाएं';

  @override
  String get selectImageScreenCloseButton => 'बंद करें';

  @override
  String get selectImageScreenStopButton => 'भाषण रोकें';

  @override
  String get selectImageScreenRestartButton => 'भाषण पुनः प्रारंभ करें';

  @override
  String get selectImageScreenStartButton => 'भाषण शुरू करें';

  @override
  String get selectImageScreenDisclaimer =>
      'एआई गलतियाँ कर सकता है। महत्वपूर्ण स्वास्थ्य, सुरक्षा या कानूनी निर्णयों के लिए इस पाठ पर भरोसा न करें। हमेशा महत्वपूर्ण जानकारी को स्वतंत्र रूप से सत्यापित करें।';

  @override
  String get paywallSuccess => 'सफलता! असीमित एक्सेस अनलॉक हो गया।';

  @override
  String get paywallPurchaseError =>
      'आपकी खरीदारी को संसाधित करने में त्रुटि हुई।';

  @override
  String get paywallRestoreError =>
      'हम आपकी खरीदारी को पुनर्स्थापित नहीं कर सके।';

  @override
  String get paywallNoProducts => 'इस समय कोई सदस्यता उत्पाद उपलब्ध नहीं हैं।';

  @override
  String get paywallHeadline => 'अपने कानों को अपनी आँखें बनाएँ।';

  @override
  String get paywallSubHeadline =>
      'हमारी शानदार मूल्य वाली सदस्यताओं में से एक के साथ असीमित एक्सेस प्राप्त करें।';

  @override
  String get paywallMonthlyFlex => '\'मंथली फ्लेक्स\':';

  @override
  String get paywallYearlySaver => '\'इयरली सेवर\':';

  @override
  String get paywallRestoreButton => 'खरीदें पुनर्स्थापित करें';

  @override
  String get paywallDisclaimer =>
      'प्लान अपने आप रिन्यू हो जाता है। रिन्यूअल से बचने के लिए वर्तमान अवधि समाप्त होने से कम से कम 24 घंटे पहले अपने डिवाइस की सेटिंग्स में जाकर कभी भी रद्द करें। खरीदारी करने पर फ्री ट्रायल का कोई भी अनचाहा हिस्सा जब्त कर लिया जाता है।';

  @override
  String get paywallTermsOfUse => 'उपयोग की शर्तें';

  @override
  String get paywallPrivacyPolicy => 'गोपनीयता नीति';

  @override
  String get paywallMonthlyDescription =>
      'असीमित एक्सेस।\nकभी भी लचीला रद्दीकरण';

  @override
  String get paywallYearlyDescription =>
      'हमारा सबसे अच्छा मूल्य विकल्प।\nएकल वार्षिक भुगतान के साथ 20% बचाएं';

  @override
  String get paywallLaunchError => 'URL शुरू नहीं किया जा सका';

  @override
  String paywallGeneralError(String message) {
    return 'त्रुटि: $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'एक अप्रत्याशित त्रुटि हुई: $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'सिर्फ $monthlyPrice / महीना';
  }

  @override
  String get paywallAMonth => 'प्रति माह';

  @override
  String get walkthroughTitleHow => 'यह कैसे काम करता है';

  @override
  String get walkthroughBodyHow =>
      'Wolpz छोटे, पढ़ने में कठिन टेक्स्ट को ऑडियो प्रारूप में बदलने का एक सरल और विश्वसनीय तरीका है।';

  @override
  String get walkthroughTitleStep1 => 'चरण 1';

  @override
  String get walkthroughBodyStep1 =>
      'बस उस टेक्स्ट की फोटो लें जिसे आप बेहतर बनाना चाहते हैं।';

  @override
  String get walkthroughTitleStep2 => 'चरण 2';

  @override
  String get walkthroughBodyStep2 =>
      'ऐप को इमेज प्रोसेस करने के लिए कुछ क्षण दें।';

  @override
  String get walkthroughTitleStep3 => 'चरण 3';

  @override
  String get walkthroughBodyStep3 =>
      'प्ले दबाएं और आपका टेक्स्ट ज़ोर से पढ़ा जाएगा।';

  @override
  String get walkthroughDone => 'हो गया';

  @override
  String get walkthroughSkip => 'छोड़ें';

  @override
  String get drawerAbout => 'Wolpz के बारे में';

  @override
  String get drawerHow => 'Wolpz कैसे काम करता है';

  @override
  String get drawerSubscribe => 'सदस्यता लें';

  @override
  String get drawerLanguage => 'भाषा';

  @override
  String get drawerLogin => 'लॉग इन करें';

  @override
  String get drawerLogout => 'लॉग आउट करें';

  @override
  String get drawerSupport => 'सहायता और प्रतिक्रिया';

  @override
  String get drawerRemove => 'खाता हटाएँ';

  @override
  String get drawerInvite => 'मित्र को आमंत्रित करें';

  @override
  String get drawerTerms => 'शर्तें और गोपनीयता';

  @override
  String get drawerYourWolpz => 'آپ کا Wolpz';

  @override
  String get loginTitle => 'लॉग इन करें';

  @override
  String get loginEmailHint => 'अपना ईमेल दर्ज करें';

  @override
  String get loginPasswordHint => 'अपना पासवर्ड दर्ज करें';

  @override
  String get loginButton => 'साइन इन करें';

  @override
  String get loginLoadingProfile => 'आपका प्रोफ़ाइल लोड हो रहा है...';

  @override
  String get aboutTitle => 'Wolpz میں خوش آمدید';

  @override
  String get aboutHeader => 'Wolpz کے بارے میں';

  @override
  String get aboutDescription =>
      'بصارت کی کمزوری سادہ ترین کاموں کو بھی تقریباً ناممکن بنا سکتی ہے۔ چنانچہ ہم نے Wolpz تخلیق کیا تاکہ آپ کو تحریری لفظ اور رسائی کے درمیان فرق کو ختم کرنے کا ایک سادہ طریقہ فراہم کیا جا سکے۔\n\nاعلیٰ درجے کی امیج ریکگنیشن اور قدرتی آواز والی ٹیکسٹ ٹو اسپیچ کو ملا کر، ہم روزمرہ کی تحریروں کو — کھانے کے لیبلز سے لے کر دواؤں کی بوتلوں تک — ایک واضح آڈیو ٹریک میں تبدیل کرتے ہیں۔ Wolpz بصارت سے محروم کمیونٹی کو خود مختاری اور اعتماد فراہم کرنے کے لیے حاضر ہے، ایک وقت میں ایک تصویر کے ذریعے۔';

  @override
  String get aboutLegal =>
      'آپ ہماری ویب سائٹ پر Wolpz کے بارے میں مزید تفصیلات بشمول ہماری مکمل شرائط و ضوابط، ہم آپ کا ڈیٹا کیسے استعمال کرتے ہیں (سپائلر الرٹ: ہم نہیں کرتے) اور ہم آپ کی رازداری کی حفاظت کیسے کرتے ہیں، اس کے بارے میں جان سکتے ہیں۔';

  @override
  String get aboutVisitSite => 'Wolpz ملاحظہ کریں';

  @override
  String get removeAccountTitle => 'खाता हटाएँ';

  @override
  String get removeAccountMessage =>
      'हमारे साथ आपका होना खुशी की बात थी, और हमें आपको जाते हुए देखकर वास्तव में दुख हो रहा है। कृपया ध्यान रखें कि अपना खाता हटाना स्थायी है और इससे आपका सारा सहेजा गया इतिहास और सेटिंग्स मिट जाएंगी। यदि कोई तकनीकी समस्या आपके रास्ते में आ रही है, तो हमें इसे आपके लिए ठीक करने का मौका पाकर खुशी होगी - बस हमारी टीम से संपर्क करें!';

  @override
  String get removeAccountHeading => 'महत्वपूर्ण सदस्यता सूचना';

  @override
  String get removeAccMessage =>
      'अपना खाता हटाने से आपकी सदस्यता अपने आप रद्द नहीं होती है।\n\nApple/Google द्वारा आपसे शुल्क लिया जाता रहेगा। यदि आप सुनिश्चित हैं कि आप छोड़ना चाहते हैं, तो कृपया नीचे दिए गए बटन का उपयोग करें।';

  @override
  String get removeAccountConfirm =>
      'क्या आप वाकई अपना खाता स्थायी रूप से हटाना चाहते हैं?';

  @override
  String get removeAccountWarning =>
      'انتباہ: یہ عمل واپس نہیں لیا جا سکتا۔ آپ کا تمام ڈیٹا بشمول سبسکرپشن کی تاریخ اور محفوظ کردہ ترجیحات، مستقل طور پر حذف کر دیا جائے گا۔';

  @override
  String get removeAccountConfirmBtn => 'पुष्टि करें';

  @override
  String get removeAccountCancelBtn => 'सदस्यता रद्द करें';

  @override
  String get removeAccountSuccess => 'खाता सफलतापूर्वक हटा दिया गया। अलविदा!';

  @override
  String get registerTitle => 'اپنا اکاؤنٹ بنائیں';

  @override
  String get registerFirstNameHint => 'پہلا نام';

  @override
  String get registerLastNameHint => 'آخری نام';

  @override
  String get registerEmailHint => 'ای میل';

  @override
  String get registerPasswordHint => 'پاس ورڈ';

  @override
  String get registerConfirmPasswordHint => 'پاس ورڈ کی تصدیق کریں';

  @override
  String get registerButton => 'اکاؤنٹ بنائیں';

  @override
  String get userNotFound => 'اس ای میل کے لیے کوئی صارف نہیں ملا۔';

  @override
  String get wrongPassword => 'غلط پاس ورڈ فراہم کیا گیا ہے۔';

  @override
  String get operationNotAllowed => 'آپریشن کی اجازت نہیں ہے۔';

  @override
  String get invalidEmail => 'ای میل ایڈریس درست نہیں ہے۔';

  @override
  String get userDisabled => 'یہ اکاؤنٹ معطل کر دیا گیا ہے۔';

  @override
  String get weakPassword => 'فراہم کردہ پاس ورڈ بہت کمزور ہے۔';

  @override
  String get emailAlreadyInUse => 'اس ای میل پر پہلے ہی ایک اکاؤنٹ موجود ہے۔';

  @override
  String get unexpectedError =>
      'ایک غیر متوقع غلطی ہوئی ہے۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get connectionErrorAlt =>
      'ایک غلطی ہوئی ہے۔ براہ کرم اپنا کنکشن چیک کریں۔';

  @override
  String get basicError => 'غلطی';

  @override
  String get deviceLimitTitle => 'डिवाइस सीमा समाप्त';

  @override
  String get deviceLimitMessage =>
      'यह डिवाइस पहले ही अपने 5 मुफ्त क्रेडिट का उपयोग कर चुका है। जारी रखने के लिए, कृपया सदस्यता लें।';

  @override
  String get deviceLimitButton => 'सदस्यता देखें';

  @override
  String urlLaunchError(String url) {
    return '$url نہیں کھل سکا۔ براہ کرم اپنا انٹرنیٹ کنکشن چیک کریں۔';
  }

  @override
  String urlError(String error) {
    return 'URL کھولنے میں خرابی: $error';
  }

  @override
  String get termsAndPrivacyTitle => 'شرائط و ضوابط اور رازداری';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'ہیلو $userName\n\nآپ نیچے دیئے گئے بٹن کے ذریعے ہماری ویب سائٹ پر شرائط و ضوابط اور رازداری کا مکمل بیان پڑھ سکتے ہیں۔';
  }

  @override
  String get termsVisitButton => 'BaaadKitty ملاحظہ کریں';

  @override
  String get termsEmailPrompt =>
      'ہم آپ کی رائے جاننا پسند کریں گے؛ رابطہ کرنے کے لیے بس ہمیں ایک ای میل بھیجیں۔';

  @override
  String get termsEmailButton => 'ای میل بھیجیں';

  @override
  String get termsRemoveLink => 'اپنا اکاؤنٹ حذف کرنے کے لیے یہاں کلک کریں';

  @override
  String get photosPermission =>
      'हमें आपकी तस्वीरों तक पहुँचने के लिए अनुमति चाहिए';

  @override
  String get permissionBtn => 'ठीक है';

  @override
  String get permissionGrantBtn => 'अनुमति दें';

  @override
  String get permissionCameraReq =>
      'आपको अपने कैमरे का उपयोग करने की आवश्यकता होगी';

  @override
  String get subscriptionRestored => 'سبسکرپشن بحال کر دی گئی!';

  @override
  String get subscriptionNotFound => 'کوئی فعال سبسکرپشن نہیں ملی۔';

  @override
  String get subscriptionManage => 'سبسکرپشن کا انتظام کریں';

  @override
  String get subscriptionManageOrCancel =>
      'سبسکرپشن کا انتظام کریں یا منسوخ کریں';

  @override
  String get subscriptionManageSettings =>
      'آپ کو اپنا پلان تبدیل کرنے یا ختم کرنے کے لیے ڈیوائس کی سیٹنگز پر لے جایا جائے گا۔';

  @override
  String get subscriptionUpgrade => 'Wolpz Pro پر اپ گریڈ کریں';

  @override
  String get subscriptionRestorePast => 'پچھلی خریداریاں بحال کریں';

  @override
  String get subscriptionStatusActive => 'پرو اسٹیٹس: فعال';

  @override
  String get subscriptionStatusInactive => 'پرو اسٹیٹس: غیر فعال';

  @override
  String get inviteMessage =>
      'Wolpz देखें! यह मुझे अपने कानों से दुनिया को \"देखने\" में मदद करता है। यहाँ प्राप्त करें: ';

  @override
  String get inviteTitle => 'Wolpz पर आमंत्रित करें';

  @override
  String get supportEmailBody => 'कृपया अपनी समस्या यहाँ लिखें...\n\n';

  @override
  String get supportEmailSubject => 'Wolpz सहायता अनुरोध';

  @override
  String get iosVoiceInstruction =>
      'iPhone पर बेहतरीन अनुभव के लिए, Settings > Accessibility > Spoken Content > Voices पर जाएं और अपनी पसंदीदा भाषा का \'Enhanced\' या \'Premium\' संस्करण डाउनलोड करें।';
}
