// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Marathi (`mr`).
class AppLocalizationsMr extends AppLocalizations {
  AppLocalizationsMr([String locale = 'mr']) : super(locale);

  @override
  String get appTitle => 'खिसा';

  @override
  String get cancel => 'रद्द करा';

  @override
  String get delete => 'हटवा';

  @override
  String get save => 'जतन करा';

  @override
  String get edit => 'संपादित करा';

  @override
  String get retry => 'पुन्हा प्रयत्न करा';

  @override
  String get tryAgain => 'पुन्हा प्रयत्न करा';

  @override
  String get add => 'ॲड';

  @override
  String get newItem => 'नवीन';

  @override
  String get more => 'अधिक';

  @override
  String get done => 'झाले';

  @override
  String whatsNewTitle(String version) {
    return '$version मध्ये नवीन काय आहे';
  }

  @override
  String get whatsNewFeatures => 'नवीन वैशिष्ट्ये';

  @override
  String get whatsNewImprovements => 'सुधारणा';

  @override
  String get whatsNewChanges => 'बदल';

  @override
  String get whatsNewFixes => 'निराकरण करते';

  @override
  String get all => 'सर्व';

  @override
  String get expense => 'खर्च';

  @override
  String get income => 'उत्पन्न';

  @override
  String get category => 'श्रेणी';

  @override
  String get categoryOptional => 'श्रेणी (पर्यायी)';

  @override
  String get amount => 'रक्कम';

  @override
  String get date => 'तारीख';

  @override
  String get description => 'वर्णन';

  @override
  String get descriptionOptional => 'वर्णन (पर्यायी)';

  @override
  String get merchant => 'व्यापारी';

  @override
  String get merchantOptional => 'व्यापारी (पर्यायी)';

  @override
  String get merchantSearchHint => 'व्यापारी शोधा किंवा तयार करा...';

  @override
  String get notesOptional => 'नोट्स (पर्यायी)';

  @override
  String get notesHint => 'कोणतेही अतिरिक्त तपशील…';

  @override
  String get type => 'प्रकार';

  @override
  String get uncategorized => 'अवर्गीकृत';

  @override
  String get transactionFallback => 'व्यवहार';

  @override
  String deleteFailed(String error) {
    return 'हटवणे अयशस्वी: $error';
  }

  @override
  String saveFailed(String error) {
    return 'जतन करणे अयशस्वी: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" हटवायचे?';
  }

  @override
  String get couldNotLoad => 'लोड करू शकलो नाही';

  @override
  String get navHome => 'घर';

  @override
  String get navOverview => 'विहंगावलोकन';

  @override
  String get navActivity => 'क्रियाकलाप';

  @override
  String get navBudgets => 'बजेट';

  @override
  String get navRecurring => 'आवर्ती';

  @override
  String get settings => 'सेटिंग्ज';

  @override
  String get startupErrorTitle => 'तुमचा डेटा उघडता आला नाही';

  @override
  String keyringUnavailable(String detail) {
    return 'सिस्टम कीरिंग अनुपलब्ध आहे ($detail). पॉकेट तिची एन्क्रिप्शन की तिथे ठेवतो. Linux वर, GNOME Keyring किंवा KWallet सारखे गुप्त सेवा प्रदाता चालू आणि अनलॉक केलेले असल्याची खात्री करा.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'पॉकेटची एन्क्रिप्शन की धारण करणाऱ्या अँड्रॉइडच्या कीस्टोअरने प्रतिसाद दिला नाही ($detail). काहीही हटवले नाही. पुन्हा प्रयत्न करा किंवा तुमचा फोन रीस्टार्ट होत राहिल्यास.';
  }

  @override
  String get dbKeyLost =>
      'तुमचा डेटा एन्क्रिप्ट केलेला आहे, परंतु त्याची की यापुढे सिस्टम कीरिंगमध्ये नाही, त्यामुळे ती उघडली जाऊ शकत नाही. तुम्ही ते पुसून पुन्हा सुरू करू शकता.';

  @override
  String get eraseAllTitle => 'सर्व डेटा मिटवायचा?';

  @override
  String get eraseAllBody =>
      'या डिव्हाइसवरील पॉकेटमध्ये संग्रहित सर्व काही हटवले आहे. हे पूर्ववत केले जाऊ शकत नाही. सिंक केलेले डिव्हाइस त्यांचा डेटा ठेवतात आणि यासह सिंक करणे थांबवतात.';

  @override
  String get erase => 'पुसून टाका';

  @override
  String get eraseAndStartOver => 'पुसून टाका आणि पुन्हा सुरू करा';

  @override
  String get catGroceries => 'किराणा सामान';

  @override
  String get catDining => 'बाहेर जेवण';

  @override
  String get catCoffee => 'कॉफी';

  @override
  String get catTransport => 'वाहतूक';

  @override
  String get catHousing => 'गृहनिर्माण';

  @override
  String get catUtilities => 'उपयुक्तता';

  @override
  String get catEntertainment => 'मनोरंजन';

  @override
  String get catShopping => 'खरेदी';

  @override
  String get catHealth => 'आरोग्य';

  @override
  String get catSubscriptions => 'सदस्यता';

  @override
  String get catOtherExpense => 'इतर खर्च';

  @override
  String get catSalary => 'पगार';

  @override
  String get catFreelance => 'फ्रीलान्स';

  @override
  String get catOtherIncome => 'इतर उत्पन्न';

  @override
  String get catLoansPaid => 'कर्ज दिले';

  @override
  String get catLoansReceived => 'कर्ज मिळाले';

  @override
  String get statIncomeMonth => 'उत्पन्न (mo)';

  @override
  String get statSpentMonth => 'खर्च (mo)';

  @override
  String get statNetMonth => 'नेट (मो)';

  @override
  String get statYearTotal => 'या वर्षी खर्च केला';

  @override
  String get chartDaily => 'दैनिक खर्च (30d)';

  @override
  String get chartByCategory => 'श्रेणीनुसार';

  @override
  String get chartByMerchant => 'व्यापारी द्वारे';

  @override
  String get noMerchant => 'व्यापारी नाही';

  @override
  String get otherMerchants => 'इतर';

  @override
  String get chartMonthly => 'उत्पन्न विरुद्ध खर्च (६ महिने)';

  @override
  String get nextYear => 'पुढच्या वर्षी';

  @override
  String get previousYear => 'मागील वर्षी';

  @override
  String get pickMonth => 'महिना निवडा';

  @override
  String get chartMonthTotals => 'मासिक उत्पन्न वि खर्च';

  @override
  String get chartPace => 'हा महिना वि गेल्या महिना';

  @override
  String get chartWeekday =>
      'आठवड्याच्या दिवसानुसार (12-आठवड्याचे दैनिक सरासरी)';

  @override
  String get thisMonth => 'या महिन्यात';

  @override
  String get lastMonth => 'गेल्या महिन्यात';

  @override
  String get recentActivity => 'अलीकडील क्रियाकलाप';

  @override
  String get homePage => 'मुखपृष्ठ';

  @override
  String get homePageSubtitle => 'होम काय दाखवते आणि कोणत्या क्रमाने ते निवडा';

  @override
  String get homePageHint =>
      'पंक्ती हलविण्यासाठी त्याच्या हँडलने ड्रॅग करा. तुम्हाला होमवर जे आवश्यक नाही ते बंद करा.';

  @override
  String get homeTotals => 'एकूण (हा महिना आणि वर्ष)';

  @override
  String get homeLoansOff =>
      'ते बंद केल्याने कर्ज लपवले जाते; तुमची कर्जे ठेवली आहेत';

  @override
  String get noTransactionsYet => 'अद्याप कोणतेही व्यवहार नाहीत';

  @override
  String get noData => 'डेटा नाही';

  @override
  String get noExpensesYet => 'अजून खर्च नाही';

  @override
  String get addByVoice => 'आवाजाने जोडा';

  @override
  String get addTransaction => 'व्यवहार जोडा';

  @override
  String get searchTransactions => 'व्यवहार शोधा…';

  @override
  String get search => 'शोधा…';

  @override
  String get noTransactionsHint =>
      'तुमची पहिली एंट्री रेकॉर्ड करण्यासाठी जोडा वर टॅप करा.';

  @override
  String get noMatchingTransactions => 'काहीही जुळत नाही';

  @override
  String get noMatchingTransactionsHint =>
      'इतर शब्द वापरून पहा किंवा फिल्टर साफ करा.';

  @override
  String get deleteTransactionTitle => 'व्यवहार हटवायचा?';

  @override
  String addFailed(String error) {
    return 'जोडण्यात अयशस्वी: $error';
  }

  @override
  String updateFailed(String error) {
    return 'अपडेट करण्यात अयशस्वी: $error';
  }

  @override
  String get editTransaction => 'व्यवहार संपादित करा';

  @override
  String get newTransaction => 'नवीन व्यवहार';

  @override
  String get checkAndSave => 'तपासा आणि जतन करा';

