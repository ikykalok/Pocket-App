// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Sinhala Sinhalese (`si`).
class AppLocalizationsSi extends AppLocalizations {
  AppLocalizationsSi([String locale = 'si']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'අවලංගු කරන්න';

  @override
  String get delete => 'මකන්න';

  @override
  String get save => 'සුරකින්න';

  @override
  String get edit => 'සංස්කරණය';

  @override
  String get retry => 'නැවත උත්සාහ කරන්න';

  @override
  String get tryAgain => 'නැවත උත්සාහ කරන්න';

  @override
  String get add => 'එක් කරන්න';

  @override
  String get newItem => 'අලුත්';

  @override
  String get more => 'තවත්';

  @override
  String get done => 'අවසන්';

  @override
  String whatsNewTitle(String version) {
    return '$version හි අලුත් මොනවාද';
  }

  @override
  String get whatsNewFeatures => 'නව විශේෂාංග';

  @override
  String get whatsNewImprovements => 'වැඩිදියුණු කිරීම්';

  @override
  String get whatsNewChanges => 'වෙනස්කම්';

  @override
  String get whatsNewFixes => 'නිවැරදි කිරීම්';

  @override
  String get all => 'සියල්ල';

  @override
  String get expense => 'වියදම';

  @override
  String get income => 'ආදායම';

  @override
  String get category => 'ප්‍රවර්ගය';

  @override
  String get categoryOptional => 'ප්‍රවර්ගය (විකල්ප)';

  @override
  String get amount => 'මුදල';

  @override
  String get date => 'දිනය';

  @override
  String get description => 'විස්තරය';

  @override
  String get descriptionOptional => 'විස්තරය (විකල්ප)';

  @override
  String get merchant => 'වෙළෙන්දා';

  @override
  String get merchantOptional => 'වෙළෙන්දා (විකල්ප)';

  @override
  String get merchantSearchHint => 'සොයන්න හෝ වෙළෙන්දන් සාදන්න...';

  @override
  String get notesOptional => 'සටහන් (විකල්ප)';

  @override
  String get notesHint => 'ඕනෑම අමතර විස්තර...';

  @override
  String get type => 'ටයිප් කරන්න';

  @override
  String get uncategorized => 'වර්ගීකරණය නොකළ';

  @override
  String get transactionFallback => 'ගනුදෙනුව';

  @override
  String deleteFailed(String error) {
    return 'මකා දැමීම අසාර්ථක විය: $error';
  }

  @override
  String saveFailed(String error) {
    return 'සුරැකීම අසාර්ථක විය: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" මකන්නද?';
  }

  @override
  String get couldNotLoad => 'පූරණය කළ නොහැකි විය';

  @override
  String get navHome => 'මුල් පිටුව';

  @override
  String get navOverview => 'සාරාංශය';

  @override
  String get navActivity => 'ක්‍රියාකාරකම්';

  @override
  String get navBudgets => 'අයවැය';

  @override
  String get navRecurring => 'පුනරාවර්තන';

  @override
  String get settings => 'සැකසුම්';

  @override
  String get startupErrorTitle => 'ඔබගේ දත්ත විවෘත කිරීමට නොහැකි විය';

  @override
  String keyringUnavailable(String detail) {
    return 'පද්ධති යතුරුකරණය නොමැත ($detail). Pocket එහි සංකේතාංකන යතුර එහි තබා ගනී. Linux මත, GNOME Keyring හෝ KWallet වැනි රහස් සේවා සපයන්නෙකු ක්‍රියාත්මක වන අතර අගුලු හැර ඇති බවට වග බලා ගන්න.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Pocket\'s encryption යතුර රඳවාගෙන සිටින Android හි යතුරු ගබඩාව ප්‍රතිචාර දැක්වූයේ නැත ($detail). කිසිවක් මකා දැමුවේ නැත. නැවත උත්සාහ කරන්න, නැතහොත් එය දිගටම සිදුවුවහොත් ඔබේ දුරකථනය නැවත ආරම්භ කරන්න.';
  }

  @override
  String get dbKeyLost =>
      'ඔබගේ දත්ත සංකේතනය කර ඇත, නමුත් එහි යතුර තවදුරටත් පද්ධති යතුරුකරණයේ නොමැත, එබැවින් එය විවෘත කළ නොහැක. ඔබට එය මකා නැවත ආරම්භ කළ හැකිය.';

  @override
  String get eraseAllTitle => 'සියලු දත්ත මකන්නද?';

  @override
  String get eraseAllBody =>
      'මෙම උපාංගයේ සාක්කුවේ ගබඩා කර ඇති සියල්ල මකා ඇත. මෙය ආපසු හැරවිය නොහැක. සමමුහුර්ත උපාංග ඔවුන්ගේ දත්ත තබාගෙන, මෙය සමඟ සමමුහුර්ත කිරීම නවත්වන්න.';

  @override
  String get erase => 'මකන්න';

  @override
  String get eraseAndStartOver => 'මකා නැවත ආරම්භ කරන්න';

  @override
  String get catGroceries => 'සිල්ලර බඩු';

  @override
  String get catDining => 'ආහාර ගැනීම';

  @override
  String get catCoffee => 'කෝපි';

  @override
  String get catTransport => 'ප්රවාහන';

  @override
  String get catHousing => 'නිවාස';

  @override
  String get catUtilities => 'උපයෝගිතා';

  @override
  String get catEntertainment => 'විනෝදාස්වාදය';

  @override
  String get catShopping => 'සාප්පු සවාරි';

  @override
  String get catHealth => 'සෞඛ්යය';

  @override
  String get catSubscriptions => 'දායකත්ව';

  @override
  String get catOtherExpense => 'වෙනත් වියදම්';

  @override
  String get catSalary => 'වැටුප්';

  @override
  String get catFreelance => 'නිදහස්';

  @override
  String get catOtherIncome => 'වෙනත් ආදායම්';

  @override
  String get catLoansPaid => 'ණය ගෙවා ඇත';

  @override
  String get catLoansReceived => 'ණය ලැබී ඇත';

  @override
  String get statIncomeMonth => 'ආදායම (මෝ)';

  @override
  String get statSpentMonth => 'වියදම් කළ (මා)';

  @override
  String get statNetMonth => 'ශුද්ධ (මෝ)';

  @override
  String get statYearTotal => 'මේ අවුරුද්දේ වියදම් කළා';

  @override
  String get chartDaily => 'දෛනික වියදම් (දින 30)';

  @override
  String get chartByCategory => 'කාණ්ඩය අනුව';

  @override
  String get chartByMerchant => 'වෙළෙන්දා විසිනි';

  @override
  String get noMerchant => 'වෙළෙන්දෙක් නැත';

  @override
  String get otherMerchants => 'වෙනත්';

  @override
  String get chartMonthly => 'ආදායම එදිරිව වියදම් (මාස 6)';

  @override
  String get nextYear => 'ලබන වසරේ';

  @override
  String get previousYear => 'පසුගිය වසරේ';

  @override
  String get pickMonth => 'මාසය තෝරන්න';

  @override
  String get chartMonthTotals => 'මාසික ආදායම එදිරිව වියදම් කිරීම';

  @override
  String get chartPace => 'මෙම මාසය එදිරිව පසුගිය මාසය';

  @override
  String get chartWeekday => 'සතියේ දින අනුව (සති 12 දෛනික සාමාන්‍යය)';

  @override
  String get thisMonth => 'මේ මාසයේ';

  @override
  String get lastMonth => 'ගිය මාසේ';

  @override
  String get recentActivity => 'මෑත ක්රියාකාරිත්වය';

  @override
  String get homePage => 'මුල් පිටුව';

  @override
  String get homePageSubtitle =>
      'Home පෙන්වන්නේ කුමක්ද සහ කුමන අනුපිළිවෙලින්ද යන්න තෝරන්න';

  @override
  String get homePageHint =>
      'එය ගෙන යාමට පේළියක් එහි මිටෙන් අදින්න. නිවසේ ඔබට අවශ්‍ය නොවන දේ ක්‍රියා විරහිත කරන්න.';

  @override
  String get homeTotals => 'එකතුව (මෙම මාසය සහ වර්ෂය)';

  @override
  String get homeLoansOff => 'එය ක්‍රියා විරහිත කිරීම ණය සඟවයි; ඔබේ ණය තබා ඇත';

  @override
  String get noTransactionsYet => 'තවම ගනුදෙනු නැත';

  @override
  String get noData => 'දත්ත නැත';

  @override
  String get noExpensesYet => 'තවම වියදම් නැහැ';

  @override
  String get addByVoice => 'කටහඬින් එකතු කරන්න';

  @override
  String get addTransaction => 'ගනුදෙනුව එකතු කරන්න';

  @override
  String get searchTransactions => 'ගනුදෙනු සොයන්න...';

  @override
  String get search => 'සොයන්න…';

  @override
  String get noTransactionsHint =>
      'ඔබගේ පළමු ප්‍රවේශය වාර්තා කිරීමට එක් කරන්න තට්ටු කරන්න.';

  @override
  String get noMatchingTransactions => 'කිසිවක් ගැලපෙන්නේ නැත';

  @override
  String get noMatchingTransactionsHint =>
      'වෙනත් වචන උත්සාහ කරන්න, නැතහොත් පෙරහනක් හිස් කරන්න.';

  @override
  String get deleteTransactionTitle => 'ගනුදෙනුව මකන්නද?';

  @override
  String addFailed(String error) {
    return 'එකතු කිරීමට අසමත් විය: $error';
  }

  @override
  String updateFailed(String error) {
    return 'යාවත්කාලීන කිරීමට අසමත් විය: $error';
  }

  @override
  String get editTransaction => 'ගනුදෙනුව සංස්කරණය කරන්න';

  @override
  String get newTransaction => 'නව ගනුදෙනුව';

  @override
  String get checkAndSave => 'පරීක්ෂා කර සුරකින්න';

  @override
  String dateToday(String date) {
    return 'අද · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ඊයේ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'ශුන්‍යයට වඩා වැඩි අගයක් ඇතුළු කරන්න, උපරිම වශයෙන් $decimals දශම.',
      one: 'ශුන්‍යයට වැඩි අගයක් ඇතුළු කරන්න, උපරිම වශයෙන් 1 දශම.',
      zero: 'බිංදුවට ඉහලින් සම්පූර්ණ මුදලක් ඇතුලත් කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'මුදලක් ඇතුළත් කරන්න';

  @override
  String get enterDescription => 'විස්තරයක් ඇතුලත් කරන්න';

  @override
  String get enterName => 'නමක් ඇතුලත් කරන්න';

  @override
  String get chooseCategory => 'කාණ්ඩයක් තෝරන්න';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ක්‍රියාකාරී අයවැය',
      one: '1 ක්රියාකාරී අයවැය',
      zero: 'සක්‍රිය අයවැය නැත',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'නව අයවැය';

  @override
  String get editBudget => 'අයවැය සංස්කරණය කරන්න';

  @override
  String get noBudgets => 'අයවැයක් සකසා නැත';

  @override
  String get noBudgetsHint =>
      'වියදම් හඹා යාමට ප්‍රවර්ග එකක් හෝ කිහිපයක් සඳහා සතිපතා හෝ මාසික සීමාවක් සකසන්න.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" සඳහා අයවැය මකන්නද?';
  }

  @override
  String get deleteBudgetBody =>
      'මෙය වියදම් සීමාව ඉවත් කරනු ඇත. පවතින ගනුදෙනුවලට බලපෑමක් නැත.';

  @override
  String periodThisWeek(String range) {
    return 'මෙම සතිය · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'මෙම මාසය · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount මගින් අයවැයට වඩා';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount ඉතිරියි';
  }

  @override
  String get weeklyLimit => 'සතිපතා සීමාව';

  @override
  String get monthlyLimit => 'මාසික සීමාව';

  @override
  String get freqWeekly => 'සතිපතා';

  @override
  String get freqBiweekly => 'සති දෙකකට වරක්';

  @override
  String get freqMonthly => 'මාසිකව';

  @override
  String get freqQuarterly => 'කාර්තුමය';

  @override
  String get freqYearly => 'වාර්ෂිකව';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count පුනරාවර්තන අයිතම',
      one: '1 පුනරාවර්තන අයිතමය',
      zero: 'පුනරාවර්තන අයිතම නැත',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'නව පුනරාවර්තන';

  @override
  String get noRecurring => 'පුනරාවර්තන අයිතම නැත';

  @override
  String get noRecurringHint =>
      'ඉදිරියට එන දේ බැලීමට වැටුප්, කුලිය, දායක මුදල් සහ බිල්පත් එකතු කරන්න.';

  @override
  String postedAsTransaction(String name) {
    return 'ගනුදෙනුවක් ලෙස \"$name\" පළ කරන ලදී';
  }

  @override
  String postFailed(String error) {
    return 'පළ කිරීම අසාර්ථක විය: $error';
  }

  @override
  String get deleteRecurringBody =>
      'මෙම පුනරාවර්තන අයිතමය ඉවත් කරනු ලැබේ. මෙය ආපසු හැරවිය නොහැක.';

  @override
  String get frequency => 'සංඛ්යාතය';

  @override
  String get nextDue => 'ඊළඟ නියමිත කාලය';

  @override
  String get status => 'තත්ත්වය';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $days කින් කල් ඉකුත්වී ඇත',
      one: 'දින 1 කින් කල් ඉකුත්වී ඇත',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'අද නියමිතයි';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $days කින් ගෙවිය යුතුය',
      one: 'දින 1 කින් ගෙවිය යුතුය',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'අක්රියයි';

  @override
  String get paused => 'විරාම කළා';

  @override
  String get postAsTransaction => 'ගනුදෙනුවක් ලෙස පළ කරන්න';

  @override
  String get postAsTransactionHint =>
      'එහි මීළඟ නියමිත දිනය වෙනුවට එය අද ක්‍රියාකාරකමෙහි සටහන් කරයි';

  @override
  String recurringSuffix(String name) {
    return '$name (පුනරාවර්තන)';
  }

  @override
  String get newRecurringItem => 'නව පුනරාවර්තන අයිතමය';

  @override
  String get editRecurringItem => 'පුනරාවර්තන අයිතමය සංස්කරණය කරන්න';

  @override
  String get firstDueDate => 'පළමු නියමිත දිනය';

  @override
  String get active => 'ක්රියාකාරී';

  @override
  String get showingInList => 'ලැයිස්තුවේ පෙන්වමින්';

  @override
  String get hiddenFromList => 'ලැයිස්තුවෙන් සැඟවී ඇත';

  @override
  String get categories => 'වර්ග';

  @override
  String get categoriesSubtitle => 'ආදායම් සහ වියදම් කාණ්ඩ';

  @override
  String get deleteCategoryBody =>
      'මෙම ප්‍රවර්ගය සමඟ ටැග් කර ඇති ගනුදෙනු වර්ගීකරණය නොකළ බවට පත්වේ. එය අයවැයෙන් ඉවත් කර ඇති අතර, ප්‍රවර්ග නොමැති අයවැයක් ඉවත් කෙරේ. මෙය ආපසු හැරවිය නොහැක.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total කාණ්ඩ වලින් $shown';
  }

