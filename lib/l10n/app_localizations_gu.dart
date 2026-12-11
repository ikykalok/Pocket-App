// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Gujarati (`gu`).
class AppLocalizationsGu extends AppLocalizations {
  AppLocalizationsGu([String locale = 'gu']) : super(locale);

  @override
  String get appTitle => 'પોકેટ';

  @override
  String get cancel => 'રદ કરો';

  @override
  String get delete => 'કાઢી નાખો';

  @override
  String get save => 'સાચવો';

  @override
  String get edit => 'સંપાદિત કરો';

  @override
  String get retry => 'ફરી પ્રયાસ કરો';

  @override
  String get tryAgain => 'ફરી પ્રયાસ કરો';

  @override
  String get add => 'ઉમેરો';

  @override
  String get newItem => 'નવી';

  @override
  String get more => 'વધુ';

  @override
  String get done => 'થઈ ગયું';

  @override
  String whatsNewTitle(String version) {
    return '$version માં નવું શું છે';
  }

  @override
  String get whatsNewFeatures => 'નવી સુવિધાઓ';

  @override
  String get whatsNewImprovements => 'ઉન્નત્તિકરણો';

  @override
  String get whatsNewChanges => 'ફેરફારો';

  @override
  String get whatsNewFixes => 'સુધારે છે';

  @override
  String get all => 'બધા';

  @override
  String get expense => 'ખર્ચ';

  @override
  String get income => 'આવક';

  @override
  String get category => 'શ્રેણી';

  @override
  String get categoryOptional => 'શ્રેણી (વૈકલ્પિક)';

  @override
  String get amount => 'રકમ';

  @override
  String get date => 'તારીખ';

  @override
  String get description => 'વર્ણન';

  @override
  String get descriptionOptional => 'વર્ણન (વૈકલ્પિક)';

  @override
  String get merchant => 'વેપારી';

  @override
  String get merchantOptional => 'વેપારી (વૈકલ્પિક)';

  @override
  String get merchantSearchHint => 'વેપારીઓ શોધો અથવા બનાવો...';

  @override
  String get notesOptional => 'નોંધો (વૈકલ્પિક)';

  @override
  String get notesHint => 'કોઈપણ વધારાની વિગતો…';

  @override
  String get type => 'પ્રકાર';

  @override
  String get uncategorized => 'અનવર્ગીકૃત';

  @override
  String get transactionFallback => 'વ્યવહાર';

  @override
  String deleteFailed(String error) {
    return 'કાઢી નાખવામાં નિષ્ફળ: $error';
  }

  @override
  String saveFailed(String error) {
    return 'સાચવવાનું નિષ્ફળ થયું: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" કાઢી નાખીએ?';
  }

  @override
  String get couldNotLoad => 'લોડ કરી શકાયું નથી';

  @override
  String get navHome => 'ઘર';

  @override
  String get navOverview => 'વિહંગાવલોકન';

  @override
  String get navActivity => 'પ્રવૃત્તિ';

  @override
  String get navBudgets => 'બજેટ';

  @override
  String get navRecurring => 'રિકરિંગ';

  @override
  String get settings => 'સેટિંગ્સ';

  @override
  String get startupErrorTitle => 'તમારો ડેટા ખોલી શકાયો નથી';

  @override
  String keyringUnavailable(String detail) {
    return 'સિસ્ટમ કીરીંગ અનુપલબ્ધ છે ($detail). પોકેટ તેની એન્ક્રિપ્શન કી ત્યાં રાખે છે. Linux પર, ખાતરી કરો કે ગુપ્ત સેવા પ્રદાતા જેમ કે GNOME Keyring અથવા KWallet ચાલી રહ્યું છે અને અનલોક થયેલ છે.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'એન્ડ્રોઇડના કીસ્ટોર, જે પોકેટની એન્ક્રિપ્શન કી ધરાવે છે, તેણે પ્રતિસાદ આપ્યો ન હતો ($detail). કંઈપણ કાઢી નાખવામાં આવ્યું ન હતું. ફરી પ્રયાસ કરો અથવા જો તમારો ફોન ચાલુ રહે તો તેને પુનઃપ્રારંભ કરો.';
  }

  @override
  String get dbKeyLost =>
      'તમારો ડેટા એન્ક્રિપ્ટેડ છે, પરંતુ તેની કી હવે સિસ્ટમ કીરીંગમાં નથી, તેથી તેને ખોલી શકાતી નથી. તમે તેને ભૂંસી શકો છો અને ફરીથી પ્રારંભ કરી શકો છો.';

  @override
  String get eraseAllTitle => 'બધો ડેટા કાઢી નાખીએ?';

  @override
  String get eraseAllBody =>
      'આ ઉપકરણ પર પોકેટમાં સંગ્રહિત દરેક વસ્તુ કાઢી નાખવામાં આવી છે. આ પૂર્વવત્ કરી શકાતું નથી. સમન્વયિત ઉપકરણો તેમનો ડેટા રાખે છે અને આની સાથે સમન્વય કરવાનું બંધ કરે છે.';

  @override
  String get erase => 'ભૂંસી નાખો';

  @override
  String get eraseAndStartOver => 'ભૂંસી નાખો અને ફરીથી પ્રારંભ કરો';

  @override
  String get catGroceries => 'કરિયાણા';

  @override
  String get catDining => 'બહાર ડાઇનિંગ';

  @override
  String get catCoffee => 'કોફી';

  @override
  String get catTransport => 'પરિવહન';

  @override
  String get catHousing => 'હાઉસિંગ';

  @override
  String get catUtilities => 'ઉપયોગિતાઓ';

  @override
  String get catEntertainment => 'મનોરંજન';

  @override
  String get catShopping => 'શોપિંગ';

  @override
  String get catHealth => 'આરોગ્ય';

  @override
  String get catSubscriptions => 'સબ્સ્ક્રિપ્શન્સ';

  @override
  String get catOtherExpense => 'અન્ય ખર્ચ';

  @override
  String get catSalary => 'પગાર';

  @override
  String get catFreelance => 'ફ્રીલાન્સ';

  @override
  String get catOtherIncome => 'અન્ય આવક';

  @override
  String get catLoansPaid => 'લોન ચૂકવી';

  @override
  String get catLoansReceived => 'લોન મળી';

  @override
  String get statIncomeMonth => 'આવક (મો)';

  @override
  String get statSpentMonth => 'ખર્ચવામાં આવેલ (મો)';

  @override
  String get statNetMonth => 'ચોખ્ખી (મો)';

  @override
  String get statYearTotal => 'આ વર્ષે ખર્ચ કર્યો';

  @override
  String get chartDaily => 'દૈનિક ખર્ચ (30d)';

  @override
  String get chartByCategory => 'શ્રેણી દ્વારા';

  @override
  String get chartByMerchant => 'વેપારી દ્વારા';

  @override
  String get noMerchant => 'કોઈ વેપારી નથી';

  @override
  String get otherMerchants => 'અન્ય';

  @override
  String get chartMonthly => 'આવક વિ ખર્ચ (6 મહિના)';

  @override
  String get nextYear => 'આવતા વર્ષે';

  @override
  String get previousYear => 'ગત વર્ષ';

  @override
  String get pickMonth => 'મહિનો પસંદ કરો';

  @override
  String get chartMonthTotals => 'માસિક આવક વિ ખર્ચ';

  @override
  String get chartPace => 'આ મહિનો વિ છેલ્લો મહિનો';

  @override
  String get chartWeekday =>
      'અઠવાડિયાના દિવસ પ્રમાણે (12-સપ્તાહની દૈનિક સરેરાશ)';

  @override
  String get thisMonth => 'આ મહિને';

  @override
  String get lastMonth => 'ગયા મહિને';

  @override
  String get recentActivity => 'તાજેતરની પ્રવૃત્તિ';

  @override
  String get homePage => 'હોમ પેજ';

  @override
  String get homePageSubtitle => 'હોમ શું બતાવે છે તે પસંદ કરો અને કયા ક્રમમાં';

  @override
  String get homePageHint =>
      'તેને ખસેડવા માટે તેના હેન્ડલ દ્વારા પંક્તિને ખેંચો. તમને હોમ પર જેની જરૂર નથી તેને બંધ કરો.';

  @override
  String get homeTotals => 'કુલ (આ મહિનો અને વર્ષ)';

  @override
  String get homeLoansOff =>
      'તેને બંધ કરવાથી લોન છુપાવે છે; તમારી લોન રાખવામાં આવી છે';

  @override
  String get noTransactionsYet => 'હજુ સુધી કોઈ વ્યવહારો નથી';

  @override
  String get noData => 'કોઈ ડેટા નથી';

  @override
  String get noExpensesYet => 'હજુ સુધી કોઈ ખર્ચ નથી';

  @override
  String get addByVoice => 'અવાજ દ્વારા ઉમેરો';

  @override
  String get addTransaction => 'વ્યવહાર ઉમેરો';

  @override
  String get searchTransactions => 'વ્યવહારો શોધો...';

  @override
  String get search => 'શોધો...';

  @override
  String get noTransactionsHint =>
      'તમારી પ્રથમ એન્ટ્રી રેકોર્ડ કરવા માટે ઉમેરો પર ટૅપ કરો.';

  @override
  String get noMatchingTransactions => 'કંઈ મેળ ખાતું નથી';

  @override
  String get noMatchingTransactionsHint =>
      'અન્ય શબ્દો અજમાવી જુઓ અથવા ફિલ્ટર સાફ કરો.';

  @override
  String get deleteTransactionTitle => 'વ્યવહાર ડિલીટ કરીએ?';

  @override
  String addFailed(String error) {
    return 'ઉમેરવામાં નિષ્ફળ: $error';
  }

  @override
  String updateFailed(String error) {
    return 'અપડેટ કરવામાં નિષ્ફળ: $error';
  }

  @override
  String get editTransaction => 'વ્યવહાર સંપાદિત કરો';

  @override
  String get newTransaction => 'નવો વ્યવહાર';

  @override
  String get checkAndSave => 'તપાસો અને સાચવો';