  @override
  String dateToday(String date) {
    return 'आज · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'काल · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'जास्तीत जास्त $decimals दशांशांसह, शून्यापेक्षा जास्त रक्कम प्रविष्ट करा.',
      one: 'शून्यापेक्षा जास्त रक्कम एंटर करा, कमाल 1 दशांश.',
      zero: 'शून्याच्या वर संपूर्ण रक्कम प्रविष्ट करा.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'रक्कम प्रविष्ट करा';

  @override
  String get enterDescription => 'वर्णन प्रविष्ट करा';

  @override
  String get enterName => 'एक नाव प्रविष्ट करा';

  @override
  String get chooseCategory => 'श्रेणी निवडा';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सक्रिय बजेट',
      one: '1 सक्रिय बजेट',
      zero: 'कोणतेही सक्रिय बजेट नाहीत',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'नवीन बजेट';

  @override
  String get editBudget => 'बजेट संपादित करा';

  @override
  String get noBudgets => 'कोणतेही बजेट सेट नाही';

  @override
  String get noBudgetsHint =>
      'खर्चाचा मागोवा घेण्यासाठी एक किंवा अधिक श्रेणींवर साप्ताहिक किंवा मासिक मर्यादा सेट करा.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" चे बजेट हटवायचे?';
  }

  @override
  String get deleteBudgetBody =>
      'यामुळे खर्चाची मर्यादा दूर होईल. विद्यमान व्यवहार अप्रभावित आहेत.';

  @override
  String periodThisWeek(String range) {
    return 'या आठवड्यात · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'या महिन्यात · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'बजेटपेक्षा जास्त $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount शिल्लक';
  }

  @override
  String get weeklyLimit => 'साप्ताहिक मर्यादा';

  @override
  String get monthlyLimit => 'मासिक मर्यादा';

  @override
  String get freqWeekly => 'साप्ताहिक';

  @override
  String get freqBiweekly => 'द्वि-साप्ताहिक';

  @override
  String get freqMonthly => 'मासिक';

  @override
  String get freqQuarterly => 'त्रैमासिक';

  @override
  String get freqYearly => 'वार्षिक';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आवर्ती आयटम',
      one: '1 आवर्ती आयटम',
      zero: 'आवर्ती आयटम नाहीत',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'नवीन आवर्ती';

  @override
  String get noRecurring => 'आवर्ती आयटम नाहीत';

  @override
  String get noRecurringHint =>
      'काय येत आहे ते पाहण्यासाठी पगार, भाडे, सदस्यता आणि बिले जोडा.';

  @override
  String postedAsTransaction(String name) {
    return 'व्यवहार म्हणून \"$name\" पोस्ट केले';
  }

  @override
  String postFailed(String error) {
    return 'पोस्ट अयशस्वी: $error';
  }

  @override
  String get deleteRecurringBody =>
      'हा आवर्ती आयटम काढला जाईल. हे पूर्ववत केले जाऊ शकत नाही.';

  @override
  String get frequency => 'वारंवारता';

  @override
  String get nextDue => 'पुढील देय';

  @override
  String get status => 'स्थिती';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांनी थकीत',
      one: '1 दिवसाची थकबाकी',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'आज देय आहे';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांत देय',
      one: '1 दिवसात देय',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'निष्क्रिय';

  @override
  String get paused => 'विराम दिला';

  @override
  String get postAsTransaction => 'व्यवहार म्हणून पोस्ट करा';

  @override
  String get postAsTransactionHint =>
      'त्याच्या पुढील देय तारखेच्या जागी, आजच्या क्रियाकलापामध्ये त्याची नोंद करते';

  @override
  String recurringSuffix(String name) {
    return '$name (आवर्ती)';
  }

  @override
  String get newRecurringItem => 'नवीन आवर्ती आयटम';

  @override
  String get editRecurringItem => 'आवर्ती आयटम संपादित करा';

  @override
  String get firstDueDate => 'पहिली देय तारीख';

  @override
  String get active => 'सक्रिय';

  @override
  String get showingInList => 'सूचीमध्ये दाखवत आहे';

  @override
  String get hiddenFromList => 'सूचीमधून लपलेले';

  @override
  String get categories => 'श्रेण्या';

  @override
  String get categoriesSubtitle => 'उत्पन्न आणि खर्च श्रेणी';

