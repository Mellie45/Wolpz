// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Panjabi Punjabi (`pa`).
class AppLocalizationsPa extends AppLocalizations {
  AppLocalizationsPa([String locale = 'pa']) : super(locale);

  @override
  String get homeScreenTopMessage => 'ਭਾਸ਼ਾ ਸੈੱਟ ਕਰਨ ਲਈ ਟੈਪ ਕਰੋ';

  @override
  String get homeScreenMainButton => 'ਫੋਟੋ ਖਿੱਚਣ ਲਈ ਦਬਾਓ';

  @override
  String get homeScreenSelectedLanguage => 'ਪੰਜਾਬੀ';

  @override
  String get homeScreenChanged => 'ਭਾਸ਼ਾ ਬਦਲ ਕੇ ਪੰਜਾਬੀ ਕਰ ਦਿੱਤੀ ਗਈ ਹੈ';

  @override
  String get homeScreenSubscriptionPrompt =>
      'ਆਪਣੀ ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਬਣਾਉਣ ਲਈ ਇੱਥੇ ਕਲਿੱਕ ਕਰੋ।';

  @override
  String homeScreenFreeUsesRemaining(int count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString ਮੁਫ਼ਤ ਵਰਤੋਂ ਬਾਕੀ',
      one: '1 ਵਰਤੋਂ ਬਾਕੀ',
    );
    return '$_temp0';
  }

  @override
  String homeGreeting(String userName) {
    return 'ہیلو $userName';
  }

  @override
  String get languageSelectTitle => 'اپنی پسندیدہ زبان منتخب کریں';

  @override
  String languageError(String error) {
    return 'زبان تبدیل کرنے میں خرابی: $error';
  }

  @override
  String get lang_en => 'انگریزی';

  @override
  String get lang_fr => 'فرانسیسی';

  @override
  String get lang_de => 'جرمن';

  @override
  String get lang_it => 'اطالوی';

  @override
  String get lang_es => 'ہسپانوی';

  @override
  String get lang_el => 'یونانی';

  @override
  String get lang_hi => 'ہندی';

  @override
  String get lang_pa => 'اردو';

  @override
  String get alertMessagesTitle => 'ਹੋ ਗਿਆ!';

  @override
  String get alertMessagesBody => 'ਤੁਹਾਡੀ ਭਾਸ਼ਾ ਪੰਜਾਬੀ ਸੈੱਟ ਕਰ ਦਿੱਤੀ ਗਈ ਹੈ';

  @override
  String get selectImageScreenTopNavBack => 'ਪਿੱਛੇ';

  @override
  String get selectImageScreenWorkingText => 'ਕੰਮ ਚੱਲ ਰਿਹਾ ਹੈ';

  @override
  String get selectImageScreenReadyText => 'ਤਿਆਰ';

  @override
  String get selectImageScreenShowTextBtn => 'ਟੈਕਸਟ ਵਜੋਂ ਦੇਖਣ ਲਈ ਦਬਾਓ';

  @override
  String get selectImageScreenCloseButton => 'ਬੰਦ ਕਰੋ';

  @override
  String get selectImageScreenStopButton => 'آواز روکیں';

  @override
  String get selectImageScreenRestartButton => 'آواز دوبارہ شروع کریں';

  @override
  String get selectImageScreenStartButton => 'آواز شروع کریں';

  @override
  String get selectImageScreenDisclaimer =>
      'اے آئی غلطیاں کر سکتا ہے۔ اہم صحت، حفاظت یا قانونی فیصلوں کے لیے اس متن پر بھروسہ نہ کریں۔ ہمیشہ اہم معلومات کی آزادانہ طور پر تصدیق کریں۔';

  @override
  String get paywallSuccess => 'ਸਫਲਤਾ! ਅਸੀਮਤ ਐਕਸੈਸ ਅਨਲੌਕ ਹੋ ਗਿਆ।';

  @override
  String get paywallPurchaseError =>
      'ਤੁਹਾਡੀ ਖਰੀਦ ਦੀ ਪ੍ਰਕਿਰਿਆ ਵਿੱਚ ਤਰੁੱਟੀ ਆਈ ਸੀ।';

  @override
  String get paywallRestoreError =>
      'ਅਸੀਂ ਤੁਹਾਡੀਆਂ ਖਰੀਦਾਂ ਨੂੰ ਬਹਾਲ ਨਹੀਂ ਕਰ ਸਕੇ।';

  @override
  String get paywallNoProducts =>
      'ਇਸ ਸਮੇਂ ਕੋਈ ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਉਤਪਾਦ ਉਪਲਬਧ ਨਹੀਂ ਹਨ।';

  @override
  String get paywallHeadline => 'ਆਪਣੇ ਕੰਨਾਂ ਨੂੰ ਆਪਣੀਆਂ ਅੱਖਾਂ ਬਣਾਓ।';

  @override
  String get paywallSubHeadline =>
      'ਸਾਡੀ ਸ਼ਾਨਦਾਰ ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਨਾਲ ਅਸੀਮਤ ਐਕਸੈਸ ਪ੍ਰਾਪਤ ਕਰੋ।';

  @override
  String get paywallMonthlyFlex => '\'ماہانہ فلیکس\':';

  @override
  String get paywallYearlySaver => '\'سالانہ سیور\':';

  @override
  String get paywallRestoreButton => 'خریداری بحال کریں';

  @override
  String get paywallDisclaimer =>
      'پلان خود بخود تجدید ہو جاتا ہے۔ تجدید سے بچنے کے لیے موجودہ مدت ختم ہونے سے کم از کم 24 گھنٹے پہلے اپنے ڈیوائس کی سیٹنگز میں جا کر کسی بھی وقت منسوخ کریں۔ خریداری پر مفت آزمائش کا کوئی بھی غیر استعمال شدہ حصہ ختم ہو جاتا ہے۔';

  @override
  String get paywallTermsOfUse => 'استعمال کی شرائط';

  @override
  String get paywallPrivacyPolicy => 'رازداری کی پالیسی';

  @override
  String get paywallMonthlyDescription =>
      'لامحدود رسائی۔\nکسی بھی وقت لچکدار منسوخی';

  @override
  String get paywallYearlyDescription =>
      'ہمارا بہترین قیمت والا آپشن۔\nایک سالانہ ادائیگی کے ساتھ %20 بچائیں';

  @override
  String get paywallLaunchError => 'URL نہیں کھل سکا';

  @override
  String paywallGeneralError(String message) {
    return 'غلطی: $message';
  }

  @override
  String paywallUnexpectedError(String error) {
    return 'ایک غیر متوقع غلطی ہوئی ہے: $error';
  }

  @override
  String paywallMonthlyBreakdown(String monthlyPrice) {
    return 'صرف $monthlyPrice فی مہینہ';
  }

  @override
  String get paywallAMonth => 'ਪ੍ਰਤੀ ਮਹੀਨਾ';

  @override
  String get walkthroughTitleHow => 'ਇਹ ਕਿਵੇਂ ਕੰਮ ਕਰਦਾ ਹੈ';

  @override
  String get walkthroughBodyHow =>
      'Wolpz ਛੋਟੇ, ਪੜ੍ਹਨ ਵਿੱਚ ਮੁਸ਼ਕਲ ਟੈਕਸਟ ਨੂੰ ਆਡੀਓ ਫਾਰਮੈਟ ਵਿੱਚ ਬਦਲਣ ਦਾ ਇੱਕ ਸਰਲ ਅਤੇ ਭਰੋਸੇਮੰਦ ਤਰੀਕਾ ਹੈ।';

  @override
  String get walkthroughTitleStep1 => 'ਕਦਮ 1';

  @override
  String get walkthroughBodyStep1 =>
      'ਬੱਸ ਉਸ ਟੈਕਸਟ ਦੀ ਫੋਟੋ ਖਿੱਚੋ ਜਿਸ ਨੂੰ ਤੁਸੀਂ ਬਿਹਤਰ ਬਣਾਉਣਾ ਚਾਹੁੰਦੇ ਹੋ।';

  @override
  String get walkthroughTitleStep2 => 'ਕਦਮ 2';

  @override
  String get walkthroughBodyStep2 =>
      'ਐਪ ਨੂੰ ਚਿੱਤਰ ਦੀ ਪ੍ਰਕਿਰਿਆ ਕਰਨ ਲਈ ਕੁਝ ਪਲ ਦਿਓ।';

  @override
  String get walkthroughTitleStep3 => 'ਕਦਮ 3';

  @override
  String get walkthroughBodyStep3 =>
      'ਪਲੇ ਦਬਾਓ ਅਤੇ ਤੁਹਾਡਾ ਟੈਕਸਟ ਉੱਚੀ ਆਵਾਜ਼ ਵਿੱਚ ਪੜ੍ਹਿਆ ਜਾਵੇਗਾ।';

  @override
  String get walkthroughDone => 'ਹੋ ਗਿਆ';

  @override
  String get walkthroughSkip => 'ਛੱਡੋ';

  @override
  String get drawerAbout => 'Wolpz ਬਾਰੇ';

  @override
  String get drawerHow => 'Wolpz ਕਿਵੇਂ ਕੰਮ ਕਰਦਾ ਹੈ';

  @override
  String get drawerSubscribe => 'ਸਬਸਕ੍ਰਾਈਬ ਕਰੋ';

  @override
  String get drawerLanguage => 'ਭਾਸ਼ਾ';

  @override
  String get drawerLogin => 'ਲੌਗਇਨ ਕਰੋ';

  @override
  String get drawerLogout => 'ਲੌਗਆਉਟ ਕਰੋ';

  @override
  String get drawerSupport => 'ਸਹਾਇਤਾ ਅਤੇ ਫੀਡਬੈਕ';

  @override
  String get drawerRemove => 'ਖਾਤਾ ਹਟਾਓ';

  @override
  String get drawerInvite => 'ਕਿਸੇ ਦੋਸਤ ਨੂੰ ਸੱਦਾ ਦਿਓ';

  @override
  String get drawerTerms => 'ਸ਼ਰਤਾਂ ਅਤੇ ਪ੍ਰਾਈਵੇਸੀ';

  @override
  String get drawerYourWolpz => 'آپ کا Wolpz';

  @override
  String get loginTitle => 'ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get loginEmailHint => 'ਆਪਣੀ ਈਮੇਲ ਦਰਜ ਕਰੋ';

  @override
  String get loginPasswordHint => 'ਆਪਣਾ ਪਾਸਵਰਡ ਦਰਜ ਕਰੋ';

  @override
  String get loginButton => 'ਸਾਈਨ ਇਨ ਕਰੋ';

  @override
  String get loginLoadingProfile => 'ਤੁਹਾਡੀ ਪ੍ਰੋਫਾਈਲ ਲੋਡ ਹੋ ਰਹੀ ਹੈ...';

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
  String get removeAccountTitle => 'ਖਾਤਾ ਹਟਾਓ';

  @override
  String get removeAccountMessage =>
      'ہمارے ساتھ آپ کا ہونا خوشی کی बात تھی، اور ہمیں آپ کو جاتے ہوئے دیکھ کر واقعی دکھ ہو رہا ہے۔ براہ کرم ذہن میں رکھیں کہ اپنا اکاؤنٹ حذف کرنا مستقل ہے اور اس سے آپ کی تمام محفوظ کردہ ہسٹری اور ترتیبات مٹ جائیں گی۔ اگر کوئی تکنیکی مسئلہ آپ کے راستے میں آ رہا ہے، تو ہمیں اسے آپ کے لیے ٹھیک کرنے کا موقع ملنے پر خوشی ہوگی—بس ہماری ٹیم سے رابطہ کریں!';

  @override
  String get removeAccountHeading => 'ਮਹੱਤਵਪੂਰਨ ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਨੋਟਿਸ';

  @override
  String get removeAccMessage =>
      'ਤੁਹਾਡਾ ਖਾਤਾ ਮਿਟਾਉਣ ਨਾਲ ਤੁਹਾਡੀ ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਆਪਣੇ ਆਪ ਰੱਦ ਨਹੀਂ ਹੁੰਦੀ।\n\nApple/Google ਵੱਲੋਂ ਤੁਹਾਡੇ ਤੋਂ ਚਾਰਜ ਲਿਆ ਜਾਂਦਾ ਰਹੇਗਾ। ਜੇਕਰ ਤੁਸੀਂ ਛੱਡਣਾ ਚਾਹੁੰਦੇ ਹੋ, ਤਾਂ ਕਿਰਪਾ ਕਰਕੇ ਹੇਠਾਂ ਦਿੱਤੇ ਬਟਨ ਦੀ ਵਰਤੋਂ ਕਰੋ।';

  @override
  String get removeAccountConfirm =>
      'ਕੀ ਤੁਸੀਂ ਸੱਚਮੁੱਚ ਆਪਣਾ ਖਾਤਾ ਸਥਾਈ ਤੌਰ \'ਤੇ ਹਟਾਉਣਾ ਚਾਹੁੰਦੇ ਹੋ?';

  @override
  String get removeAccountWarning =>
      'انتباہ: یہ عمل واپس نہیں لیا جا سکتا۔ آپ کا تمام ڈیٹا بشمول سبسکرپشن کی تاریخ اور محفوظ کردہ ترجیحات، مستقل طور پر حذف کر دیا جائے گا۔';

  @override
  String get removeAccountConfirmBtn => 'ਪੁਸ਼ਟੀ ਕਰੋ';

  @override
  String get removeAccountCancelBtn => 'ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਰੱਦ ਕਰੋ';

  @override
  String get removeAccountSuccess => 'ਖਾਤਾ ਸਫਲਤਾਪੂਰਵਕ ਹਟਾਇਆ ਗਿਆ। ਅਲਵਿਦਾ!';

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
  String get wrongPassword => 'فراہم کردہ پاس ورڈ غلط ہے۔';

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
  String get deviceLimitTitle => 'ਡਿਵਾਈਸ ਸੀਮਾ ਪੂਰੀ ਹੋ ਗਈ';

  @override
  String get deviceLimitMessage =>
      'ਇਹ ਡਿਵਾਈਸ ਪਹਿਲਾਂ ਹੀ ਆਪਣੇ 5 ਮੁਫ਼ਤ ਕ੍ਰੈਡਿਟ ਵਰਤ ਚੁੱਕਾ ਹੈ। ਜਾਰੀ ਰੱਖਣ ਲਈ, ਕਿਰਪਾ ਕਰਕੇ ਸਬਸਕ੍ਰਾਈਬ ਕਰੋ।';

  @override
  String get deviceLimitButton => 'ਸਬਸਕ੍ਰਿਪਸ਼ਨ ਦੇਖੋ';

  @override
  String urlLaunchError(String url) {
    return '$url نہیں کھل سکا۔ براہ کرم اپنا کنکشن چیک کریں۔';
  }

  @override
  String urlError(String error) {
    return 'URL کھولنے میں غلطی: $error';
  }

  @override
  String get termsAndPrivacyTitle => 'شرائط و ضوابط اور رازداری';

  @override
  String termsAndPrivacyGreeting(String userName) {
    return 'ہیلو $userName\n\nآپ نیچے دیے گئے بٹن کے ذریعے ہماری ویب سائٹ پر ہماری مکمل شرائط و ضوابط اور رازداری کا بیان پڑھ سکتے ہیں۔';
  }

  @override
  String get termsVisitButton => 'BaaadKitty ملاحظہ کریں';

  @override
  String get termsEmailPrompt =>
      'ہم آپ کی رائے جاننا پسند کریں گے، رابطہ کرنے کے لیے بس ہمیں ایک ای میل بھیجیں۔';

  @override
  String get termsEmailButton => 'ای میل بھیجیں';

  @override
  String get termsRemoveLink => 'اپنا اکاؤنٹ حذف کرنے کے لیے یہاں کلک کریں';

  @override
  String get photosPermission =>
      'ਸਾਨੂੰ ਤੁਹਾਡੀਆਂ ਫੋਟੋਆਂ ਤੱਕ ਪਹੁੰਚਣ ਲਈ ਇਜਾਜ਼ਤ ਚਾਹੀਦੀ ਹੈ';

  @override
  String get permissionBtn => 'ਠੀਕ ਹੈ';

  @override
  String get permissionGrantBtn => 'ਇਜਾਜ਼ਤ ਦਿਓ';

  @override
  String get permissionCameraReq =>
      'ਤੁਹਾਨੂੰ ਆਪਣੇ ਕੈਮਰੇ ਦੀ ਵਰਤੋਂ ਕਰਨ ਦੀ ਲੋੜ ਹੋਵੇਗੀ';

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
      'Wolpz ਦੇਖੋ! ਇਹ ਮੈਨੂੰ ਆਪਣੇ ਕੰਨਾਂ ਰਾਹੀਂ ਦੁਨੀਆ ਨੂੰ \"ਦੇਖਣ\" ਵਿੱਚ ਮਦਦ ਕਰਦਾ ਹੈ। ਇੱਥੇ ਪ੍ਰਾਪਤ ਕਰੋ: ';

  @override
  String get inviteTitle => 'Wolpz \'ਤੇ ਸੱਦਾ ਦਿਓ';

  @override
  String get supportEmailBody => 'ਕਿਰਪਾ ਕਰਕੇ ਆਪਣੀ ਸਮੱਸਿਆ ਇੱਥੇ ਲਿਖੋ...\n\n';

  @override
  String get supportEmailSubject => 'Wolpz ਸਹਾਇਤਾ ਬੇਨਤੀ';

  @override
  String get iosVoiceInstruction =>
      'iPhone पर बेहतरीन अनुभव के लिए, Settings > Accessibility > Spoken Content > Voices पर जाएं और अपनी पसंदीदा भाषा का \'Enhanced\' या \'Premium\' संस्करण डाउनलोड करें।';
}