  @override
  String get newCategory => 'නව කාණ්ඩය';

  @override
  String get editCategory => 'ප්‍රවර්ගය සංස්කරණය කරන්න';

  @override
  String get noCategories => 'කාණ්ඩ නොමැත';

  @override
  String get noExpenseCategories => 'වියදම් කාණ්ඩ නොමැත';

  @override
  String get noIncomeCategories => 'ආදායම් කාණ්ඩ නොමැත';

  @override
  String get noCategoriesHint => 'ගනුදෙනු ටැග් කිරීම ආරම්භ කිරීමට එකක් සාදන්න.';

  @override
  String get merchants => 'වෙළඳුන්';

  @override
  String get merchantsSubtitle => 'ඔබ ගනුදෙනු කරන නම්';

  @override
  String merchantsShown(int count) {
    return '$count වෙළඳුන්';
  }

  @override
  String get newMerchant => 'නව වෙළෙන්දා';

  @override
  String get editMerchant => 'වෙළෙන්දා සංස්කරණය කරන්න';

  @override
  String get noMerchants => 'තවම වෙළඳුන් නැත';

  @override
  String get noMerchantsHint =>
      'එකක් සාදන්න, එය ගනුදෙනු පෝරමයේ යෝජනා තුළ පෙන්වනු ඇත.';

  @override
  String get deleteMerchantBody =>
      'මෙය වෙළඳුන් පමණක් ලැයිස්තුවෙන් ඉවත් කරයි. පසුගිය ගනුදෙනු ඔවුන්ගේ නම තබා ගනී.';

  @override
  String get merchantNotFound => 'වෙළෙන්දා හමු නොවීය. එය නිර්මාණය කරන්නද?';

  @override
  String get createMerchant => 'එය නිර්මාණය කරන්න';

  @override
  String get duplicateMerchant => 'මෙම වෙළෙන්දා දැනටමත් පවතී';

  @override
  String get name => 'නම';

  @override
  String get color => 'වර්ණය';

  @override
  String get settingsData => 'දත්ත';

  @override
  String get settingsGeneral => 'ජෙනරාල්';

  @override
  String get language => 'භාෂාව';

  @override
  String get theme => 'තේමාව';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'පද්ධති පෙරනිමිය',
      'light': 'ආලෝකය',
      'dark': 'අඳුරු',
      'black': 'කළු (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'මුදල් ඒකකය';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ජෝර්දාන ඩිනාර්',
      'SAR': 'සෞදි රියාල්',
      'AED': 'UAE ඩිරාම්',
      'KWD': 'කුවේට් ඩිනාර්',
      'QAR': 'කටාර් රියාල්',
      'BHD': 'බහරේන් ඩිනාර්',
      'OMR': 'ඕමාන රියාල්',
      'EGP': 'ඊජිප්තු පවුම',
      'IQD': 'ඉරාක ඩිනාර්',
      'LBP': 'ලෙබනන් පවුම්',
      'SYP': 'සිරියානු පවුම',
      'MAD': 'මොරොක්කෝ ඩිරාම්',
      'DZD': 'ඇල්ජීරියානු ඩිනාර්',
      'TND': 'ටියුනීසියානු ඩිනාර්',
      'LYD': 'ලිබියානු ඩිනාර්',
      'YER': 'යේමන රියාල්',
      'SDG': 'සුඩාන පවුම්',
      'USD': 'එක්සත් ජනපද ඩොලර්',
      'EUR': 'යුරෝ',
      'GBP': 'බ්රිතාන්ය පවුම',
      'TRY': 'තුර්කි ලීරා',
      'INR': 'ඉන්දියානු රුපියල',
      'PKR': 'පකිස්ථාන රුපියල',
      'CAD': 'කැනේඩියානු ඩොලරය',
      'AUD': 'ඕස්ට්රේලියානු ඩොලරය',
      'CHF': 'ස්විස් ෆ්රෑන්ක්',
      'JPY': 'ජපන් යෙන්',
      'CNY': 'චීන යුවාන්',
      'SEK': 'ස්වීඩන් ක්‍රෝනා',
      'HKD': 'හොංකොං ඩොලර්',
      'IDR': 'ඉන්දුනීසියානු රුපියල',
      'MRU': 'මොරිටේනියානු ඔගුයියා',
      'DJF': 'ජිබුටියන් ෆ්රෑන්ක්',
      'SOS': 'සෝමාලියානු සිලිං',
      'KMF': 'කොමෝරියන් ෆ්රෑන්ක්',
      'SGD': 'සිංගප්පූරු ඩොලර්',
      'KRW': 'දකුණු කොරියාව දිනුවා',
      'NOK': 'නෝර්වීජියානු ක්‍රෝන්',
      'NZD': 'නවසීලන්ත ඩොලරය',
      'MXN': 'මෙක්සිකානු පෙසෝ',
      'TWD': 'නව තායිවාන් ඩොලරය',
      'ZAR': 'දකුණු අප්‍රිකානු රැන්ඩ්',
      'BRL': 'බ්රසීලියානු සැබෑ',
      'DKK': 'ඩෙන්මාර්ක ක්‍රෝන්',
      'PLN': 'පෝලන්ත złoty',
      'THB': 'තායි බාට්',
      'CZK': 'චෙක් කොරුනා',
      'HUF': 'හංගේරියානු ෆොරින්ට්',
      'CLP': 'චිලී පෙසෝ',
      'PHP': 'පිලිපීන පෙසෝ',
      'MYR': 'මැලේසියානු රිංගිට්',
      'RON': 'රුමේනියානු ලියු',
      'RUB': 'රුසියානු රූබල්',
      'COP': 'කොලොම්බියානු පෙසෝ',
      'PEN': 'පේරු සෝල්',
      'ARS': 'ආර්ජන්ටිනාවේ පෙසෝ',
      'BGN': 'බල්ගේරියානු ලෙව්',
      'NGN': 'නයිජීරියානු නයිරා',
      'ISK': 'අයිස්ලන්ත ක්‍රෝනා',
      'VND': 'වියට්නාම ඩොං',
      'BDT': 'බංග්ලාදේශ ටකා',
      'UAH': 'යුක්රේනියානු hryvnia',
      'KES': 'කෙන්යානු සිලිං',
      'RSD': 'සර්බියානු ඩිනාර්',
      'ALL': 'ඇල්බේනියානු ලෙක්',
      'BAM': 'Bosnia-Herzegovina පරිවර්තනය කළ හැකි ලකුණ',
      'MKD': 'මැසිඩෝනියානු ඩිනාර්',
      'MDL': 'මෝල්ඩෝවන් ලියු',
      'BYN': 'බෙලාරුසියානු රූබල්',
      'LKR': 'ශ්‍රී ලංකා රුපියල',
      'NPR': 'නේපාල රුපියල',
      'MVR': 'මාලදිවයින් රුෆියා',
      'AFN': 'ඇෆ්ගන් ඇෆ්ගනි',
      'MMK': 'මියන්මාර kyat',
      'KHR': 'කාම්බෝජ රයිල්',
      'LAK': 'ලාඕ කිප්',
      'MNT': 'මොන්ගෝලියානු ටොග්‍රොග්',
      'BND': 'බෲනායි ඩොලර්',
      'MOP': 'මැකනීස් පටකා',
      'KZT': 'කසකස්තාන් ටෙංගේ',
      'UZS': 'උස්බෙකිස්තාන් සෝම්',
      'KGS': 'කිර්ගිස්තානි සෝම්',
      'TJS': 'ටජිකිස්තානි සොමෝනි',
      'AZN': 'අසර්බයිජානියානු manat',
      'GEL': 'ජෝර්ජියානු ලාරි',
      'AMD': 'ආර්මේනියානු නාට්ය',
      'ETB': 'ඉතියෝපියානු බර්',
      'UGX': 'උගන්ඩා සිලිං',
      'TZS': 'ටැන්සානියානු සිලිං',
      'RWF': 'රුවන්ඩා ෆ්රෑන්ක්',
      'GHS': 'Ghanaian cedi',
      'XOF': 'බටහිර අප්‍රිකානු CFA ෆ්‍රෑන්ක්',
      'XAF': 'මධ්යම අප්රිකානු CFA ෆ්රෑන්ක්',
      'ZMW': 'සැම්බියානු ක්වාචා',
      'MUR': 'මොරිෂස් රුපියල',
      'DOP': 'ඩොමිනිකන් පෙසෝ',
      'GTQ': 'ග්වාටමාලා ක්වෙට්සල්',
      'CRC': 'කොස්ටාරිකා කොලන්',
      'UYU': 'උරුගුවේ පෙසෝ',
      'BOB': 'බොලිවියානු බොලිවියානෝ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'මුදල් ගැළපීමක් නැත';