  @override
  String dateToday(String date) {
    return 'આજે · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ગઈકાલે · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'વધુમાં વધુ $decimals દશાંશ સાથે, શૂન્યથી ઉપરની રકમ દાખલ કરો.',
      one: 'મહત્તમ 1 દશાંશ સાથે, શૂન્યથી ઉપરની રકમ દાખલ કરો.',
      zero: 'શૂન્યથી ઉપરની સંપૂર્ણ રકમ દાખલ કરો.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'રકમ દાખલ કરો';

  @override
  String get enterDescription => 'વર્ણન દાખલ કરો';

  @override
  String get enterName => 'નામ દાખલ કરો';

  @override
  String get chooseCategory => 'એક શ્રેણી પસંદ કરો';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count સક્રિય બજેટ',
      one: '1 સક્રિય બજેટ',
      zero: 'કોઈ સક્રિય બજેટ નથી',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'નવું બજેટ';

  @override
  String get editBudget => 'બજેટ સંપાદિત કરો';

  @override
  String get noBudgets => 'કોઈ બજેટ સેટ નથી';

  @override
  String get noBudgetsHint =>
      'ખર્ચને ટ્રૅક કરવા માટે એક અથવા વધુ શ્રેણીઓ પર સાપ્તાહિક અથવા માસિક મર્યાદા સેટ કરો.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" માટેનું બજેટ કાઢી નાખીએ?';
  }

  @override
  String get deleteBudgetBody =>
      'આ ખર્ચ મર્યાદા દૂર કરશે. હાલના વ્યવહારો અપ્રભાવિત છે.';

  @override
  String periodThisWeek(String range) {
    return 'આ અઠવાડિયે · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'આ મહિને · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount દ્વારા બજેટથી વધુ';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount બાકી';
  }

  @override
  String get weeklyLimit => 'સાપ્તાહિક મર્યાદા';

  @override
  String get monthlyLimit => 'માસિક મર્યાદા';

  @override
  String get freqWeekly => 'સાપ્તાહિક';

  @override
  String get freqBiweekly => 'દ્વિ-સાપ્તાહિક';

  @override
  String get freqMonthly => 'માસિક';

  @override
  String get freqQuarterly => 'ત્રિમાસિક';

  @override
  String get freqYearly => 'વાર્ષિક';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count પુનરાવર્તિત વસ્તુઓ',
      one: '1 રિકરિંગ આઇટમ',
      zero: 'કોઈ રિકરિંગ આઇટમ્સ નથી',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'નવી રિકરિંગ';

  @override
  String get noRecurring => 'કોઈ રિકરિંગ આઇટમ્સ નથી';

  @override
  String get noRecurringHint =>
      'શું આવી રહ્યું છે તે જોવા માટે પગાર, ભાડું, સબ્સ્ક્રિપ્શન્સ અને બિલ ઉમેરો.';

  @override
  String postedAsTransaction(String name) {
    return 'ટ્રાન્ઝેક્શન તરીકે \"$name\" પોસ્ટ કર્યું';
  }

  @override
  String postFailed(String error) {
    return 'પોસ્ટ નિષ્ફળ: $error';
  }

  @override
  String get deleteRecurringBody =>
      'આ પુનરાવર્તિત આઇટમ દૂર કરવામાં આવશે. આ પૂર્વવત્ કરી શકાતું નથી.';

  @override
  String get frequency => 'આવર્તન';

  @override
  String get nextDue => 'આગામી નિયત';

  @override
  String get status => 'સ્થિતિ';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days દિવસથી મુદતવીતી',
      one: '1 દિવસથી મુદતવીતી',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'આજે બાકી છે';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days દિવસમાં બાકી છે',
      one: '1 દિવસમાં બાકી છે',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'નિષ્ક્રિય';

  @override
  String get paused => 'થોભાવ્યું';

  @override
  String get postAsTransaction => 'વ્યવહાર તરીકે પોસ્ટ કરો';

  @override
  String get postAsTransactionHint =>
      'તેને તેની આગલી નિયત તારીખના સ્થાને, આજે પ્રવૃત્તિમાં રેકોર્ડ કરે છે';

  @override
  String recurringSuffix(String name) {
    return '$name (પુનરાવર્તિત)';
  }

  @override
  String get newRecurringItem => 'નવી રિકરિંગ આઇટમ';

  @override
  String get editRecurringItem => 'રિકરિંગ આઇટમ સંપાદિત કરો';

  @override
  String get firstDueDate => 'પ્રથમ નિયત તારીખ';

  @override
  String get active => 'સક્રિય';

  @override
  String get showingInList => 'સૂચિમાં બતાવી રહ્યું છે';

  @override
  String get hiddenFromList => 'સૂચિમાંથી છુપાયેલ';

  @override
  String get categories => 'શ્રેણીઓ';

  @override
  String get categoriesSubtitle => 'આવક અને ખર્ચની શ્રેણીઓ';

