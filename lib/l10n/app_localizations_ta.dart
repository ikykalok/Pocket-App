// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'ரத்து செய்';

  @override
  String get delete => 'நீக்கு';

  @override
  String get save => 'சேமி';

  @override
  String get edit => 'திருத்து';

  @override
  String get retry => 'மீண்டும் முயற்சிக்கவும்';

  @override
  String get tryAgain => 'மீண்டும் முயற்சிக்கவும்';

  @override
  String get add => 'சேர்';

  @override
  String get newItem => 'புதியது';

  @override
  String get more => 'மேலும்';

  @override
  String get done => 'முடிந்தது';

  @override
  String whatsNewTitle(String version) {
    return '$version இல் புதியது என்ன';
  }

  @override
  String get whatsNewFeatures => 'புதிய அம்சங்கள்';

  @override
  String get whatsNewImprovements => 'மேம்பாடுகள்';

  @override
  String get whatsNewChanges => 'மாற்றங்கள்';

  @override
  String get whatsNewFixes => 'திருத்தங்கள்';

  @override
  String get all => 'அனைத்து';

  @override
  String get expense => 'செலவு';

  @override
  String get income => 'வருமானம்';

  @override
  String get category => 'வகை';

  @override
  String get categoryOptional => 'வகை (விரும்பினால்)';

  @override
  String get amount => 'தொகை';

  @override
  String get date => 'தேதி';

  @override
  String get description => 'விளக்கம்';

  @override
  String get descriptionOptional => 'விளக்கம் (விரும்பினால்)';

  @override
  String get merchant => 'வணிகர்';

  @override
  String get merchantOptional => 'வணிகர் (விரும்பினால்)';

  @override
  String get merchantSearchHint => 'வணிகர்களைத் தேடவும் அல்லது உருவாக்கவும்…';

  @override
  String get notesOptional => 'குறிப்புகள் (விரும்பினால்)';

  @override
  String get notesHint => 'ஏதேனும் கூடுதல் விவரங்கள்…';

  @override
  String get type => 'வகை';

  @override
  String get uncategorized => 'வகைப்படுத்தப்படாத';

  @override
  String get transactionFallback => 'பரிவர்த்தனை';

  @override
  String deleteFailed(String error) {
    return 'நீக்குவதில் தோல்வி: $error';
  }

  @override
  String saveFailed(String error) {
    return 'சேமிக்க முடியவில்லை: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" ஐ நீக்கவா?';
  }

  @override
  String get couldNotLoad => 'ஏற்ற முடியவில்லை';

  @override
  String get navHome => 'முகப்பு';

  @override
  String get navOverview => 'சுருக்கம்';

  @override
  String get navActivity => 'நடவடிக்கை';

  @override
  String get navBudgets => 'பட்ஜெட்';

  @override
  String get navRecurring => 'மீண்டும் மீண்டும்';

  @override
  String get settings => 'அமைப்புகள்';

  @override
  String get startupErrorTitle => 'உங்கள் தரவைத் திறக்க முடியவில்லை';

  @override
  String keyringUnavailable(String detail) {
    return 'கணினி கீரிங் கிடைக்கவில்லை ($detail). பாக்கெட் அதன் குறியாக்க விசையை அங்கேயே வைத்திருக்கிறது. Linux இல், GNOME Keyring அல்லது KWallet போன்ற இரகசிய சேவை வழங்குநர் இயங்கி, திறக்கப்பட்டிருப்பதை உறுதிசெய்யவும்.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'பாக்கெட்டின் என்க்ரிப்ஷன் கீயை வைத்திருக்கும் ஆண்ட்ராய்டின் கீஸ்டோர் பதிலளிக்கவில்லை ($detail). எதுவும் நீக்கப்படவில்லை. மீண்டும் முயலவும் அல்லது உங்கள் மொபைலை மீண்டும் தொடங்கவும்.';
  }

  @override
  String get dbKeyLost =>
      'உங்கள் தரவு குறியாக்கம் செய்யப்பட்டுள்ளது, ஆனால் அதன் விசை கணினி கீரிங்கில் இல்லை, எனவே அதைத் திறக்க முடியாது. நீங்கள் அதை அழித்துவிட்டு மீண்டும் தொடங்கலாம்.';

  @override
  String get eraseAllTitle => 'எல்லா தரவையும் அழிக்கவா?';

  @override
  String get eraseAllBody =>
      'இந்தச் சாதனத்தில் பாக்கெட்டில் சேமிக்கப்பட்ட அனைத்தும் நீக்கப்படும். இதை செயல்தவிர்க்க முடியாது. ஒத்திசைக்கப்பட்ட சாதனங்கள் அவற்றின் தரவை வைத்து, இதனுடன் ஒத்திசைப்பதை நிறுத்துகின்றன.';

  @override
  String get erase => 'அழிக்கவும்';

  @override
  String get eraseAndStartOver => 'அழித்துவிட்டு மீண்டும் தொடங்கவும்';

  @override
  String get catGroceries => 'மளிகை பொருட்கள்';

  @override
  String get catDining => 'உணவருந்துதல்';

  @override
  String get catCoffee => 'காபி';

  @override
  String get catTransport => 'போக்குவரத்து';

  @override
  String get catHousing => 'வீட்டுவசதி';

  @override
  String get catUtilities => 'பயன்பாடுகள்';

  @override
  String get catEntertainment => 'பொழுதுபோக்கு';

  @override
  String get catShopping => 'ஷாப்பிங்';

  @override
  String get catHealth => 'ஆரோக்கியம்';

  @override
  String get catSubscriptions => 'சந்தாக்கள்';

  @override
  String get catOtherExpense => 'மற்ற செலவுகள்';

  @override
  String get catSalary => 'சம்பளம்';

  @override
  String get catFreelance => 'ஃப்ரீலான்ஸ்';

  @override
  String get catOtherIncome => 'பிற வருமானம்';

  @override
  String get catLoansPaid => 'கடன்கள் செலுத்தப்பட்டன';

  @override
  String get catLoansReceived => 'கடன்கள் பெறப்பட்டன';

  @override
  String get statIncomeMonth => 'வருமானம் (மா)';

  @override
  String get statSpentMonth => 'செலவழித்தது (மா)';

  @override
  String get statNetMonth => 'நிகர (மா)';

  @override
  String get statYearTotal => 'இந்த வருடம் கழிந்தது';

  @override
  String get chartDaily => 'தினசரி செலவு (30நா)';

  @override
  String get chartByCategory => 'வகை மூலம்';

  @override
  String get chartByMerchant => 'வணிகரால்';

  @override
  String get noMerchant => 'வியாபாரி இல்லை';

  @override
  String get otherMerchants => 'மற்றவை';

  @override
  String get chartMonthly => 'வருமானம் மற்றும் செலவு (6 மாதங்கள்)';

  @override
  String get nextYear => 'அடுத்த வருடம்';

  @override
  String get previousYear => 'முந்தைய ஆண்டு';

  @override
  String get pickMonth => 'மாதத்தைத் தேர்ந்தெடுங்கள்';

  @override
  String get chartMonthTotals => 'மாதாந்திர வருமானம் மற்றும் செலவு';

  @override
  String get chartPace => 'இந்த மாதம் மற்றும் கடந்த மாதம்';

  @override
  String get chartWeekday => 'வார நாளின்படி (12 வார தினசரி சராசரி)';

  @override
  String get thisMonth => 'இந்த மாதம்';

  @override
  String get lastMonth => 'கடந்த மாதம்';

  @override
  String get recentActivity => 'சமீபத்திய செயல்பாடு';

  @override
  String get homePage => 'முகப்பு பக்கம்';

  @override
  String get homePageSubtitle =>
      'முகப்பு என்ன காட்டுகிறது, எந்த வரிசையில் என்பதைத் தேர்ந்தெடுக்கவும்';

  @override
  String get homePageHint =>
      'ஒரு வரிசையை நகர்த்த அதன் கைப்பிடியால் இழுக்கவும். வீட்டில் உங்களுக்குத் தேவையில்லாதவற்றை அணைக்கவும்.';

  @override
  String get homeTotals => 'மொத்தம் (இந்த மாதம் மற்றும் ஆண்டு)';

  @override
  String get homeLoansOff =>
      'அதை அணைப்பது கடன்களை மறைக்கிறது; உங்கள் கடன்கள் சேமிக்கப்படும்';

  @override
  String get noTransactionsYet => 'இதுவரை பரிவர்த்தனைகள் இல்லை';

  @override
  String get noData => 'தரவு இல்லை';

  @override
  String get noExpensesYet => 'இன்னும் செலவுகள் இல்லை';

  @override
  String get addByVoice => 'குரல் மூலம் சேர்க்கவும்';

  @override
  String get addTransaction => 'பரிவர்த்தனையைச் சேர்க்கவும்';

  @override
  String get searchTransactions => 'பரிவர்த்தனைகளைத் தேடு…';

  @override
  String get search => 'தேடு…';

  @override
  String get noTransactionsHint =>
      'உங்கள் முதல் பதிவை பதிவு செய்ய சேர் என்பதைத் தட்டவும்.';

  @override
  String get noMatchingTransactions => 'எதுவும் பொருந்தவில்லை';

  @override
  String get noMatchingTransactionsHint =>
      'வேறு வார்த்தைகளில் முயற்சிக்கவும் அல்லது வடிகட்டியை அழிக்கவும்.';

  @override
  String get deleteTransactionTitle => 'பரிவர்த்தனையை நீக்கவா?';

  @override
  String addFailed(String error) {
    return 'சேர்க்க முடியவில்லை: $error';
  }

  @override
  String updateFailed(String error) {
    return 'புதுப்பிக்க முடியவில்லை: $error';
  }

  @override
  String get editTransaction => 'பரிவர்த்தனையைத் திருத்தவும்';

  @override
  String get newTransaction => 'புதிய பரிவர்த்தனை';

  @override
  String get checkAndSave => 'சரிபார்த்து சேமிக்கவும்';

  @override
  String dateToday(String date) {
    return 'இன்று · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'நேற்று · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'அதிகபட்சம் $decimals தசமங்களுடன் பூஜ்ஜியத்திற்கு மேல் உள்ள தொகையை உள்ளிடவும்.',
      one: 'அதிகபட்சம் 1 தசமத்துடன் பூஜ்ஜியத்திற்கு மேல் உள்ள தொகையை உள்ளிடவும்.',
      zero: 'பூஜ்ஜியத்திற்கு மேல் முழுத் தொகையையும் உள்ளிடவும்.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ஒரு தொகையை உள்ளிடவும்';

  @override
  String get enterDescription => 'விளக்கத்தை உள்ளிடவும்';

  @override
  String get enterName => 'ஒரு பெயரை உள்ளிடவும்';

  @override
  String get chooseCategory => 'ஒரு வகையைத் தேர்ந்தெடுக்கவும்';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count செயலில் உள்ள பட்ஜெட்கள்',
      one: '1 செயலில் உள்ள பட்ஜெட்',
      zero: 'செயலில் பட்ஜெட் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'புதிய பட்ஜெட்';

  @override
  String get editBudget => 'பட்ஜெட்டைத் திருத்தவும்';

  @override
  String get noBudgets => 'பட்ஜெட் எதுவும் அமைக்கப்படவில்லை';

  @override
  String get noBudgetsHint =>
      'செலவுகளைக் கண்காணிக்க ஒன்று அல்லது அதற்கு மேற்பட்ட வகைகளில் வாராந்திர அல்லது மாதாந்திர வரம்பை அமைக்கவும்.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\"க்கான பட்ஜெட்டை நீக்கவா?';
  }

  @override
  String get deleteBudgetBody =>
      'இது செலவு வரம்பை நீக்கும். தற்போதுள்ள பரிவர்த்தனைகள் பாதிக்கப்படாது.';

  @override
  String periodThisWeek(String range) {
    return 'இந்த வாரம் · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'இந்த மாதம் · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount மூலம் அதிக பட்ஜெட்';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount மீதமுள்ளது';
  }

  @override
  String get weeklyLimit => 'வாராந்திர வரம்பு';

  @override
  String get monthlyLimit => 'மாதாந்திர வரம்பு';

  @override
  String get freqWeekly => 'வாரந்தோறும்';

  @override
  String get freqBiweekly => 'இருவாரம்';

  @override
  String get freqMonthly => 'மாதாந்திர';

  @override
  String get freqQuarterly => 'காலாண்டு';

  @override
  String get freqYearly => 'ஆண்டுதோறும்';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count தொடர் பொருட்கள்',
      one: '1 தொடர்ச்சியான உருப்படி',
      zero: 'மீண்டும் வரும் பொருட்கள் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'மீண்டும் மீண்டும் புதியது';

  @override
  String get noRecurring => 'மீண்டும் வரும் பொருட்கள் இல்லை';

  @override
  String get noRecurringHint =>
      'என்ன வரப்போகிறது என்பதைப் பார்க்க சம்பளம், வாடகை, சந்தாக்கள் மற்றும் பில்களைச் சேர்க்கவும்.';

  @override
  String postedAsTransaction(String name) {
    return 'ஒரு பரிவர்த்தனையாக \"$name\" இடுகையிடப்பட்டது';
  }

  @override
  String postFailed(String error) {
    return 'இடுகை தோல்வி: $error';
  }

  @override
  String get deleteRecurringBody =>
      'இந்த தொடர்ச்சியான உருப்படி அகற்றப்படும். இதை செயல்தவிர்க்க முடியாது.';

  @override
  String get frequency => 'அதிர்வெண்';

  @override
  String get nextDue => 'அடுத்த காரணம்';

  @override
  String get status => 'நிலை';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்கள் தாமதமானது',
      one: '1 நாள் காலாவதியானது',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'இன்று நிலுவையில் உள்ளது';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களில் நிலுவைத் தொகை',
      one: '1 நாளில் நிலுவைத் தொகை',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'செயலற்றது';

  @override
  String get paused => 'இடைநிறுத்தப்பட்டது';

  @override
  String get postAsTransaction => 'பரிவர்த்தனையாக இடுகையிடவும்';

  @override
  String get postAsTransactionHint =>
      'அதன் அடுத்த நிலுவைத் தேதிக்குப் பதிலாக இன்று செயல்பாட்டில் பதிவு செய்கிறது';

  @override
  String recurringSuffix(String name) {
    return '$name (தொடர்ந்து)';
  }

  @override
  String get newRecurringItem => 'புதிய தொடர் பொருள்';

  @override
  String get editRecurringItem => 'தொடர்ச்சியான உருப்படியைத் திருத்தவும்';

  @override
  String get firstDueDate => 'முதல் நிலுவைத் தேதி';

  @override
  String get active => 'செயலில்';

  @override
  String get showingInList => 'பட்டியலில் காட்டுகிறது';

  @override
  String get hiddenFromList => 'பட்டியலில் இருந்து மறைக்கப்பட்டது';

  @override
  String get categories => 'வகைகள்';

  @override
  String get categoriesSubtitle => 'வருமானம் மற்றும் செலவு வகைகள்';

  @override
  String get deleteCategoryBody =>
      'இந்த வகையுடன் குறிக்கப்பட்ட பரிவர்த்தனைகள் வகைப்படுத்தப்படாமல் போகும். இது பட்ஜெட்டில் இருந்து எடுக்கப்பட்டது, மேலும் எந்த வகைகளும் இல்லாத பட்ஜெட் அகற்றப்பட்டது. இதை செயல்தவிர்க்க முடியாது.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total வகைகளில் $shown';
  }

  @override
  String get newCategory => 'புதிய வகை';

  @override
  String get editCategory => 'வகையைத் திருத்தவும்';

  @override
  String get noCategories => 'பிரிவுகள் இல்லை';

  @override
  String get noExpenseCategories => 'செலவு வகைகள் இல்லை';

  @override
  String get noIncomeCategories => 'வருமான வகைகள் இல்லை';

  @override
  String get noCategoriesHint =>
      'குறியிடல் பரிவர்த்தனைகளைத் தொடங்க ஒன்றை உருவாக்கவும்.';

  @override
  String get merchants => 'வணிகர்கள்';

  @override
  String get merchantsSubtitle => 'நீங்கள் பரிவர்த்தனை செய்யும் பெயர்கள்';

  @override
  String merchantsShown(int count) {
    return '$count வணிகர்கள்';
  }

  @override
  String get newMerchant => 'புதிய வியாபாரி';

  @override
  String get editMerchant => 'வணிகரைத் திருத்து';

  @override
  String get noMerchants => 'இன்னும் வியாபாரிகள் இல்லை';

  @override
  String get noMerchantsHint =>
      'ஒன்றை உருவாக்கவும், அது பரிவர்த்தனை படிவத்தின் பரிந்துரைகளில் காண்பிக்கப்படும்.';

  @override
  String get deleteMerchantBody =>
      'இது வணிகரை மட்டுமே பட்டியலிலிருந்து நீக்குகிறது. கடந்த பரிவர்த்தனைகள் தங்கள் பெயரை வைத்திருக்கின்றன.';

  @override
  String get merchantNotFound => 'வியாபாரியைக் காணவில்லை. அதை உருவாக்கவா?';

  @override
  String get createMerchant => 'அதை உருவாக்கவும்';

  @override
  String get duplicateMerchant => 'இந்த வணிகர் ஏற்கனவே இருக்கிறார்';

  @override
  String get name => 'பெயர்';

  @override
  String get color => 'நிறம்';

  @override
  String get settingsData => 'தரவு';

  @override
  String get settingsGeneral => 'பொது';

  @override
  String get language => 'மொழி';

  @override
  String get theme => 'தீம்';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'கணினி இயல்புநிலை',
      'light': 'ஒளி',
      'dark': 'இருள்',
      'black': 'கருப்பு (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'நாணயம்';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ஜோர்டானிய தினார்',
      'SAR': 'சவுதி ரியால்',
      'AED': 'UAE திர்ஹாம்',
      'KWD': 'குவைத் தினார்',
      'QAR': 'கத்தார் ரியால்',
      'BHD': 'பஹ்ரைன் தினார்',
      'OMR': 'ஓமானி ரியால்',
      'EGP': 'எகிப்திய பவுண்டு',
      'IQD': 'ஈராக் தினார்',
      'LBP': 'லெபனான் பவுண்டு',
      'SYP': 'சிரிய பவுண்டு',
      'MAD': 'மொராக்கோ திர்ஹாம்',
      'DZD': 'அல்ஜீரிய தினார்',
      'TND': 'துனிசிய தினார்',
      'LYD': 'லிபிய தினார்',
      'YER': 'யேமன் ரியால்',
      'SDG': 'சூடானிய பவுண்டு',
      'USD': 'அமெரிக்க டாலர்',
      'EUR': 'யூரோ',
      'GBP': 'பிரிட்டிஷ் பவுண்டு',
      'TRY': 'துருக்கிய லிரா',
      'INR': 'இந்திய ரூபாய்',
      'PKR': 'பாகிஸ்தான் ரூபாய்',
      'CAD': 'கனடிய டாலர்',
      'AUD': 'ஆஸ்திரேலிய டாலர்',
      'CHF': 'சுவிஸ் பிராங்க்',
      'JPY': 'ஜப்பானிய யென்',
      'CNY': 'சீன யுவான்',
      'SEK': 'ஸ்வீடிஷ் குரோனா',
      'HKD': 'ஹாங்காங் டாலர்',
      'IDR': 'இந்தோனேசிய ரூபாய்',
      'MRU': 'மொரிட்டானிய ஓகுய்யா',
      'DJF': 'ஜிபூட்டியன் பிராங்க்',
      'SOS': 'சோமாலி ஷில்லிங்',
      'KMF': 'கொமோரியன் பிராங்க்',
      'SGD': 'சிங்கப்பூர் டாலர்',
      'KRW': 'தென் கொரிய வெற்றி பெற்றது',
      'NOK': 'நோர்வே குரோன்',
      'NZD': 'நியூசிலாந்து டாலர்',
      'MXN': 'மெக்சிகன் பெசோ',
      'TWD': 'புதிய தைவான் டாலர்',
      'ZAR': 'தென்னாப்பிரிக்க ராண்ட்',
      'BRL': 'பிரேசிலிய உண்மையான',
      'DKK': 'டேனிஷ் குரோன்',
      'PLN': 'போலிஷ் złoty',
      'THB': 'தாய் பாட்',
      'CZK': 'செக் கொருனா',
      'HUF': 'ஹங்கேரிய ஃபோரிண்ட்',
      'CLP': 'சிலி பெசோ',
      'PHP': 'பிலிப்பைன்ஸ் பெசோ',
      'MYR': 'மலேசிய ரிங்கிட்',
      'RON': 'ரோமானிய லியூ',
      'RUB': 'ரஷ்ய ரூபிள்',
      'COP': 'கொலம்பிய பெசோ',
      'PEN': 'பெருவியன் சொல்',
      'ARS': 'அர்ஜென்டினா பேசோ',
      'BGN': 'பல்கேரிய லெவ்',
      'NGN': 'நைஜீரிய நைரா',
      'ISK': 'ஐஸ்லாண்டிக் குரோனா',
      'VND': 'வியட்நாமிய டாங்',
      'BDT': 'பங்களாதேஷ் டாக்கா',
      'UAH': 'உக்ரேனிய ஹ்ரிவ்னியா',
      'KES': 'கென்ய ஷில்லிங்',
      'RSD': 'செர்பிய தினார்',
      'ALL': 'அல்பேனிய லெக்',
      'BAM': 'போஸ்னியா-ஹெர்சகோவினா மாற்றத்தக்க குறி',
      'MKD': 'மாசிடோனிய தேனார்',
      'MDL': 'மால்டோவன் லியூ',
      'BYN': 'பெலாரசிய ரூபிள்',
      'LKR': 'இலங்கை ரூபாய்',
      'NPR': 'நேபாள ரூபாய்',
      'MVR': 'மாலத்தீவு ரூஃபியா',
      'AFN': 'ஆப்கான் ஆப்கானி',
      'MMK': 'மியான்மர் கியாட்',
      'KHR': 'கம்போடிய ரியல்',
      'LAK': 'லாவோ கிப்',
      'MNT': 'மங்கோலியன் டோக்ரோக்',
      'BND': 'புருனே டாலர்',
      'MOP': 'மக்கனீஸ் படாக்கா',
      'KZT': 'கஜகஸ்தான் டெங்கே',
      'UZS': 'உஸ்பெகிஸ்தானி சோம்',
      'KGS': 'கிர்கிஸ்தானி சோம்',
      'TJS': 'தஜிகிஸ்தானி சோமோனி',
      'AZN': 'அஜர்பைஜானி மனாட்',
      'GEL': 'ஜார்ஜியன் லாரி',
      'AMD': 'ஆர்மேனிய நாடகம்',
      'ETB': 'எத்தியோப்பியன் பிர்ர்',
      'UGX': 'உகாண்டா ஷில்லிங்',
      'TZS': 'தான்சானிய ஷில்லிங்',
      'RWF': 'ருவாண்டன் பிராங்க்',
      'GHS': 'கானா செடி',
      'XOF': 'மேற்கு ஆப்பிரிக்க CFA பிராங்க்',
      'XAF': 'மத்திய ஆப்பிரிக்க CFA பிராங்க்',
      'ZMW': 'ஜாம்பியன் குவாச்சா',
      'MUR': 'மொரிஷியன் ரூபாய்',
      'DOP': 'டொமினிகன் பெசோ',
      'GTQ': 'குவாத்தமாலா குவெட்சல்',
      'CRC': 'கோஸ்டா ரிக்கன் பெருங்குடல்',
      'UYU': 'உருகுவேய பெசோ',
      'BOB': 'பொலிவிய பொலிவியானோ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'நாணயம் பொருந்தவில்லை';

  @override
  String get currencyChangeNote =>
      'தொகைகள் மாற்றப்படவில்லை: புதிய நாணயத்தில் 12.5 12.5 ஆக இருக்கும்.';

  @override
  String get languageSystem => 'கணினி இயல்புநிலை';

  @override
  String get voiceDownloading => 'பேச்சு மாதிரியைப் பதிவிறக்குகிறது…';

  @override
  String get voiceListening => 'கேட்கிறது…';

  @override
  String get voiceStarting => 'தொடங்குகிறது…';

  @override
  String get voiceTitle => 'குரல் நுழைவு';

  @override
  String voiceDownloadNote(int mb) {
    return 'ஒரு முறை பதிவிறக்கம், சுமார் $mb MB. இதற்குப் பிறகு, குரல் நுழைவு ஆஃப்லைனில் வேலை செய்கிறது.';
  }

  @override
  String get voiceHint =>
      'முயற்சிக்கவும்: \"ரீமில் மதிய உணவிற்கு 3.5 செலவிட்டேன்\"\n\"நேற்று அக்மியிடம் இருந்து 500 கிடைத்தது\"';

  @override
  String get voiceDidntCatch =>
      'அது புரியவில்லை. மைக்கைத் தட்டி மீண்டும் முயலவும்.';

  @override
  String get voiceMicPermissionOff =>
      'மைக்ரோஃபோன் அனுமதி முடக்கப்பட்டுள்ளது. அமைப்புகள் → ஆப்ஸ் → பாக்கெட்டில் இதை அனுமதிக்கவும்.';

  @override
  String get voiceNeedsConnection =>
      'பேச்சு அறிதலுக்கு இந்த மொபைலில் இணைப்பு அல்லது ஆஃப்லைன் ஆங்கில பேச்சு பேக் தேவை.';

  @override
  String voiceFailed(String detail) {
    return 'பேச்சு அங்கீகாரம் தோல்வியடைந்தது ($detail).';
  }

  @override
  String get voiceUnavailable => 'இந்த மொபைலில் பேச்சு அங்கீகாரம் இல்லை.';

  @override
  String get voiceModelDownloadFailed =>
      'பேச்சு மாதிரியைப் பதிவிறக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String voiceCouldntStart(String detail) {
    return 'பேச்சு அங்கீகாரத்தைத் தொடங்க முடியவில்லை ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'மைக்ரோஃபோனைத் திறக்க முடியவில்லை: குரல் உள்ளீட்டிற்கு parecord தேவை (PulseAudio அல்லது PipeWire இன் பல்ஸ் கருவிகளில் இருந்து).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'மைக்ரோஃபோனைத் திறக்க முடியவில்லை ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'மைக்ரோஃபோன் நிறுத்தப்பட்டது ($detail).';
  }

  @override
  String get backup => 'காப்புப்பிரதி';

  @override
  String get exportData => 'ஏற்றுமதி காப்புப்பிரதி';

  @override
  String get exportDataSubtitle => 'எல்லாவற்றையும் ஒரு கோப்பில் சேமிக்கவும்';

  @override
  String get encryptBackupTitle => 'இந்த காப்புப்பிரதியை குறியாக்கவா?';

  @override
  String get encryptBackupBody =>
      'பரிந்துரைக்கப்படுகிறது. கடவுச்சொல் இல்லாமல், கோப்பைப் பெறும் எவரும் அதில் உள்ள அனைத்தையும் படிக்க முடியும்.';

  @override
  String get encryptAction => 'குறியாக்கம்';

  @override
  String get dontEncryptAction => 'குறியாக்கம் செய்ய வேண்டாம்';

  @override
  String get importData => 'காப்புப்பிரதியை இறக்குமதி செய்யவும்';

  @override
  String get importDataSubtitle => 'எல்லாவற்றையும் காப்பு கோப்புடன் மாற்றவும்';

  @override
  String get importTransactions => 'இறக்குமதி பரிவர்த்தனைகள்';

  @override
  String get importTransactionsSubtitle =>
      'CSV கோப்பிலிருந்து உள்ளீடுகளைச் சேர்க்கவும்';

  @override
  String get exportTransactions => 'ஏற்றுமதி பரிவர்த்தனைகள்';

  @override
  String get exportTransactionsSubtitle =>
      'விரிதாளுக்கான அனைத்து உள்ளீடுகளையும் CSV கோப்பாகச் சேமிக்கவும், நீங்கள் தேர்வுசெய்தால் கணக்குகளுக்கு இடையே பரிமாற்றங்களைச் செய்யவும்.';

  @override
  String get importCsv => 'CSV ஐ இறக்குமதி செய்யவும்';

  @override
  String get exportCsv => 'ஏற்றுமதி CSV';

  @override
  String get csvSaved => 'CSV கோப்பு சேமிக்கப்பட்டது.';

  @override
  String get csvCantImportTitle => 'எதுவும் இறக்குமதி செய்யப்படவில்லை';

  @override
  String csvMissingColumns(String columns) {
    return 'முதல் வரிசையில் இந்த நெடுவரிசைகள் தேவை: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'தளவமைப்பைப் பார்க்க முதலில் கோப்பை ஏற்றுமதி செய்யவும்: நெடுவரிசைகள் $columns, 2026-11-08 போன்ற தேதிகள், வருமானம் அல்லது செலவு வகை, 12.5 போன்ற தொகைகள்.';
  }

  @override
  String get csvNotUtf8 =>
      'இந்தக் கோப்பு UTF-8 உரை அல்ல. எக்செல் இல், அதை \"CSV UTF-8\" ஆக சேமிக்கவும்.';

  @override
  String get csvRowsFound => 'வரிசைகள் காணப்பட்டன';

  @override
  String get csvWillImport => 'இறக்குமதி செய்வார்கள்';

  @override
  String get csvDuplicate => 'நகல்';

  @override
  String get csvRejected => 'நிராகரிக்கப்பட்டது';

  @override
  String get csvPreviewNote =>
      'நீங்கள் இறக்குமதி செய்யும் வரை எதுவும் சேமிக்கப்படாது. வகைகள் பெயரால் பொருந்துகின்றன; உங்களிடம் இல்லாத ஒரு வகை உள்ளீட்டை வகைப்படுத்தாமல் விட்டுவிடும். அந்த வரிசைகளைக் காண எண்ணைத் தட்டவும்.';

  @override
  String get csvColDate => 'தேதி';

  @override
  String get csvColAmount => 'தொகை';

  @override
  String get csvColDetails => 'விவரங்கள்';

  @override
  String get csvColStatus => 'நிலை';

  @override
  String get csvNew => 'புதியது';

  @override
  String get csvDuplicateTag => 'நகல்';

  @override
  String get csvRejectedTag => 'நிராகரிக்கப்பட்டது';

  @override
  String get csvProblemDate => 'தேதி 2026-11-08 போல் இருக்க வேண்டும்.';

  @override
  String get csvProblemType =>
      'வகை வருமானம், செலவு அல்லது பரிமாற்றமாக இருக்க வேண்டும்.';

  @override
  String get csvProblemNoAmount => 'தொகை நெடுவரிசையில் தொகை இல்லை.';

  @override
  String get csvProblemAmount => 'தொகை 0க்கு மேல் உள்ள எண்ணாக இருக்க வேண்டும்.';

  @override
  String get csvProblemDecimalComma =>
      'ஒரு தசம புள்ளியைப் பயன்படுத்தவும்: 12.5, 12,5 அல்ல.';

  @override
  String get csvLayoutTitle => 'கோப்பு தளவமைப்பு';

  @override
  String get csvRuleDate => 'தேதி: 2026-11-08 போன்ற ஆண்டு-மாதம்-நாள்.';

  @override
  String get csvRuleType => 'வகை: வருமானம், செலவு அல்லது பரிமாற்றம்.';

  @override
  String get csvRuleAmount =>
      'தொகை: 0க்கு மேல், தசம புள்ளியுடன் (12.75). காற்புள்ளிகள் மட்டுமே ஆயிரக்கணக்கில் (1,250) பிரிக்கின்றன. மைனஸ் அடையாளம் இல்லை: அது செலவழிக்கிறதா என்று வகை கூறுகிறது.';

  @override
  String get csvRuleOptional =>
      'வகை, வணிகர் மற்றும் கணக்கு காலியாக இருக்கலாம்: வெற்று அல்லது அறியப்படாத கணக்கு என்பது உங்கள் இயல்புநிலையைக் குறிக்கிறது. நெடுவரிசைகள் எந்த வரிசையிலும் இருக்கலாம், மற்றவை புறக்கணிக்கப்படும்.';

  @override
  String get csvExample => 'உதாரணம்';

  @override
  String get csvNoRowsHere => 'இங்கே வரிசைகள் இல்லை.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பரிவர்த்தனைகளை இறக்குமதி செய்யவும்',
      one: '1 பரிவர்த்தனையை இறக்குமதி செய்யவும்',
      zero: 'இறக்குமதி செய்ய எதுவும் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'இறக்குமதி வகைகள்';

  @override
  String get importMerchants => 'இறக்குமதி வணிகர்கள்';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வகைகளை இறக்குமதி செய்',
      one: '1 வகையை இறக்குமதி செய்',
      zero: 'இறக்குமதி செய்ய எதுவும் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வணிகர்களை இறக்குமதி செய்',
      one: '1 வணிகரை இறக்குமதி செய்',
      zero: 'இறக்குமதி செய்ய எதுவும் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'நீங்கள் இறக்குமதி செய்யும் வரை எதுவும் சேமிக்கப்படாது. உங்களிடம் ஏற்கனவே உள்ள பெயர்கள், எந்த கடிதத்திலும், தவிர்க்கப்பட்டன. அந்த வரிசைகளைக் காண எண்ணைத் தட்டவும்.';

  @override
  String get csvColName => 'பெயர்';

  @override
  String get csvColType => 'வகை';

  @override
  String get csvColColor => 'நிறம்';

  @override
  String get csvProblemName => 'பெயர் காலியாக உள்ளது.';

  @override
  String get csvProblemColor => 'நிறம் #4f46e5 போன்று இருக்க வேண்டும்.';

  @override
  String get csvRuleName => 'பெயர்: வகை, ஒரு வரிசையில் ஒன்று.';

  @override
  String get csvRuleColor =>
      'நிறம்: விருப்பமானது, #4f46e5 போன்றது. ஒன்று இல்லாமல், வகை சாம்பல் ஆகும்.';

  @override
  String get csvRuleMerchant =>
      'பெயர்: வணிகர், ஒரு வரிசைக்கு ஒருவர். இடைவெளிகளைக் கொண்ட பெயர்கள் முழுமையாக இருக்கும்.';

  @override
  String get csvSumCategoriesAdded => 'வகைகள் சேர்க்கப்பட்டது';

  @override
  String get csvSumMerchantsAdded => 'வணிகர்கள் சேர்த்தனர்';

  @override
  String get csvSumAlreadyThere => 'ஏற்கனவே உங்கள் பட்டியலில் உள்ளது';

  @override
  String get csvImporting => 'இறக்குமதி செய்கிறது…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count வரிசைகள். நகல்களும் நிராகரிக்கப்பட்ட வரிசைகளும் தவிர்க்கப்பட்டன.',
      one: '1 வரிசை. நகல்களும் நிராகரிக்கப்பட்ட வரிசைகளும் தவிர்க்கப்பட்டன.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'இறக்குமதி முடிந்தது';

  @override
  String get csvImportCompleteBody =>
      'உங்கள் உள்ளீடுகள் பாக்கெட்டில் உள்ள எல்லாவற்றையும் போலவே சேமிக்கப்பட்டு குறியாக்கம் செய்யப்படுகின்றன.';

  @override
  String get csvSumAdded => 'பரிவர்த்தனைகள் சேர்க்கப்பட்டன';

  @override
  String get csvSumDuplicates => 'நகல் என தவிர்க்கப்பட்டது';

  @override
  String get csvSumRejected => 'நிராகரிக்கப்பட்ட வரிசைகள்';

  @override
  String get csvSumCategories => 'வகைகள் பொருந்தின';

  @override
  String get csvSumMerchants => 'புதிய வணிகர்கள் சேமிக்கப்பட்டனர்';

  @override
  String get csvSumUncategorized => 'வகை இல்லாத வரிசைகள்';

  @override
  String get exportDone => 'காப்புப்பிரதி சேமிக்கப்பட்டது.';

  @override
  String exportFailed(String error) {
    return 'ஏற்றுமதி தோல்வி: $error';
  }

  @override
  String get importConfirmTitle => 'எல்லா தரவையும் மாற்றவா?';

  @override
  String get importConfirmBody =>
      'தற்போது பாக்கெட்டில் உள்ள அனைத்தும் காப்புப்பிரதியால் மாற்றப்படுகின்றன. இதை செயல்தவிர்க்க முடியாது.';

  @override
  String get importAction => 'மாற்றவும்';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பதிவுகள் மீட்டெடுக்கப்பட்டன.',
      one: '1 பதிவு மீட்டெடுக்கப்பட்டது.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'இந்தக் கோப்பு JSON செல்லுபடியாகாது, அதனால் எதுவும் மாற்றப்படவில்லை.';

  @override
  String get backupNotABackup =>
      'இது பாக்கெட் காப்புப்பிரதி அல்ல, அதனால் எதுவும் மாற்றப்படவில்லை.';

  @override
  String get backupTooNew =>
      'இந்த காப்புப்பிரதி பாக்கெட்டின் புதிய பதிப்பிலிருந்து வருகிறது. பயன்பாட்டைப் புதுப்பித்து, மீண்டும் முயற்சிக்கவும்.';

  @override
  String backupWrongCurrency(String currency) {
    return 'இந்த காப்புப்பிரதியானது பாக்கெட் ஆதரிக்காத நாணயத்தைப் பயன்படுத்துகிறது ($currency), அதனால் எதுவும் மாற்றப்படவில்லை.';
  }

  @override
  String backupBadData(String detail) {
    return 'காப்புப்பிரதியில் தவறான தரவு உள்ளது, எனவே எதுவும் மாற்றப்படவில்லை. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'கோப்பைப் படிக்க முடியவில்லை: $error';
  }

  @override
  String get backupPassword => 'காப்பு கடவுச்சொல்';

  @override
  String get backupPasswordSubtitle =>
      'உங்கள் காப்பு கோப்புகளை என்க்ரிப்ட் செய்கிறது';

  @override
  String get chooseBackupPassword => 'காப்பு கடவுச்சொல்லை தேர்வு செய்யவும்';

  @override
  String get backupPasswordWarning =>
      'இந்த கடவுச்சொல் மூலம் காப்புப்பிரதிகள் குறியாக்கம் செய்யப்பட்டுள்ளன. இந்தச் சாதனத்தில் பாக்கெட் அதை நினைவில் வைத்திருக்கும், ஆனால் வேறு எங்கும் காப்புப்பிரதியை மீட்டமைக்க இது தேவைப்படும். நீங்கள் அதை மறந்துவிட்டால், உங்கள் காப்புப்பிரதிகளைத் திறக்க முடியாது.';

  @override
  String get backupPasswordChangeNote =>
      'நீங்கள் ஏற்கனவே செய்த காப்புப்பிரதிகள், அவர்கள் உருவாக்கிய கடவுச்சொல்லை வைத்திருக்கும்.';

  @override
  String get passwordLabel => 'கடவுச்சொல்';

  @override
  String get repeatPasswordLabel => 'கடவுச்சொல்லை மீண்டும் செய்யவும்';

  @override
  String passwordTooShort(int min) {
    return 'குறைந்தபட்சம் $min எழுத்துகளைப் பயன்படுத்தவும்';
  }

  @override
  String get passwordsDontMatch => 'கடவுச்சொற்கள் பொருந்தவில்லை';

  @override
  String get backupPasswordSaved => 'காப்பு கடவுச்சொல் சேமிக்கப்பட்டது.';

  @override
  String get encryptedBackupTitle =>
      'இந்த காப்புப் பிரதி குறியாக்கம் செய்யப்பட்டுள்ளது';

  @override
  String get encryptedBackupBody =>
      'அது உருவாக்கப்பட்ட கடவுச்சொல்லை உள்ளிடவும்.';

  @override
  String get backupWrongPassword =>
      'தவறான கடவுச்சொல் அல்லது கோப்பு சேதமடைந்துள்ளது. எதுவும் மாற்றப்படவில்லை.';

  @override
  String get preparingBackup => 'உங்கள் காப்புப்பிரதியை என்க்ரிப்ட் செய்கிறது…';

  @override
  String get unlock => 'திறக்கவும்';

  @override
  String get autoBackup => 'தானியங்கி காப்புப்பிரதி';

  @override
  String get autoBackupOff => 'ஆஃப்';

  @override
  String autoBackupOn(String folder) {
    return 'தினசரி, $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'கடைசி காப்புப்பிரதி: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'கடைசியாக தானியங்கி காப்புப்பிரதி தோல்வியடைந்தது: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'அந்த கோப்புறையில் பாக்கெட் எழுத முடியாது. Android இல், ஆவணங்களுக்குள் ஒன்றைத் தேர்ந்தெடுக்கவும் அல்லது பதிவிறக்கவும்.';

  @override
  String get security => 'பாதுகாப்பு';

  @override
  String get appLock => 'பயன்பாட்டு பூட்டு';

  @override
  String get appLockSubtitle => 'பாக்கெட்டைத் திறக்கும்போது பின்னைக் கேட்கவும்';

  @override
  String get changePin => 'பின்னை மாற்றவும்';

  @override
  String get useBiometrics => 'கைரேகை அல்லது முகம் மூலம் திறக்கவும்';

  @override
  String get hideAmounts => 'தொகைகளை மறை';

  @override
  String get hideAmountsSubtitle =>
      'நீங்கள் கண்ணில் படும் வரை ஒவ்வொரு தொகைக்கும் ••• காட்டு';

  @override
  String get showAmounts => 'தொகைகளைக் காட்டு';

  @override
  String get privateScreen => 'தனிப்பட்ட திரை';

  @override
  String get privateScreenSubtitle =>
      'சமீபத்திய பயன்பாடுகளில் பாக்கெட்டை மறைத்து, ஸ்கிரீன் ஷாட்கள் மற்றும் ஸ்கிரீன் ரெக்கார்டிங்கைத் தடுக்கவும்';

  @override
  String get enterPin => 'உங்கள் பின்னை உள்ளிடவும்';

  @override
  String get enterCurrentPin => 'உங்கள் தற்போதைய பின்னை உள்ளிடவும்';

  @override
  String get chooseNewPin => 'பின்னை (4–6 இலக்கங்கள்) தேர்வு செய்யவும்';

  @override
  String get confirmNewPin => 'பின்னை மீண்டும் உள்ளிடவும்';

  @override
  String get pinsDontMatch => 'பின்கள் பொருந்தவில்லை. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get pinSet => 'பயன்பாட்டு பூட்டு இயக்கத்தில் உள்ளது.';

  @override
  String get pinChanged => 'பின் மாற்றப்பட்டது.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'தவறான பின். $remaining காத்திருப்புக்கு முன் விடப்பட்ட முயற்சிகள்.',
      one: 'தவறான பின். காத்திருக்கும் முன் 1 முயற்சி.',
      zero: 'தவறான பின்.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'பல தவறான பின்கள். $seconds வினாடிகளில் மீண்டும் முயற்சிக்கவும்.',
      one: 'பல தவறான பின்கள். 1 வினாடியில் மீண்டும் முயற்சிக்கவும்.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'தொடரவும்';

  @override
  String get forgotPin => 'பின்னை மறந்துவிட்டீர்களா?';

  @override
  String get forgotPinBody =>
      'உங்கள் பின்னை மீட்டெடுக்க முடியாது. இந்தச் சாதனத்தில் உள்ள எல்லா தரவையும் அழித்துவிட்டு மீண்டும் தொடங்குவதே ஒரே வழி. உங்களிடம் காப்புப்பிரதி கோப்பு இருந்தால், அதை நீங்கள் இறக்குமதி செய்யலாம்.';

  @override
  String get biometricReason => 'பாக்கெட்டை திறக்கவும்';

  @override
  String get biometricUnlock => 'கைரேகை அல்லது முகத்தைப் பயன்படுத்தவும்';

  @override
  String get deleteDigit => 'இலக்கத்தை நீக்கு';

  @override
  String onboardingStep(int step, int total) {
    return '$total இன் படி $step';
  }

  @override
  String get welcomeTitle => 'பாக்கெட்டுக்கு வரவேற்கிறோம்';

  @override
  String get welcomeBody =>
      'உங்கள் நிதி இந்தச் சாதனத்தில் என்க்ரிப்ட் செய்யப்பட்டிருக்கும். எங்கும் எதுவும் பதிவேற்றம் செய்யப்படவில்லை.';

  @override
  String get startFresh => 'புதிதாக தொடங்குங்கள்';

  @override
  String get startFreshSubtitle =>
      'வெற்று தரவு மற்றும் ஸ்டார்டர் வகைகளுடன் தொடங்கவும்';

  @override
  String get importBackupOption => 'காப்புப்பிரதியை இறக்குமதி செய்யவும்';

  @override
  String get importBackupOptionSubtitle =>
      'பாக்கெட் காப்பு கோப்பிலிருந்து உங்கள் தரவை மீட்டெடுக்கவும்';

  @override
  String get backupLaterHint =>
      'அமைப்புகள் → காப்புப்பிரதியில் எப்போது வேண்டுமானாலும் இறக்குமதி செய்யலாம் அல்லது ஏற்றுமதி செய்யலாம்.';

  @override
  String get secureTitle => 'உங்கள் தரவைப் பாதுகாக்கவும்';

  @override
  String get secureBody =>
      'PIN ஐ அமைக்கவும், அதனால் நீங்கள் மட்டுமே பாக்கெட்டைத் திறக்க முடியும்.';

  @override
  String get setPin => 'பின்னை அமைக்கவும்';

  @override
  String get skipForNow => 'இப்போதைக்கு தவிர்க்கவும்';

  @override
  String get securityLaterHint =>
      'இதை எந்த நேரத்திலும் அமைப்புகள் → பாதுகாப்பு என்பதில் மாற்றலாம்.';

  @override
  String get biometricOfferTitle => 'கைரேகை அல்லது முகம் மூலம் திறக்கவா?';

  @override
  String get biometricOfferBody =>
      'பின்னை தட்டச்சு செய்வதற்குப் பதிலாக உங்கள் கைரேகை அல்லது முகத்தைப் பயன்படுத்தவும். பின்னும் எப்போதும் வேலை செய்யும்.';

  @override
  String get turnOn => 'இயக்கவும்';

  @override
  String get notNow => 'இப்போது இல்லை';

  @override
  String get about => 'பற்றி';

  @override
  String get aboutDescription =>
      'ஒரு தனியார், ஆஃப்லைன் தனிப்பட்ட நிதி டிராக்கர். உங்கள் தரவு உங்கள் சாதனத்தில் என்க்ரிப்ட் செய்யப்பட்டிருக்கும்.';

  @override
  String get aboutLegalese =>
      '© 2026 மென்பொருள்-ஏஸ்\nGNU GPL v3 அல்லது அதற்குப் பிறகு உள்ள இலவச மென்பொருள்.';

  @override
  String get syncSection => 'ஒத்திசை';

  @override
  String get syncToggle => 'உங்கள் பிற சாதனங்களுடன் ஒத்திசைக்கவும்';

  @override
  String get syncToggleSubtitle =>
      'உங்கள் சொந்த வைஃபை மூலம் உங்கள் சாதனங்களில் பாக்கெட்டை அப்படியே வைத்திருக்கும். இணையத்தில் எதுவும் செல்லாது.';

  @override
  String get syncDeviceName => 'இந்த சாதனத்தின் பெயர்';

  @override
  String get syncDeviceNameHint =>
      'உங்கள் பிற சாதனங்கள் இந்தப் பெயரில் இந்தச் சாதனத்தைப் பார்க்கின்றன';

  @override
  String get syncPairDevice => 'சாதனத்தை இணைக்கவும்';

  @override
  String get syncPairDeviceSubtitle =>
      'இரண்டு சாதனங்களிலும், ஒரே வைஃபையில் இதைத் திறக்கவும்';

  @override
  String syncVisibleAs(String name) {
    return 'பிற சாதனங்கள் இதை $name ஆகப் பார்க்கின்றன';
  }

  @override
  String get syncPairHelp =>
      'அமைப்புகள் → ஒத்திசைவு → உங்கள் மற்ற சாதனத்திலும் ஒரு சாதனத்தை இணைக்கவும், பின்னர் அதை கீழே தட்டவும்.';

  @override
  String get syncLooking => 'சாதனங்களைத் தேடுகிறது…';

  @override
  String get syncNotFoundHint =>
      'இன்னும் எதுவும் இல்லையா? அதைச் சரிபார்க்கவும்:\n• இரண்டு சாதனங்களும் ஒரே வைஃபையில் உள்ளன (விருந்தினர் நெட்வொர்க்குகள் இதை அடிக்கடி தடுக்கும்)\n• இந்தத் திரை இரண்டிலும் திறந்திருக்கும்\n• லினக்ஸில், ஃபயர்வால் போர்ட் 47823 (TCP மற்றும் UDP) அனுமதிக்கிறது';

  @override
  String get syncPairedTag => 'ஜோடியாக';

  @override
  String get syncConnecting => 'இணைக்கிறது…';

  @override
  String get syncCodeTitle => 'குறியீட்டைச் சரிபார்க்கவும்';

  @override
  String syncCodeBody(String name) {
    return '$name அதே குறியீட்டைக் காட்டுகிறது என்பதை உறுதிப்படுத்தவும்:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name இணைக்க விரும்புகிறார்';
  }

  @override
  String get syncCodesMatch => 'குறியீடுகள் பொருந்தும்';

  @override
  String get syncCodesDiffer => 'அவை பொருந்தவில்லை';

  @override
  String syncWaitingFor(String name) {
    return 'உறுதிப்படுத்த $name காத்திருக்கிறது…';
  }

  @override
  String syncPairedWith(String name) {
    return '$name உடன் இணைக்கப்பட்டது';
  }

  @override
  String get syncFirstTitle => 'இரண்டு சாதனங்களிலும் தரவு உள்ளது';

  @override
  String syncFirstBody(String name) {
    return 'இரண்டையும் இணைக்கவா அல்லது இந்தச் சாதனத்தில் உள்ளதை $name இன் தரவுடன் மாற்றவா?';
  }

  @override
  String get syncCombine => 'இணைக்கவும்';

  @override
  String get syncReplace => 'இந்த சாதனத்தை மாற்றவும்';

  @override
  String get syncReplaceTitle => 'இந்தச் சாதனத்தின் தரவை மாற்றவா?';

  @override
  String syncReplaceBody(String name) {
    return 'இந்தச் சாதனத்தில் உள்ள அனைத்தும் அழிக்கப்பட்டு, $name இன் தரவுகளால் மாற்றப்படும். இதை செயல்தவிர்க்க முடியாது, எனவே நீங்கள் முதலில் காப்புப்பிரதியை ஏற்றுமதி செய்ய விரும்பலாம்.';
  }

  @override
  String get syncReplaceAction => 'மாற்றவும்';

  @override
  String get syncErrUnreachable =>
      'அந்தச் சாதனத்தை அடைய முடியவில்லை. அதே வைஃபையில் பாக்கெட் திறந்திருக்கிறதா?';

  @override
  String get syncErrDeclined =>
      'இணைத்தல் நிராகரிக்கப்பட்டது அல்லது அதிக நேரம் எடுத்தது.';

  @override
  String get syncErrBusy =>
      'அந்தச் சாதனம் மற்றொன்றுடன் இணைகிறது. சிறிது நேரத்தில் மீண்டும் முயற்சிக்கவும்.';

  @override
  String get syncErrVersion =>
      'இரண்டு சாதனங்களிலும் உள்ள பாக்கெட்டை ஒரே பதிப்பிற்குப் புதுப்பிக்கவும்.';

  @override
  String syncErrCurrency(String currency) {
    return 'மற்ற சாதனம் $currency ஐப் பயன்படுத்துகிறது. அமைப்புகள் → பொது என்பதில் இரண்டிலும் ஒரே நாணயத்தைத் தேர்ந்தெடுக்கவும்.';
  }

  @override
  String get syncErrCode => 'இணைத்தல் ரத்துசெய்யப்பட்டது.';

  @override
  String syncErrFailed(String detail) {
    return 'இணைக்க முடியவில்லை: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'ஒத்திசைக்கப்பட்டது $when';
  }

  @override
  String get syncStateNever => 'இன்னும் ஒத்திசைக்கப்படவில்லை';

  @override
  String get syncStateSyncing => 'ஒத்திசைக்கிறது...';

  @override
  String get syncStateUnreachable => 'இந்த நெட்வொர்க்கில் காணப்படவில்லை';

  @override
  String get syncStateNeedsUpdate =>
      'இரண்டு சாதனங்களிலும் உள்ள பாக்கெட்டை ஒரே பதிப்பிற்குப் புதுப்பிக்கவும்';

  @override
  String get syncStateOtherCurrency =>
      'மற்றொரு நாணயத்தைப் பயன்படுத்துகிறது: இரண்டு சாதனங்களிலும் ஒரே நாணயத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get syncStateNotPaired =>
      'அந்த சாதனம் இனி இதனுடன் இணையாது. அதை இங்கே இணைக்கவும், பிறகு மீண்டும் இணைக்கவும்.';

  @override
  String get syncStateFailed => 'கடைசி ஒத்திசைவு தோல்வியடைந்தது';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · கடைசியாக ஒத்திசைக்கப்பட்டது $when';
  }

  @override
  String get syncNow => 'இப்போது ஒத்திசைக்கவும்';

  @override
  String get syncUnpair => 'ஜோடியை நீக்கவும்';

  @override
  String syncUnpairTitle(String name) {
    return '$name ஜோடியை நீக்கவா?';
  }

  @override
  String get syncUnpairBody =>
      'தரவு இரண்டு சாதனங்களிலும் இருக்கும். அவர்கள் மாற்றங்களைப் பகிர்வதை நிறுத்துகிறார்கள்.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count மாற்றங்கள்',
      one: '1 மாற்றம்',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'உங்கள் ஒத்திசைக்கப்பட்ட சாதனங்கள் அடுத்த ஒத்திசைவில் அதே தரவைப் பெறுகின்றன.';

  @override
  String syncStartFailed(String detail) {
    return 'ஒத்திசைவைத் தொடங்க முடியவில்லை: $detail';
  }

  @override
  String get loans => 'கடன்கள்';

  @override
  String get owedToYou => 'உங்களுக்கு கடன்பட்டுள்ளது';

  @override
  String get youOwe => 'நீங்கள் கடன்பட்டிருக்கிறீர்கள்';

  @override
  String get owesYou => 'உங்களுக்கு கடன்பட்டிருக்கிறது';

  @override
  String get loanEven => 'கூட';

  @override
  String get loansUnsettled => 'அமைதியற்றது';

  @override
  String get loansSettled => 'குடியேறியது';

  @override
  String get newLoan => 'புதிய கடன்';

  @override
  String get editLoan => 'கடனைத் திருத்தவும்';

  @override
  String get loanTitle => 'கடன்';

  @override
  String get iLent => 'கடன் கொடுத்தேன்';

  @override
  String get iBorrowed => 'கடன் வாங்கினேன்';

  @override
  String get loanPerson => 'நபர்';

  @override
  String get enterPerson => 'ஒரு பெயரை உள்ளிடவும்';

  @override
  String get dueDateOptional => 'நிலுவைத் தேதி (விரும்பினால்)';

  @override
  String get clearDueDate => 'தெளிவான நிலுவைத் தேதி';

  @override
  String dueOn(String date) {
    return 'நிலுவையில் உள்ளது $date';
  }

  @override
  String overdueSince(String date) {
    return 'காலாவதியானது · நிலுவையில் உள்ளது $date';
  }

  @override
  String lentOn(String date) {
    return 'நீங்கள் கடன் கொடுத்தீர்கள் · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'நீங்கள் கடன் வாங்கினீர்கள் · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'நீங்கள் கடன் கொடுத்தீர்கள் $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'நீங்கள் $name இலிருந்து கடன் வாங்கியுள்ளீர்கள்';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount திருப்பிச் செலுத்தப்பட்டது';
  }

  @override
  String amountLeft(String amount) {
    return '$amount விட்டு';
  }

  @override
  String get repayments => 'திருப்பிச் செலுத்துதல்';

  @override
  String get noRepaymentsYet => 'இதுவரை திருப்பிச் செலுத்தவில்லை';

  @override
  String get recordRepayment => 'பதிவேடு திருப்பிச் செலுத்துதல்';

  @override
  String get settleLoan => 'தீர்த்துக்கொள்ளுங்கள்';

  @override
  String get settleLoanTitle => 'இந்தக் கடனைத் தீர்க்கவா?';

  @override
  String settleLentBody(String person, String amount) {
    return 'மீதமுள்ள $amount பணத்தை இன்று $person திருப்பிச் செலுத்தி, அதைச் செயல்பாட்டில் சேர்த்து, கடனை அடைத்தது.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'இன்று நீங்கள் $person மீதியுள்ள $amount செலுத்தியதை இது பதிவுசெய்து, அதைச் செயல்பாட்டில் சேர்த்து, கடனை நிறைவு செய்கிறது.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount வரை';
  }

  @override
  String amountAtMost(String amount) {
    return 'அதிகபட்சம் $amount, என்ன மிச்சம்';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'குறைந்தபட்சம் $amount, ஏற்கனவே திருப்பிச் செலுத்தப்பட்டது';
  }

  @override
  String get deleteLoanTitle => 'இந்தக் கடனை நீக்கவா?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'செயல்பாட்டில் அதன் $count உள்ளீடுகளும் நீக்கப்பட்டன.',
      one: 'செயல்பாட்டில் அதன் உள்ளீடும் நீக்கப்பட்டது.',
      zero: 'இது செயல்பாட்டில் உள்ளீடுகள் இல்லை.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'இன்னும் கடன் இல்லை';

  @override
  String get noLoansHint =>
      'நீங்கள் கடனாகக் கொடுத்த அல்லது கடன் வாங்கும் பணம், இன்னும் செலுத்த வேண்டிய தொகையை இங்கே காண்பிக்கும்.';

  @override
  String get noSettledLoans => 'தீர்க்கப்பட்ட கடன்கள் இல்லை';

  @override
  String get noOpenLoans => 'எந்த வகையிலும் கடன்பட்டிருக்காது';

  @override
  String loanPaymentFor(String person) {
    return '$personக்கான கட்டணம்';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'பணம் செலுத்துதல் $person';
  }

  @override
  String get reminder => 'நினைவூட்டல்';

  @override
  String get reminderOff => 'ஆஃப்';

  @override
  String get reminderSameDayDueTime => 'உரிய நேரத்தில் அதே நாள்';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களுக்கு முன்பு',
      one: '1 நாள் முன்பு',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 வாரத்திற்கு முன்பு';

  @override
  String get dueTime => 'உரிய நேரம்';

  @override
  String get reminderPermissionOff =>
      'Pocketக்கான அறிவிப்புகள் முடக்கப்பட்டுள்ளன, எனவே நினைவூட்டல்கள் காட்டப்படாது. அவற்றை Android அமைப்புகள் → Apps → Pocket → Notifications என்பதில் அனுமதிக்கவும்.';

  @override
  String get reminderBackgroundNote =>
      'எனவே நினைவூட்டல்கள் வந்து, பாக்கெட் தானாகவே தொடங்கவும் (ஆட்டோஸ்டார்ட்) மற்றும் பேட்டரி வரம்புகள் இல்லாமல் இயங்க அனுமதிக்கவும்.';

  @override
  String get reminderOpenSettings => 'அமைப்புகளைத் திறக்கவும்';

  @override
  String get reminderDesktopNote =>
      'பாக்கெட் திறந்திருக்கும் போது நினைவூட்டல்கள் காண்பிக்கப்படும், அதைத் திறக்கும்போது தவறவிட்டவை.';

  @override
  String get reminderTitle => 'கட்டண நினைவூட்டல்';

  @override
  String get reminderChannel => 'நினைவூட்டல்கள்';

  @override
  String get reminderOpen => 'திற';

  @override
  String get reminderCreate => 'பரிவர்த்தனையை உருவாக்கவும்';

  @override
  String get reminderDismiss => 'நிராகரி';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்களில் செலுத்த வேண்டும்',
      one: 'நாளை',
      zero: 'இன்று நிலுவையில் உள்ளது',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days நாட்கள் தாமதமாகிறது',
      one: '1 நாள் தாமதம்',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'உங்கள் $name என்பது $when. தொடர்வதை சரிபார்க்கவும்.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'உங்கள் $name ($amount) என்பது $when. தொடர்வதை சரிபார்க்கவும்.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person உடன் உங்கள் கடன் $when ஆகும்.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person உங்களுக்கு $amount, $when கடன்பட்டுள்ளது.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'நீங்கள் $person $amount, $when கடன்பட்டிருக்கிறீர்கள்.';
  }

  @override
  String get reminderAmounts => 'நினைவூட்டல்களில் உள்ள தொகைகள்';

  @override
  String get reminderAmountsSubtitle =>
      'தொடர் மற்றும் கடன் நினைவூட்டல் அறிவிப்புகளில் தொகைகளைக் காட்டு';

  @override
  String get widgetAmounts => 'விட்ஜெட்களில் உள்ள தொகைகள்';

  @override
  String get widgetAmountsSubtitle =>
      'ஹோம்-ஸ்கிரீன் விட்ஜெட்களில் இருப்புகளையும் செலவுகளையும் காட்டு. உங்கள் முகப்புத் திரையைப் பார்க்கும் எவரும் அவற்றைப் பார்க்கிறார்கள்.';

  @override
  String widgetSpentOn(String date) {
    return 'செலவழித்தது $date';
  }

  @override
  String get widgetChooseAccount => 'கணக்கைத் தேர்வுசெய்ய தட்டவும்';

  @override
  String get widgetAmountsHint =>
      'அமைப்புகள் → பாதுகாப்பு என்பதில் தொகைகளைக் காட்டு';

  @override
  String get widgetStyle => 'விட்ஜெட் பாணி';

  @override
  String get widgetStamp => 'மறைக்கப்பட்டது';

  @override
  String get widgetAmountHidden => 'தொகை மறைக்கப்பட்டுள்ளது';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'தோல் பணப்பை',
      'coins': 'நாணயம் தூக்கம்',
      'lcd': 'பாக்கெட் எல்சிடி',
      'receipt': 'ரசீது',
      'plain': 'வெற்று',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'இந்த விட்ஜெட்டுக்கான கணக்கு';

  @override
  String get cashAccount => 'பணம்';

  @override
  String get account => 'கணக்கு';

  @override
  String get accounts => 'கணக்குகள்';

  @override
  String get accountsSubtitle =>
      'உங்கள் பணம், வங்கி, சேமிப்பு, கார்டு மற்றும் இ-வாலட் கணக்குகளைச் சேர்க்கவும், மறுபெயரிடவும், மூடவும் அல்லது நீக்கவும்';

  @override
  String accountClosedName(String name) {
    return '$name (மூடப்பட்டது)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'வங்கி',
      'savings': 'சேமிப்பு',
      'card': 'அட்டை',
      'ewallet': 'மின் பணப்பை',
      'other': 'பணம்',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count உள்ளீடுகள்',
      one: '1 நுழைவு',
      zero: 'உள்ளீடுகள் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'மொத்த இருப்பு';

  @override
  String get balance => 'இருப்பு';

  @override
  String get transfer => 'இடமாற்றம்';

  @override
  String get editTransfer => 'மாற்றத்தைத் திருத்தவும்';

  @override
  String get transferFrom => 'இருந்து';

  @override
  String get transferTo => 'செய்ய';

  @override
  String get transferSwap => 'இருந்து மற்றும் இடமாற்று';

  @override
  String get transferSame => 'இரண்டு வெவ்வேறு கணக்குகளைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get transferAfter => 'இந்த இடமாற்றத்திற்குப் பிறகு';

  @override
  String get transferNotIncome =>
      'உங்கள் கணக்குகளுக்கு இடையேயான பணப் பரிமாற்றங்கள் வருமானம் அல்லது செலவு அல்ல: மொத்தங்கள், விளக்கப்படங்கள் மற்றும் வரவு செலவுத் திட்டங்கள் அப்படியே இருக்கும்.';

  @override
  String transferBelowZero(String name) {
    return 'இது பூஜ்ஜியத்திற்கு கீழே $name எடுக்கும். நீங்கள் இன்னும் முன்னேறலாம்.';
  }

  @override
  String transferToAccount(String name) {
    return '$nameக்கு';
  }

  @override
  String transferFromAccount(String name) {
    return 'இலிருந்து $name';
  }

  @override
  String get deleteTransfer => 'பரிமாற்றத்தை நீக்கு';

  @override
  String get manageAccounts => 'நிர்வகிக்கவும்';

  @override
  String get accountGone => 'இந்தக் கணக்கு நீக்கப்பட்டது.';

  @override
  String get incomeThisMonth => 'இந்த மாதத்தில்';

  @override
  String get spentThisMonth => 'இந்த மாதம் அவுட்';

  @override
  String get addEntry => 'உள்ளீட்டைச் சேர்க்கவும்';

  @override
  String get openingBalance => 'தொடக்க இருப்பு';

  @override
  String get openingBalanceHint =>
      'இன்று அதில் என்ன இருக்கிறது; இது வருமானமாக கணக்கிடப்படவில்லை. நீங்கள் செலுத்த வேண்டிய கார்டுக்கு, கழித்தல்: -120 உடன் தொடங்கவும்.';

  @override
  String get defaultBadge => 'இயல்புநிலை';

  @override
  String get newAccount => 'புதிய கணக்கு';

  @override
  String get editAccount => 'கணக்கைத் திருத்தவும்';

  @override
  String get accountName => 'பெயர்';

  @override
  String get accountKindLabel => 'வகையான';

  @override
  String get useForNewEntries => 'புதிய பதிவுகளுக்கு பயன்படுத்தவும்';

  @override
  String get useForNewEntriesHint =>
      'அதை மாற்ற, மற்றொரு கணக்கிற்கு அதை இயக்கவும்';

  @override
  String closedAccounts(int count) {
    return 'மூடப்பட்டது · $count';
  }

  @override
  String get reopen => 'மீண்டும் திறக்கவும்';

  @override
  String get closedAccountsNote =>
      'மூடப்பட்ட கணக்குகள் அவற்றின் வரலாற்றை வைத்திருக்கின்றன, எனவே கடந்த கால அட்டவணைகள் மற்றும் மொத்தங்கள் மாறாது. அவை முகப்பு, கணக்குத் தேர்வாளர்கள் மற்றும் இடமாற்றம் ஆகியவற்றிலிருந்து மறைக்கப்பட்டுள்ளன.';

  @override
  String get lastAccountNote =>
      'உங்களுக்கு குறைந்தபட்சம் ஒரு திறந்த கணக்கு தேவை, எனவே இது அப்படியே இருக்கும்.';

  @override
  String get closeAccount => 'கணக்கை மூடு';

  @override
  String get closeAccountHint =>
      'அதன் வரலாற்றை வைத்திருக்கிறது. முகப்பு, பிக்கர்கள் மற்றும் இடமாற்றம் ஆகியவற்றிலிருந்து அதை மறைக்கிறது.';

  @override
  String closeAccountTitle(String name) {
    return '$name மூடவா?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name இன்னும் $amount வைத்திருக்கிறது. இது ஒரு இடமாற்றமாக நகர்கிறது:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name கடன்பட்டுள்ளது $amount. இடமாற்றமாக, இதிலிருந்து செலுத்துங்கள்:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'அதன் $count தொடர்ச்சியான உருப்படிகளும் அங்கு நகர்கின்றன.',
      one: 'அதன் தொடர்ச்சியான உருப்படி அங்கும் நகர்கிறது.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'அதன் உள்ளீடுகள் உங்கள் வரலாறு மற்றும் விளக்கப்படங்களில் இருக்கும். நீங்கள் அதை அமைப்புகள் → கணக்குகளில் மீண்டும் திறக்கலாம்.';

  @override
  String get closeAccountConfirm => 'மூடு';

  @override
  String get deleteAccount => 'கணக்கை நீக்கு';

  @override
  String deleteAccountTitle(String name) {
    return '$name நீக்கவா?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'அதில் எதுவும் நீக்கப்படவில்லை: அதன் $count உள்ளீடுகள், இடமாற்றங்கள் மற்றும் தொடக்க இருப்பு ஆகியவை இதற்கு நகர்த்தப்படுகின்றன:',
      one: 'அதில் எதுவும் நீக்கப்படவில்லை: அதன் நுழைவு, இடமாற்றங்கள் மற்றும் தொடக்க இருப்பு ஆகியவை இதற்கு நகர்த்தப்படுகின்றன:',
      zero: 'அதில் எதுவும் நீக்கப்படவில்லை: அதன் இடமாற்றங்கள் மற்றும் தொடக்க இருப்பு இதற்கு நகர்கிறது:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'இங்கே அல்லது உங்கள் இணைக்கப்பட்ட சாதனங்களில் இதைச் செயல்தவிர்க்க முடியாது. அதைப் பயன்படுத்துவதை நிறுத்திவிட்டீர்களா? அதற்கு பதிலாக அதை மூடு.';

  @override
  String get deleteAccountConfirm => 'நகர்த்தி நீக்கவும்';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'இது உங்கள் இயல்புநிலை கணக்காக இருந்தால், $name இயல்புநிலையாக மாறும்.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'உங்கள் இயல்புநிலை கணக்கில் உள்ள வரிசைகள் (கணக்கு கிடைக்கவில்லை)';

  @override
  String get catCirclePayments => 'வட்ட கட்டணங்கள்';

  @override
  String get catCirclePayouts => 'வட்டம் செலுத்துதல்';

  @override
  String get circles => 'சேமிப்பு வட்டங்கள்';

  @override
  String get circleTitle => 'சேமிப்பு வட்டம்';

  @override
  String get newCircle => 'புதிய வட்டம்';

  @override
  String get editCircle => 'வட்டத்தைத் திருத்து';

  @override
  String get circleName => 'பெயர்';

  @override
  String get enterCircleName => 'ஒரு பெயரை உள்ளிடவும்';

  @override
  String get circleContribution => 'ஒவ்வொரு சுற்றிலும் பணம் செலுத்துங்கள்';

  @override
  String get circleRounds => 'பங்கேற்பாளர்களின் எண்ணிக்கை';

  @override
  String get circleYourTurn => 'உங்கள் முறை (சுற்று)';

  @override
  String get circleFirstPayment => 'முதல் கட்டணம்';

  @override
  String circleRoundsRange(int max) {
    return '2 முதல் $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 முதல் $rounds';
  }

  @override
  String get noCirclesYet => 'இதுவரை சேமிப்பு வட்டங்கள் இல்லை';

  @override
  String get noCirclesHint =>
      'நீங்கள் இருக்கும் வட்டங்களைக் கண்காணிக்கவும்: ஒவ்வொரு சுற்றிலும் நீங்கள் என்ன செலுத்துகிறீர்கள், உங்கள் முறை வரும்போது, எங்கு நிற்கிறீர்கள்.';

  @override
  String get noActiveCircles => 'வட்டங்கள் எதுவும் செயல்பாட்டில் இல்லை';

  @override
  String get noFinishedCircles => 'முடிக்கப்பட்ட வட்டங்கள் இல்லை';

  @override
  String get circlesActive => 'நடந்து கொண்டிருக்கிறது';

  @override
  String get circlesFinished => 'முடிந்தது';

  @override
  String get circlesOweYou => 'வட்டங்கள் உங்களுக்கு கடன்பட்டுள்ளன';

  @override
  String get youOweCircles => 'நீங்கள் வட்டங்களுக்கு கடன்பட்டிருக்கிறீர்கள்';

  @override
  String get circleOwesYou => 'வட்டம் உங்களுக்கு கடன்பட்டுள்ளது';

  @override
  String get youOweCircle => 'நீங்கள் வட்டத்திற்கு கடன்பட்டிருக்கிறீர்கள்';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds இன் சுற்று $round';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'உங்கள் முறை: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'செலுத்துதல் $amount';
  }

  @override
  String get circleUpToTurn => 'நீங்கள் உங்கள் முறை வரை பணம் செலுத்துங்கள்';

  @override
  String get circleAfterTurn => 'உங்கள் முறைக்குப் பிறகு பணம் செலுத்துங்கள்';

  @override
  String circlePaid(String amount) {
    return '$amount செலுத்தப்பட்டது';
  }

  @override
  String get circleSchedule => 'அட்டவணை';

  @override
  String get recordCirclePayment => 'பதிவு கட்டணம்';

  @override
  String get recordCirclePayout => 'பதிவு செலுத்துதல்';

  @override
  String circlePayoutReceived(String amount) {
    return 'பணம் பெறப்பட்டது: $amount';
  }

  @override
  String get deleteCircleTitle => 'இந்த வட்டத்தை நீக்கவா?';

  @override
  String circlePaymentTo(String name) {
    return 'பணம் செலுத்துதல் $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name இலிருந்து செலுத்துதல்';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'உங்கள் $name கட்டணம் $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'உங்களின் $name கட்டணம் $amount $when ஆகும்.';
  }

  @override
  String get homeCirclesOff =>
      'அதை அணைப்பது சேமிப்பு வட்டங்களை மறைக்கிறது; உங்கள் வட்டங்கள் பாதுகாக்கப்படுகின்றன';

  @override
  String get vaultCreateTitle => 'கடவுச்சொற்றொடரை அமைக்கவும்';

  @override
  String get vaultCreateBody =>
      'கணினி கீரிங் (GNOME Keyring அல்லது KWallet போன்றவை) இயங்கவில்லை, எனவே இந்த கடவுச்சொற்றொடருடன் பூட்டப்பட்ட கோப்பில் பாக்கெட் அதன் குறியாக்க விசைகளை வைத்திருக்கும். ஒவ்வொரு முறையும் நீங்கள் பயன்பாட்டைத் திறக்கும்போது அதைத் தட்டச்சு செய்வீர்கள். நீங்கள் அதை மறந்துவிட்டால், உங்கள் தரவை மீட்டெடுக்க முடியாது.';

  @override
  String get vaultUnlockTitle => 'உங்கள் கடவுச்சொற்றொடரை உள்ளிடவும்';

  @override
  String get vaultUnlockBody =>
      'உங்கள் கடவுச்சொற்றொடருடன் பூட்டப்பட்ட கோப்பில் பாக்கெட் அதன் குறியாக்க விசைகளை வைத்திருக்கிறது, ஏனெனில் நீங்கள் அதை அமைக்கும் போது எந்த சிஸ்டம் கீரிங் இயங்கவில்லை.';

  @override
  String get vaultPassphrase => 'கடவுச்சொற்றொடர்';

  @override
  String get vaultRepeat => 'கடவுச்சொற்றொடரை மீண்டும் செய்யவும்';

  @override
  String get vaultMismatch => 'கடவுச்சொற்கள் பொருந்தவில்லை';

  @override
  String get vaultWrong => 'தவறான கடவுச்சொற்றொடர்';

  @override
  String get vaultForgot => 'கடவுச்சொற்றொடரை மறந்துவிட்டீர்களா?';

  @override
  String get vaultForgotBody =>
      'கடவுச்சொல் இல்லாமல் உங்கள் தரவை திறக்க முடியாது. அதை அழித்துவிட்டு புதிய கடவுச்சொற்றொடருடன் தொடங்கவா? நீங்கள் இன்னும் காப்புப்பிரதியை இறக்குமதி செய்யலாம்.';

  @override
  String circleNextReminder(String time) {
    return 'உங்கள் அடுத்த கட்டண நினைவூட்டல்: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நாட்கள்',
      one: '1 நாள்',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count மணிநேரம்',
      one: '1 மணிநேரம்',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count நிமிடங்கள்',
      one: '1 நிமிடம்',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வினாடிகள்',
      one: '1 வினாடி',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'உங்கள் அடுத்த நினைவூட்டல்: $time';
  }

  @override
  String get deleteTransferTitle => 'இந்தப் பரிமாற்றத்தை நீக்கவா?';

  @override
  String get showOlderEntries => 'பழைய உள்ளீடுகளைக் காட்டு';

  @override
  String get recurringViewItems => 'பொருட்கள்';

  @override
  String get recurringViewCalendar => 'நாட்காட்டி';

  @override
  String get stillComingIn => 'இன்னும் உள்ளே வருகிறது';

  @override
  String get stillGoingOut => 'இன்னும் வெளியே போகிறேன்';

  @override
  String get calendarOverdue => 'காலாவதியானது';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'காலாவதியான · $count உருப்படிகள்',
      one: 'காலாவதியானது · 1 உருப்படி',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'செலுத்தப்பட்டது';

  @override
  String get calendarReceived => 'பெற்றது';

  @override
  String get calendarNothingDue => 'இந்த நாளில் எதுவும் இல்லை';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count பொருட்கள் நிலுவையில் உள்ளன',
      one: '1 உருப்படி நிலுவையில் உள்ளது',
      zero: 'காரணம் எதுவும் இல்லை',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'இன்று · $date';
  }

  @override
  String get appearance => 'தோற்றம்';

  @override
  String get appStyle => 'பயன்பாட்டு நடை';

  @override
  String get themeOnlyPlain => 'ஒளி மற்றும் இருண்ட எளிய பாணியில் பொருந்தும்';

  @override
  String get styleTitle => 'ஒரு பாணியைத் தேர்ந்தெடுங்கள்';

  @override
  String get styleBody => 'இந்தப் பக்கத்தில் பார்க்க, ஒன்றைத் தட்டவும்.';

  @override
  String get styleLaterHint =>
      'நீங்கள் எப்போது வேண்டுமானாலும் அமைப்புகள் → தோற்றத்தில் மாற்றலாம்.';

  @override
  String get parentCategoryOptional => 'பெற்றோர் வகை (விரும்பினால்)';

  @override
  String get noParentCategory => 'எதுவுமில்லை: உயர்மட்ட வகை';

  @override
  String get hasSubcategoriesHint =>
      'இது துணைப்பிரிவுகளைக் கொண்டுள்ளது, எனவே இது ஒன்றாக இருக்க முடியாது.';

  @override
  String subcategoryOf(String name) {
    return '$name இல்';
  }

  @override
  String allOfCategory(String name) {
    return 'அனைத்தும் $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'அதன் பரிவர்த்தனைகள் மற்றும் தொடர்ச்சியான உருப்படிகள் $parentக்கு நகர்கின்றன. இது பட்ஜெட்டில் இருந்து எடுக்கப்பட்டது, மேலும் எந்த வகைகளும் இல்லாத பட்ஜெட் அகற்றப்பட்டது. இதை செயல்தவிர்க்க முடியாது.';
  }

  @override
  String get deleteParentCategoryBody =>
      'அதன் துணைப்பிரிவுகள் உயர்மட்ட வகைகளாகின்றன. அதனுடன் குறியிடப்பட்ட பரிவர்த்தனைகள் வகைப்படுத்தப்படாமல் போகும். இது பட்ஜெட்டில் இருந்து எடுக்கப்பட்டது, மேலும் எந்த வகைகளும் இல்லாத பட்ஜெட் அகற்றப்பட்டது. இதை செயல்தவிர்க்க முடியாது.';

  @override
  String get csvProblemParent =>
      'பெற்றோர் அதே வகையின் முக்கிய வகையாக இருக்க வேண்டும்: உங்களிடம் உள்ள ஒன்று அல்லது இந்தக் கோப்பு சேர்க்கும் ஒன்று.';

  @override
  String get csvRuleParent =>
      'பெற்றோர்: விருப்பத்திற்குரியது, இது ஒரே வகையின் பெயரின் கீழ் செல்லும் முக்கிய வகை.';

  @override
  String get catFuel => 'எரிபொருள்';

  @override
  String get catTaxi => 'டாக்ஸி';

  @override
  String get catParking => 'பார்க்கிங்';

  @override
  String get catCarMaintenance => 'கார் பராமரிப்பு';

  @override
  String get catRent => 'வாடகை';

  @override
  String get catHomeMaintenance => 'வீட்டு பராமரிப்பு';

  @override
  String get catElectricity => 'மின்சாரம்';

  @override
  String get catWater => 'தண்ணீர்';

  @override
  String get catInternet => 'இணையம்';

  @override
  String get catPhone => 'தொலைபேசி';

  @override
  String get catDoctor => 'டாக்டர்';

  @override
  String get catPharmacy => 'மருந்தகம்';

  @override
  String get catClothes => 'ஆடைகள்';

  @override
  String get catElectronics => 'மின்னணுவியல்';

  @override
  String get catBonus => 'போனஸ்';

  @override
  String get csvIncludeTransfers =>
      'கணக்குகளுக்கு இடையே பரிமாற்றங்களைச் சேர்க்கவும்';

  @override
  String get csvIncludeTransfersHint =>
      'ஒவ்வொன்றும் கணக்கிலிருந்து_கணக்கிற்கு பரிமாற்ற வரிசையாகும், எனவே கணக்கு நிலுவைகள் விரிதாளில் சேர்க்கப்படும்.';

  @override
  String get csvRuleTransfer =>
      'பரிமாற்றமானது கணக்கிலிருந்து_கணக்குக்கு பணத்தை நகர்த்துகிறது: உங்களிடம் இரண்டு வெவ்வேறு கணக்குகள் உள்ளன. வகை மற்றும் வணிகர் புறக்கணிக்கப்படுகின்றன, மேலும் விளக்கம் அதன் குறிப்பு.';

  @override
  String get csvProblemAccounts =>
      'ஒரு பரிமாற்றத்திற்கு, கணக்கு மற்றும் to_account ஆகிய இரண்டு வெவ்வேறு கணக்குகள் தேவை.';

  @override
  String get csvSumTransfers => 'இடமாற்றங்கள் சேர்க்கப்பட்டன';

  @override
  String get budgetNameOptional => 'பெயர் (விரும்பினால்)';

  @override
  String get budgetAllCategories => 'அனைத்து வகைகளும்';

  @override
  String get budgetAllCategoriesHint =>
      'நீங்கள் இப்போது வைத்திருக்கும் ஒவ்வொரு வகையையும் டிக் செய்கிறது. நீங்கள் பின்னர் சேர்ப்பவை சேர்க்கப்படவில்லை.';

  @override
  String get chooseCategories => 'குறைந்தது ஒரு வகையைத் தேர்ந்தெடுக்கவும்';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'வகையை மாற்ற முடியாது';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'பட்ஜெட் \"$budget\" இல் $category ஐப் பயன்படுத்துகிறீர்கள். முதலில் அதை அங்கிருந்து அகற்றவும்.';
  }

  @override
  String get gotIt => 'கிடைத்தது';

  @override
  String drillMore(String count) {
    return '$count மேலும்';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count உள்ளீடுகள்',
      one: '1 நுழைவு',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count வகைகள்',
      one: '1 வகை',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month செலவில் $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month இன் வருமானத்தில் $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, துணைப்பிரிவு இல்லை';
  }

  @override
  String get drillAll => 'அனைத்து';

  @override
  String drillMovedTo(String category) {
    return '$categoryக்கு நகர்த்தப்பட்டது';
  }

  @override
  String get dateRangeToday => 'இன்று';

  @override
  String get dateLast7Days => 'கடந்த 7 நாட்கள்';

  @override
  String get dateThisMonth => 'இந்த மாதம்';

  @override
  String get dateLastMonth => 'கடந்த மாதம்';

  @override
  String get dateLast30Days => 'கடந்த 30 நாட்கள்';

  @override
  String get dateThisYear => 'இந்த ஆண்டு';

  @override
  String get dateCustomRange => 'தனிப்பயன் வரம்பு…';

  @override
  String daySpent(String amount) {
    return 'செலவழித்தது $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'பெறப்பட்டது $amount';
  }

  @override
  String get clearDate => 'தெளிவான தேதி';

  @override
  String get autoAdd => 'தானாகச் சேர்க்கவும்';

  @override
  String get autoAddHint =>
      'ஒவ்வொரு நிலுவைத் தேதியிலும், அது உங்களுக்கான செயல்பாட்டில் சேர்க்கப்படும். நீங்கள் இதை இயக்கும் முன் தேதிகள் இல்லை.';

  @override
  String get autoAddShort => 'தானியங்கி';

  @override
  String filledCategoryMerchant(String name) {
    return 'உங்கள் கடைசி “$name” வகை மற்றும் வணிகர்';
  }

  @override
  String filledCategory(String name) {
    return 'உங்கள் கடைசி “$name” இலிருந்து வகை';
  }

  @override
  String filledMerchant(String name) {
    return 'உங்கள் கடைசி “$name” இலிருந்து வணிகர்';
  }

  @override
  String get clearSuggestion => 'தெளிவாக, அதில் நிரப்பப்பட்டவை';

  @override
  String get clearMerchant => 'தெளிவான வணிகர்';

  @override
  String get chartBudgetVsSpending => 'பட்ஜெட் vs செலவு';

  @override
  String get budgetsAll => 'அனைத்து பட்ஜெட்டுகள்';

  @override
  String get budgetChartSpent => 'செலவழித்தது';

  @override
  String get budgetChartOver => 'முடிந்துவிட்டது';

  @override
  String get budgetChartLimit => 'அந்த மாதம் வரம்பு';

  @override
  String get seeEntries => 'உள்ளீடுகளைப் பார்க்கவும்';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, இதுவரை';
  }

  @override
  String budgetSpent(String spent) {
    return 'செலவழித்தது $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'செலவழித்த $limit இல் $spent';
  }

  @override
  String get budgetNoLimit => 'இந்த மாதம் பட்ஜெட் இல்லை';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month இல் தொடங்கியது.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'பின்னர் வரம்பு: $then. இன்று: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ஒரு மாதம்';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ஒரு வாரம்';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'புதிய வரம்பு $month இலிருந்து கணக்கிடப்படுகிறது. முந்தைய மாதங்கள் $amount வைத்து.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ஒரு வாரம் × $days நாட்கள்';
  }

  @override
  String get budgetWeeklyAll =>
      'மாதத்தின் ஒரு நாளுக்கு வாராந்திர வரம்புகள் எண்ணிக்கை.';

  @override
  String get appIcon => 'செயலி ஐகான்';

  @override
  String get appIconChoose => 'உங்கள் லாஞ்சர் ஐகானைத் தேர்ந்தெடுக்கவும்';

  @override
  String appIconUpdated(String name) {
    return 'செயலி ஐகான் $name ஆக மாற்றப்பட்டது.';
  }

  @override
  String get appIconUpdateFailed => 'செயலி ஐகானை மாற்ற முடியவில்லை.';

  @override
  String get noLanguageMatches => 'பொருந்தக்கூடிய மொழி இல்லை';
}