  @override
  String get currencyChangeNote =>
      'ප්‍රමාණයන් පරිවර්තනය නොවේ: 12.5 නව මුදල් ඒකකයේ 12.5 ලෙස පවතී.';

  @override
  String get languageSystem => 'පද්ධති පෙරනිමිය';

  @override
  String get voiceDownloading => 'කථන ආකෘතිය බාගනිමින්...';

  @override
  String get voiceListening => 'සවන් දෙමින්...';

  @override
  String get voiceStarting => 'ආරම්භ කරමින්...';

  @override
  String get voiceTitle => 'හඬ ප්රවේශය';

  @override
  String voiceDownloadNote(int mb) {
    return 'එක් වරක් බාගැනීම, $mb MB පමණ. මෙයින් පසු, හඬ ප්‍රවේශය නොබැඳි ලෙස ක්‍රියා කරයි.';
  }

  @override
  String get voiceHint =>
      'උත්සාහ කරන්න: \"රීම්හි දිවා ආහාරය සඳහා 3.5ක් වැය කළා\"\n\"ඊයේ Acme එකෙන් 500ක් ලැබුණා\"';

  @override
  String get voiceDidntCatch =>
      'ඒක ඇල්ලුවේ නැහැ. මයික් එක තට්ටු කර නැවත උත්සාහ කරන්න.';

  @override
  String get voiceMicPermissionOff =>
      'මයික්‍රෆෝන අවසරය ක්‍රියාවිරහිතයි. එය Settings → Apps → Pocket තුළ ඉඩ දෙන්න.';

  @override
  String get voiceNeedsConnection =>
      'කථන හඳුනාගැනීම සඳහා මෙම දුරකථනයේ සම්බන්ධතාවයක් හෝ නොබැඳි ඉංග්‍රීසි කථන ඇසුරුමක් අවශ්‍ය වේ.';

  @override
  String voiceFailed(String detail) {
    return 'කථන හඳුනාගැනීම අසාර්ථක විය ($detail).';
  }

  @override
  String get voiceUnavailable => 'කථන හඳුනාගැනීම මෙම දුරකථනයේ නොමැත.';