  @override
  String get deleteCategoryBody =>
      'या श्रेणीसह टॅग केलेले व्यवहार अवर्गीकृत होतील. हे बजेटमधून काढले गेले आहे आणि कोणतेही वर्गीकरण नसलेले बजेट काढले आहे. हे पूर्ववत केले जाऊ शकत नाही.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown पैकी $total श्रेणी';
  }

  @override
  String get newCategory => 'नवीन श्रेणी';

  @override
  String get editCategory => 'श्रेणी संपादित करा';

  @override
  String get noCategories => 'वर्गवारी नाहीत';

  @override
  String get noExpenseCategories => 'खर्चाच्या श्रेणी नाहीत';

  @override
  String get noIncomeCategories => 'कोणत्याही उत्पन्नाच्या श्रेणी नाहीत';

  @override
  String get noCategoriesHint => 'टॅगिंग व्यवहार सुरू करण्यासाठी एक तयार करा.';

  @override
  String get merchants => 'व्यापारी';

  @override
  String get merchantsSubtitle => 'तुम्ही ज्या नावांसह व्यवहार करता';

  @override
  String merchantsShown(int count) {
    return '$count व्यापारी';
  }

  @override
  String get newMerchant => 'नवीन व्यापारी';

  @override
  String get editMerchant => 'व्यापारी संपादित करा';

  @override
  String get noMerchants => 'अद्याप कोणतेही व्यापारी नाहीत';

  @override
  String get noMerchantsHint =>
      'एक तयार करा आणि ते व्यवहार फॉर्मच्या सूचनांमध्ये दिसून येईल.';

  @override
  String get deleteMerchantBody =>
      'हे केवळ व्यापाऱ्याला सूचीमधून काढून टाकते. मागील व्यवहार त्यांचे नाव ठेवतात.';

  @override
  String get merchantNotFound => 'व्यापारी सापडला नाही. ते तयार करायचे?';

  @override
  String get createMerchant => 'ते तयार करा';

  @override
  String get duplicateMerchant => 'हा व्यापारी आधीपासून अस्तित्वात आहे';

  @override
  String get name => 'नाव';

  @override
  String get color => 'रंग';

  @override
  String get settingsData => 'डेटा';

  @override
  String get settingsGeneral => 'सामान्य';

  @override
  String get language => 'भाषा';

  @override
  String get theme => 'थीम';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'सिस्टम डीफॉल्ट',
      'light': 'प्रकाश',
      'dark': 'गडद',
      'black': 'काळा (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'चलन';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'जॉर्डनियन दिनार',
      'SAR': 'सौदी रियाल',
      'AED': 'UAE दिरहम',
      'KWD': 'कुवैती दिनार',
      'QAR': 'कतारी रियाल',
      'BHD': 'बहारीनी दिनार',
      'OMR': 'ओमानी रियाल',
      'EGP': 'इजिप्शियन पाउंड',
      'IQD': 'इराकी दिनार',
      'LBP': 'लेबनीज पाउंड',
      'SYP': 'सीरियन पाउंड',
      'MAD': 'मोरोक्कन दिरहम',
      'DZD': 'अल्जेरियन दिनार',
      'TND': 'ट्युनिशियन दिनार',
      'LYD': 'लिबिया दिनार',
      'YER': 'येमेनी रियाल',
      'SDG': 'सुदानी पाउंड',
      'USD': 'यूएस डॉलर',
      'EUR': 'युरो',
      'GBP': 'ब्रिटिश पाउंड',
      'TRY': 'तुर्की लिरा',
      'INR': 'भारतीय रुपया',
      'PKR': 'पाकिस्तानी रुपया',
      'CAD': 'कॅनेडियन डॉलर',
      'AUD': 'ऑस्ट्रेलियन डॉलर',
      'CHF': 'स्विस फ्रँक',
      'JPY': 'जपानी येन',
      'CNY': 'चीनी युआन',
      'SEK': 'स्वीडिश क्रोना',
      'HKD': 'हाँगकाँग डॉलर',
      'IDR': 'इंडोनेशियन रुपिया',
      'MRU': 'मॉरिटानियन ओगुइया',
      'DJF': 'जिबूटियन फ्रँक',
      'SOS': 'सोमाली शिलिंग',
      'KMF': 'कोमोरियन फ्रँक',
      'SGD': 'सिंगापूर डॉलर',
      'KRW': 'दक्षिण कोरिया जिंकला',
      'NOK': 'नॉर्वेजियन क्रोन',
      'NZD': 'न्यूझीलंड डॉलर',
      'MXN': 'मेक्सिकन पेसो',
      'TWD': 'नवीन तैवान डॉलर',
      'ZAR': 'दक्षिण आफ्रिकन रँड',
      'BRL': 'ब्राझिलियन रिअल',
      'DKK': 'डॅनिश क्रोन',
      'PLN': 'पोलिश झ्लोटी',
      'THB': 'थाई बात',
      'CZK': 'झेक कोरुना',
      'HUF': 'हंगेरियन फॉरिंट',
      'CLP': 'चिलीयन पेसो',
      'PHP': 'फिलीपीन पेसो',
      'MYR': 'मलेशियन रिंगिट',
      'RON': 'रोमानियन ल्यू',
      'RUB': 'रशियन रूबल',
      'COP': 'कोलंबियन पेसो',
      'PEN': 'पेरुव्हियन सोल',
      'ARS': 'अर्जेंटाइन पेसो',
      'BGN': 'बल्गेरियन लेव्ह',
      'NGN': 'नायजेरियन नायरा',
      'ISK': 'आइसलँडिक क्रोना',
      'VND': 'व्हिएतनामी डोंग',
      'BDT': 'बांगलादेशी टाका',
      'UAH': 'युक्रेनियन रिव्निया',
      'KES': 'केनियन शिलिंग',
      'RSD': 'सर्बियन दिनार',
      'ALL': 'अल्बेनियन लेक',
      'BAM': 'बोस्निया-हर्जेगोव्हिना परिवर्तनीय चिन्ह',
      'MKD': 'मॅसेडोनियन दिनार',
      'MDL': 'मोल्दोव्हन ल्यू',
      'BYN': 'बेलारशियन रुबल',
      'LKR': 'श्रीलंकन रुपया',
      'NPR': 'नेपाळी रुपया',
      'MVR': 'मालदीव रुफिया',
      'AFN': 'अफगाण अफगाणी',
      'MMK': 'म्यानमार कायत',
      'KHR': 'कंबोडियन रिएल',
      'LAK': 'लाओ किप',
      'MNT': 'मंगोलियन tögrög',
      'BND': 'ब्रुनेई डॉलर',
      'MOP': 'मॅकनीज पटाका',
      'KZT': 'कझाकस्तानी टेंगे',
      'UZS': 'उझबेकिस्तानी सोम',
      'KGS': 'किर्गिझस्तानी सोम',
      'TJS': 'ताजिकिस्तानी सोमोनी',
      'AZN': 'अझरबैजानी मनाट',
      'GEL': 'जॉर्जियन लारी',
      'AMD': 'आर्मेनियन ड्रॅम',
      'ETB': 'इथिओपियन बिर',
      'UGX': 'युगांडा शिलिंग',
      'TZS': 'टांझानियन शिलिंग',
      'RWF': 'रवांडा फ्रँक',
      'GHS': 'घानायन सेडी',
      'XOF': 'पश्चिम आफ्रिकन CFA फ्रँक',
      'XAF': 'मध्य आफ्रिकन CFA फ्रँक',
      'ZMW': 'झाम्बियन क्वाचा',
      'MUR': 'मॉरिशियन रुपया',
      'DOP': 'डोमिनिकन पेसो',
      'GTQ': 'ग्वाटेमालन क्वेट्झल',
      'CRC': 'कोस्टा रिकन कोलोन',
      'UYU': 'उरुग्वेयन पेसो',
      'BOB': 'बोलिव्हियन बोलिव्हियानो',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'कोणतेही चलन जुळत नाही';

  @override
  String get currencyChangeNote =>
      'रक्कम रूपांतरित केली जात नाही: 12.5 नवीन चलनात 12.5 राहते.';

  @override
  String get languageSystem => 'सिस्टम डीफॉल्ट';

  @override
  String get voiceDownloading => 'स्पीच मॉडेल डाउनलोड करत आहे...';

  @override
  String get voiceListening => 'ऐकत आहे...';

  @override
  String get voiceStarting => 'सुरू करत आहे...';

  @override
  String get voiceTitle => 'व्हॉइस एंट्री';

  @override
  String voiceDownloadNote(int mb) {
    return 'एक-वेळ डाउनलोड, सुमारे $mb MB. यानंतर, व्हॉइस एंट्री ऑफलाइन कार्य करते.';
  }

  @override
  String get voiceHint =>
      'प्रयत्न करा: \"रीम येथे दुपारच्या जेवणासाठी 3.5 खर्च केले\"\n\"काल Acme कडून 500 मिळाले\"';

  @override
  String get voiceDidntCatch =>
      'ते समजले नाही. माइकवर टॅप करा आणि पुन्हा प्रयत्न करा.';

  @override
  String get voiceMicPermissionOff =>
      'मायक्रोफोन परवानगी बंद आहे. त्यास सेटिंग्ज → ॲप्स → पॉकेटमध्ये अनुमती द्या.';

  @override
  String get voiceNeedsConnection =>
      'उच्चार ओळखण्यासाठी या फोनवर कनेक्शन किंवा ऑफलाइन इंग्रजी स्पीच पॅक आवश्यक आहे.';

  @override
  String voiceFailed(String detail) {
    return 'उच्चार ओळखणे अयशस्वी ($detail).';
  }

  @override
  String get voiceUnavailable => 'या फोनवर स्पीच रेकग्निशन उपलब्ध नाही.';

  @override
  String get voiceModelDownloadFailed =>
      'भाषण मॉडेल डाउनलोड करू शकलो नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String voiceCouldntStart(String detail) {
    return 'उच्चार ओळखणे सुरू होऊ शकले नाही ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'मायक्रोफोन उघडू शकत नाही: व्हॉइस एंट्रीसाठी पॅरेकॉर्ड आवश्यक आहे (PulseAudio किंवा PipeWire च्या पल्स टूल्सवरून).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'मायक्रोफोन उघडू शकलो नाही ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'मायक्रोफोन थांबला ($detail).';
  }

  @override
  String get backup => 'बॅकअप';

  @override
  String get exportData => 'बॅकअप निर्यात करा';

  @override
  String get exportDataSubtitle => 'सर्व काही फाईलमध्ये जतन करा';

  @override
  String get encryptBackupTitle => 'हा बॅकअप कूटबद्ध करायचा?';

  @override
  String get encryptBackupBody =>
      'शिफारस केली. पासवर्डशिवाय, ज्याला फाईल मिळते तो त्यातील सर्व काही वाचू शकतो.';

  @override
  String get encryptAction => 'एनक्रिप्ट करा';

  @override
  String get dontEncryptAction => 'एनक्रिप्ट करू नका';

  @override
  String get importData => 'बॅकअप आयात करा';

  @override
  String get importDataSubtitle => 'बॅकअप फाइलसह सर्वकाही पुनर्स्थित करा';

  @override
  String get importTransactions => 'आयात व्यवहार';

  @override
  String get importTransactionsSubtitle => 'CSV फाइलमधून एंट्री जोडा';

  @override
  String get exportTransactions => 'निर्यात व्यवहार';

  @override
  String get exportTransactionsSubtitle =>
      'सर्व नोंदी स्प्रेडशीटसाठी CSV फाईल म्हणून जतन करा आणि तुम्ही निवडल्यास खात्यांमध्ये हस्तांतरण करा.';

  @override
  String get importCsv => 'CSV आयात करा';

  @override
  String get exportCsv => 'CSV निर्यात करा';

  @override
  String get csvSaved => 'CSV फाइल सेव्ह केली.';

  @override
  String get csvCantImportTitle => 'काहीही आयात केले नाही';

  @override
  String csvMissingColumns(String columns) {
    return 'पहिल्या पंक्तीला हे स्तंभ आवश्यक आहेत: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'लेआउट पाहण्यासाठी प्रथम फाइल निर्यात करा: स्तंभ $columns, 2026-11-08 सारख्या तारखा, उत्पन्न किंवा खर्चाचा प्रकार, 12.5 सारखी रक्कम.';
  }

  @override
  String get csvNotUtf8 =>
      'ही फाइल UTF-8 मजकूर नाही. Excel मध्ये, \"CSV UTF-8\" म्हणून सेव्ह करा.';

  @override
  String get csvRowsFound => 'पंक्ती सापडल्या';

  @override
  String get csvWillImport => 'आयात करेल';

  @override
  String get csvDuplicate => 'डुप्लिकेट';

  @override
  String get csvRejected => 'नाकारले';

  @override
  String get csvPreviewNote =>
      'तुम्ही आयात करेपर्यंत काहीही जतन केले जात नाही. श्रेणी नावाने जुळतात; तुमच्याकडे नसलेली श्रेणी एंट्री अवर्गीकृत सोडते. फक्त त्या पंक्ती पाहण्यासाठी नंबरवर टॅप करा.';

  @override
  String get csvColDate => 'तारीख';

  @override
  String get csvColAmount => 'रक्कम';

  @override
  String get csvColDetails => 'तपशील';

  @override
  String get csvColStatus => 'स्थिती';

  @override
  String get csvNew => 'नवीन';

  @override
  String get csvDuplicateTag => 'डुप्लिकेट';

  @override
  String get csvRejectedTag => 'नाकारले';

  @override
  String get csvProblemDate => 'तारीख 2026-11-08 सारखी दिसली पाहिजे.';

  @override
  String get csvProblemType =>
      'प्रकार उत्पन्न, खर्च किंवा हस्तांतरण असणे आवश्यक आहे.';

  @override
  String get csvProblemNoAmount => 'रकमेच्या स्तंभात कोणतीही रक्कम नाही.';

  @override
  String get csvProblemAmount => 'रक्कम 0 वरील संख्या असणे आवश्यक आहे.';

  @override
  String get csvProblemDecimalComma => 'दशांश बिंदू वापरा: १२.५, १२,५ नाही.';

  @override
  String get csvLayoutTitle => 'फाइल लेआउट';

  @override
  String get csvRuleDate => 'तारीख: वर्ष-महिना-दिवस, 2026-11-08 प्रमाणे.';

  @override
  String get csvRuleType => 'प्रकार: उत्पन्न, खर्च किंवा हस्तांतरण.';

  @override
  String get csvRuleAmount =>
      'रक्कम: ० वर, दशांश बिंदूसह (१२.७५). स्वल्पविराम फक्त हजारो (1,250) वेगळे करतात. कोणतेही वजा चिन्ह नाही: प्रकार खर्च आहे की नाही हे सांगते.';

  @override
  String get csvRuleOptional =>
      'श्रेणी, व्यापारी आणि खाते रिक्त असू शकते: रिक्त किंवा अज्ञात खाते म्हणजे तुमचे डीफॉल्ट खाते. स्तंभ कोणत्याही क्रमाने असू शकतात आणि इतरांकडे दुर्लक्ष केले जाते.';

  @override
  String get csvExample => 'उदाहरण';

  @override
  String get csvNoRowsHere => 'येथे पंक्ती नाहीत.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'आयात $count व्यवहार',
      one: '1 व्यवहार आयात करा',
      zero: 'आयात करण्यासाठी काहीही नाही',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'श्रेणी आयात करा';

  @override
  String get importMerchants => 'व्यापारी आयात करा';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count श्रेणी आयात करा',
      one: '1 श्रेणी आयात करा',
      zero: 'आयात करण्यासाठी काहीही नाही',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count व्यापारी आयात करा',
      one: '१ व्यापारी आयात करा',
      zero: 'आयात करण्यासाठी काहीही नाही',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'तुम्ही आयात करेपर्यंत काहीही जतन केले जात नाही. तुमच्याकडे आधीपासून असलेली नावे, कोणत्याही अक्षराच्या बाबतीत, वगळली जातात. फक्त त्या पंक्ती पाहण्यासाठी नंबरवर टॅप करा.';

  @override
  String get csvColName => 'नाव';

  @override
  String get csvColType => 'प्रकार';

  @override
  String get csvColColor => 'रंग';

  @override
  String get csvProblemName => 'नाव रिकामे आहे.';

  @override
  String get csvProblemColor => 'रंग #4f46e5 सारखा दिसला पाहिजे.';

  @override
  String get csvRuleName => 'नाव: श्रेणी, प्रति पंक्ती एक.';

  @override
  String get csvRuleColor =>
      'रंग: पर्यायी, जसे #4f46e5. एकाशिवाय, श्रेणी राखाडी आहे.';

  @override
  String get csvRuleMerchant =>
      'नाव: व्यापारी, प्रति पंक्ती एक. स्पेस असलेली नावे संपूर्ण राहतात.';

  @override
  String get csvSumCategoriesAdded => 'श्रेणी जोडल्या';

  @override
  String get csvSumMerchantsAdded => 'व्यापारी जोडले';

  @override
  String get csvSumAlreadyThere => 'आधीच तुमच्या यादीत';

  @override
  String get csvImporting => 'आयात करत आहे...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पंक्ती. डुप्लिकेट आणि नाकारलेल्या पंक्ती वगळल्या आहेत.',
      one: '1 पंक्ती. डुप्लिकेट आणि नाकारलेल्या पंक्ती वगळल्या आहेत.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'आयात पूर्ण';

  @override
  String get csvImportCompleteBody =>
      'तुमच्या नोंदी पॉकेटमधील इतर सर्व गोष्टींप्रमाणे सेव्ह आणि कूटबद्ध केल्या जातात.';

  @override
  String get csvSumAdded => 'व्यवहार जोडले';

  @override
  String get csvSumDuplicates => 'डुप्लिकेट म्हणून वगळले';

  @override
  String get csvSumRejected => 'नाकारलेल्या पंक्ती';

  @override
  String get csvSumCategories => 'श्रेण्या जुळल्या';

  @override
  String get csvSumMerchants => 'नवीन व्यापारी वाचवले';

  @override
  String get csvSumUncategorized => 'श्रेणीशिवाय पंक्ती';

  @override
  String get exportDone => 'बॅकअप जतन केला.';

  @override
  String exportFailed(String error) {
    return 'निर्यात अयशस्वी: $error';
  }

  @override
  String get importConfirmTitle => 'सर्व डेटा पुनर्स्थित करायचा?';

  @override
  String get importConfirmBody =>
      'सध्या पॉकेटमध्ये असलेली प्रत्येक गोष्ट बॅकअपने बदलली आहे. हे पूर्ववत केले जाऊ शकत नाही.';

  @override
  String get importAction => 'बदला';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'पुनर्संचयित $count रेकॉर्ड.',
      one: '1 रेकॉर्ड रिस्टोअर केला.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ही फाइल वैध JSON नाही, त्यामुळे काहीही बदलले नाही.';

  @override
  String get backupNotABackup =>
      'हा पॉकेट बॅकअप नाही, त्यामुळे काहीही बदलले नाही.';

  @override
  String get backupTooNew =>
      'हा बॅकअप Pocket च्या नवीन आवृत्तीमधून येतो. ॲप अपडेट करा, नंतर पुन्हा प्रयत्न करा.';

  @override
  String backupWrongCurrency(String currency) {
    return 'हा बॅकअप चलन वापरतो पॉकेट सपोर्ट करत नाही ($currency), त्यामुळे काहीही बदलले नाही.';
  }

  @override
  String backupBadData(String detail) {
    return 'बॅकअपमध्ये अवैध डेटा आहे, त्यामुळे काहीही बदलले नाही. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'फाइल वाचू शकलो नाही: $error';
  }

  @override
  String get backupPassword => 'बॅकअप पासवर्ड';

  @override
  String get backupPasswordSubtitle => 'तुमच्या बॅकअप फाइल्स कूटबद्ध करते';

  @override
  String get chooseBackupPassword => 'बॅकअप पासवर्ड निवडा';

  @override
  String get backupPasswordWarning =>
      'या पासवर्डसह बॅकअप एन्क्रिप्ट केलेले आहेत. पॉकेट या डिव्हाइसवर ते लक्षात ठेवते, परंतु तुम्हाला इतर कुठेही बॅकअप पुनर्संचयित करण्यासाठी त्याची आवश्यकता असेल. तुम्ही ते विसरल्यास, तुमचे बॅकअप उघडले जाऊ शकत नाहीत.';

  @override
  String get backupPasswordChangeNote =>
      'तुम्ही आधीच घेतलेले बॅकअप त्यांनी बनवलेला पासवर्ड ठेवा.';

  @override
  String get passwordLabel => 'पासवर्ड';

  @override
  String get repeatPasswordLabel => 'पासवर्डची पुनरावृत्ती करा';

  @override
  String passwordTooShort(int min) {
    return 'किमान $min वर्ण वापरा';
  }

  @override
  String get passwordsDontMatch => 'पासवर्ड जुळत नाहीत';

  @override
  String get backupPasswordSaved => 'बॅकअप पासवर्ड सेव्ह केला.';

  @override
  String get encryptedBackupTitle => 'हा बॅकअप एनक्रिप्ट केलेला आहे';

  @override
  String get encryptedBackupBody => 'तो तयार केलेला पासवर्ड टाका.';

  @override
  String get backupWrongPassword =>
      'चुकीचा पासवर्ड किंवा फाइल खराब झाली आहे. काहीही बदलले नाही.';

  @override
  String get preparingBackup => 'तुमचा बॅकअप कूटबद्ध करत आहे...';

  @override
  String get unlock => 'अनलॉक करा';

  @override
  String get autoBackup => 'स्वयंचलित बॅकअप';

  @override
  String get autoBackupOff => 'बंद';

  @override
  String autoBackupOn(String folder) {
    return 'दररोज, ते $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'शेवटचा बॅकअप: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'अंतिम स्वयंचलित बॅकअप अयशस्वी: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'पॉकेट त्या फोल्डरवर लिहू शकत नाही. Android वर, दस्तऐवजांमधून एक निवडा किंवा डाउनलोड करा.';

  @override
  String get security => 'सुरक्षा';

  @override
  String get appLock => 'ॲप लॉक';

  @override
  String get appLockSubtitle => 'पॉकेट उघडताना पिन मागवा';

  @override
  String get changePin => 'पिन बदला';

  @override
  String get useBiometrics => 'फिंगरप्रिंट किंवा फेस वापरून अनलॉक करा';

  @override
  String get hideAmounts => 'रक्कम लपवा';

  @override
  String get hideAmountsSubtitle =>
      'तुम्ही डोळ्यावर टॅप करेपर्यंत प्रत्येक रकमेसाठी ••• दाखवा';

  @override
  String get showAmounts => 'रक्कम दाखवा';

  @override
  String get privateScreen => 'खाजगी स्क्रीन';

  @override
  String get privateScreenSubtitle =>
      'अलीकडील ॲप्समध्ये पॉकेट लपवा आणि स्क्रीनशॉट आणि स्क्रीन रेकॉर्डिंग ब्लॉक करा';

  @override
  String get enterPin => 'तुमचा पिन एंटर करा';

  @override
  String get enterCurrentPin => 'तुमचा वर्तमान पिन एंटर करा';

  @override
  String get chooseNewPin => 'एक पिन निवडा (४-६ अंक)';

  @override
  String get confirmNewPin => 'पुन्हा पिन एंटर करा';

  @override
  String get pinsDontMatch => 'पिन जुळत नाहीत. पुन्हा प्रयत्न करा.';

  @override
  String get pinSet => 'ॲप लॉक सुरू आहे.';

  @override
  String get pinChanged => 'पिन बदलला.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'चुकीचा पिन. $remaining प्रतीक्षा करण्यापूर्वी सोडण्याचा प्रयत्न करतो.',
      one: 'चुकीचा पिन. प्रतीक्षा करण्यापूर्वी 1 डावीकडे प्रयत्न करा.',
      zero: 'चुकीचा पिन.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'बरेच चुकीचे पिन. $seconds सेकंदात पुन्हा प्रयत्न करा.',
      one: 'बरेच चुकीचे पिन. 1 सेकंदात पुन्हा प्रयत्न करा.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'चालू ठेवा';

  @override
  String get forgotPin => 'पिन विसरलात?';

  @override
  String get forgotPinBody =>
      'तुमचा पिन पुनर्प्राप्त केला जाऊ शकत नाही. परत येण्याचा एकमेव मार्ग म्हणजे या डिव्हाइसवरील सर्व डेटा मिटवणे आणि पुन्हा सुरू करणे. तुमच्याकडे बॅकअप फाइल असल्यास, तुम्ही ती नंतर आयात करू शकता.';

  @override
  String get biometricReason => 'पॉकेट अनलॉक करा';

  @override
  String get biometricUnlock => 'फिंगरप्रिंट किंवा चेहरा वापरा';

  @override
  String get deleteDigit => 'अंक हटवा';

  @override
  String onboardingStep(int step, int total) {
    return 'पायरी $step पैकी $total';
  }

  @override
  String get welcomeTitle => 'Pocket मध्ये आपले स्वागत आहे';

  @override
  String get welcomeBody =>
      'तुमची आर्थिक रक्कम या डिव्हाइसवर एन्क्रिप्टेड राहते. कुठेही काहीही अपलोड केलेले नाही.';

  @override
  String get startFresh => 'नव्याने सुरुवात करा';

  @override
  String get startFreshSubtitle =>
      'रिक्त डेटा आणि स्टार्टर श्रेणींसह प्रारंभ करा';

  @override
  String get importBackupOption => 'बॅकअप आयात करा';

  @override
  String get importBackupOptionSubtitle =>
      'पॉकेट बॅकअप फाइलमधून तुमचा डेटा पुनर्संचयित करा';

  @override
  String get backupLaterHint =>
      'तुम्ही सेटिंग्ज → बॅकअप मध्ये कधीही आयात किंवा निर्यात करू शकता.';

  @override
  String get secureTitle => 'तुमचा डेटा संरक्षित करा';

  @override
  String get secureBody =>
      'एक पिन सेट करा जेणेकरून फक्त तुम्ही पॉकेट उघडू शकता.';

  @override
  String get setPin => 'पिन सेट करा';

  @override
  String get skipForNow => 'आतासाठी वगळा';

  @override
  String get securityLaterHint =>
      'तुम्ही हे सेटिंग्ज → सुरक्षा मध्ये कधीही बदलू शकता.';

  @override
  String get biometricOfferTitle => 'फिंगरप्रिंट किंवा चेहऱ्याने अनलॉक करायचे?';

  @override
  String get biometricOfferBody =>
      'पिन टाइप करण्याऐवजी तुमचे फिंगरप्रिंट किंवा चेहरा वापरा. पिन नेहमी काम करतो.';

  @override
  String get turnOn => 'चालू करा';

  @override
  String get notNow => 'आता नाही';

  @override
  String get about => 'बद्दल';

  @override
  String get aboutDescription =>
      'एक खाजगी, ऑफलाइन वैयक्तिक वित्त ट्रॅकर. तुमचा डेटा तुमच्या डिव्हाइसवर एनक्रिप्टेड राहतो.';

  @override
  String get aboutLegalese =>
      '© 2026 सॉफ्टवेअर-एस\nGNU GPL v3 किंवा नंतरचे मोफत सॉफ्टवेअर.';

  @override
  String get syncSection => 'सिंक';

  @override
  String get syncToggle => 'तुमच्या इतर डिव्हाइसेससह सिंक करा';

  @override
  String get syncToggleSubtitle =>
      'तुमच्या स्वतःच्या वाय-फायवर तुमच्या डिव्हाइसवर पॉकेट सारखेच ठेवते. इंटरनेटवरून काहीही जात नाही.';

  @override
  String get syncDeviceName => 'या उपकरणाचे नाव';

  @override
  String get syncDeviceNameHint =>
      'तुमचे इतर डिव्हाइस हे डिव्हाइस या नावाने पाहतात';

  @override
  String get syncPairDevice => 'डिव्हाइस पेअर करा';

  @override
  String get syncPairDeviceSubtitle =>
      'हे एकाच वाय-फाय वर दोन्ही उपकरणांवर उघडा';

  @override
  String syncVisibleAs(String name) {
    return 'इतर उपकरणे याला $name म्हणून पाहतात';
  }

  @override
  String get syncPairHelp =>
      'सेटिंग्ज उघडा → सिंक → तुमच्या इतर डिव्हाइसवर देखील एक डिव्हाइस पेअर करा, नंतर खाली टॅप करा.';

  @override
  String get syncLooking => 'उपकरणे शोधत आहे...';

  @override
  String get syncNotFoundHint =>
      'अजून काही नाही? ते तपासा:\n• दोन्ही उपकरणे एकाच वाय-फायवर आहेत (अतिथी नेटवर्क अनेकदा हे अवरोधित करतात)\n• ही स्क्रीन दोन्हीवर खुली आहे\n• Linux वर, फायरवॉल पोर्ट 47823 (TCP आणि UDP) ला अनुमती देते';

  @override
  String get syncPairedTag => 'जोडले';

  @override
  String get syncConnecting => 'कनेक्ट करत आहे...';

  @override
  String get syncCodeTitle => 'कोड तपासा';

  @override
  String syncCodeBody(String name) {
    return '$name समान कोड दाखवत असल्याची खात्री करा:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name पेअर करू इच्छित आहे';
  }

  @override
  String get syncCodesMatch => 'कोड जुळतात';

  @override
  String get syncCodesDiffer => 'ते जुळत नाहीत';

  @override
  String syncWaitingFor(String name) {
    return 'पुष्टी करण्यासाठी $name ची प्रतीक्षा करत आहे...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name सह जोडलेले';
  }

  @override
  String get syncFirstTitle => 'दोन्ही उपकरणांमध्ये डेटा आहे';

  @override
  String syncFirstBody(String name) {
    return 'दोन एकत्र करायचे किंवा $name च्या डेटासह या डिव्हाइसवर काय आहे ते बदलायचे?';
  }

  @override
  String get syncCombine => 'एकत्र करा';

  @override
  String get syncReplace => 'हे डिव्हाइस बदला';

  @override
  String get syncReplaceTitle => 'या डिव्हाइसचा डेटा बदलायचा?';

  @override
  String syncReplaceBody(String name) {
    return 'या डिव्हाइसवरील सर्व काही मिटवले आहे आणि $name च्या डेटाने बदलले आहे. हे पूर्ववत केले जाऊ शकत नाही, म्हणून तुम्ही प्रथम बॅकअप निर्यात करू शकता.';
  }

  @override
  String get syncReplaceAction => 'बदला';

  @override
  String get syncErrUnreachable =>
      'त्या उपकरणापर्यंत पोहोचू शकलो नाही. त्याच वाय-फायवर खिसा उघडला आहे का?';

  @override
  String get syncErrDeclined => 'जोडणी नाकारली गेली किंवा खूप वेळ लागला.';

  @override
  String get syncErrBusy =>
      'ते उपकरण दुसऱ्याशी जोडत आहे. काही क्षणात पुन्हा प्रयत्न करा.';

  @override
  String get syncErrVersion =>
      'दोन्ही डिव्हाइसेसवरील पॉकेट एकाच आवृत्तीवर अपडेट करा.';

  @override
  String syncErrCurrency(String currency) {
    return 'दुसरे उपकरण $currency वापरते. सेटिंग्ज → सामान्य मध्ये, दोन्हीसाठी समान चलन निवडा.';
  }

  @override
  String get syncErrCode => 'जोडणी रद्द केली.';

  @override
  String syncErrFailed(String detail) {
    return 'जोडू शकलो नाही: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'समक्रमित $when';
  }

  @override
  String get syncStateNever => 'अद्याप समक्रमित नाही';

  @override
  String get syncStateSyncing => 'सिंक करत आहे...';

  @override
  String get syncStateUnreachable => 'या नेटवर्कवर आढळले नाही';

  @override
  String get syncStateNeedsUpdate =>
      'दोन्ही डिव्हाइसेसवरील पॉकेट एकाच आवृत्तीवर अपडेट करा';

  @override
  String get syncStateOtherCurrency =>
      'दुसरे चलन वापरते: दोन्ही डिव्हाइसवर एकच निवडा';

  @override
  String get syncStateNotPaired =>
      'ते डिव्हाइस यापुढे यासह जोडणार नाही. ते येथे अनपेअर करा, नंतर पुन्हा पेअर करा.';

  @override
  String get syncStateFailed => 'शेवटचे सिंक अयशस्वी झाले';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · शेवटचे समक्रमित $when';
  }

  @override
  String get syncNow => 'आता सिंक करा';

  @override
  String get syncUnpair => 'अनपेअर करा';

  @override
  String syncUnpairTitle(String name) {
    return 'जोडणी काढायची $name?';
  }

  @override
  String get syncUnpairBody =>
      'डेटा दोन्ही उपकरणांवर राहतो. ते फक्त बदल सामायिक करणे थांबवतात.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count बदल',
      one: '1 बदल',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'तुमच्या समक्रमित डिव्हाइसेसना त्यांच्या पुढील संकालनावर समान डेटा मिळतो.';

  @override
  String syncStartFailed(String detail) {
    return 'सिंक सुरू करू शकलो नाही: $detail';
  }

  @override
  String get loans => 'कर्ज';

  @override
  String get owedToYou => 'तुझ्यावर ऋणी आहे';

  @override
  String get youOwe => 'आपण देणे आहे';

  @override
  String get owesYou => 'तुमचा ऋणी आहे';

  @override
  String get loanEven => 'अगदी';

  @override
  String get loansUnsettled => 'अस्वस्थ';

  @override
  String get loansSettled => 'सेटल';

  @override
  String get newLoan => 'नवीन कर्ज';

  @override
  String get editLoan => 'कर्ज संपादित करा';

  @override
  String get loanTitle => 'कर्ज';

  @override
  String get iLent => 'मी उधार दिला';

  @override
  String get iBorrowed => 'मी कर्ज घेतले';

  @override
  String get loanPerson => 'व्यक्ती';

  @override
  String get enterPerson => 'एक नाव प्रविष्ट करा';

  @override
  String get dueDateOptional => 'देय तारीख (पर्यायी)';

  @override
  String get clearDueDate => 'देय तारीख साफ करा';

  @override
  String dueOn(String date) {
    return 'देय $date';
  }

  @override
  String overdueSince(String date) {
    return 'देय · देय $date';
  }

  @override
  String lentOn(String date) {
    return 'तुम्ही कर्ज दिलेत · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'तुम्ही कर्ज घेतले आहे · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'तुम्ही कर्ज दिले $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'तुम्ही $name कडून कर्ज घेतले आहे';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount परतफेड केली';
  }

  @override
  String amountLeft(String amount) {
    return '$amount बाकी';
  }

  @override
  String get repayments => 'परतफेड';

  @override
  String get noRepaymentsYet => 'अद्याप परतफेड नाही';

  @override
  String get recordRepayment => 'रेकॉर्ड परतफेड';

  @override
  String get settleLoan => 'सेटल करा';

  @override
  String get settleLoanTitle => 'हे कर्ज सेटल?';

  @override
  String settleLentBody(String person, String amount) {
    return 'हे रेकॉर्ड करते की $person ने आज उर्वरित $amount परतफेड केले, ते क्रियाकलापात जोडले आणि कर्ज बंद केले.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'हे रेकॉर्ड करते की तुम्ही आज $person उर्वरित $amount भरले, ते ॲक्टिव्हिटीमध्ये जोडते आणि कर्ज बंद करते.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount पर्यंत';
  }

  @override
  String amountAtMost(String amount) {
    return 'जास्तीत जास्त $amount, काय बाकी आहे';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'किमान $amount, आधीच परतफेड केले आहे';
  }

  @override
  String get deleteLoanTitle => 'हे कर्ज हटवायचे?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'त्याच्या ॲक्टिव्हिटीमधील $count नोंदीही हटवल्या आहेत.',
      one: 'त्याची ॲक्टिव्हिटीमधील एंट्रीही हटवली आहे.',
      zero: 'त्यात ॲक्टिव्हिटीमध्ये कोणतीही नोंद नाही.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'अजून कर्ज नाही';

  @override
  String get noLoansHint =>
      'तुम्ही उधार किंवा कर्ज दिलेले पैसे, जे अजून बाकी आहे ते येथे दाखवले जाते.';

  @override
  String get noSettledLoans => 'सेटल केलेले कर्ज नाही';

  @override
  String get noOpenLoans => 'दोन्ही प्रकारे काहीही देणे घेणे नाही';

  @override
  String loanPaymentFor(String person) {
    return '$person साठी पेमेंट';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person कडून पेमेंट';
  }

  @override
  String get reminder => 'स्मरणपत्र';

  @override
  String get reminderOff => 'बंद';

  @override
  String get reminderSameDayDueTime => 'त्याच दिवशी ठरलेल्या वेळेवर';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवस आधी',
      one: '1 दिवस आधी',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 आठवड्यापूर्वी';

  @override
  String get dueTime => 'देय वेळ';

  @override
  String get reminderPermissionOff =>
      'पॉकेटसाठी सूचना बंद आहेत, त्यामुळे स्मरणपत्रे दिसणार नाहीत. त्यांना Android सेटिंग्ज → ॲप्स → पॉकेट → सूचनांमध्ये परवानगी द्या.';

  @override
  String get reminderBackgroundNote =>
      'त्यामुळे स्मरणपत्रे येतात, पॉकेटला स्वतःपासून (ऑटोस्टार्ट) सुरू करण्याची आणि बॅटरी मर्यादेशिवाय चालवण्यास अनुमती देते.';

  @override
  String get reminderOpenSettings => 'सेटिंग्ज उघडा';

  @override
  String get reminderDesktopNote =>
      'पॉकेट उघडे असताना स्मरणपत्रे दाखवतात आणि जेव्हा तुम्ही ते उघडता तेव्हा कोणतेही चुकलेले दिसतात.';

  @override
  String get reminderTitle => 'पेमेंट स्मरणपत्र';

  @override
  String get reminderChannel => 'स्मरणपत्रे';

  @override
  String get reminderOpen => 'उघडा';

  @override
  String get reminderCreate => 'व्यवहार तयार करा';

  @override
  String get reminderDismiss => 'डिसमिस करा';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवसांत देय',
      one: 'उद्या देय आहे',
      zero: 'आज देय आहे',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days दिवस संपले',
      one: '1 दिवसाची मुदत संपली आहे',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'तुमचा $name $when आहे. आवर्ती तपासा.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'तुमचा $name ($amount) $when आहे. आवर्ती तपासा.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'तुमचे $person सह कर्ज $when आहे.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person तुमचे देणे आहे $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'आपण $person $amount, $when देणे आहे.';
  }

  @override
  String get reminderAmounts => 'स्मरणपत्रांमधील रक्कम';

  @override
  String get reminderAmountsSubtitle =>
      'आवर्ती आणि कर्ज स्मरणपत्र सूचनांमध्ये रक्कम दर्शवा';

  @override
  String get widgetAmounts => 'विजेट्सवरील रक्कम';

  @override
  String get widgetAmountsSubtitle =>
      'होम-स्क्रीन विजेट्सवर शिल्लक आणि खर्च दाखवा. जो कोणी तुमची होम स्क्रीन पाहतो तो त्यांना पाहतो.';

  @override
  String widgetSpentOn(String date) {
    return 'वर खर्च केले $date';
  }

  @override
  String get widgetChooseAccount => 'खाते निवडण्यासाठी टॅप करा';

  @override
  String get widgetAmountsHint => 'सेटिंग्ज → सुरक्षा मध्ये रक्कम दाखवा';

  @override
  String get widgetStyle => 'विजेट शैली';

  @override
  String get widgetStamp => 'लपलेले';

  @override
  String get widgetAmountHidden => 'रक्कम लपवली आहे';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'लेदर पाकीट',
      'coins': 'नाणे डुलकी',
      'lcd': 'पॉकेट एलसीडी',
      'receipt': 'पावती',
      'plain': 'साधा',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'या विजेटसाठी खाते';

  @override
  String get cashAccount => 'रोख';

  @override
  String get account => 'खाते';

  @override
  String get accounts => 'खाती';

  @override
  String get accountsSubtitle =>
      'तुमची रोकड, बँक, बचत, कार्ड आणि ई-वॉलेट खाती जोडा, पुनर्नामित करा, बंद करा किंवा हटवा';

  @override
  String accountClosedName(String name) {
    return '$name (बंद)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'बँक',
      'savings': 'बचत',
      'card': 'कार्ड',
      'ewallet': 'ई-वॉलेट',
      'other': 'रोख',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी',
      one: '1 प्रवेश',
      zero: 'नोंदी नाहीत',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'एकूण शिल्लक';

  @override
  String get balance => 'शिल्लक';

  @override
  String get transfer => 'हस्तांतरण';

  @override
  String get editTransfer => 'हस्तांतरण संपादित करा';

  @override
  String get transferFrom => 'पासून';

  @override
  String get transferTo => 'ला';

  @override
  String get transferSwap => 'पासून आणि प्रति स्वॅप करा';

  @override
  String get transferSame => 'दोन भिन्न खाती निवडा.';

  @override
  String get transferAfter => 'या हस्तांतरणानंतर';

  @override
  String get transferNotIncome =>
      'तुमच्या खात्यांमधील हस्तांतरणे उत्पन्न किंवा खर्च नसतात: बेरीज, चार्ट आणि बजेट सारखेच राहतात.';

  @override
  String transferBelowZero(String name) {
    return 'हे शून्य खाली $name घेते. तुम्ही अजूनही पुढे जाऊ शकता.';
  }

  @override
  String transferToAccount(String name) {
    return 'ते $name';
  }

  @override
  String transferFromAccount(String name) {
    return '$name पासून';
  }

  @override
  String get deleteTransfer => 'हस्तांतरण हटवा';

  @override
  String get manageAccounts => 'व्यवस्थापित करा';

  @override
  String get accountGone => 'हे खाते हटवले गेले.';

  @override
  String get incomeThisMonth => 'या महिन्यात';

  @override
  String get spentThisMonth => 'या महिन्यात बाहेर';

  @override
  String get addEntry => 'प्रवेश जोडा';

  @override
  String get openingBalance => 'उघडण्याची शिल्लक';

  @override
  String get openingBalanceHint =>
      'त्यात आज काय आहे; ते उत्पन्न म्हणून गणले जात नाही. तुमच्याकडे देय असलेल्या कार्डसाठी, वजा सह प्रारंभ करा: -120.';

  @override
  String get defaultBadge => 'डीफॉल्ट';

  @override
  String get newAccount => 'नवीन खाते';

  @override
  String get editAccount => 'खाते संपादित करा';

  @override
  String get accountName => 'नाव';

  @override
  String get accountKindLabel => 'दयाळू';

  @override
  String get useForNewEntries => 'नवीन नोंदींसाठी वापरा';

  @override
  String get useForNewEntriesHint =>
      'ते बदलण्यासाठी, ते दुसऱ्या खात्यासाठी चालू करा';

  @override
  String closedAccounts(int count) {
    return 'बंद · $count';
  }

  @override
  String get reopen => 'पुन्हा उघडा';

  @override
  String get closedAccountsNote =>
      'बंद खाती त्यांचा इतिहास ठेवतात, त्यामुळे मागील चार्ट आणि बेरीज बदलत नाहीत. ते घर, खाते निवडक आणि हस्तांतरण यापासून लपलेले आहेत.';

  @override
  String get lastAccountNote =>
      'तुम्हाला कमीत कमी एक उघडे खाते आवश्यक आहे, त्यामुळे ते राहते.';

  @override
  String get closeAccount => 'खाते बंद करा';

  @override
  String get closeAccountHint =>
      'त्याचा इतिहास जपतो. ते घर, पिकर्स आणि ट्रान्सफरपासून लपवते.';

  @override
  String closeAccountTitle(String name) {
    return '$name बंद करायचे?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name अजूनही $amount धरून आहे. हे हस्तांतरण म्हणून, येथे हलते:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name देणे $amount. हस्तांतरण म्हणून, कडून ते फेडा:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'त्याचे $count आवर्ती वस्तू तेथेही हलतात.',
      one: 'त्याची आवर्ती वस्तू तिथेही फिरते.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'त्याच्या नोंदी तुमच्या इतिहासात आणि तक्त्यामध्ये राहतात. तुम्ही ते सेटिंग्ज → खाती मध्ये पुन्हा उघडू शकता.';

  @override
  String get closeAccountConfirm => 'बंद करा';

  @override
  String get deleteAccount => 'खाते हटवा';

  @override
  String deleteAccountTitle(String name) {
    return '$name हटवायचे?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'त्यातील काहीही हटवलेले नाही: त्याच्या $count एंट्री, ट्रान्सफर आणि ओपनिंग बॅलन्स येथे हलवा:',
      one: 'त्यातील काहीही हटवलेले नाही: त्याची एंट्री, ट्रान्सफर आणि ओपनिंग बॅलन्स येथे हलवा:',
      zero: 'त्यातील काहीही हटवले जात नाही: त्याचे हस्तांतरण आणि ओपनिंग बॅलन्स येथे हलवा:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'हे येथे किंवा तुमच्या जोडलेल्या डिव्हाइसवर पूर्ववत केले जाऊ शकत नाही. फक्त वापरणे बंद केले? त्याऐवजी बंद करा.';

  @override
  String get deleteAccountConfirm => 'हलवा आणि हटवा';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'हे तुमचे डीफॉल्ट खाते असल्यास, $name डीफॉल्ट होईल.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'तुमच्या डीफॉल्ट खात्यामध्ये पंक्ती ठेवल्या (खाते सापडले नाही)';

  @override
  String get catCirclePayments => 'मंडळ देयके';

  @override
  String get catCirclePayouts => 'मंडळ पेआउट';

  @override
  String get circles => 'बचत मंडळे';

  @override
  String get circleTitle => 'बचत मंडळ';

  @override
  String get newCircle => 'नवीन मंडळ';

  @override
  String get editCircle => 'मंडळ संपादित करा';

  @override
  String get circleName => 'नाव';

  @override
  String get enterCircleName => 'एक नाव प्रविष्ट करा';

  @override
  String get circleContribution => 'प्रत्येक फेरीत पैसे द्या';

  @override
  String get circleRounds => 'सहभागींची संख्या';

  @override
  String get circleYourTurn => 'तुमची पाळी (फेरी)';

  @override
  String get circleFirstPayment => 'प्रथम पेमेंट';

  @override
  String circleRoundsRange(int max) {
    return '2 ते $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 ते $rounds';
  }

  @override
  String get noCirclesYet => 'अद्याप बचत मंडळे नाहीत';

  @override
  String get noCirclesHint =>
      'तुम्ही ज्या मंडळांमध्ये आहात त्याचा मागोवा घ्या: तुम्ही प्रत्येक फेरीत काय पैसे देता, तुमची पाळी कधी येते आणि तुम्ही कुठे उभे आहात.';

  @override
  String get noActiveCircles => 'कोणतीही मंडळे प्रगतीपथावर नाहीत';

  @override
  String get noFinishedCircles => 'पूर्ण झालेली मंडळे नाहीत';

  @override
  String get circlesActive => 'प्रगतीपथावर आहे';

  @override
  String get circlesFinished => 'संपले';

  @override
  String get circlesOweYou => 'मंडळे तुमचे ऋणी आहेत';

  @override
  String get youOweCircles => 'तुम्ही मंडळांचे ऋणी आहात';

  @override
  String get circleOwesYou => 'मंडळ तुमचे ऋणी आहे';

  @override
  String get youOweCircle => 'आपण मंडळाचे देणे लागतो';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds पैकी $round फेरी';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'तुमची पाळी: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount चे पेआउट';
  }

  @override
  String get circleUpToTurn => 'तुम्ही तुमच्या पाळीपर्यंत पैसे द्या';

  @override
  String get circleAfterTurn => 'तुम्ही तुमच्या पाळी नंतर पैसे द्या';

  @override
  String circlePaid(String amount) {
    return '$amount दिले';
  }

  @override
  String get circleSchedule => 'वेळापत्रक';

  @override
  String get recordCirclePayment => 'रेकॉर्ड पेमेंट';

  @override
  String get recordCirclePayout => 'रेकॉर्ड पेआउट';

  @override
  String circlePayoutReceived(String amount) {
    return 'पेआउट प्राप्त झाले: $amount';
  }

  @override
  String get deleteCircleTitle => 'हे मंडळ हटवायचे?';

  @override
  String circlePaymentTo(String name) {
    return '$name ला पेमेंट';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name कडून पेआउट';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'तुमचे $name पेमेंट $when आहे.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'तुमचे $name देय $amount आहे $when.';
  }

  @override
  String get homeCirclesOff =>
      'ते बंद केल्याने बचत मंडळे लपवतात; तुमची मंडळे ठेवली आहेत';

  @override
  String get vaultCreateTitle => 'सांकेतिक वाक्यांश सेट करा';

  @override
  String get vaultCreateBody =>
      'कोणतीही प्रणाली कीरिंग (जसे की GNOME कीरिंग किंवा KWallet) चालत नाही, त्यामुळे पॉकेट त्याच्या एनक्रिप्शन की या सांकेतिक वाक्यांशासह लॉक केलेल्या फाइलमध्ये ठेवते. प्रत्येक वेळी तुम्ही ॲप उघडाल तेव्हा तुम्ही ते टाइप कराल. आपण ते विसरल्यास, आपला डेटा पुनर्प्राप्त केला जाऊ शकत नाही.';

  @override
  String get vaultUnlockTitle => 'तुमचा सांकेतिक वाक्यांश प्रविष्ट करा';

  @override
  String get vaultUnlockBody =>
      'पॉकेट त्याच्या एनक्रिप्शन की तुमच्या सांकेतिक वाक्यांशासह लॉक केलेल्या फाइलमध्ये ठेवते, कारण तुम्ही ते सेट केले तेव्हा कोणतीही सिस्टम कीरिंग चालू नव्हती.';

  @override
  String get vaultPassphrase => 'सांकेतिक वाक्यांश';

  @override
  String get vaultRepeat => 'सांकेतिक वाक्यांशाची पुनरावृत्ती करा';

  @override
  String get vaultMismatch => 'सांकेतिक वाक्यांश जुळत नाहीत';

  @override
  String get vaultWrong => 'चुकीचा सांकेतिक वाक्यांश';

  @override
  String get vaultForgot => 'सांकेतिक वाक्यांश विसरलात?';

  @override
  String get vaultForgotBody =>
      'सांकेतिक वाक्यांशाशिवाय तुमचा डेटा उघडला जाऊ शकत नाही. ते पुसून नवीन सांकेतिक वाक्यांशासह पुन्हा सुरुवात करायची? तुम्ही त्यानंतरही बॅकअप इंपोर्ट करू शकता.';

  @override
  String circleNextReminder(String time) {
    return 'तुमचे पुढील पेमेंट रिमाइंडर: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवस',
      one: '1 दिवस',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तास',
      one: '1 तास',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count मिनिटे',
      one: '1 मिनिट',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सेकंद',
      one: '1 सेकंद',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'तुमचे पुढील स्मरणपत्र: $time';
  }

  @override
  String get deleteTransferTitle => 'हे हस्तांतरण हटवायचे?';

  @override
  String get showOlderEntries => 'जुन्या नोंदी दाखवा';

  @override
  String get recurringViewItems => 'वस्तू';

  @override
  String get recurringViewCalendar => 'कॅलेंडर';

  @override
  String get stillComingIn => 'अजूनही येत आहे';

  @override
  String get stillGoingOut => 'अजूनही बाहेर जात आहे';

  @override
  String get calendarOverdue => 'ओव्हरड्यू';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ओव्हरड्यू · $count आयटम',
      one: 'ओव्हरड्यू · 1 आयटम',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'पैसे दिले';

  @override
  String get calendarReceived => 'प्राप्त झाले';

  @override
  String get calendarNothingDue => 'या दिवशी काहीही देय नाही';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count आयटम देय आहेत',
      one: '1 आयटम देय आहे',
      zero: 'काहीही देय नाही',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'आज · $date';
  }

  @override
  String get appearance => 'देखावा';

  @override
  String get appStyle => 'ॲप शैली';

  @override
  String get themeOnlyPlain => 'फिकट आणि गडद साध्या शैलीवर लागू होतात';

  @override
  String get styleTitle => 'एक शैली निवडा';

  @override
  String get styleBody => 'या पृष्ठावर ते पाहण्यासाठी एक टॅप करा.';

  @override
  String get styleLaterHint => 'तुम्ही ते सेटिंग्ज → दिसण्यात कधीही बदलू शकता.';

  @override
  String get parentCategoryOptional => 'पालक श्रेणी (पर्यायी)';

  @override
  String get noParentCategory => 'काहीही नाही: उच्च-स्तरीय श्रेणी';

  @override
  String get hasSubcategoriesHint =>
      'त्यात उपश्रेणी आहेत, त्यामुळे ती एक असू शकत नाही.';

  @override
  String subcategoryOf(String name) {
    return '$name मध्ये';
  }

  @override
  String allOfCategory(String name) {
    return 'सर्व $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'त्याचे व्यवहार आणि आवर्ती वस्तू $parent वर जातात. हे बजेटमधून काढले गेले आहे आणि कोणतेही वर्गीकरण नसलेले बजेट काढले आहे. हे पूर्ववत केले जाऊ शकत नाही.';
  }

  @override
  String get deleteParentCategoryBody =>
      'त्याची उपश्रेणी उच्च-स्तरीय श्रेणी बनतात. त्यावर टॅग केलेले व्यवहार अवर्गीकृत होतील. हे बजेटमधून काढले गेले आहे आणि कोणतेही वर्गीकरण नसलेले बजेट काढले आहे. हे पूर्ववत केले जाऊ शकत नाही.';

  @override
  String get csvProblemParent =>
      'पालक समान प्रकारची मुख्य श्रेणी असणे आवश्यक आहे: तुमच्याकडे असलेली किंवा ही फाइल जोडणारी एक.';

  @override
  String get csvRuleParent =>
      'पालक: पर्यायी, ही मुख्य श्रेणी, नावानुसार, त्याच प्रकारात जाते.';

  @override
  String get catFuel => 'इंधन';

  @override
  String get catTaxi => 'टॅक्सी';

  @override
  String get catParking => 'पार्किंग';

  @override
  String get catCarMaintenance => 'कार देखभाल';

  @override
  String get catRent => 'भाड्याने';

  @override
  String get catHomeMaintenance => 'घराची देखभाल';

  @override
  String get catElectricity => 'वीज';

  @override
  String get catWater => 'पाणी';

  @override
  String get catInternet => 'इंटरनेट';

  @override
  String get catPhone => 'फोन';

  @override
  String get catDoctor => 'डॉक्टर';

  @override
  String get catPharmacy => 'फार्मसी';

  @override
  String get catClothes => 'कपडे';

  @override
  String get catElectronics => 'इलेक्ट्रॉनिक्स';

  @override
  String get catBonus => 'बोनस';

  @override
  String get csvIncludeTransfers => 'खात्यांमधील हस्तांतरण समाविष्ट करा';

  @override
  String get csvIncludeTransfersHint =>
      'प्रत्येक एक हस्तांतरण पंक्ती आहे, खाते ते_खात्यापर्यंत, त्यामुळे खाते शिल्लक स्प्रेडशीटमध्ये जोडली जाते.';

  @override
  String get csvRuleTransfer =>
      'हस्तांतरणामुळे खात्यातून_खात्यात पैसे हलवले जातात: तुमच्याकडे दोन भिन्न खाती आहेत. श्रेणी आणि व्यापारी दुर्लक्षित आहेत, आणि वर्णन त्याची नोंद आहे.';

  @override
  String get csvProblemAccounts =>
      'हस्तांतरणासाठी तुमच्याकडे खाते आणि to_account अशी दोन भिन्न खाती आवश्यक आहेत.';

  @override
  String get csvSumTransfers => 'बदल्या जोडल्या';

  @override
  String get budgetNameOptional => 'नाव (पर्यायी)';

  @override
  String get budgetAllCategories => 'सर्व श्रेणी';

  @override
  String get budgetAllCategoriesHint =>
      'तुमच्याकडे आता असलेल्या प्रत्येक श्रेणीवर टिक करा. तुम्ही नंतर जोडलेले समाविष्ट केलेले नाहीत.';

  @override
  String get chooseCategories => 'किमान एक श्रेणी निवडा';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'प्रकार बदलू शकत नाही';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'तुम्ही बजेट \"$budget\" मध्ये $category वापरत आहात. तेथून आधी काढा.';
  }

  @override
  String get gotIt => 'समजले';

  @override
  String drillMore(String count) {
    return '$count अधिक';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count नोंदी',
      one: '1 प्रवेश',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count श्रेणी',
      one: '1 श्रेणी',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month च्या खर्चाच्या $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month च्या उत्पन्नाच्या $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, उपश्रेणी नाही';
  }

  @override
  String get drillAll => 'सर्व';

  @override
  String drillMovedTo(String category) {
    return '$category वर हलविले';
  }

  @override
  String get dateRangeToday => 'आज';

  @override
  String get dateLast7Days => 'शेवटचे ७ दिवस';

  @override
  String get dateThisMonth => 'या महिन्यात';

  @override
  String get dateLastMonth => 'गेल्या महिन्यात';

  @override
  String get dateLast30Days => 'शेवटचे ३० दिवस';

  @override
  String get dateThisYear => 'या वर्षी';

  @override
  String get dateCustomRange => 'सानुकूल श्रेणी…';

  @override
  String daySpent(String amount) {
    return 'खर्च केले $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'प्राप्त $amount';
  }

  @override
  String get clearDate => 'तारीख साफ करा';

  @override
  String get autoAdd => 'आपोआप जोडा';

  @override
  String get autoAddHint =>
      'प्रत्येक देय तारखेला, त्याच्या वेळी, ते तुमच्यासाठी ॲक्टिव्हिटीमध्ये जोडले जाते. तुम्ही हे सुरू करण्यापूर्वीच्या तारखा नाहीत.';

  @override
  String get autoAddShort => 'स्वयंचलित';

  @override
  String filledCategoryMerchant(String name) {
    return 'तुमच्या शेवटच्या “$name” मधील श्रेणी आणि व्यापारी';
  }

  @override
  String filledCategory(String name) {
    return 'तुमच्या शेवटच्या “$name” मधील श्रेणी';
  }

  @override
  String filledMerchant(String name) {
    return 'तुमच्या शेवटच्या “$name” मधील व्यापारी';
  }

  @override
  String get clearSuggestion => 'स्पष्ट, त्यात काय भरले आहे';

  @override
  String get clearMerchant => 'स्पष्ट व्यापारी';

  @override
  String get chartBudgetVsSpending => 'बजेट वि खर्च';

  @override
  String get budgetsAll => 'सर्व बजेट';

  @override
  String get budgetChartSpent => 'खर्च केला';

  @override
  String get budgetChartOver => 'ओव्हर';

  @override
  String get budgetChartLimit => 'त्या महिन्याची मर्यादा';

  @override
  String get seeEntries => 'नोंदी पहा';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, आतापर्यंत';
  }

  @override
  String budgetSpent(String spent) {
    return 'खर्च केले $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit पैकी $spent खर्च केले';
  }

  @override
  String get budgetNoLimit => 'या महिन्यात बजेट नाही';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month मध्ये सुरू झाले.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'नंतर मर्यादा: $then. आज: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount एक महिना';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount एक आठवडा';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'The new limit counts from $month. Earlier months keep $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'पैकी $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount एक आठवडा × $days दिवस';
  }

  @override
  String get budgetWeeklyAll =>
      'महिन्याच्या प्रति दिवस साप्ताहिक मर्यादा मोजल्या जातात.';

  @override
  String get appIcon => 'ॲप चिन्ह';

  @override
  String get appIconChoose => 'तुमचे लाँचर चिन्ह निवडा';

  @override
  String appIconUpdated(String name) {
    return 'लाँचर चिन्ह $name वर अपडेट केले. तुमची होम स्क्रीन रिफ्रेश होण्यासाठी थोडा वेळ लागू शकतो.';
  }

  @override
  String get appIconUpdateFailed => 'लाँचर चिन्ह स्विच करू शकलो नाही.';

  @override
  String get noLanguageMatches => 'जुळणारी भाषा नाही';
}