  @override
  String get deleteCategoryBody =>
      'આ કેટેગરી સાથે ટૅગ કરેલા વ્યવહારો અવર્ગીકૃત થઈ જશે. તે બજેટમાંથી બહાર કાઢવામાં આવ્યું છે, અને કોઈપણ શ્રેણીઓ વિનાનું બજેટ દૂર કરવામાં આવ્યું છે. આ પૂર્વવત્ કરી શકાતું નથી.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total શ્રેણીઓમાંથી $shown';
  }

  @override
  String get newCategory => 'નવી શ્રેણી';

  @override
  String get editCategory => 'શ્રેણી સંપાદિત કરો';

  @override
  String get noCategories => 'કોઈ શ્રેણીઓ નથી';

  @override
  String get noExpenseCategories => 'ખર્ચની કોઈ શ્રેણીઓ નથી';

  @override
  String get noIncomeCategories => 'આવકની કોઈ શ્રેણીઓ નથી';

  @override
  String get noCategoriesHint => 'ટેગિંગ વ્યવહારો શરૂ કરવા માટે એક બનાવો.';

  @override
  String get merchants => 'વેપારીઓ';

  @override
  String get merchantsSubtitle => 'તમે જેની સાથે વ્યવહાર કરો છો તે નામો';

  @override
  String merchantsShown(int count) {
    return '$count વેપારીઓ';
  }

  @override
  String get newMerchant => 'નવો વેપારી';

  @override
  String get editMerchant => 'વેપારી સંપાદિત કરો';

  @override
  String get noMerchants => 'હજુ સુધી કોઈ વેપારી નથી';

  @override
  String get noMerchantsHint =>
      'એક બનાવો અને તે ટ્રાન્ઝેક્શન ફોર્મના સૂચનોમાં દેખાશે.';

  @override
  String get deleteMerchantBody =>
      'આ સૂચિમાંથી માત્ર વેપારીને દૂર કરે છે. ભૂતકાળના વ્યવહારો તેમનું નામ રાખે છે.';

  @override
  String get merchantNotFound => 'વેપારી મળ્યો નથી. તેને બનાવો?';

  @override
  String get createMerchant => 'તેને બનાવો';

  @override
  String get duplicateMerchant => 'આ વેપારી પહેલેથી જ અસ્તિત્વમાં છે';

  @override
  String get name => 'નામ';

  @override
  String get color => 'રંગ';

  @override
  String get settingsData => 'ડેટા';

  @override
  String get settingsGeneral => 'જનરલ';

  @override
  String get language => 'ભાષા';

  @override
  String get theme => 'થીમ';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'સિસ્ટમ ડિફોલ્ટ',
      'light': 'પ્રકાશ',
      'dark': 'શ્યામ',
      'black': 'કાળો (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ચલણ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'જોર્ડનિયન દિનાર',
      'SAR': 'સાઉદી રિયાલ',
      'AED': 'યુએઈ દિરહામ',
      'KWD': 'કુવૈતી દિનાર',
      'QAR': 'કતારી રિયાલ',
      'BHD': 'બહેરીની દિનાર',
      'OMR': 'ઓમાની રિયાલ',
      'EGP': 'ઇજિપ્તીયન પાઉન્ડ',
      'IQD': 'ઇરાકી દિનાર',
      'LBP': 'લેબનીઝ પાઉન્ડ',
      'SYP': 'સીરિયન પાઉન્ડ',
      'MAD': 'મોરોક્કન દિરહામ',
      'DZD': 'અલ્જેરિયન દિનાર',
      'TND': 'ટ્યુનિશિયન દિનાર',
      'LYD': 'લિબિયન દિનાર',
      'YER': 'યેમેની રિયાલ',
      'SDG': 'સુદાનીઝ પાઉન્ડ',
      'USD': 'યુએસ ડોલર',
      'EUR': 'યુરો',
      'GBP': 'બ્રિટિશ પાઉન્ડ',
      'TRY': 'ટર્કિશ લિરા',
      'INR': 'ભારતીય રૂપિયો',
      'PKR': 'પાકિસ્તાની રૂપિયો',
      'CAD': 'કેનેડિયન ડોલર',
      'AUD': 'ઓસ્ટ્રેલિયન ડોલર',
      'CHF': 'સ્વિસ ફ્રાન્ક',
      'JPY': 'જાપાનીઝ યેન',
      'CNY': 'ચીની યુઆન',
      'SEK': 'સ્વીડિશ ક્રોના',
      'HKD': 'હોંગ કોંગ ડોલર',
      'IDR': 'ઇન્ડોનેશિયન રુપિયા',
      'MRU': 'મોરિટાનિયન ઓગુઇયા',
      'DJF': 'જીબુટીયન ફ્રેન્ક',
      'SOS': 'સોમાલી શિલિંગ',
      'KMF': 'કોમોરિયન ફ્રેન્ક',
      'SGD': 'સિંગાપોર ડોલર',
      'KRW': 'દક્ષિણ કોરિયન જીત્યું',
      'NOK': 'નોર્વેજીયન ક્રોન',
      'NZD': 'ન્યુઝીલેન્ડ ડોલર',
      'MXN': 'મેક્સીકન પેસો',
      'TWD': 'નવો તાઇવાન ડોલર',
      'ZAR': 'દક્ષિણ આફ્રિકન રેન્ડ',
      'BRL': 'બ્રાઝિલિયન વાસ્તવિક',
      'DKK': 'ડેનિશ ક્રોન',
      'PLN': 'પોલિશ ઝ્લોટી',
      'THB': 'થાઈ બાહ્ત',
      'CZK': 'ચેક કોરુના',
      'HUF': 'હંગેરિયન ફોરિન્ટ',
      'CLP': 'ચિલીયન પેસો',
      'PHP': 'ફિલિપાઇન્સ પેસો',
      'MYR': 'મલેશિયન રિંગિટ',
      'RON': 'રોમાનિયન લ્યુ',
      'RUB': 'રશિયન રૂબલ',
      'COP': 'કોલમ્બિયન પેસો',
      'PEN': 'પેરુવિયન સોલ',
      'ARS': 'આર્જેન્ટિનાના પેસો',
      'BGN': 'બલ્ગેરિયન લેવ',
      'NGN': 'નાઇજિરિયન નાયરા',
      'ISK': 'આઇસલેન્ડિક ક્રોના',
      'VND': 'વિયેતનામી ડોંગ',
      'BDT': 'બાંગ્લાદેશી ટાકા',
      'UAH': 'યુક્રેનિયન રિવનિયા',
      'KES': 'કેન્યા શિલિંગ',
      'RSD': 'સર્બિયન દિનાર',
      'ALL': 'અલ્બેનિયન લેક',
      'BAM': 'બોસ્નિયા-હર્જેગોવિના કન્વર્ટિબલ માર્ક',
      'MKD': 'મેસેડોનિયન ડેનાર',
      'MDL': 'મોલ્ડોવન લ્યુ',
      'BYN': 'બેલારુસિયન રૂબલ',
      'LKR': 'શ્રીલંકન રૂપિયો',
      'NPR': 'નેપાળી રૂપિયો',
      'MVR': 'માલદીવ રુફિયા',
      'AFN': 'અફઘાન અફઘાની',
      'MMK': 'મ્યાનમાર ક્યાટ',
      'KHR': 'કંબોડિયન રીલ',
      'LAK': 'લાઓ કીપ',
      'MNT': 'મોંગોલિયન ટૉગ્રોગ',
      'BND': 'બ્રુનેઈ ડોલર',
      'MOP': 'મેકેનીઝ પટાકા',
      'KZT': 'કઝાકિસ્તાની ટેંગે',
      'UZS': 'ઉઝબેકિસ્તાની સોમ',
      'KGS': 'કિર્ગિસ્તાની સોમ',
      'TJS': 'તાજિકિસ્તાની સોમોની',
      'AZN': 'અઝરબૈજાની મનત',
      'GEL': 'જ્યોર્જિયન લારી',
      'AMD': 'આર્મેનિયન ડ્રામ',
      'ETB': 'ઇથોપિયન બિર',
      'UGX': 'યુગાન્ડા શિલિંગ',
      'TZS': 'તાંઝાનિયન શિલિંગ',
      'RWF': 'રવાન્ડન ફ્રેન્ક',
      'GHS': 'ઘાનાયન સેડી',
      'XOF': 'પશ્ચિમ આફ્રિકન CFA ફ્રેંક',
      'XAF': 'સેન્ટ્રલ આફ્રિકન CFA ફ્રેંક',
      'ZMW': 'ઝામ્બિયન ક્વાચા',
      'MUR': 'મોરિશિયન રૂપિયો',
      'DOP': 'ડોમિનિકન પેસો',
      'GTQ': 'ગ્વાટેમાલાન ક્વેટ્ઝલ',
      'CRC': 'કોસ્ટા રિકન કોલોન',
      'UYU': 'ઉરુગ્વેયન પેસો',
      'BOB': 'બોલિવિયન બોલિવિયાનો',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'કોઈ ચલણ મેળ ખાતું નથી';

  @override
  String get currencyChangeNote =>
      'રકમ રૂપાંતરિત થતી નથી: 12.5 નવા ચલણમાં 12.5 જ રહે છે.';

  @override
  String get languageSystem => 'સિસ્ટમ ડિફોલ્ટ';

  @override
  String get voiceDownloading => 'સ્પીચ મૉડલ ડાઉનલોડ કરી રહ્યાં છીએ…';

  @override
  String get voiceListening => 'સાંભળી રહ્યું છે...';

  @override
  String get voiceStarting => 'શરૂ કરી રહ્યું છે...';

  @override
  String get voiceTitle => 'વૉઇસ એન્ટ્રી';

  @override
  String voiceDownloadNote(int mb) {
    return 'એક વખતનું ડાઉનલોડ, લગભગ $mb MB. આ પછી, વૉઇસ એન્ટ્રી ઑફલાઇન કામ કરે છે.';
  }

  @override
  String get voiceHint =>
      'પ્રયાસ કરો: \"રીમ ખાતે લંચ પર 3.5 ખર્ચ્યા\"\n\"ગઈકાલે Acme તરફથી 500 મળ્યા\"';

  @override
  String get voiceDidntCatch =>
      'તે સમજાયું નહીં. માઇક પર ટૅપ કરો અને ફરી પ્રયાસ કરો.';

  @override
  String get voiceMicPermissionOff =>
      'માઇક્રોફોનની પરવાનગી બંધ છે. તેને સેટિંગ્સ → એપ્લિકેશન્સ → પોકેટમાં મંજૂરી આપો.';

  @override
  String get voiceNeedsConnection =>
      'સ્પીચ રેકગ્નિશન માટે આ ફોન પર કનેક્શન અથવા ઑફલાઇન અંગ્રેજી સ્પીચ પૅકની જરૂર છે.';

  @override
  String voiceFailed(String detail) {
    return 'વાણી ઓળખ નિષ્ફળ ($detail).';
  }

  @override
  String get voiceUnavailable => 'આ ફોન પર સ્પીચ રેકગ્નિશન ઉપલબ્ધ નથી.';

  @override
  String get voiceModelDownloadFailed =>
      'વાણી મૉડલ ડાઉનલોડ કરી શકાયું નથી. તમારું કનેક્શન તપાસો અને ફરી પ્રયાસ કરો.';

  @override
  String voiceCouldntStart(String detail) {
    return 'વાણી ઓળખ શરૂ થઈ શકી નથી ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'માઇક્રોફોન ખોલી શકતા નથી: વૉઇસ એન્ટ્રી માટે પેરેકોર્ડની જરૂર છે (PulseAudio, અથવા PipeWire ના પલ્સ ટૂલ્સમાંથી).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'માઇક્રોફોન ($detail) ખોલી શકાયો નથી.';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'માઇક્રોફોન બંધ થયો ($detail).';
  }

  @override
  String get backup => 'બેકઅપ';

  @override
  String get exportData => 'નિકાસ બેકઅપ';

  @override
  String get exportDataSubtitle => 'બધું ફાઇલમાં સાચવો';

  @override
  String get encryptBackupTitle => 'આ બેકઅપને એન્ક્રિપ્ટ કરીએ?';

  @override
  String get encryptBackupBody =>
      'ભલામણ કરેલ. પાસવર્ડ વિના, જે પણ ફાઇલ મેળવે છે તે તેમાંનું બધું વાંચી શકે છે.';

  @override
  String get encryptAction => 'એન્ક્રિપ્ટ';

  @override
  String get dontEncryptAction => 'એન્ક્રિપ્ટ કરશો નહીં';

  @override
  String get importData => 'બેકઅપ આયાત કરો';

  @override
  String get importDataSubtitle => 'બેકઅપ ફાઇલ સાથે બધું બદલો';

  @override
  String get importTransactions => 'આયાત વ્યવહારો';

  @override
  String get importTransactionsSubtitle => 'CSV ફાઇલમાંથી એન્ટ્રીઓ ઉમેરો';

  @override
  String get exportTransactions => 'નિકાસ વ્યવહારો';

  @override
  String get exportTransactionsSubtitle =>
      'સ્પ્રેડશીટ માટે CSV ફાઇલ તરીકે બધી એન્ટ્રીઓ સાચવો અને જો તમે પસંદ કરો તો એકાઉન્ટ્સ વચ્ચે ટ્રાન્સફર કરો.';

  @override
  String get importCsv => 'CSV આયાત કરો';

  @override
  String get exportCsv => 'CSV નિકાસ કરો';

  @override
  String get csvSaved => 'CSV ફાઇલ સાચવી.';

  @override
  String get csvCantImportTitle => 'કંઈપણ આયાત કરવામાં આવ્યું ન હતું';

  @override
  String csvMissingColumns(String columns) {
    return 'પ્રથમ પંક્તિને આ કૉલમ્સની જરૂર છે: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'લેઆઉટ જોવા માટે પહેલા ફાઇલ નિકાસ કરો: કૉલમ $columns, તારીખો જેમ કે 2026-11-08, આવક અથવા ખર્ચનો પ્રકાર, 12.5 જેવી રકમ.';
  }

  @override
  String get csvNotUtf8 =>
      'આ ફાઇલ UTF-8 ટેક્સ્ટ નથી. Excel માં, તેને \"CSV UTF-8\" તરીકે સાચવો.';

  @override
  String get csvRowsFound => 'પંક્તિઓ મળી';

  @override
  String get csvWillImport => 'આયાત કરશે';

  @override
  String get csvDuplicate => 'ડુપ્લિકેટ';

  @override
  String get csvRejected => 'નામંજૂર';

  @override
  String get csvPreviewNote =>
      'જ્યાં સુધી તમે આયાત ન કરો ત્યાં સુધી કંઈપણ સાચવવામાં આવતું નથી. શ્રેણીઓ નામ દ્વારા મેળ ખાય છે; જે કેટેગરી તમારી પાસે નથી તે એન્ટ્રીને અવર્ગીકૃત છોડી દે છે. ફક્ત તે પંક્તિઓ જોવા માટે કોઈ નંબરને ટેપ કરો.';

  @override
  String get csvColDate => 'તારીખ';

  @override
  String get csvColAmount => 'રકમ';

  @override
  String get csvColDetails => 'વિગતો';

  @override
  String get csvColStatus => 'સ્થિતિ';

  @override
  String get csvNew => 'નવી';

  @override
  String get csvDuplicateTag => 'ડુપ્લિકેટ';

  @override
  String get csvRejectedTag => 'ફગાવી દીધી';

  @override
  String get csvProblemDate => 'તારીખ 2026-11-08 જેવી હોવી જોઈએ.';

  @override
  String get csvProblemType => 'પ્રકાર આવક, ખર્ચ અથવા ટ્રાન્સફર હોવો જોઈએ.';

  @override
  String get csvProblemNoAmount => 'રકમ કોલમમાં કોઈ રકમ નથી.';

  @override
  String get csvProblemAmount => 'રકમ 0 થી ઉપરની સંખ્યા હોવી જોઈએ.';

  @override
  String get csvProblemDecimalComma =>
      'દશાંશ બિંદુનો ઉપયોગ કરો: 12.5 નહીં, 12,5.';

  @override
  String get csvLayoutTitle => 'ફાઇલ લેઆઉટ';

  @override
  String get csvRuleDate => 'તારીખ: વર્ષ-મહિનો-દિવસ, જેમ કે 2026-11-08.';

  @override
  String get csvRuleType => 'પ્રકાર: આવક, ખર્ચ અથવા ટ્રાન્સફર.';

  @override
  String get csvRuleAmount =>
      'રકમ: 0 ઉપર, દશાંશ બિંદુ સાથે (12.75). અલ્પવિરામ ફક્ત હજારો (1,250) ને અલગ કરે છે. કોઈ માઈનસ ચિહ્ન નથી: પ્રકાર જણાવે છે કે તે ખર્ચ કરી રહ્યો છે કે કેમ.';

  @override
  String get csvRuleOptional =>
      'શ્રેણી, વેપારી અને ખાતું ખાલી હોઈ શકે છે: ખાલી અથવા અજાણ્યું ખાતું એટલે તમારું ડિફોલ્ટ એકાઉન્ટ. કૉલમ કોઈપણ ક્રમમાં હોઈ શકે છે, અને અન્ય અવગણવામાં આવે છે.';

  @override
  String get csvExample => 'ઉદાહરણ';

  @override
  String get csvNoRowsHere => 'અહીં કોઈ પંક્તિઓ નથી.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count વ્યવહારો આયાત કરો',
      one: '1 વ્યવહાર આયાત કરો',
      zero: 'આયાત કરવા માટે કંઈ નથી',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'આયાત શ્રેણીઓ';

  @override
  String get importMerchants => 'આયાત વેપારીઓ';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count શ્રેણીઓ આયાત કરો',
      one: '1 શ્રેણી આયાત કરો',
      zero: 'આયાત કરવા માટે કંઈ નથી',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count વેપારીઓને આયાત કરો',
      one: '1 વેપારી આયાત કરો',
      zero: 'આયાત કરવા માટે કંઈ નથી',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'જ્યાં સુધી તમે આયાત ન કરો ત્યાં સુધી કંઈપણ સાચવવામાં આવતું નથી. તમારી પાસે પહેલાથી જ હોય ​​તેવા નામો, કોઈપણ અક્ષરના કિસ્સામાં, છોડવામાં આવે છે. ફક્ત તે પંક્તિઓ જોવા માટે કોઈ નંબરને ટેપ કરો.';

  @override
  String get csvColName => 'નામ';

  @override
  String get csvColType => 'પ્રકાર';

  @override
  String get csvColColor => 'રંગ';

  @override
  String get csvProblemName => 'નામ ખાલી છે.';

  @override
  String get csvProblemColor => 'રંગ #4f46e5 જેવો હોવો જોઈએ.';

  @override
  String get csvRuleName => 'નામ: શ્રેણી, એક પંક્તિ દીઠ.';

  @override
  String get csvRuleColor =>
      'રંગ: વૈકલ્પિક, જેમ કે #4f46e5. એક વિના, શ્રેણી ગ્રે છે.';

  @override
  String get csvRuleMerchant =>
      'નામ: વેપારી, પંક્તિ દીઠ એક. જગ્યાઓ સાથેના નામ સંપૂર્ણ રહે છે.';

  @override
  String get csvSumCategoriesAdded => 'શ્રેણીઓ ઉમેરી';

  @override
  String get csvSumMerchantsAdded => 'વેપારીઓએ ઉમેર્યું હતું';

  @override
  String get csvSumAlreadyThere => 'પહેલેથી જ તમારી સૂચિમાં છે';

  @override
  String get csvImporting => 'આયાત કરી રહ્યું છે...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count પંક્તિઓ. ડુપ્લિકેટ્સ અને નકારેલ પંક્તિઓ છોડવામાં આવી છે.',
      one: '1 પંક્તિ. ડુપ્લિકેટ્સ અને નકારેલ પંક્તિઓ છોડવામાં આવી છે.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'આયાત પૂર્ણ';

  @override
  String get csvImportCompleteBody =>
      'તમારી એન્ટ્રીઓ પોકેટમાંની દરેક વસ્તુની જેમ સાચવવામાં આવે છે અને એન્ક્રિપ્ટ કરવામાં આવે છે.';

  @override
  String get csvSumAdded => 'વ્યવહારો ઉમેર્યા';

  @override
  String get csvSumDuplicates => 'ડુપ્લિકેટ તરીકે છોડ્યું';

  @override
  String get csvSumRejected => 'નકારેલ પંક્તિઓ';

  @override
  String get csvSumCategories => 'શ્રેણીઓ મેળ ખાતી';

  @override
  String get csvSumMerchants => 'નવા વેપારીઓ બચ્યા';

  @override
  String get csvSumUncategorized => 'શ્રેણી વિનાની પંક્તિઓ';

  @override
  String get exportDone => 'બેકઅપ સાચવ્યું.';

  @override
  String exportFailed(String error) {
    return 'નિકાસ નિષ્ફળ: $error';
  }

  @override
  String get importConfirmTitle => 'બધો ડેટા બદલીએ?';

  @override
  String get importConfirmBody =>
      'હાલમાં પોકેટમાં રહેલી દરેક વસ્તુ બેકઅપ દ્વારા બદલવામાં આવે છે. આ પૂર્વવત્ કરી શકાતું નથી.';

  @override
  String get importAction => 'બદલો';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'પુનઃસ્થાપિત $count રેકોર્ડ.',
      one: '1 રેકોર્ડ પુનઃસ્થાપિત કર્યો.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson => 'આ ફાઇલ માન્ય JSON નથી, તેથી કંઈપણ બદલાયું નથી.';

  @override
  String get backupNotABackup => 'આ પોકેટ બેકઅપ નથી, તેથી કંઈપણ બદલાયું નથી.';

  @override
  String get backupTooNew =>
      'આ બેકઅપ પોકેટના નવા વર્ઝનમાંથી આવે છે. એપ્લિકેશન અપડેટ કરો, પછી ફરી પ્રયાસ કરો.';

  @override
  String backupWrongCurrency(String currency) {
    return 'આ બેકઅપ ચલણનો ઉપયોગ કરે છે પોકેટ સપોર્ટ કરતું નથી ($currency), તેથી કંઈપણ બદલાયું નથી.';
  }

  @override
  String backupBadData(String detail) {
    return 'બેકઅપમાં અમાન્ય ડેટા છે, તેથી કંઈપણ બદલાયું નથી. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ફાઇલ વાંચી શકાઈ નથી: $error';
  }

  @override
  String get backupPassword => 'બેકઅપ પાસવર્ડ';

  @override
  String get backupPasswordSubtitle => 'તમારી બેકઅપ ફાઇલોને એન્ક્રિપ્ટ કરે છે';

  @override
  String get chooseBackupPassword => 'બેકઅપ પાસવર્ડ પસંદ કરો';

  @override
  String get backupPasswordWarning =>
      'આ પાસવર્ડ સાથે બેકઅપ્સ એન્ક્રિપ્ટેડ છે. પોકેટ તેને આ ઉપકરણ પર યાદ રાખે છે, પરંતુ તમને બીજે ક્યાંય પણ બેકઅપ પુનઃસ્થાપિત કરવા માટે તેની જરૂર પડશે. જો તમે તેને ભૂલી જાઓ છો, તો તમારા બેકઅપ ખોલી શકાતા નથી.';

  @override
  String get backupPasswordChangeNote =>
      'તમે પહેલાથી જ બનાવેલા બેકઅપ્સ સાથે જે પાસવર્ડ બનાવવામાં આવ્યો હતો તે રાખો.';

  @override
  String get passwordLabel => 'પાસવર્ડ';

  @override
  String get repeatPasswordLabel => 'પાસવર્ડ પુનરાવર્તિત કરો';

  @override
  String passwordTooShort(int min) {
    return 'ઓછામાં ઓછા $min અક્ષરોનો ઉપયોગ કરો';
  }

  @override
  String get passwordsDontMatch => 'પાસવર્ડ મેળ ખાતા નથી';

  @override
  String get backupPasswordSaved => 'બેકઅપ પાસવર્ડ સાચવ્યો.';

  @override
  String get encryptedBackupTitle => 'આ બેકઅપ એન્ક્રિપ્ટેડ છે';

  @override
  String get encryptedBackupBody =>
      'તે જે પાસવર્ડ સાથે બનાવવામાં આવ્યો હતો તે દાખલ કરો.';

  @override
  String get backupWrongPassword =>
      'ખોટો પાસવર્ડ, અથવા ફાઇલ ક્ષતિગ્રસ્ત છે. કશું બદલાયું ન હતું.';

  @override
  String get preparingBackup => 'તમારા બેકઅપને એન્ક્રિપ્ટ કરી રહ્યાં છીએ...';

  @override
  String get unlock => 'અનલોક કરો';

  @override
  String get autoBackup => 'આપોઆપ બેકઅપ';

  @override
  String get autoBackupOff => 'બંધ';

  @override
  String autoBackupOn(String folder) {
    return 'દૈનિક, $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'છેલ્લું બેકઅપ: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'છેલ્લું સ્વચાલિત બેકઅપ નિષ્ફળ થયું: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'પોકેટ તે ફોલ્ડરમાં લખી શકતું નથી. Android પર, દસ્તાવેજોમાંથી એક પસંદ કરો અથવા ડાઉનલોડ કરો.';

  @override
  String get security => 'સુરક્ષા';

  @override
  String get appLock => 'એપ લોક';

  @override
  String get appLockSubtitle => 'પોકેટ ખોલતી વખતે PIN માટે પૂછો';

  @override
  String get changePin => 'પિન બદલો';

  @override
  String get useBiometrics => 'ફિંગરપ્રિન્ટ અથવા ચહેરા વડે અનલૉક કરો';

  @override
  String get hideAmounts => 'રકમ છુપાવો';

  @override
  String get hideAmountsSubtitle =>
      'જ્યાં સુધી તમે આંખને ટેપ ન કરો ત્યાં સુધી દરેક રકમ માટે ••• બતાવો';

  @override
  String get showAmounts => 'રકમો બતાવો';

  @override
  String get privateScreen => 'ખાનગી સ્ક્રીન';

  @override
  String get privateScreenSubtitle =>
      'તાજેતરની એપ્લિકેશન્સમાં પોકેટ છુપાવો અને સ્ક્રીનશોટ અને સ્ક્રીન રેકોર્ડિંગને અવરોધિત કરો';

  @override
  String get enterPin => 'તમારો PIN દાખલ કરો';

  @override
  String get enterCurrentPin => 'તમારો વર્તમાન પિન દાખલ કરો';

  @override
  String get chooseNewPin => 'પિન પસંદ કરો (4-6 અંકો)';

  @override
  String get confirmNewPin => 'ફરી પિન દાખલ કરો';

  @override
  String get pinsDontMatch => 'પિન મેળ ખાતા નથી. ફરી પ્રયાસ કરો.';

  @override
  String get pinSet => 'એપ લોક ચાલુ છે.';

  @override
  String get pinChanged => 'પિન બદલ્યો.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'ખોટો PIN. $remaining પ્રતીક્ષા કરતા પહેલા છોડી દેવાનો પ્રયાસ કરે છે.',
      one: 'ખોટો PIN. રાહ જોતા પહેલા 1 ડાબી તરફ પ્રયાસ કરો.',
      zero: 'ખોટો PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ઘણા બધા ખોટા પિન. $seconds સેકન્ડમાં ફરી પ્રયાસ કરો.',
      one: 'ઘણા બધા ખોટા પિન. 1 સેકન્ડમાં ફરી પ્રયાસ કરો.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ચાલુ રાખો';

  @override
  String get forgotPin => 'પિન ભૂલી ગયા છો?';

  @override
  String get forgotPinBody =>
      'તમારો PIN પુનઃપ્રાપ્ત કરી શકાતો નથી. પાછા આવવાનો એકમાત્ર રસ્તો એ છે કે આ ઉપકરણ પરનો તમામ ડેટા ભૂંસી નાખો અને ફરીથી પ્રારંભ કરો. જો તમારી પાસે બેકઅપ ફાઇલ છે, તો તમે તેને પછીથી આયાત કરી શકો છો.';

  @override
  String get biometricReason => 'પોકેટ અનલોક કરો';

  @override
  String get biometricUnlock => 'ફિંગરપ્રિન્ટ અથવા ચહેરાનો ઉપયોગ કરો';

  @override
  String get deleteDigit => 'અંક કાઢી નાખો';

  @override
  String onboardingStep(int step, int total) {
    return '$total માંથી $step પગલું';
  }

  @override
  String get welcomeTitle => 'પોકેટમાં આપનું સ્વાગત છે';

  @override
  String get welcomeBody =>
      'તમારા નાણાં આ ઉપકરણ પર રહે છે, એન્ક્રિપ્ટેડ. ક્યાંય કશું અપલોડ થતું નથી.';

  @override
  String get startFresh => 'તાજી શરૂઆત કરો';

  @override
  String get startFreshSubtitle =>
      'ખાલી ડેટા અને સ્ટાર્ટર શ્રેણીઓ સાથે પ્રારંભ કરો';

  @override
  String get importBackupOption => 'બેકઅપ આયાત કરો';

  @override
  String get importBackupOptionSubtitle =>
      'પોકેટ બેકઅપ ફાઇલમાંથી તમારો ડેટા પુનઃસ્થાપિત કરો';

  @override
  String get backupLaterHint =>
      'તમે સેટિંગ્સ → બેકઅપમાં કોઈપણ સમયે આયાત અથવા નિકાસ કરી શકો છો.';

  @override
  String get secureTitle => 'તમારા ડેટાને સુરક્ષિત કરો';

  @override
  String get secureBody => 'PIN સેટ કરો જેથી કરીને માત્ર તમે જ પોકેટ ખોલી શકો.';

  @override
  String get setPin => 'પિન સેટ કરો';

  @override
  String get skipForNow => 'હમણાં માટે અવગણો';

  @override
  String get securityLaterHint =>
      'તમે સેટિંગ્સ → સુરક્ષામાં આને કોઈપણ સમયે બદલી શકો છો.';

  @override
  String get biometricOfferTitle => 'ફિંગરપ્રિન્ટ અથવા ચહેરા વડે અનલૉક કરીએ?';

  @override
  String get biometricOfferBody =>
      'PIN લખવાને બદલે તમારી ફિંગરપ્રિન્ટ અથવા ચહેરાનો ઉપયોગ કરો. PIN હંમેશા કામ કરે છે.';

  @override
  String get turnOn => 'ચાલુ કરો';

  @override
  String get notNow => 'અત્યારે નહિ';

  @override
  String get about => 'વિશે';

  @override
  String get aboutDescription =>
      'એક ખાનગી, ઑફલાઇન વ્યક્તિગત ફાઇનાન્સ ટ્રેકર. તમારો ડેટા તમારા ઉપકરણ પર એન્ક્રિપ્ટેડ રહે છે.';

  @override
  String get aboutLegalese =>
      '© 2026 સોફ્ટવેર-એસ\nGNU GPL v3 હેઠળ અથવા પછીનું મફત સોફ્ટવેર.';

  @override
  String get syncSection => 'સમન્વય';

  @override
  String get syncToggle => 'તમારા અન્ય ઉપકરણો સાથે સમન્વયિત કરો';

  @override
  String get syncToggleSubtitle =>
      'તમારા પોતાના Wi-Fi પર તમારા ઉપકરણો પર પોકેટને સમાન રાખે છે. ઇન્ટરનેટ દ્વારા કંઈ જ થતું નથી.';

  @override
  String get syncDeviceName => 'આ ઉપકરણનું નામ';

  @override
  String get syncDeviceNameHint => 'તમારા અન્ય ઉપકરણો આ નામથી આ ઉપકરણને જુએ છે';

  @override
  String get syncPairDevice => 'ઉપકરણ જોડો';

  @override
  String get syncPairDeviceSubtitle => 'આને બંને ઉપકરણો પર, સમાન Wi-Fi પર ખોલો';

  @override
  String syncVisibleAs(String name) {
    return 'અન્ય ઉપકરણો આને $name તરીકે જુએ છે';
  }

  @override
  String get syncPairHelp =>
      'સેટિંગ્સ ખોલો → સમન્વયન → તમારા અન્ય ઉપકરણ પર પણ ઉપકરણની જોડી બનાવો, પછી તેને નીચે ટેપ કરો.';

  @override
  String get syncLooking => 'ઉપકરણો શોધી રહ્યાં છીએ...';

  @override
  String get syncNotFoundHint =>
      'હજુ કંઈ નથી? તપાસો કે:\n• બંને ઉપકરણો એક જ Wi-Fi પર છે (અતિથિ નેટવર્ક ઘણીવાર આને અવરોધિત કરે છે)\n• આ સ્ક્રીન બંને પર ખુલ્લી છે\n• Linux પર, ફાયરવોલ પોર્ટ 47823 (TCP અને UDP) ને મંજૂરી આપે છે';

  @override
  String get syncPairedTag => 'જોડી બનાવી';

  @override
  String get syncConnecting => 'કનેક્ટ કરી રહ્યું છે...';

  @override
  String get syncCodeTitle => 'કોડ તપાસો';

  @override
  String syncCodeBody(String name) {
    return 'ખાતરી કરો કે $name સમાન કોડ બતાવે છે:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name જોડી કરવા માંગે છે';
  }

  @override
  String get syncCodesMatch => 'કોડ મેચ';

  @override
  String get syncCodesDiffer => 'તેઓ મેળ ખાતા નથી';

  @override
  String syncWaitingFor(String name) {
    return 'પુષ્ટિ કરવા માટે $name ની રાહ જોઈ રહ્યાં છીએ...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name સાથે જોડી બનાવી';
  }

  @override
  String get syncFirstTitle => 'બંને ઉપકરણોમાં ડેટા છે';

  @override
  String syncFirstBody(String name) {
    return 'બેને ભેગું કરો અથવા $nameના ડેટા સાથે આ ઉપકરણ પર શું છે તેને બદલો?';
  }

  @override
  String get syncCombine => 'ભેગા કરો';

  @override
  String get syncReplace => 'આ ઉપકરણને બદલો';

  @override
  String get syncReplaceTitle => 'આ ઉપકરણનો ડેટા બદલીએ?';

  @override
  String syncReplaceBody(String name) {
    return 'આ ઉપકરણ પરની દરેક વસ્તુ ભૂંસી નાખવામાં આવી છે અને $nameના ડેટા સાથે બદલવામાં આવી છે. આ પૂર્વવત્ કરી શકાતું નથી, તેથી તમે પહેલા બેકઅપ નિકાસ કરવા માગી શકો છો.';
  }

  @override
  String get syncReplaceAction => 'બદલો';

  @override
  String get syncErrUnreachable =>
      'તે ઉપકરણ સુધી પહોંચી શકાયું નથી. શું તે જ Wi-Fi પર પોકેટ ખુલ્લું છે?';

  @override
  String get syncErrDeclined =>
      'પેરિંગ નકારવામાં આવ્યું હતું, અથવા ખૂબ લાંબો સમય લીધો હતો.';

  @override
  String get syncErrBusy =>
      'તે ઉપકરણ બીજા એક સાથે જોડી રહ્યું છે. થોડીવારમાં ફરી પ્રયાસ કરો.';

  @override
  String get syncErrVersion =>
      'બંને ઉપકરણો પર પોકેટને સમાન સંસ્કરણ પર અપડેટ કરો.';

  @override
  String syncErrCurrency(String currency) {
    return 'અન્ય ઉપકરણ $currency નો ઉપયોગ કરે છે. સેટિંગ્સ → સામાન્યમાં, બંને પર સમાન ચલણ પસંદ કરો.';
  }

  @override
  String get syncErrCode => 'જોડી બનાવવાનું રદ કર્યું.';

  @override
  String syncErrFailed(String detail) {
    return 'જોડી કરી શકાયું નથી: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'સમન્વયિત $when';
  }

  @override
  String get syncStateNever => 'હજુ સુધી સમન્વયિત નથી';

  @override
  String get syncStateSyncing => 'સમન્વયિત કરી રહ્યું છે...';

  @override
  String get syncStateUnreachable => 'આ નેટવર્ક પર મળ્યું નથી';

  @override
  String get syncStateNeedsUpdate =>
      'બંને ઉપકરણો પર પોકેટને સમાન સંસ્કરણ પર અપડેટ કરો';

  @override
  String get syncStateOtherCurrency =>
      'અન્ય ચલણનો ઉપયોગ કરે છે: બંને ઉપકરણો પર સમાન એક પસંદ કરો';

  @override
  String get syncStateNotPaired =>
      'તે ઉપકરણ હવે આ સાથે જોડાયેલું નથી. તેને અહીં અનપેયર કરો, પછી ફરીથી જોડી કરો.';

  @override
  String get syncStateFailed => 'છેલ્લું સમન્વયન નિષ્ફળ થયું';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · છેલ્લે સમન્વયિત $when';
  }

  @override
  String get syncNow => 'હવે સમન્વય કરો';

  @override
  String get syncUnpair => 'અનપેયર કરો';

  @override
  String syncUnpairTitle(String name) {
    return 'જોડાણ દૂર કરીએ $name?';
  }

  @override
  String get syncUnpairBody =>
      'ડેટા બંને ઉપકરણો પર રહે છે. તેઓ ફક્ત ફેરફારો શેર કરવાનું બંધ કરે છે.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ફેરફારો',
      one: '1 ફેરફાર',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'તમારા સમન્વયિત ઉપકરણોને તેમના આગલા સમન્વયન સમયે સમાન ડેટા મળે છે.';

  @override
  String syncStartFailed(String detail) {
    return 'સમન્વયન શરૂ કરી શકાયું નથી: $detail';
  }

  @override
  String get loans => 'લોન';

  @override
  String get owedToYou => 'તમારા માટે ઋણી છે';

  @override
  String get youOwe => 'તમે ઋણી છો';

  @override
  String get owesYou => 'ઋણી છે';

  @override
  String get loanEven => 'સમ';

  @override
  String get loansUnsettled => 'અનસેટલ';

  @override
  String get loansSettled => 'સ્થાયી થયા';

  @override
  String get newLoan => 'નવી લોન';

  @override
  String get editLoan => 'લોન સંપાદિત કરો';

  @override
  String get loanTitle => 'લોન';

  @override
  String get iLent => 'મેં ઉધાર આપ્યું';

  @override
  String get iBorrowed => 'મેં ઉધાર લીધું';

  @override
  String get loanPerson => 'વ્યક્તિ';

  @override
  String get enterPerson => 'નામ દાખલ કરો';

  @override
  String get dueDateOptional => 'નિયત તારીખ (વૈકલ્પિક)';

  @override
  String get clearDueDate => 'નિયત તારીખ સાફ કરો';

  @override
  String dueOn(String date) {
    return 'બાકી $date';
  }

  @override
  String overdueSince(String date) {
    return 'મુદતવીતી · બાકી $date';
  }

  @override
  String lentOn(String date) {
    return 'તમે ઉધાર આપ્યો · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'તમે ઉધાર લીધેલ · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'તમે ઉધાર આપ્યું $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'તમે $name પાસેથી ઉધાર લીધેલ';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ચૂકવેલ';
  }

  @override
  String amountLeft(String amount) {
    return '$amount બાકી';
  }

  @override
  String get repayments => 'ચુકવણી';

  @override
  String get noRepaymentsYet => 'હજુ સુધી કોઈ ચુકવણી નથી';

  @override
  String get recordRepayment => 'રેકોર્ડ ચુકવણી';

  @override
  String get settleLoan => 'પતાવટ કરો';

  @override
  String get settleLoanTitle => 'આ લોન પતાવવી?';

  @override
  String settleLentBody(String person, String amount) {
    return 'આ રેકોર્ડ કરે છે કે $person એ આજે બાકીની $amount ચૂકવણી કરી છે, તેને પ્રવૃત્તિમાં ઉમેરે છે અને લોન બંધ કરે છે.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'આ રેકોર્ડ કરે છે કે તમે આજે $person બાકીના $amount ચૂકવ્યા છે, તેને પ્રવૃત્તિમાં ઉમેરે છે અને લોન બંધ કરે છે.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount સુધી';
  }

  @override
  String amountAtMost(String amount) {
    return 'વધુમાં વધુ $amount, શું બાકી છે';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'ઓછામાં ઓછું $amount, પહેલેથી ચૂકવેલ છે';
  }

  @override
  String get deleteLoanTitle => 'આ લોન કાઢી નાખીએ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'પ્રવૃત્તિમાંની તેની $count એન્ટ્રીઓ પણ કાઢી નાખવામાં આવી છે.',
      one: 'પ્રવૃત્તિમાં તેની એન્ટ્રી પણ કાઢી નાખવામાં આવી છે.',
      zero: 'તેની પ્રવૃત્તિમાં કોઈ એન્ટ્રી નથી.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'હજુ સુધી કોઈ લોન નથી';

  @override
  String get noLoansHint =>
      'તમે ધિરાણ આપો અથવા ઉછીના લીધેલા નાણાં અહીં બતાવે છે, જે હજુ બાકી છે.';

  @override
  String get noSettledLoans => 'કોઈ સ્થાયી લોન નથી';

  @override
  String get noOpenLoans => 'કોઈપણ રીતે કંઈપણ બાકી નથી';

  @override
  String loanPaymentFor(String person) {
    return '$person માટે ચુકવણી';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person તરફથી ચુકવણી';
  }

  @override
  String get reminder => 'રીમાઇન્ડર';

  @override
  String get reminderOff => 'બંધ';

  @override
  String get reminderSameDayDueTime => 'તે જ દિવસે નિયત સમયે';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days દિવસ પહેલા',
      one: '1 દિવસ પહેલા',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 અઠવાડિયા પહેલા';

  @override
  String get dueTime => 'નિયત સમય';

  @override
  String get reminderPermissionOff =>
      'પોકેટ માટે સૂચનાઓ બંધ છે, તેથી રીમાઇન્ડર્સ દેખાશે નહીં. તેમને Android સેટિંગ્સ → એપ્લિકેશન્સ → પોકેટ → સૂચનાઓમાં મંજૂરી આપો.';

  @override
  String get reminderBackgroundNote =>
      'તેથી રીમાઇન્ડર્સ આવે છે, પોકેટને તેની જાતે શરૂ થવા દે છે (ઓટોસ્ટાર્ટ) અને બેટરી મર્યાદા વિના ચાલવા દે છે.';

  @override
  String get reminderOpenSettings => 'સેટિંગ્સ ખોલો';

  @override
  String get reminderDesktopNote =>
      'જ્યારે પોકેટ ખુલ્લું હોય ત્યારે રીમાઇન્ડર્સ દર્શાવે છે અને જ્યારે તમે તેને ખોલો છો ત્યારે કોઈપણ ચૂકી ગયેલા.';

  @override
  String get reminderTitle => 'ચુકવણી રીમાઇન્ડર';

  @override
  String get reminderChannel => 'રીમાઇન્ડર્સ';

  @override
  String get reminderOpen => 'ખોલો';

  @override
  String get reminderCreate => 'વ્યવહાર બનાવો';

  @override
  String get reminderDismiss => 'કાઢી નાખો';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days દિવસમાં બાકી છે',
      one: 'આવતીકાલે બાકી છે',
      zero: 'આજે બાકી છે',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days દિવસો બાકી છે',
      one: '1 દિવસ મુદતવીતી',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'તમારું $name $when છે. રિકરિંગ તપાસો.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'તમારું $name ($amount) $when છે. રિકરિંગ તપાસો.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person સાથેની તમારી લોન $when છે.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person તમારા ઋણી છે $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'તમારે $person $amount, $whenનું દેવું છે.';
  }

  @override
  String get reminderAmounts => 'રીમાઇન્ડર્સમાંની રકમ';

  @override
  String get reminderAmountsSubtitle =>
      'રિકરિંગ અને લોન રિમાઇન્ડર સૂચનાઓમાં રકમ બતાવો';

  @override
  String get widgetAmounts => 'વિજેટ્સ પરની રકમ';

  @override
  String get widgetAmountsSubtitle =>
      'હોમ-સ્ક્રીન વિજેટ્સ પર બેલેન્સ અને ખર્ચ બતાવો. કોઈપણ જે તમારી હોમ સ્ક્રીન જુએ છે તે તેમને જુએ છે.';

  @override
  String widgetSpentOn(String date) {
    return '$date પર ખર્ચ કર્યો';
  }

  @override
  String get widgetChooseAccount => 'એકાઉન્ટ પસંદ કરવા માટે ટૅપ કરો';

  @override
  String get widgetAmountsHint => 'સેટિંગ્સ → સુરક્ષામાં રકમ બતાવો';

  @override
  String get widgetStyle => 'વિજેટ શૈલી';

  @override
  String get widgetStamp => 'છુપાયેલ';

  @override
  String get widgetAmountHidden => 'રકમ છુપાવેલ';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'ચામડાનું પાકીટ',
      'coins': 'સિક્કો નિદ્રા',
      'lcd': 'પોકેટ એલસીડી',
      'receipt': 'રસીદ',
      'plain': 'સાદો',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'આ વિજેટ માટે એકાઉન્ટ';

  @override
  String get cashAccount => 'રોકડ';

  @override
  String get account => 'એકાઉન્ટ';

  @override
  String get accounts => 'એકાઉન્ટ્સ';

  @override
  String get accountsSubtitle =>
      'તમારા રોકડ, બેંક, બચત, કાર્ડ અને ઈ-વોલેટ એકાઉન્ટ ઉમેરો, નામ બદલો, બંધ કરો અથવા કાઢી નાખો';

  @override
  String accountClosedName(String name) {
    return '$name (બંધ)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'બેંક',
      'savings': 'બચત',
      'card': 'કાર્ડ',
      'ewallet': 'ઇ-વોલેટ',
      'other': 'રોકડ',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count એન્ટ્રીઓ',
      one: '1 એન્ટ્રી',
      zero: 'કોઈ એન્ટ્રી નથી',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'કુલ બેલેન્સ';

  @override
  String get balance => 'સંતુલન';

  @override
  String get transfer => 'ટ્રાન્સફર';

  @override
  String get editTransfer => 'ટ્રાન્સફર સંપાદિત કરો';

  @override
  String get transferFrom => 'થી';

  @override
  String get transferTo => 'થી';

  @override
  String get transferSwap => 'પ્રતિ અને પ્રતિ સ્વેપ';

  @override
  String get transferSame => 'બે અલગ અલગ એકાઉન્ટ પસંદ કરો.';

  @override
  String get transferAfter => 'આ ટ્રાન્સફર પછી';

  @override
  String get transferNotIncome =>
      'તમારા એકાઉન્ટ્સ વચ્ચે ટ્રાન્સફર આવક અથવા ખર્ચ નથી: કુલ, ચાર્ટ અને બજેટ સમાન રહે છે.';

  @override
  String transferBelowZero(String name) {
    return 'આ શૂન્યથી નીચે $name લે છે. તમે હજુ પણ આગળ વધી શકો છો.';
  }

  @override
  String transferToAccount(String name) {
    return 'પ્રતિ $name';
  }

  @override
  String transferFromAccount(String name) {
    return '$name તરફથી';
  }

  @override
  String get deleteTransfer => 'ટ્રાન્સફર કાઢી નાખો';

  @override
  String get manageAccounts => 'મેનેજ કરો';

  @override
  String get accountGone => 'આ એકાઉન્ટ કાઢી નાખવામાં આવ્યું હતું.';

  @override
  String get incomeThisMonth => 'આ મહિનામાં';

  @override
  String get spentThisMonth => 'આ મહિને બહાર';

  @override
  String get addEntry => 'એન્ટ્રી ઉમેરો';

  @override
  String get openingBalance => 'ઓપનિંગ બેલેન્સ';

  @override
  String get openingBalanceHint =>
      'આજે એમાં શું છે; તે આવક તરીકે ગણવામાં આવતી નથી. તમારા બાકી રહેલા કાર્ડ માટે, માઇનસથી પ્રારંભ કરો: -120.';

  @override
  String get defaultBadge => 'ડિફૉલ્ટ';

  @override
  String get newAccount => 'નવું ખાતું';

  @override
  String get editAccount => 'એકાઉન્ટ સંપાદિત કરો';

  @override
  String get accountName => 'નામ';

  @override
  String get accountKindLabel => 'પ્રકારની';

  @override
  String get useForNewEntries => 'નવી એન્ટ્રીઓ માટે ઉપયોગ કરો';

  @override
  String get useForNewEntriesHint =>
      'તેને બદલવા માટે, તેને બીજા એકાઉન્ટ માટે ચાલુ કરો';

  @override
  String closedAccounts(int count) {
    return 'બંધ · $count';
  }

  @override
  String get reopen => 'ફરી ખોલો';

  @override
  String get closedAccountsNote =>
      'બંધ ખાતાઓ તેમનો ઈતિહાસ રાખે છે, તેથી ભૂતકાળના ચાર્ટ અને ટોટલ બદલાતા નથી. તેઓ હોમ, એકાઉન્ટ પીકર્સ અને ટ્રાન્સફરથી છુપાયેલા છે.';

  @override
  String get lastAccountNote =>
      'તમારે ઓછામાં ઓછા એક ઓપન એકાઉન્ટની જરૂર છે, તેથી આ રહે છે.';

  @override
  String get closeAccount => 'ખાતું બંધ કરો';

  @override
  String get closeAccountHint =>
      'તેનો ઈતિહાસ રાખે છે. તેને હોમ, પીકર્સ અને ટ્રાન્સફરથી છુપાવે છે.';

  @override
  String closeAccountTitle(String name) {
    return '$name બંધ કરીએ?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name હજુ પણ $amount ધરાવે છે. તે સ્થાનાંતરણ તરીકે, આ તરફ આગળ વધે છે:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name લેણાં $amount. તેને ટ્રાન્સફર તરીકે, આમાંથી ચૂકવો:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'તેની $count પુનરાવર્તિત વસ્તુઓ ત્યાં પણ ખસે છે.',
      one: 'તેની રિકરિંગ વસ્તુ ત્યાં પણ ફરે છે.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'તેની એન્ટ્રીઓ તમારા ઇતિહાસ અને ચાર્ટમાં રહે છે. તમે તેને સેટિંગ્સ → એકાઉન્ટ્સમાં ફરી ખોલી શકો છો.';

  @override
  String get closeAccountConfirm => 'બંધ કરો';

  @override
  String get deleteAccount => 'એકાઉન્ટ કાઢી નાખો';

  @override
  String deleteAccountTitle(String name) {
    return '$name કાઢી નાખીએ?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'તેમાં કંઈપણ કાઢી નાખવામાં આવ્યું નથી: તેની $count એન્ટ્રીઓ, ટ્રાન્સફર અને ઓપનિંગ બેલેન્સ આના પર ખસેડો:',
      one: 'તેમાં કંઈપણ કાઢી નાખવામાં આવ્યું નથી: તેની એન્ટ્રી, ટ્રાન્સફર અને ઓપનિંગ બેલેન્સ આના પર ખસેડો:',
      zero: 'તેમાં કંઈપણ કાઢી નાખવામાં આવ્યું નથી: તેના સ્થાનાંતરણ અને ઓપનિંગ બેલેન્સ આના પર ખસેડો:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'આને અહીં અથવા તમારા જોડી કરેલ ઉપકરણો પર પૂર્વવત્ કરી શકાતું નથી. હમણાં જ તેનો ઉપયોગ કરવાનું બંધ કર્યું? તેના બદલે તેને બંધ કરો.';

  @override
  String get deleteAccountConfirm => 'ખસેડો અને કાઢી નાખો';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'જો આ તમારું ડિફોલ્ટ એકાઉન્ટ હતું, તો $name ડિફોલ્ટ બની જાય છે.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'પંક્તિઓ તમારા ડિફૉલ્ટ એકાઉન્ટમાં મૂકવામાં આવી છે (એકાઉન્ટ મળ્યું નથી)';

  @override
  String get catCirclePayments => 'વર્તુળ ચુકવણીઓ';

  @override
  String get catCirclePayouts => 'વર્તુળ ચૂકવણી';

  @override
  String get circles => 'બચત વર્તુળો';

  @override
  String get circleTitle => 'બચત વર્તુળ';

  @override
  String get newCircle => 'નવું વર્તુળ';

  @override
  String get editCircle => 'વર્તુળ સંપાદિત કરો';

  @override
  String get circleName => 'નામ';

  @override
  String get enterCircleName => 'નામ દાખલ કરો';

  @override
  String get circleContribution => 'દરેક રાઉન્ડમાં ચુકવણી કરો';

  @override
  String get circleRounds => 'સહભાગીઓની સંખ્યા';

  @override
  String get circleYourTurn => 'તમારો વારો (ગોળ)';

  @override
  String get circleFirstPayment => 'પ્રથમ ચુકવણી';

  @override
  String circleRoundsRange(int max) {
    return '2 થી $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 થી $rounds';
  }

  @override
  String get noCirclesYet => 'હજુ સુધી કોઈ બચત વર્તુળો નથી';

  @override
  String get noCirclesHint =>
      'તમે જે વર્તુળોમાં છો તેને ટ્રૅક કરો: તમે દરેક રાઉન્ડમાં શું ચૂકવો છો, તમારો વારો ક્યારે આવે છે અને તમે ક્યાં ઊભા છો.';

  @override
  String get noActiveCircles => 'કોઈ વર્તુળો ચાલુ નથી';

  @override
  String get noFinishedCircles => 'કોઈ સમાપ્ત વર્તુળો નથી';

  @override
  String get circlesActive => 'ચાલુ છે';

  @override
  String get circlesFinished => 'સમાપ્ત';

  @override
  String get circlesOweYou => 'વર્તુળો તમારા ઋણી છે';

  @override
  String get youOweCircles => 'તમે વર્તુળોના ઋણી છો';

  @override
  String get circleOwesYou => 'વર્તુળ તમારું ઋણી છે';

  @override
  String get youOweCircle => 'તમે વર્તુળના ઋણી છો';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds નો રાઉન્ડ $round';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'તમારો વારો: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount નું ચૂકવણું';
  }

  @override
  String get circleUpToTurn => 'તમે તમારા વળાંક સુધી ચૂકવણી કરો છો';

  @override
  String get circleAfterTurn => 'તમે તમારા વારો પછી ચૂકવણી કરો';

  @override
  String circlePaid(String amount) {
    return '$amount ચૂકવેલ';
  }

  @override
  String get circleSchedule => 'સમયપત્રક';

  @override
  String get recordCirclePayment => 'રેકોર્ડ ચુકવણી';

  @override
  String get recordCirclePayout => 'રેકોર્ડ ચૂકવણી';

  @override
  String circlePayoutReceived(String amount) {
    return 'ચૂકવણી પ્રાપ્ત થઈ: $amount';
  }

  @override
  String get deleteCircleTitle => 'આ વર્તુળ કાઢી નાખીએ?';

  @override
  String circlePaymentTo(String name) {
    return '$name ને ચુકવણી';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name તરફથી ચૂકવણી';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'તમારી $name ચુકવણી $when છે.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'તમારી $name ચૂકવણી $amount છે $when.';
  }

  @override
  String get homeCirclesOff =>
      'તેને બંધ કરવાથી બચત વર્તુળો છુપાવે છે; તમારા વર્તુળો રાખવામાં આવે છે';

  @override
  String get vaultCreateTitle => 'પાસફ્રેઝ સેટ કરો';

  @override
  String get vaultCreateBody =>
      'કોઈ સિસ્ટમ કીરીંગ (જેમ કે GNOME કીરીંગ અથવા KWallet) ચાલી રહી નથી, તેથી પોકેટ તેની એન્ક્રિપ્શન કીને આ પાસફ્રેઝ સાથે લૉક કરેલી ફાઇલમાં રાખે છે. જ્યારે પણ તમે એપ્લિકેશન ખોલશો ત્યારે તમે તેને ટાઇપ કરશો. જો તમે તેને ભૂલી જાઓ છો, તો તમારો ડેટા પુનઃપ્રાપ્ત કરી શકાશે નહીં.';

  @override
  String get vaultUnlockTitle => 'તમારો પાસફ્રેઝ દાખલ કરો';

  @override
  String get vaultUnlockBody =>
      'પોકેટ તેની એન્ક્રિપ્શન કીને તમારા પાસફ્રેઝ સાથે લૉક કરેલી ફાઇલમાં રાખે છે, કારણ કે જ્યારે તમે તેને સેટ કરો ત્યારે કોઈ સિસ્ટમ કીરીંગ ચાલી રહી ન હતી.';

  @override
  String get vaultPassphrase => 'પાસફ્રેઝ';

  @override
  String get vaultRepeat => 'પાસફ્રેઝનું પુનરાવર્તન કરો';

  @override
  String get vaultMismatch => 'પાસફ્રેઝ મેળ ખાતા નથી';

  @override
  String get vaultWrong => 'ખોટો પાસફ્રેઝ';

  @override
  String get vaultForgot => 'પાસફ્રેઝ ભૂલી ગયા છો?';

  @override
  String get vaultForgotBody =>
      'પાસફ્રેઝ વિના તમારો ડેટા ખોલી શકાતો નથી. તેને ભૂંસી નાખીને નવા પાસફ્રેઝ સાથે ફરી શરૂ કરીએ? તમે પછી પણ બેકઅપ આયાત કરી શકો છો.';

  @override
  String circleNextReminder(String time) {
    return 'તમારું આગલું ચુકવણી રીમાઇન્ડર આમાં: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count દિવસ',
      one: '1 દિવસ',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count કલાક',
      one: '1 કલાક',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count મિનિટ',
      one: '1 મિનિટ',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count સેકન્ડ',
      one: '1 સેકન્ડ',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'તમારું આગલું રીમાઇન્ડર આમાં: $time';
  }

  @override
  String get deleteTransferTitle => 'આ ટ્રાન્સફર ડિલીટ કરીએ?';

  @override
  String get showOlderEntries => 'જૂની એન્ટ્રીઓ બતાવો';

  @override
  String get recurringViewItems => 'વસ્તુઓ';

  @override
  String get recurringViewCalendar => 'કેલેન્ડર';

  @override
  String get stillComingIn => 'હજુ અંદર આવી રહ્યા છે';

  @override
  String get stillGoingOut => 'હજુ બહાર જવાનું છે';

  @override
  String get calendarOverdue => 'મુદતવીતી';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'મુદતવીતી · $count વસ્તુઓ',
      one: 'મુદતવીતી · 1 આઇટમ',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'ચૂકવેલ';

  @override
  String get calendarReceived => 'પ્રાપ્ત';

  @override
  String get calendarNothingDue => 'આ દિવસે કંઈ બાકી નથી';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ્સ બાકી છે',
      one: '1 આઇટમ બાકી છે',
      zero: 'કંઈ બાકી નથી',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'આજે · $date';
  }

  @override
  String get appearance => 'દેખાવ';

  @override
  String get appStyle => 'એપ્લિકેશન શૈલી';

  @override
  String get themeOnlyPlain => 'આછો અને શ્યામ સાદી શૈલીમાં લાગુ પડે છે';

  @override
  String get styleTitle => 'એક શૈલી ચૂંટો';

  @override
  String get styleBody => 'આ પૃષ્ઠ પર તેને જોવા માટે એકને ટેપ કરો.';

  @override
  String get styleLaterHint =>
      'તમે તેને સેટિંગ્સ → દેખાવમાં કોઈપણ સમયે બદલી શકો છો.';

  @override
  String get parentCategoryOptional => 'પિતૃ શ્રેણી (વૈકલ્પિક)';

  @override
  String get noParentCategory => 'કોઈ નહીં: ઉચ્ચ-સ્તરની શ્રેણી';

  @override
  String get hasSubcategoriesHint =>
      'તેની ઉપકેટેગરીઝ છે, તેથી તે એક હોઈ શકતી નથી.';

  @override
  String subcategoryOf(String name) {
    return '$name માં';
  }

  @override
  String allOfCategory(String name) {
    return 'બધા $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'તેના વ્યવહારો અને પુનરાવર્તિત વસ્તુઓ $parent પર જાય છે. તે બજેટમાંથી બહાર કાઢવામાં આવ્યું છે, અને કોઈપણ શ્રેણીઓ વિનાનું બજેટ દૂર કરવામાં આવ્યું છે. આ પૂર્વવત્ કરી શકાતું નથી.';
  }

  @override
  String get deleteParentCategoryBody =>
      'તેની સબકૅટેગરીઝ ટોપ-લેવલ કૅટેગરીઝ બની જાય છે. તેની સાથે ટૅગ કરેલા વ્યવહારો અવર્ગીકૃત થઈ જશે. તે બજેટમાંથી બહાર કાઢવામાં આવ્યું છે, અને કોઈપણ શ્રેણીઓ વિનાનું બજેટ દૂર કરવામાં આવ્યું છે. આ પૂર્વવત્ કરી શકાતું નથી.';

  @override
  String get csvProblemParent =>
      'પેરન્ટ એ જ પ્રકારની મુખ્ય કેટેગરી હોવી આવશ્યક છે: એક તમારી પાસે છે, અથવા આ ફાઇલ ઉમેરે છે.';

  @override
  String get csvRuleParent =>
      'પિતૃ: વૈકલ્પિક, મુખ્ય કેટેગરી જે હેઠળ આવે છે, નામ દ્વારા, સમાન પ્રકારની.';

  @override
  String get catFuel => 'બળતણ';

  @override
  String get catTaxi => 'ટેક્સી';

  @override
  String get catParking => 'પાર્કિંગ';

  @override
  String get catCarMaintenance => 'કારની જાળવણી';

  @override
  String get catRent => 'ભાડે';

  @override
  String get catHomeMaintenance => 'ઘરની જાળવણી';

  @override
  String get catElectricity => 'વીજળી';

  @override
  String get catWater => 'પાણી';

  @override
  String get catInternet => 'ઈન્ટરનેટ';

  @override
  String get catPhone => 'ફોન';

  @override
  String get catDoctor => 'ડોક્ટર';

  @override
  String get catPharmacy => 'ફાર્મસી';

  @override
  String get catClothes => 'કપડાં';

  @override
  String get catElectronics => 'ઈલેક્ટ્રોનિક્સ';

  @override
  String get catBonus => 'બોનસ';

  @override
  String get csvIncludeTransfers => 'એકાઉન્ટ્સ વચ્ચે ટ્રાન્સફર શામેલ કરો';

  @override
  String get csvIncludeTransfersHint =>
      'દરેક એક ટ્રાન્સફર પંક્તિ છે, એકાઉન્ટથી_એકાઉન્ટ સુધી, તેથી એકાઉન્ટ બેલેન્સ સ્પ્રેડશીટમાં ઉમેરાય છે.';

  @override
  String get csvRuleTransfer =>
      'ટ્રાન્સફર એકાઉન્ટમાંથી_એકાઉન્ટમાં પૈસા ખસેડે છે: તમારી પાસે બે અલગ અલગ એકાઉન્ટ છે. શ્રેણી અને વેપારીને અવગણવામાં આવે છે, અને વર્ણન તેની નોંધ છે.';

  @override
  String get csvProblemAccounts =>
      'ટ્રાન્સફર માટે તમારી પાસે બે અલગ અલગ એકાઉન્ટની જરૂર છે, એકાઉન્ટમાં અને to_account.';

  @override
  String get csvSumTransfers => 'ટ્રાન્સફર ઉમેર્યા';

  @override
  String get budgetNameOptional => 'નામ (વૈકલ્પિક)';

  @override
  String get budgetAllCategories => 'બધી શ્રેણીઓ';

  @override
  String get budgetAllCategoriesHint =>
      'તમારી પાસે હવે દરેક કેટેગરીને ટિક કરો. તમે પછીથી ઉમેરો છો તે શામેલ નથી.';

  @override
  String get chooseCategories => 'ઓછામાં ઓછી એક શ્રેણી પસંદ કરો';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'પ્રકાર બદલી શકતા નથી';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'તમે બજેટ \"$budget\" માં $category નો ઉપયોગ કરી રહ્યાં છો. પહેલા તેને ત્યાંથી હટાવી દો.';
  }

  @override
  String get gotIt => 'સમજાયું';

  @override
  String drillMore(String count) {
    return '$count વધુ';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count એન્ટ્રીઓ',
      one: '1 એન્ટ્રી',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count શ્રેણીઓ',
      one: '1 શ્રેણી',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$monthના ખર્ચના $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$monthની આવકનો $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, કોઈ સબકૅટેગરી નથી';
  }

  @override
  String get drillAll => 'બધા';

  @override
  String drillMovedTo(String category) {
    return '$category માં ખસેડ્યું';
  }

  @override
  String get dateRangeToday => 'આજે';

  @override
  String get dateLast7Days => 'છેલ્લા 7 દિવસ';

  @override
  String get dateThisMonth => 'આ મહિને';

  @override
  String get dateLastMonth => 'ગયા મહિને';

  @override
  String get dateLast30Days => 'છેલ્લા 30 દિવસ';

  @override
  String get dateThisYear => 'આ વર્ષે';

  @override
  String get dateCustomRange => 'કસ્ટમ શ્રેણી…';

  @override
  String daySpent(String amount) {
    return 'ખર્ચ્યા $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'પ્રાપ્ત $amount';
  }

  @override
  String get clearDate => 'તારીખ સાફ કરો';

  @override
  String get autoAdd => 'આપોઆપ ઉમેરો';

  @override
  String get autoAddHint =>
      'દરેક નિયત તારીખે, તેના સમયે, તે તમારા માટે પ્રવૃત્તિમાં ઉમેરવામાં આવે છે. તમે આને ચાલુ કરો તે પહેલાંની તારીખો નથી.';

  @override
  String get autoAddShort => 'સ્વયંસંચાલિત';

  @override
  String filledCategoryMerchant(String name) {
    return 'તમારા છેલ્લા “$name”માંથી કેટેગરી અને વેપારી';
  }

  @override
  String filledCategory(String name) {
    return 'તમારી છેલ્લી “$name” માંથી શ્રેણી';
  }

  @override
  String filledMerchant(String name) {
    return 'તમારા છેલ્લા “$name” ના વેપારી';
  }

  @override
  String get clearSuggestion => 'સ્પષ્ટ કરો, તે શું ભર્યું છે';

  @override
  String get clearMerchant => 'વેપારી સાફ કરો';

  @override
  String get chartBudgetVsSpending => 'બજેટ વિ ખર્ચ';

  @override
  String get budgetsAll => 'બધા બજેટ';

  @override
  String get budgetChartSpent => 'ખર્ચ્યા';

  @override
  String get budgetChartOver => 'ઉપર';

  @override
  String get budgetChartLimit => 'તે મહિનાની મર્યાદા';

  @override
  String get seeEntries => 'એન્ટ્રીઓ જુઓ';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, અત્યાર સુધી';
  }

  @override
  String budgetSpent(String spent) {
    return 'ખર્ચ્યા $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit માંથી $spent ખર્ચ્યા';
  }

  @override
  String get budgetNoLimit => 'આ મહિને કોઈ બજેટ નથી';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month માં શરૂ થયું.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'પછી મર્યાદા: $then. આજે: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount એક મહિનો';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount એક સપ્તાહ';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'નવી મર્યાદા $month થી ગણાય છે. અગાઉના મહિનાઓ $amount રાખો.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount માંથી';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount એક અઠવાડિયું × $days દિવસ';
  }

  @override
  String get budgetWeeklyAll => 'મહિનાના દિવસ દીઠ સાપ્તાહિક મર્યાદાઓની ગણતરી.';

  @override
  String get appIcon => 'એપ્લિકેશન આયકન';

  @override
  String get appIconChoose => 'તમારું લોન્ચર આયકન પસંદ કરો';

  @override
  String appIconUpdated(String name) {
    return 'લૉન્ચર આઇકન $name પર અપડેટ કર્યું. તમારી હોમ સ્ક્રીનને તાજું કરવામાં થોડો સમય લાગી શકે છે.';
  }

  @override
  String get appIconUpdateFailed => 'લૉન્ચર આઇકન સ્વિચ કરી શકાયું નથી.';

  @override
  String get noLanguageMatches => 'કોઈ મેળ ખાતી ભાષા નથી';
}