  @override
  String get voiceModelDownloadFailed =>
      'කථන ආකෘතිය බාගැනීමට නොහැකි විය. ඔබගේ සම්බන්ධතාවය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String voiceCouldntStart(String detail) {
    return 'කථන හඳුනාගැනීම ආරම්භ කළ නොහැකි විය ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'මයික්‍රෆෝනය විවෘත කළ නොහැක: හඬ ප්‍රවේශයට පෙරෙකෝඩ් අවශ්‍යයි (PulseAudio, හෝ PipeWire හි ස්පන්දන මෙවලම් වෙතින්).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'මයික්‍රෆෝනය විවෘත කිරීමට නොහැකි විය ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'මයික්‍රෆෝනය නතර විය ($detail).';
  }

  @override
  String get backup => 'උපස්ථය';

  @override
  String get exportData => 'උපස්ථ අපනයනය කරන්න';

  @override
  String get exportDataSubtitle => 'සියල්ල ගොනුවකට සුරකින්න';

  @override
  String get encryptBackupTitle => 'මෙම උපස්ථය සංකේතනය කරන්නද?';

  @override
  String get encryptBackupBody =>
      'නිර්දේශ කර ඇත. මුරපදයක් නොමැතිව, ගොනුව ලබා ගන්නා ඕනෑම කෙනෙකුට එහි ඇති සියල්ල කියවිය හැකිය.';

  @override
  String get encryptAction => 'සංකේතනය කරන්න';

  @override
  String get dontEncryptAction => 'සංකේතනය නොකරන්න';

  @override
  String get importData => 'උපස්ථ ආනයනය කරන්න';

  @override
  String get importDataSubtitle =>
      'උපස්ථ ගොනුවක් සමඟ සියල්ල ප්‍රතිස්ථාපනය කරන්න';

  @override
  String get importTransactions => 'ආනයනික ගනුදෙනු';

  @override
  String get importTransactionsSubtitle =>
      'CSV ගොනුවකින් ඇතුළත් කිරීම් එක් කරන්න';

  @override
  String get exportTransactions => 'අපනයන ගනුදෙනු';

  @override
  String get exportTransactionsSubtitle =>
      'පැතුරුම්පතක් සඳහා සියලුම ඇතුළත් කිරීම් CSV ගොනුවක් ලෙස සුරකින්න, සහ ඔබ තෝරා ගන්නේ නම් ගිණුම් අතර මාරු කිරීම්.';

  @override
  String get importCsv => 'CSV ආයාත කරන්න';

  @override
  String get exportCsv => 'CSV අපනයනය කරන්න';

  @override
  String get csvSaved => 'CSV ගොනුව සුරකින ලදී.';

  @override
  String get csvCantImportTitle => 'කිසිවක් ආනයනය කළේ නැත';

  @override
  String csvMissingColumns(String columns) {
    return 'පළමු පේළියට මෙම තීරු අවශ්‍ය වේ: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'පිරිසැලසුම බැලීමට පළමුව ගොනුවක් අපනයනය කරන්න: තීරු $columns, 2026-11-08 වැනි දින, ආදායම හෝ වියදම් වර්ගය, 12.5 වැනි අගයන්.';
  }

  @override
  String get csvNotUtf8 =>
      'මෙම ගොනුව UTF-8 පෙළ නොවේ. එක්සෙල් හි, එය \"CSV UTF-8\" ලෙස සුරකින්න.';

  @override
  String get csvRowsFound => 'පේළි හමු විය';

  @override
  String get csvWillImport => 'ආනයනය කරනු ඇත';

  @override
  String get csvDuplicate => 'අනුපිටපත්';

  @override
  String get csvRejected => 'ප්රතික්ෂේප කළා';

  @override
  String get csvPreviewNote =>
      'ඔබ ආනයනය කරන තුරු කිසිවක් ඉතිරි නොවේ. කාණ්ඩ නම් අනුව ගැලපේ; ඔබ සතුව නැති ප්‍රවර්ගයක් ප්‍රවේශය වර්ගීකරණය නොකර තබයි. එම පේළි පමණක් බැලීමට අංකයක් තට්ටු කරන්න.';

  @override
  String get csvColDate => 'දිනය';

  @override
  String get csvColAmount => 'මුදල';

  @override
  String get csvColDetails => 'විස්තර';

  @override
  String get csvColStatus => 'තත්ත්වය';

  @override
  String get csvNew => 'අලුත්';

  @override
  String get csvDuplicateTag => 'අනුපිටපත් කරන්න';

  @override
  String get csvRejectedTag => 'ප්‍රතික්ෂේප කළා';

  @override
  String get csvProblemDate => 'දිනය 2026-11-08 වැනි විය යුතුය.';

  @override
  String get csvProblemType => 'වර්ගය ආදායම, වියදම් හෝ මාරු විය යුතුය.';

  @override
  String get csvProblemNoAmount => 'ප්‍රමාණය තීරුවේ කිසිදු මුදලක් නොමැත.';

  @override
  String get csvProblemAmount => 'මුදල 0 ට වැඩි අංකයක් විය යුතුය.';

  @override
  String get csvProblemDecimalComma =>
      'දශම ලක්ෂයක් භාවිතා කරන්න: 12.5, 12,5 නොවේ.';

  @override
  String get csvLayoutTitle => 'ගොනු පිරිසැලසුම';

  @override
  String get csvRuleDate => 'දිනය: වසර-මාස-දිනය, 2026-11-08 වැනි.';

  @override
  String get csvRuleType => 'වර්ගය: ආදායම, වියදම් හෝ මාරු කිරීම.';

  @override
  String get csvRuleAmount =>
      'මුදල: 0 ට වැඩි, දශම ලක්ෂ්‍යයක් සමඟ (12.75). කොමාව වෙන් කරන්නේ දහස් ගණනක් (1,250) පමණි. අඩු ලකුණක් නැත: වර්ගය එය වියදම් කරන්නේද යන්න කියයි.';

  @override
  String get csvRuleOptional =>
      'ප්‍රවර්ගය, වෙළෙන්දා සහ ගිණුම හිස් විය හැක: හිස් හෝ නොදන්නා ගිණුමක් යනු ඔබගේ පෙරනිමි ගිණුමයි. තීරු ඕනෑම අනුපිළිවෙලකින් විය හැකි අතර අනෙක් ඒවා නොසලකා හරිනු ලැබේ.';

  @override
  String get csvExample => 'උදාහරණය';

  @override
  String get csvNoRowsHere => 'මෙහි පේළි නැත.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ගනුදෙනු ආයාත කරන්න',
      one: '1 ගනුදෙනුවක් ආයාත කරන්න',
      zero: 'ආනයනය කිරීමට කිසිවක් නැත',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'ආයාත කාණ්ඩ';

  @override
  String get importMerchants => 'ආනයනික වෙළඳුන්';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ප්‍රවර්ග ආයාත කරන්න',
      one: '1 කාණ්ඩය ආයාත කරන්න',
      zero: 'ආනයනය කිරීමට කිසිවක් නැත',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count වෙළෙන්දන් ආයාත කරන්න',
      one: '1 වෙළෙන්දෙක් ආයාත කරන්න',
      zero: 'ආනයනය කිරීමට කිසිවක් නැත',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'ඔබ ආනයනය කරන තුරු කිසිවක් ඉතිරි නොවේ. ඔබට දැනටමත් ඇති නම්, ඕනෑම අකුරු අවස්ථාවක, මඟ හරිනු ලැබේ. එම පේළි පමණක් බැලීමට අංකයක් තට්ටු කරන්න.';

  @override
  String get csvColName => 'නම';

  @override
  String get csvColType => 'ටයිප් කරන්න';

  @override
  String get csvColColor => 'වර්ණය';

  @override
  String get csvProblemName => 'නම හිස් ය.';

  @override
  String get csvProblemColor => 'වර්ණය #4f46e5 වැනි විය යුතුය.';

  @override
  String get csvRuleName => 'නම: කාණ්ඩය, පේළියකට එකක්.';

  @override
  String get csvRuleColor =>
      'වර්ණය: #4f46e5 වැනි විකල්ප. එකක් නොමැතිව, කාණ්ඩය අළු වේ.';

  @override
  String get csvRuleMerchant =>
      'නම: වෙළෙන්දා, පේළියකට එකක්. හිස්තැන් සහිත නම් සම්පූර්ණව පවතී.';

  @override
  String get csvSumCategoriesAdded => 'ප්‍රවර්ග එකතු කරන ලදී';

  @override
  String get csvSumMerchantsAdded => 'වෙළෙන්දෝ එකතු කළහ';

  @override
  String get csvSumAlreadyThere => 'දැනටමත් ඔබගේ ලැයිස්තුවේ ඇත';

  @override
  String get csvImporting => 'ආනයනය කරමින්...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count පේළි. අනුපිටපත් සහ ප්‍රතික්ෂේප කළ පේළි මඟ හරිනු ලැබේ.',
      one: '1 පේළිය. අනුපිටපත් සහ ප්‍රතික්ෂේප කළ පේළි මඟ හරිනු ලැබේ.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'ආනයනය සම්පූර්ණයි';

  @override
  String get csvImportCompleteBody =>
      'ඔබේ ඇතුළත් කිරීම් Pocket හි ඇති අනෙක් සියල්ල මෙන් සුරකින අතර සංකේතනය කර ඇත.';

  @override
  String get csvSumAdded => 'ගනුදෙනු එකතු කරන ලදී';

  @override
  String get csvSumDuplicates => 'අනුපිටපතක් ලෙස මඟ හැරිය';

  @override
  String get csvSumRejected => 'ප්රතික්ෂේප කළ පේළි';

  @override
  String get csvSumCategories => 'කාණ්ඩ ගැලපේ';

  @override
  String get csvSumMerchants => 'නව වෙළඳුන් සුරැකිණි';

  @override
  String get csvSumUncategorized => 'කාණ්ඩයක් නොමැති පේළි';

  @override
  String get exportDone => 'උපස්ථය සුරකින ලදී.';

  @override
  String exportFailed(String error) {
    return 'අපනයනය අසාර්ථක විය: $error';
  }

  @override
  String get importConfirmTitle => 'සියලු දත්ත ප්‍රතිස්ථාපනය කරන්නද?';

  @override
  String get importConfirmBody =>
      'දැනට Pocket හි ඇති සියල්ල උපස්ථය මගින් ප්‍රතිස්ථාපනය වේ. මෙය ආපසු හැරවිය නොහැක.';

  @override
  String get importAction => 'ආදේශ කරන්න';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count වාර්තා ප්‍රතිසාධනය කරන ලදී.',
      one: '1 වාර්තාවක් ප්‍රතිසාධනය කරන ලදී.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'මෙම ගොනුව JSON වලංගු නැත, එබැවින් කිසිවක් වෙනස් කර නැත.';

  @override
  String get backupNotABackup =>
      'මෙය Pocket backup එකක් නොවේ, එබැවින් කිසිවක් වෙනස් කර නැත.';

  @override
  String get backupTooNew =>
      'මෙම උපස්ථය Pocket හි නවතම අනුවාදයකින් පැමිණේ. යෙදුම යාවත්කාලීන කර, පසුව නැවත උත්සාහ කරන්න.';

  @override
  String backupWrongCurrency(String currency) {
    return 'මෙම උපස්ථය මුදල් ඒකකයක් භාවිතා කරයි Pocket සහාය නොදක්වයි ($currency), එබැවින් කිසිවක් වෙනස් කර නැත.';
  }

  @override
  String backupBadData(String detail) {
    return 'උපස්ථයේ වලංගු නොවන දත්ත අඩංගු වේ, එබැවින් කිසිවක් වෙනස් කර නැත. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ගොනුව කියවීමට නොහැකි විය: $error';
  }

  @override
  String get backupPassword => 'උපස්ථ මුරපදය';

  @override
  String get backupPasswordSubtitle => 'ඔබගේ උපස්ථ ගොනු සංකේතනය කරයි';

  @override
  String get chooseBackupPassword => 'උපස්ථ මුරපදයක් තෝරන්න';

  @override
  String get backupPasswordWarning =>
      'උපස්ථ මෙම මුරපදය සමඟ සංකේතනය කර ඇත. Pocket එය මෙම උපාංගයේ මතක තබා ගනී, නමුත් ඔබට වෙනත් ඕනෑම තැනක උපස්ථයක් ප්‍රතිසාධනය කිරීමට එය අවශ්‍ය වේ. ඔබට එය අමතක වුවහොත්, ඔබගේ උපස්ථ විවෘත කළ නොහැක.';

  @override
  String get backupPasswordChangeNote =>
      'ඔබ දැනටමත් සාදා ඇති උපස්ථ ඔවුන් විසින් සාදන ලද මුරපදය තබා ගන්න.';

  @override
  String get passwordLabel => 'මුරපදය';

  @override
  String get repeatPasswordLabel => 'මුරපදය නැවත කරන්න';

  @override
  String passwordTooShort(int min) {
    return 'අවම වශයෙන් $min අක්ෂර භාවිතා කරන්න';
  }

  @override
  String get passwordsDontMatch => 'මුරපද නොගැලපේ';

  @override
  String get backupPasswordSaved => 'උපස්ථ මුරපදය සුරකින ලදී.';

  @override
  String get encryptedBackupTitle => 'මෙම උපස්ථය සංකේතනය කර ඇත';

  @override
  String get encryptedBackupBody => 'එය සෑදූ මුරපදය ඇතුළත් කරන්න.';

  @override
  String get backupWrongPassword =>
      'වැරදි මුරපදයක් හෝ ගොනුව හානි වී ඇත. කිසිවක් වෙනස් කළේ නැත.';

  @override
  String get preparingBackup => 'ඔබගේ උපස්ථය සංකේතනය කරමින්...';

  @override
  String get unlock => 'අගුළු හරින්න';

  @override
  String get autoBackup => 'ස්වයංක්‍රීය උපස්ථය';

  @override
  String get autoBackupOff => 'අක්රියයි';

  @override
  String autoBackupOn(String folder) {
    return 'දිනපතා, $folder වෙත';
  }

  @override
  String autoBackupLast(String date) {
    return 'අවසන් උපස්ථය: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'අවසන් ස්වයංක්‍රීය උපස්ථය අසාර්ථක විය: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket හට එම ෆෝල්ඩරයට ලිවිය නොහැක. Android මත, ලේඛන ඇතුළත එකක් තෝරන්න හෝ බාගන්න.';

  @override
  String get security => 'ආරක්ෂාව';

  @override
  String get appLock => 'යෙදුම් අගුල';

  @override
  String get appLockSubtitle => 'Pocket විවෘත කරන විට PIN එකක් ඉල්ලන්න';

  @override
  String get changePin => 'PIN වෙනස් කරන්න';

  @override
  String get useBiometrics => 'ඇඟිලි සලකුණ හෝ මුහුණ සමඟ අගුලු හරින්න';

  @override
  String get hideAmounts => 'ප්‍රමාණ සඟවන්න';

  @override
  String get hideAmountsSubtitle =>
      'ඔබ ඇසට තට්ටු කරන තුරු සෑම මුදලකටම ••• පෙන්වන්න';

  @override
  String get showAmounts => 'ප්‍රමාණ පෙන්වන්න';

  @override
  String get privateScreen => 'පුද්ගලික තිරය';

  @override
  String get privateScreenSubtitle =>
      'මෑත යෙදුම්වල පොකට් සඟවන්න, සහ තිරපිටපත් සහ තිර පටිගත කිරීම අවහිර කරන්න';

  @override
  String get enterPin => 'ඔබගේ PIN ඇතුලත් කරන්න';

  @override
  String get enterCurrentPin => 'ඔබගේ වත්මන් PIN ඇතුලත් කරන්න';

  @override
  String get chooseNewPin => 'PIN එකක් තෝරන්න (ඉලක්කම් 4-6)';

  @override
  String get confirmNewPin => 'නැවත PIN එක ඇතුලත් කරන්න';

  @override
  String get pinsDontMatch => 'PIN නොගැලපේ. නැවත උත්සාහ කරන්න.';

  @override
  String get pinSet => 'යෙදුම් අගුල ක්‍රියාත්මකයි.';

  @override
  String get pinChanged => 'PIN වෙනස් විය.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'වැරදි PIN අංකය. රැඳී සිටීමට පෙර $remaining උත්සාහයන් ඉතිරිව ඇත.',
      one: 'වැරදි PIN අංකය. රැඳී සිටීමට පෙර 1 උත්සාහයක් ඉතිරිව ඇත.',
      zero: 'වැරදි PIN අංකය.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'වැරදි PIN ගණන වැඩියි. තත්පර $seconds කින් නැවත උත්සාහ කරන්න.',
      one: 'වැරදි PIN ගණන වැඩියි. තත්පර 1කින් නැවත උත්සාහ කරන්න.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'දිගටම කරගෙන යන්න';

  @override
  String get forgotPin => 'PIN අමතකද?';

  @override
  String get forgotPinBody =>
      'ඔබගේ PIN අංකය ප්‍රතිසාධනය කළ නොහැක. ආපසු පැමිණීමට ඇති එකම මාර්ගය වන්නේ මෙම උපාංගයේ සියලු දත්ත මකා නැවත ආරම්භ කිරීමයි. ඔබට උපස්ථ ගොනුවක් තිබේ නම්, ඔබට එය පසුව ආයාත කළ හැක.';

  @override
  String get biometricReason => 'සාක්කුව අගුළු හරින්න';

  @override
  String get biometricUnlock => 'ඇඟිලි සලකුණු හෝ මුහුණ භාවිතා කරන්න';

  @override
  String get deleteDigit => 'ඉලක්කම් මකන්න';

  @override
  String onboardingStep(int step, int total) {
    return 'පියවර $step න් $total';
  }

  @override
  String get welcomeTitle => 'Pocket වෙත සාදරයෙන් පිළිගනිමු';

  @override
  String get welcomeBody =>
      'ඔබේ මුදල් මෙම උපාංගය මත සංකේතනය කර ඇත. කිසිම තැනක කිසිවක් උඩුගත නොකෙරේ.';

  @override
  String get startFresh => 'අලුතින් පටන් ගන්න';

  @override
  String get startFreshSubtitle => 'හිස් දත්ත සහ ආරම්භක කාණ්ඩ සමඟ ආරම්භ කරන්න';

  @override
  String get importBackupOption => 'උපස්ථයක් ආයාත කරන්න';

  @override
  String get importBackupOptionSubtitle =>
      'Pocket backup ගොනුවකින් ඔබගේ දත්ත ප්‍රතිසාධනය කරන්න';

  @override
  String get backupLaterHint =>
      'ඔබට සැකසීම් → උපස්ථය තුළ ඕනෑම වේලාවක ආයාත කිරීමට හෝ නිර්යාත කිරීමට හැකිය.';

  @override
  String get secureTitle => 'ඔබගේ දත්ත ආරක්ෂා කරන්න';

  @override
  String get secureBody =>
      'PIN එකක් සකසන්න එවිට ඔබට පමණක් Pocket විවෘත කළ හැක.';

  @override
  String get setPin => 'PIN එකක් සකසන්න';

  @override
  String get skipForNow => 'දැනට මග හරින්න';

  @override
  String get securityLaterHint =>
      'ඔබට මෙය ඕනෑම වේලාවක සැකසීම් → ආරක්ෂාව තුළ වෙනස් කළ හැක.';

  @override
  String get biometricOfferTitle => 'ඇඟිලි සලකුණෙන් හෝ මුහුණෙන් අගුලු හරින්නද?';

  @override
  String get biometricOfferBody =>
      'PIN එක ටයිප් කරනවා වෙනුවට ඔබේ ඇඟිලි සලකුණ හෝ මුහුණ භාවිත කරන්න. PIN එකත් හැම විටම ක්‍රියා කරයි.';

  @override
  String get turnOn => 'සක්රිය කරන්න';

  @override
  String get notNow => 'දැන් නැහැ';

  @override
  String get about => 'ගැන';

  @override
  String get aboutDescription =>
      'පුද්ගලික, නොබැඳි පුද්ගලික මූල්‍ය ට්‍රැකර් එකක්. ඔබගේ දත්ත ඔබගේ උපාංගයේ සංකේතාත්මකව පවතී.';

  @override
  String get aboutLegalese =>
      '© 2026 මෘදුකාංග-ඒස්\nGNU GPL v3 හෝ ඊට පසු නොමිලේ මෘදුකාංග.';

  @override
  String get syncSection => 'සමමුහුර්ත කරන්න';

  @override
  String get syncToggle => 'ඔබගේ අනෙකුත් උපාංග සමඟ සමමුහුර්ත කරන්න';

  @override
  String get syncToggleSubtitle =>
      'ඔබේම Wi-Fi හරහා ඔබේ උපාංගවල සාක්කුව එලෙසම තබා ගනී. අන්තර්ජාලය හරහා කිසිවක් යන්නේ නැත.';

  @override
  String get syncDeviceName => 'මෙම උපාංගයේ නම';

  @override
  String get syncDeviceNameHint =>
      'ඔබගේ අනෙකුත් උපාංග මෙම නාමයෙන් මෙම උපාංගය දකී';

  @override
  String get syncPairDevice => 'උපාංගයක් යුගල කරන්න';

  @override
  String get syncPairDeviceSubtitle =>
      'උපාංග දෙකෙහිම, එකම Wi-Fi මත මෙය විවෘත කරන්න';

  @override
  String syncVisibleAs(String name) {
    return 'අනෙකුත් උපාංග මෙය $name ලෙස දකියි';
  }

  @override
  String get syncPairHelp =>
      'සැකසීම් → සමමුහුර්ත කරන්න → ඔබගේ අනෙක් උපාංගයේ උපාංගයක් යුගල කරන්න, ඉන්පසු එය පහත තට්ටු කරන්න.';

  @override
  String get syncLooking => 'උපාංග සොයමින්...';

  @override
  String get syncNotFoundHint =>
      'තවම කිසිවක් නැද්ද? එය පරීක්ෂා කරන්න:\n• උපාංග දෙකම එකම Wi-Fi මත ඇත (ආගන්තුක ජාල බොහෝ විට මෙය අවහිර කරයි)\n• මෙම තිරය දෙකම විවෘතයි\n• Linux මත, ෆයර්වෝලය 47823 වරායට (TCP සහ UDP) ඉඩ ලබා දේ.';

  @override
  String get syncPairedTag => 'යුගල කර ඇත';

  @override
  String get syncConnecting => 'සම්බන්ධ වෙමින්...';

  @override
  String get syncCodeTitle => 'කේතය පරීක්ෂා කරන්න';

  @override
  String syncCodeBody(String name) {
    return '$name එකම කේතය පෙන්වන බවට වග බලා ගන්න:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name යුගල කිරීමට අවශ්‍යයි';
  }

  @override
  String get syncCodesMatch => 'කේත ගැලපේ';

  @override
  String get syncCodesDiffer => 'ඒවා ගැලපෙන්නේ නැහැ';

  @override
  String syncWaitingFor(String name) {
    return 'තහවුරු කිරීමට $name සඳහා රැඳී සිටිමින්...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name සමඟ යුගල';
  }

  @override
  String get syncFirstTitle => 'උපාංග දෙකටම දත්ත ඇත';

  @override
  String syncFirstBody(String name) {
    return 'දෙක ඒකාබද්ධ කරන්න, නැතහොත් මෙම උපාංගයේ ඇති දේ $nameගේ දත්ත සමඟ ප්‍රතිස්ථාපනය කරන්නද?';
  }

  @override
  String get syncCombine => 'ඒකාබද්ධ කරන්න';

  @override
  String get syncReplace => 'මෙම උපාංගය ප්‍රතිස්ථාපනය කරන්න';

  @override
  String get syncReplaceTitle => 'මෙම උපාංගයේ දත්ත ප්‍රතිස්ථාපනය කරන්නද?';

  @override
  String syncReplaceBody(String name) {
    return 'මෙම උපාංගයේ ඇති සියල්ල මකා දමා $nameගේ දත්ත සමඟ ප්‍රතිස්ථාපනය වේ. මෙය පසුගමනය කළ නොහැක, එබැවින් ඔබට පළමුව උපස්ථයක් අපනයනය කිරීමට අවශ්‍ය විය හැක.';
  }

  @override
  String get syncReplaceAction => 'ආදේශ කරන්න';

  @override
  String get syncErrUnreachable =>
      'එම උපාංගය වෙත ළඟා විය නොහැකි විය. එකම Wi-Fi මත පොකට් එක විවෘතද?';

  @override
  String get syncErrDeclined =>
      'යුගල කිරීම ප්‍රතික්ෂේප කරන ලදී, නැතහොත් වැඩි කාලයක් ගත විය.';

  @override
  String get syncErrBusy =>
      'එම උපාංගය තවත් එකක් සමඟ යුගල වෙමින් පවතී. මොහොතකින් නැවත උත්සාහ කරන්න.';

  @override
  String get syncErrVersion =>
      'උපාංග දෙකෙහිම Pocket එකම අනුවාදයට යාවත්කාලීන කරන්න.';

  @override
  String syncErrCurrency(String currency) {
    return 'අනෙක් උපාංගය $currency භාවිතා කරයි. සැකසීම් → General තුළ, දෙකෙහිම එකම මුදල් වර්ගය තෝරන්න.';
  }

  @override
  String get syncErrCode => 'යුගල කිරීම අවලංගු කරන ලදී.';

  @override
  String syncErrFailed(String detail) {
    return 'යුගල කළ නොහැකි විය: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'සමමුහුර්ත $when';
  }

  @override
  String get syncStateNever => 'තවම සමමුහුර්ත කර නැත';

  @override
  String get syncStateSyncing => 'සමමුහුර්ත කරමින්...';

  @override
  String get syncStateUnreachable => 'මෙම ජාලයේ සොයාගත නොහැක';

  @override
  String get syncStateNeedsUpdate =>
      'උපාංග දෙකෙහිම Pocket එකම අනුවාදයට යාවත්කාලීන කරන්න';

  @override
  String get syncStateOtherCurrency =>
      'වෙනත් මුදල් වර්ගයක් භාවිතා කරයි: උපාංග දෙකෙහිම එකම එකක් තෝරන්න';

  @override
  String get syncStateNotPaired =>
      'එම උපාංගය තවදුරටත් මෙය සමඟ යුගල නොවේ. එය මෙහි යුගල කරන්න, පසුව නැවත යුගල කරන්න.';

  @override
  String get syncStateFailed => 'අවසාන සමමුහුර්ත කිරීම අසාර්ථක විය';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · අවසන් වරට සමමුහුර්ත කළේ $when';
  }

  @override
  String get syncNow => 'දැන් සමමුහුර්ත කරන්න';

  @override
  String get syncUnpair => 'යුගල ඉවත් කරන්න';

  @override
  String syncUnpairTitle(String name) {
    return '$name යුගල ඉවත් කරන්නද?';
  }

  @override
  String get syncUnpairBody =>
      'දත්ත උපාංග දෙකෙහිම පවතී. ඔවුන් වෙනස්කම් බෙදාගැනීම නතර කරයි.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count වෙනස්කම්',
      one: '1 වෙනසක්',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'ඔබේ සමමුහුර්ත කළ උපාංග ඔවුන්ගේ මීළඟ සමමුහුර්තයේදී එකම දත්ත ලබා ගනී.';

  @override
  String syncStartFailed(String detail) {
    return 'සමමුහුර්ත කිරීම ආරම්භ කළ නොහැකි විය: $detail';
  }

  @override
  String get loans => 'ණය';

  @override
  String get owedToYou => 'ඔබට ණයයි';

  @override
  String get youOwe => 'ඔබ ණයයි';

  @override
  String get owesYou => 'ඔබට ණයයි';

  @override
  String get loanEven => 'පවා';

  @override
  String get loansUnsettled => 'නොසන්සුන්';

  @override
  String get loansSettled => 'පදිංචි වුණා';

  @override
  String get newLoan => 'නව ණය';

  @override
  String get editLoan => 'ණය සංස්කරණය කරන්න';

  @override
  String get loanTitle => 'ණය';

  @override
  String get iLent => 'මම ණයට දුන්නා';

  @override
  String get iBorrowed => 'මම ණයට ගත්තා';

  @override
  String get loanPerson => 'පුද්ගලයා';

  @override
  String get enterPerson => 'නමක් ඇතුලත් කරන්න';

  @override
  String get dueDateOptional => 'නියමිත දිනය (විකල්ප)';

  @override
  String get clearDueDate => 'නියමිත දිනය පැහැදිලි කරන්න';

  @override
  String dueOn(String date) {
    return 'නියමිත $date';
  }

  @override
  String overdueSince(String date) {
    return 'කල් ඉකුත් වූ · නියමිත $date';
  }

  @override
  String lentOn(String date) {
    return 'ඔබ ණයට දුන්නා · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'ඔබ ණයට ගත්තා · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'ඔබ $name ණයට දුන්නා';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'ඔබ $name වෙතින් ණයට ගත්තා';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ආපසු ගෙවන ලදී';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ඉතිරියි';
  }

  @override
  String get repayments => 'ආපසු ගෙවීම්';

  @override
  String get noRepaymentsYet => 'තවමත් ආපසු ගෙවීම් නොමැත';

  @override
  String get recordRepayment => 'වාර්තා ආපසු ගෙවීම';

  @override
  String get settleLoan => 'පදිංචි කරන්න';

  @override
  String get settleLoanTitle => 'මෙම ණය පියවන්නද?';

  @override
  String settleLentBody(String person, String amount) {
    return 'මෙය වාර්තා කරන්නේ $person අද ඉතිරි $amount ආපසු ගෙවා, එය ක්‍රියාකාරකමට එකතු කර, ණය වැසීමයි.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'මෙය ඔබ අද ඉතිරි $amount $person ගෙවූ බව වාර්තා කරයි, එය ක්‍රියාකාරකමට එක් කරයි, සහ ණය වසා දමයි.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount දක්වා';
  }

  @override
  String amountAtMost(String amount) {
    return 'වැඩිම උනොත් $amount, මොනවද ඉතුරු වෙන්නේ';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'අවම වශයෙන් $amount, දැනටමත් ආපසු ගෙවා ඇත';
  }

  @override
  String get deleteLoanTitle => 'මෙම ණය මකන්නද?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'එහි ක්‍රියාකාරකම්වල ඇති $count ඇතුළත් කිරීම් ද මකා ඇත.',
      one: 'ක්‍රියාකාරකම් තුළ එහි ඇතුළත් කිරීම ද මකා ඇත.',
      zero: 'එහි ක්‍රියාකාරකම් තුළ ඇතුළත් කිරීම් නොමැත.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'තවම ණය නැහැ';

  @override
  String get noLoansHint =>
      'ඔබ ණයට දෙන හෝ ණයට ගත් මුදල් තවමත් ගෙවිය යුතු දේ සමඟ මෙහි පෙන්වයි.';

  @override
  String get noSettledLoans => 'පියවූ ණය නැත';

  @override
  String get noOpenLoans => 'කිසිම ආකාරයකින් ණය නැත';

  @override
  String loanPaymentFor(String person) {
    return '$person සඳහා ගෙවීම';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person වෙතින් ගෙවීම';
  }

  @override
  String get reminder => 'සිහිකැඳවීම';

  @override
  String get reminderOff => 'අක්රියයි';

  @override
  String get reminderSameDayDueTime => 'නියමිත වේලාවට එදිනම';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days දින පෙර',
      one: '1 දිනකට පෙර',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'සති 1 කට පෙර';

  @override
  String get dueTime => 'නියමිත කාලය';

  @override
  String get reminderPermissionOff =>
      'Pocket සඳහා දැනුම්දීම් අක්‍රියයි, එම නිසා සිහිකැඳවීම් නොපෙන්වයි. Android සැකසීම් → යෙදුම් → Pocket → Notifications තුළ ඔවුන්ට ඉඩ දෙන්න.';

  @override
  String get reminderBackgroundNote =>
      'එබැවින් සිහිකැඳවීම් පැමිණේ, Pocket හට තනිවම ආරම්භ කිරීමට (Autostart) සහ බැටරි සීමාවන් නොමැතිව ධාවනය කිරීමට ඉඩ දෙන්න.';

  @override
  String get reminderOpenSettings => 'සැකසුම් විවෘත කරන්න';

  @override
  String get reminderDesktopNote =>
      'Pocket විවෘතව ඇති විට සිහිකැඳවීම් පෙන්වයි, ඔබ එය විවෘත කරන විට මඟ හැරුණු ඒවා පෙන්වයි.';

  @override
  String get reminderTitle => 'ගෙවීම් මතක් කිරීම';

  @override
  String get reminderChannel => 'මතක් කිරීම්';

  @override
  String get reminderOpen => 'විවෘත කරන්න';

  @override
  String get reminderCreate => 'ගනුදෙනුවක් සාදන්න';

  @override
  String get reminderDismiss => 'අස් කරන්න';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'දින $days කින් ගෙවිය යුතුය',
      one: 'හෙට නියමිතයි',
      zero: 'අද නියමිතයි',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days දින ප්‍රමාදයි',
      one: '1 දින ප්රමාදයි',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'ඔබේ $name $when වේ. පුනරාවර්තනය පරීක්ෂා කරන්න.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'ඔබේ $name ($amount) $when වේ. පුනරාවර්තනය පරීක්ෂා කරන්න.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person සමඟ ඔබේ ණය $when වේ.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ඔබට $amount, $when ණයයි.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'ඔබ $person $amount, $when ණයයි.';
  }

  @override
  String get reminderAmounts => 'සිහිකැඳවීම්වල ඇති මුදල';

  @override
  String get reminderAmountsSubtitle =>
      'පුනරාවර්තන සහ ණය මතක් කිරීම් දැනුම්දීම් වල මුදල් පෙන්වන්න';

  @override
  String get widgetAmounts => 'විජට් මත මුදල්';

  @override
  String get widgetAmountsSubtitle =>
      'නිවසේ තිර විජට් මත ශේෂයන් සහ වියදම් පෙන්වන්න. ඔබගේ මුල් තිරය දකින ඕනෑම අයෙකු ඒවා දකී.';

  @override
  String widgetSpentOn(String date) {
    return '$date මත වියදම් කර ඇත';
  }

  @override
  String get widgetChooseAccount => 'ගිණුමක් තේරීමට තට්ටු කරන්න';

  @override
  String get widgetAmountsHint => 'සැකසීම් → ආරක්ෂාව තුළ මුදල් පෙන්වන්න';

  @override
  String get widgetStyle => 'විජට් විලාසය';

  @override
  String get widgetStamp => 'සැඟවී ඇත';

  @override
  String get widgetAmountHidden => 'සඟවා ඇති මුදල';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'සම් මුදල් පසුම්බිය',
      'coins': 'කාසි නින්ද',
      'lcd': 'පොකට් LCD',
      'receipt': 'රිසිට්පත',
      'plain': 'සරල',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'මෙම විජට් සඳහා ගිණුම';

  @override
  String get cashAccount => 'මුදල්';

  @override
  String get account => 'ගිණුම';

  @override
  String get accounts => 'ගිණුම්';

  @override
  String get accountsSubtitle =>
      'ඔබගේ මුදල්, බැංකු, ඉතුරුම්, කාඩ්පත් සහ ඊ-පසුම්බි ගිණුම් එකතු කිරීම, නැවත නම් කිරීම, වසා දැමීම හෝ මකා දැමීම';

  @override
  String accountClosedName(String name) {
    return '$name (වසා ඇත)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'බැංකුව',
      'savings': 'ඉතුරුම්',
      'card': 'කාඩ්පත',
      'ewallet': 'ඊ-පසුම්බිය',
      'other': 'මුදල්',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ඇතුළත් කිරීම්',
      one: '1 ඇතුල්වීමක්',
      zero: 'ඇතුළත් කිරීම් නැත',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'මුළු ශේෂය';

  @override
  String get balance => 'ශේෂය';

  @override
  String get transfer => 'මාරු කරන්න';

  @override
  String get editTransfer => 'මාරු කිරීම සංස්කරණය කරන්න';

  @override
  String get transferFrom => 'සිට';

  @override
  String get transferTo => 'වෙත';

  @override
  String get transferSwap => 'සිට සහ දක්වා මාරු කරන්න';

  @override
  String get transferSame => 'වෙනස් ගිණුම් දෙකක් තෝරන්න.';

  @override
  String get transferAfter => 'මෙම මාරුවෙන් පසු';

  @override
  String get transferNotIncome =>
      'ඔබගේ ගිණුම් අතර මාරුවීම් ආදායම හෝ වියදම් නොවේ: එකතුව, ප්‍රස්ථාර සහ අයවැය එලෙසම පවතී.';

  @override
  String transferBelowZero(String name) {
    return 'මෙය බිංදුවට පහළින් $name ගනී. ඔබට තවමත් ඉදිරියට යා හැකිය.';
  }

  @override
  String transferToAccount(String name) {
    return '$name වෙත';
  }

  @override
  String transferFromAccount(String name) {
    return '$name සිට';
  }

  @override
  String get deleteTransfer => 'මාරු කිරීම මකන්න';

  @override
  String get manageAccounts => 'කළමනාකරණය කරන්න';

  @override
  String get accountGone => 'මෙම ගිණුම මකා දමන ලදී.';

  @override
  String get incomeThisMonth => 'මේ මාසයේ';

  @override
  String get spentThisMonth => 'මේ මාසේ එලියට';

  @override
  String get addEntry => 'ඇතුළත් කිරීම එකතු කරන්න';

  @override
  String get openingBalance => 'විවෘත ශේෂය';

  @override
  String get openingBalanceHint =>
      'අද එහි ඇති දේ; එය ආදායමක් ලෙස නොසැලකේ. ඔබට ගෙවිය යුතු කාඩ්පතක් සඳහා, අඩුවෙන් ආරම්භ කරන්න: -120.';

  @override
  String get defaultBadge => 'පෙරනිමිය';

  @override
  String get newAccount => 'නව ගිණුම';

  @override
  String get editAccount => 'ගිණුම සංස්කරණය කරන්න';

  @override
  String get accountName => 'නම';

  @override
  String get accountKindLabel => 'කාරුණික';

  @override
  String get useForNewEntries => 'නව ඇතුළත් කිරීම් සඳහා භාවිතා කරන්න';

  @override
  String get useForNewEntriesHint =>
      'එය වෙනස් කිරීමට, වෙනත් ගිණුමක් සඳහා එය ක්‍රියාත්මක කරන්න';

  @override
  String closedAccounts(int count) {
    return 'වසා ඇත · $count';
  }

  @override
  String get reopen => 'නැවත විවෘත කරන්න';

  @override
  String get closedAccountsNote =>
      'වසා දැමූ ගිණුම් ඔවුන්ගේ ඉතිහාසය තබා ගනී, එබැවින් අතීත ප්‍රස්ථාර සහ එකතුව වෙනස් නොවේ. ඒවා නිවසින්, ගිණුම් තෝරන්නන්ගෙන් සහ මාරුවෙන් සඟවා ඇත.';

  @override
  String get lastAccountNote =>
      'ඔබට අවම වශයෙන් විවෘත ගිණුමක් අවශ්‍ය වේ, එබැවින් මෙය පවතිනු ඇත.';

  @override
  String get closeAccount => 'ගිණුම වසන්න';

  @override
  String get closeAccountHint =>
      'එහි ඉතිහාසය තබා ගනී. එය Home, pickers සහ Transfer වෙතින් සඟවයි.';

  @override
  String closeAccountTitle(String name) {
    return '$name වසන්නද?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name තවමත් $amount දරයි. එය මාරු කිරීමක් ලෙස, මෙයට ගමන් කරයි:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ණයයි $amount. එය මාරු කිරීමක් ලෙස ගෙවන්න:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'එහි $count පුනරාවර්තන අයිතම එහි ද ගමන් කරයි.',
      one: 'එහි පුනරාවර්තන අයිතමය එහි ද චලනය වේ.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'එහි ඇතුළත් කිරීම් ඔබගේ ඉතිහාසයේ සහ ප්‍රස්ථාරවල පවතී. ඔබට එය සැකසීම් → ගිණුම් තුළ නැවත විවෘත කළ හැක.';

  @override
  String get closeAccountConfirm => 'වසන්න';

  @override
  String get deleteAccount => 'ගිණුම මකන්න';

  @override
  String deleteAccountTitle(String name) {
    return '$name මකන්නද?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'එහි ඇති කිසිවක් මකා නැත: එහි $count ඇතුළත් කිරීම්, මාරු කිරීම් සහ විවෘත ශේෂය වෙත ගෙන යන්නේ:',
      one: 'එහි ඇති කිසිවක් මකා නැත: එහි ඇතුල්වීම, මාරු කිරීම් සහ විවෘත ශේෂය වෙත මාරු වන්නේ:',
      zero:
          'එහි ඇති කිසිවක් මකා නැත: එහි මාරුවීම් සහ විවෘත ශේෂය වෙත මාරු වන්නේ:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'මෙහි හෝ ඔබගේ යුගල කළ උපාංග මත මෙය පසුගමනය කළ නොහැක. එය භාවිතා කිරීම නතර කළාද? ඒ වෙනුවට එය වසා දමන්න.';

  @override
  String get deleteAccountConfirm => 'ගෙනයන්න සහ මකන්න';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'මෙය ඔබගේ පෙරනිමි ගිණුම නම්, $name පෙරනිමිය බවට පත්වේ.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'පේළි ඔබේ පෙරනිමි ගිණුමේ දමා ඇත (ගිණුම හමු නොවීය)';

  @override
  String get catCirclePayments => 'කව ගෙවීම්';

  @override
  String get catCirclePayouts => 'කව ගෙවීම්';

  @override
  String get circles => 'ඉතුරුම් කව';

  @override
  String get circleTitle => 'ඉතුරුම් කවය';

  @override
  String get newCircle => 'නව කවය';

  @override
  String get editCircle => 'කවය සංස්කරණය කරන්න';

  @override
  String get circleName => 'නම';

  @override
  String get enterCircleName => 'නමක් ඇතුලත් කරන්න';

  @override
  String get circleContribution => 'සෑම වටයක්ම ගෙවීම';

  @override
  String get circleRounds => 'සහභාගිවන්නන් සංඛ්යාව';

  @override
  String get circleYourTurn => 'ඔබේ වාරය (වට)';

  @override
  String get circleFirstPayment => 'පළමු ගෙවීම';

  @override
  String circleRoundsRange(int max) {
    return '2 සිට $max දක්වා';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 සිට $rounds දක්වා';
  }

  @override
  String get noCirclesYet => 'තවමත් ඉතිරිකිරීමේ කව නොමැත';

  @override
  String get noCirclesHint =>
      'ඔබ සිටින කව නිරීක්ෂණය කරන්න: ඔබ සෑම වටයක්ම ගෙවන දේ, ඔබේ වාරය පැමිණි විට සහ ඔබ සිටින ස්ථානය.';

  @override
  String get noActiveCircles => 'කිසිදු කවයක් සිදු නොවේ';

  @override
  String get noFinishedCircles => 'නිමි කව නැත';

  @override
  String get circlesActive => 'සිදුවෙමින් පවතී';

  @override
  String get circlesFinished => 'අවසන්';

  @override
  String get circlesOweYou => 'කව ඔබට ණයයි';

  @override
  String get youOweCircles => 'ඔබ කවයන් ණයයි';

  @override
  String get circleOwesYou => 'කවය ඔබට ණයගැතියි';

  @override
  String get youOweCircle => 'ඔබ රවුමට ණයයි';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds න් $round වටය';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'ඔබේ වාරය: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount හි ගෙවීම';
  }

  @override
  String get circleUpToTurn => 'ඔබ ඔබේ වාරය දක්වා ගෙවන්න';

  @override
  String get circleAfterTurn => 'ඔබ වාරයෙන් පසු ගෙවන්න';

  @override
  String circlePaid(String amount) {
    return '$amount ගෙවා ඇත';
  }

  @override
  String get circleSchedule => 'කාලසටහන';

  @override
  String get recordCirclePayment => 'වාර්තා ගෙවීම';

  @override
  String get recordCirclePayout => 'වාර්තා ගෙවීම';

  @override
  String circlePayoutReceived(String amount) {
    return 'ලැබුණු ගෙවීම: $amount';
  }

  @override
  String get deleteCircleTitle => 'මෙම කවය මකන්නද?';

  @override
  String circlePaymentTo(String name) {
    return '$name වෙත ගෙවීම';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name වෙතින් ගෙවීම';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'ඔබේ $name ගෙවීම $when වේ.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'ඔබේ $name $amount ගෙවීම $when වේ.';
  }

  @override
  String get homeCirclesOff =>
      'එය නිවා දැමීම ඉතුරුම් කවයන් සඟවයි; ඔබගේ කව තබා ඇත';

  @override
  String get vaultCreateTitle => 'මුරපදයක් සකසන්න';

  @override
  String get vaultCreateBody =>
      'පද්ධති යතුරුකරණයක් (GNOME Keyring හෝ KWallet වැනි) ක්‍රියාත්මක නොවේ, එබැවින් Pocket එහි සංකේතාංකන යතුරු මෙම මුර-වැකිකඩ සමඟ අගුලු දමා ඇති ගොනුවක තබා ගනී. ඔබ යෙදුම විවෘත කරන සෑම අවස්ථාවකම ඔබ එය ටයිප් කරනු ඇත. ඔබට එය අමතක වුවහොත්, ඔබගේ දත්ත නැවත ලබා ගත නොහැක.';

  @override
  String get vaultUnlockTitle => 'ඔබගේ මුර-වැකිකඩ ඇතුලත් කරන්න';

  @override
  String get vaultUnlockBody =>
      'Pocket එහි සංකේතාංකන යතුරු ඔබගේ මුර-වැකිකඩ සමඟ අගුලු දමා ඇති ගොනුවක තබා ගනී, මන්ද ඔබ එය සකසන විට කිසිදු පද්ධති යතුරුකරණයක් ක්‍රියාත්මක නොවූ බැවිනි.';

  @override
  String get vaultPassphrase => 'මුරපදය';

  @override
  String get vaultRepeat => 'මුර වැකිය නැවත කරන්න';

  @override
  String get vaultMismatch => 'මුරපද නොගැලපේ';

  @override
  String get vaultWrong => 'වැරදි මුර-වැකිකඩ';

  @override
  String get vaultForgot => 'මුරපදය අමතකද?';

  @override
  String get vaultForgotBody =>
      'මුරපදය නොමැතිව ඔබගේ දත්ත විවෘත කළ නොහැක. එය මකා නව මුර-වැකිකඩකින් නැවත ආරම්භ කරන්නද? ඔබට පසුව උපස්ථයක් ආයාත කළ හැක.';

  @override
  String circleNextReminder(String time) {
    return 'ඔබේ මීළඟ ගෙවීම් මතක් කිරීම: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count දින',
      one: 'දින 1 යි',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count පැය',
      one: 'පැය 1 යි',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count විනාඩි',
      one: 'විනාඩි 1 යි',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'තත්පර $count',
      one: 'තත්පර 1',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'ඔබේ මීළඟ මතක් කිරීම: $time';
  }

  @override
  String get deleteTransferTitle => 'මෙම මාරුව මකන්නද?';

  @override
  String get showOlderEntries => 'පැරණි ඇතුළත් කිරීම් පෙන්වන්න';

  @override
  String get recurringViewItems => 'භාණ්ඩ';

  @override
  String get recurringViewCalendar => 'දින දර්ශනය';

  @override
  String get stillComingIn => 'තාම ඇතුලට එනවා';

  @override
  String get stillGoingOut => 'තාම එලියට යනවා';

  @override
  String get calendarOverdue => 'කල් ඉකුත් වී ඇත';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'කල් ඉකුත් වූ · $count අයිතම',
      one: 'කල් ඉකුත් වූ · අයිතම 1ක්',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'ගෙවා ඇත';

  @override
  String get calendarReceived => 'ලැබුනා';

  @override
  String get calendarNothingDue => 'මේ දවසට නියමිත දෙයක් නෑ';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count අයිතම ගෙවිය යුතුය',
      one: '1 අයිතමයක් ගෙවිය යුතුය',
      zero: 'නියමිත කිසිවක් නැත',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'අද · $date';
  }

  @override
  String get appearance => 'පෙනුම';

  @override
  String get appStyle => 'යෙදුම් විලාසය';

  @override
  String get themeOnlyPlain => 'ආලෝකය සහ අඳුර ප්ලේන් විලාසිතාවට අදාළ වේ';

  @override
  String get styleTitle => 'ශෛලියක් තෝරන්න';

  @override
  String get styleBody => 'මෙම පිටුවෙහි එය බැලීමට එකක් තට්ටු කරන්න.';

  @override
  String get styleLaterHint =>
      'ඔබට එය ඕනෑම වේලාවක සැකසීම් → පෙනුම තුළ වෙනස් කළ හැක.';

  @override
  String get parentCategoryOptional => 'මාපිය ප්‍රවර්ගය (විකල්ප)';

  @override
  String get noParentCategory => 'කිසිවක් නැත: ඉහළ මට්ටමේ ප්‍රවර්ගයක්';

  @override
  String get hasSubcategoriesHint =>
      'එයට උපප්‍රවර්ග ඇත, එබැවින් එය එකක් විය නොහැක.';

  @override
  String subcategoryOf(String name) {
    return '$name තුළ';
  }

  @override
  String allOfCategory(String name) {
    return 'සියලුම $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'එහි ගනුදෙනු සහ පුනරාවර්තන අයිතම $parent වෙත ගමන් කරයි. එය අයවැයෙන් ඉවත් කර ඇති අතර, ප්‍රවර්ග නොමැති අයවැයක් ඉවත් කෙරේ. මෙය ආපසු හැරවිය නොහැක.';
  }

  @override
  String get deleteParentCategoryBody =>
      'එහි උපප්‍රවර්ග ඉහළ මට්ටමේ ප්‍රවර්ග බවට පත්වේ. එය සමඟ ටැග් කර ඇති ගනුදෙනු වර්ගීකරණය නොකළ බවට පත්වේ. එය අයවැයෙන් ඉවත් කර ඇති අතර, ප්‍රවර්ග නොමැති අයවැයක් ඉවත් කෙරේ. මෙය ආපසු හැරවිය නොහැක.';

  @override
  String get csvProblemParent =>
      'මාපියන් එකම වර්ගයේ ප්‍රධාන ප්‍රවර්ගයක් විය යුතුය: ඔබට ඇති එකක් හෝ මෙම ගොනුව එක් කරන එකක්.';

  @override
  String get csvRuleParent =>
      'parent: විකල්පමය, මෙය එකම වර්ගයේ නම අනුව යන ප්‍රධාන කාණ්ඩය.';

  @override
  String get catFuel => 'ඉන්ධන';

  @override
  String get catTaxi => 'ටැක්සි';

  @override
  String get catParking => 'වාහන නැවැත්වීම';

  @override
  String get catCarMaintenance => 'මෝටර් රථ නඩත්තු කිරීම';

  @override
  String get catRent => 'කුලියට';

  @override
  String get catHomeMaintenance => 'නිවාස නඩත්තුව';

  @override
  String get catElectricity => 'විදුලිය';

  @override
  String get catWater => 'ජලය';

  @override
  String get catInternet => 'අන්තර්ජාලය';

  @override
  String get catPhone => 'දුරකථනය';

  @override
  String get catDoctor => 'ඩොක්ටර්';

  @override
  String get catPharmacy => 'ෆාමසිය';

  @override
  String get catClothes => 'ඇඳුම් පැළඳුම්';

  @override
  String get catElectronics => 'ඉලෙක්ට්රොනික උපකරණ';

  @override
  String get catBonus => 'බෝනස්';

  @override
  String get csvIncludeTransfers => 'ගිණුම් අතර මාරුවීම් ඇතුළත් කරන්න';

  @override
  String get csvIncludeTransfersHint =>
      'සෑම එකක්ම ගිණුමේ සිට_ගිණුම දක්වා හුවමාරු පේළියකි, එබැවින් ගිණුම් ශේෂයන් පැතුරුම්පතක එකතු වේ.';

  @override
  String get csvRuleTransfer =>
      'මාරු කිරීමක් ගිණුමේ සිට_ගිණුමට මුදල් ගෙන යයි: ඔබට විවිධ ගිණුම් දෙකක් තිබේ. වර්ගය සහ වෙළෙන්දා නොසලකා හරින අතර විස්තරය එහි සටහනයි.';

  @override
  String get csvProblemAccounts =>
      'හුවමාරුවකට ඔබට ගිණුමේ සහ to_account හි විවිධ ගිණුම් දෙකක් අවශ්‍ය වේ.';

  @override
  String get csvSumTransfers => 'ස්ථාන මාරු එකතු කරන ලදී';

  @override
  String get budgetNameOptional => 'නම (විකල්ප)';

  @override
  String get budgetAllCategories => 'සියලුම කාණ්ඩ';

  @override
  String get budgetAllCategoriesHint =>
      'ඔබට දැන් ඇති සෑම වර්ගයකම ටික් කරන්න. ඔබ පසුව එකතු කරන ඒවා ඇතුළත් නොවේ.';

  @override
  String get chooseCategories => 'අවම වශයෙන් එක් කාණ්ඩයක් තෝරන්න';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'වර්ගය වෙනස් කළ නොහැක';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'ඔබ \"$budget\" අයවැයෙන් $category භාවිතා කරයි. මුලින්ම එතනින් අයින් කරන්න.';
  }

  @override
  String get gotIt => 'තේරුනා';

  @override
  String drillMore(String count) {
    return '$count තවත්';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ඇතුළත් කිරීම්',
      one: '1 ඇතුල්වීමක්',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count කාණ්ඩ',
      one: '1 කාණ්ඩය',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month හි වියදම් වලින් $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$monthගේ ආදායමෙන් $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, උපප්‍රවර්ගයක් නැත';
  }

  @override
  String get drillAll => 'සියල්ල';

  @override
  String drillMovedTo(String category) {
    return '$category වෙත ගෙන යන ලදී';
  }

  @override
  String get dateRangeToday => 'අද';

  @override
  String get dateLast7Days => 'පසුගිය දින 7';

  @override
  String get dateThisMonth => 'මේ මාසයේ';

  @override
  String get dateLastMonth => 'ගිය මාසේ';

  @override
  String get dateLast30Days => 'පසුගිය දින 30';

  @override
  String get dateThisYear => 'මේ වසරේ';

  @override
  String get dateCustomRange => 'අභිරුචි පරාසය…';

  @override
  String daySpent(String amount) {
    return 'වැය $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'ලැබුණු $amount';
  }

  @override
  String get clearDate => 'පැහැදිලි දිනය';

  @override
  String get autoAdd => 'ස්වයංක්රීයව එකතු කරන්න';

  @override
  String get autoAddHint =>
      'සෑම නියමිත දිනකම, එහි වේලාවේදී, එය ඔබ වෙනුවෙන් ක්‍රියාකාරකම් වෙත එක් කරනු ලැබේ. ඔබ මෙය ක්‍රියාත්මක කිරීමට පෙර දින නොවේ.';

  @override
  String get autoAddShort => 'ස්වයංක්රීය';

  @override
  String filledCategoryMerchant(String name) {
    return 'ඔබේ අවසන් “$name” වෙතින් ප්‍රවර්ගය සහ වෙළෙන්දා';
  }

  @override
  String filledCategory(String name) {
    return 'ඔබේ අවසන් “$name” වෙතින් ප්‍රවර්ගය';
  }

  @override
  String filledMerchant(String name) {
    return 'ඔබේ අවසන් “$name” වෙතින් වෙළෙන්දා';
  }

  @override
  String get clearSuggestion => 'පැහැදිලි, එය පුරවා ඇති දේ සමඟ';

  @override
  String get clearMerchant => 'පැහැදිලි වෙළෙන්දා';

  @override
  String get chartBudgetVsSpending => 'අයවැය එදිරිව වියදම් කිරීම';

  @override
  String get budgetsAll => 'සියලුම අයවැය';

  @override
  String get budgetChartSpent => 'වියදම් කළා';

  @override
  String get budgetChartOver => 'ඉවරයි';

  @override
  String get budgetChartLimit => 'එම මාසය සීමා කරන්න';

  @override
  String get seeEntries => 'ඇතුළත් කිරීම් බලන්න';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, මෙතෙක්';
  }

  @override
  String budgetSpent(String spent) {
    return 'වැය $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit න් $spent වියදම් කළා';
  }

  @override
  String get budgetNoLimit => 'මේ මාසේ අයවැය නෑ';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month හි ආරම්භ විය.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'එවිට සීමාව: $then. අද: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return 'මසකට $amount';
  }

  @override
  String budgetPerWeek(String amount) {
    return 'සතියකට $amount';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'නව සීමාව $month සිට ගණන් ගනී. පෙර මාස $amount තබා ගන්න.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount හි';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount සතියකට × $days දින';
  }

  @override
  String get budgetWeeklyAll => 'සතිපතා සීමාවන් මාසයේ දිනකට ගණනය කෙරේ.';

  @override
  String get appIcon => 'යෙදුම් අයිකනය';

  @override
  String get appIconChoose => 'ඔබේ ලොන්චර් අයිකනය තෝරන්න';

  @override
  String appIconUpdated(String name) {
    return 'යෙදුම් අයිකනය $name ලෙස යාවත්කාලීන කරන ලදී.';
  }

  @override
  String get appIconUpdateFailed => 'යෙදුම් අයිකනය වෙනස් කළ නොහැක.';

  @override
  String get noLanguageMatches => 'ගැළපෙන භාෂාවක් නැත';
}
