// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Panjabi Punjabi (`pa`).
class AppLocalizationsPa extends AppLocalizations {
  AppLocalizationsPa([String locale = 'pa']) : super(locale);

  @override
  String get appTitle => 'ਜੇਬ';

  @override
  String get cancel => 'ਰੱਦ ਕਰੋ';

  @override
  String get delete => 'ਮਿਟਾਓ';

  @override
  String get save => 'ਸੇਵ ਕਰੋ';

  @override
  String get edit => 'ਸੰਪਾਦਿਤ ਕਰੋ';

  @override
  String get retry => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';

  @override
  String get tryAgain => 'ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ';

  @override
  String get add => 'ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get newItem => 'ਨਵਾਂ';

  @override
  String get more => 'ਹੋਰ';

  @override
  String get done => 'ਹੋ ਗਿਆ';

  @override
  String whatsNewTitle(String version) {
    return '$version ਵਿੱਚ ਨਵਾਂ ਕੀ ਹੈ';
  }

  @override
  String get whatsNewFeatures => 'ਨਵੀਆਂ ਵਿਸ਼ੇਸ਼ਤਾਵਾਂ';

  @override
  String get whatsNewImprovements => 'ਸੁਧਾਰ';

  @override
  String get whatsNewChanges => 'ਤਬਦੀਲੀਆਂ';

  @override
  String get whatsNewFixes => 'ਠੀਕ ਕਰਦਾ ਹੈ';

  @override
  String get all => 'ਸਾਰੇ';

  @override
  String get expense => 'ਖਰਚਾ';

  @override
  String get income => 'ਆਮਦਨ';

  @override
  String get category => 'ਸ਼੍ਰੇਣੀ';

  @override
  String get categoryOptional => 'ਸ਼੍ਰੇਣੀ (ਵਿਕਲਪਿਕ)';

  @override
  String get amount => 'ਰਕਮ';

  @override
  String get date => 'ਮਿਤੀ';

  @override
  String get description => 'ਵਰਣਨ';

  @override
  String get descriptionOptional => 'ਵਰਣਨ (ਵਿਕਲਪਿਕ)';

  @override
  String get merchant => 'ਵਪਾਰੀ';

  @override
  String get merchantOptional => 'ਵਪਾਰੀ (ਵਿਕਲਪਿਕ)';

  @override
  String get merchantSearchHint => 'ਵਪਾਰੀ ਖੋਜੋ ਜਾਂ ਬਣਾਓ...';

  @override
  String get notesOptional => 'ਨੋਟਸ (ਵਿਕਲਪਿਕ)';

  @override
  String get notesHint => 'ਕੋਈ ਵਾਧੂ ਵੇਰਵੇ…';

  @override
  String get type => 'ਟਾਈਪ ਕਰੋ';

  @override
  String get uncategorized => 'ਅਨਸ਼੍ਰੇਣੀਯ';

  @override
  String get transactionFallback => 'ਲੈਣ-ਦੇਣ';

  @override
  String deleteFailed(String error) {
    return 'ਮਿਟਾਉਣਾ ਅਸਫਲ ਰਿਹਾ: $error';
  }

  @override
  String saveFailed(String error) {
    return 'ਸੁਰੱਖਿਅਤ ਕਰਨਾ ਅਸਫਲ ਰਿਹਾ: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';
  }

  @override
  String get couldNotLoad => 'ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ';

  @override
  String get navHome => 'ਘਰ';

  @override
  String get navOverview => 'ਸੰਖੇਪ ਜਾਣਕਾਰੀ';

  @override
  String get navActivity => 'ਗਤੀਵਿਧੀ';

  @override
  String get navBudgets => 'ਬਜਟ';

  @override
  String get navRecurring => 'ਆਵਰਤੀ';

  @override
  String get settings => 'ਸੈਟਿੰਗਾਂ';

  @override
  String get startupErrorTitle => 'ਤੁਹਾਡਾ ਡਾਟਾ ਖੋਲ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ';

  @override
  String keyringUnavailable(String detail) {
    return 'ਸਿਸਟਮ ਕੀਰਿੰਗ ਅਣਉਪਲਬਧ ਹੈ ($detail)। ਪਾਕੇਟ ਆਪਣੀ ਐਨਕ੍ਰਿਪਸ਼ਨ ਕੁੰਜੀ ਉੱਥੇ ਰੱਖਦਾ ਹੈ। ਲੀਨਕਸ ਉੱਤੇ, ਯਕੀਨੀ ਬਣਾਓ ਕਿ ਇੱਕ ਗੁਪਤ ਸੇਵਾ ਪ੍ਰਦਾਤਾ ਜਿਵੇਂ ਕਿ ਗਨੋਮ ਕੀਰਿੰਗ ਜਾਂ ਕੇ-ਵਾਲਿਟ ਚੱਲ ਰਿਹਾ ਹੈ ਅਤੇ ਅਨਲੌਕ ਹੈ।';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'ਐਂਡਰੌਇਡ ਕੀਸਟੋਰ, ਜਿਸ ਵਿੱਚ ਪਾਕੇਟ ਦੀ ਐਨਕ੍ਰਿਪਸ਼ਨ ਕੁੰਜੀ ਹੈ, ਨੇ ਜਵਾਬ ਨਹੀਂ ਦਿੱਤਾ ($detail)। ਕੁਝ ਵੀ ਨਹੀਂ ਮਿਟਾਇਆ ਗਿਆ। ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ, ਜਾਂ ਆਪਣਾ ਫ਼ੋਨ ਰੀਸਟਾਰਟ ਕਰੋ ਜੇਕਰ ਇਹ ਹੁੰਦਾ ਰਹਿੰਦਾ ਹੈ।';
  }

  @override
  String get dbKeyLost =>
      'ਤੁਹਾਡਾ ਡੇਟਾ ਐਨਕ੍ਰਿਪਟ ਕੀਤਾ ਗਿਆ ਹੈ, ਪਰ ਇਸਦੀ ਕੁੰਜੀ ਹੁਣ ਸਿਸਟਮ ਕੀਰਿੰਗ ਵਿੱਚ ਨਹੀਂ ਹੈ, ਇਸਲਈ ਇਸਨੂੰ ਖੋਲ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ। ਤੁਸੀਂ ਇਸਨੂੰ ਮਿਟਾ ਸਕਦੇ ਹੋ ਅਤੇ ਦੁਬਾਰਾ ਸ਼ੁਰੂ ਕਰ ਸਕਦੇ ਹੋ।';

  @override
  String get eraseAllTitle => 'ਕੀ ਸਾਰਾ ਡਾਟਾ ਮਿਟਾਉਣਾ ਹੈ?';

  @override
  String get eraseAllBody =>
      'ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਜੇਬ ਵਿੱਚ ਸਟੋਰ ਕੀਤੀ ਹਰ ਚੀਜ਼ ਨੂੰ ਮਿਟਾ ਦਿੱਤਾ ਗਿਆ ਹੈ। ਇਸਨੂੰ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ। ਸਿੰਕ ਕੀਤੀਆਂ ਡਿਵਾਈਸਾਂ ਆਪਣਾ ਡਾਟਾ ਰੱਖਦੀਆਂ ਹਨ, ਅਤੇ ਇਸ ਨਾਲ ਸਿੰਕ ਕਰਨਾ ਬੰਦ ਕਰ ਦਿੰਦੀਆਂ ਹਨ।';

  @override
  String get erase => 'ਮਿਟਾਓ';

  @override
  String get eraseAndStartOver => 'ਮਿਟਾਓ ਅਤੇ ਦੁਬਾਰਾ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String get catGroceries => 'ਕਰਿਆਨੇ';

  @override
  String get catDining => 'ਬਾਹਰ ਖਾਣਾ';

  @override
  String get catCoffee => 'ਕੌਫੀ';

  @override
  String get catTransport => 'ਆਵਾਜਾਈ';

  @override
  String get catHousing => 'ਰਿਹਾਇਸ਼';

  @override
  String get catUtilities => 'ਉਪਯੋਗਤਾਵਾਂ';

  @override
  String get catEntertainment => 'ਮਨੋਰੰਜਨ';

  @override
  String get catShopping => 'ਖਰੀਦਦਾਰੀ';

  @override
  String get catHealth => 'ਸਿਹਤ';

  @override
  String get catSubscriptions => 'ਗਾਹਕੀਆਂ';

  @override
  String get catOtherExpense => 'ਹੋਰ ਖਰਚਾ';

  @override
  String get catSalary => 'ਤਨਖਾਹ';

  @override
  String get catFreelance => 'ਫ੍ਰੀਲਾਂਸ';

  @override
  String get catOtherIncome => 'ਹੋਰ ਆਮਦਨ';

  @override
  String get catLoansPaid => 'ਕਰਜ਼ੇ ਦਾ ਭੁਗਤਾਨ ਕੀਤਾ';

  @override
  String get catLoansReceived => 'ਕਰਜ਼ੇ ਪ੍ਰਾਪਤ ਹੋਏ';

  @override
  String get statIncomeMonth => 'ਆਮਦਨ (mo)';

  @override
  String get statSpentMonth => 'ਖਰਚਿਆ (mo)';

  @override
  String get statNetMonth => 'ਨੈੱਟ (mo)';

  @override
  String get statYearTotal => 'ਇਸ ਸਾਲ ਖਰਚ ਕੀਤਾ';

  @override
  String get chartDaily => 'ਰੋਜ਼ਾਨਾ ਖਰਚ (30d)';

  @override
  String get chartByCategory => 'ਸ਼੍ਰੇਣੀ ਅਨੁਸਾਰ';

  @override
  String get chartByMerchant => 'ਵਪਾਰੀ ਦੁਆਰਾ';

  @override
  String get noMerchant => 'ਕੋਈ ਵਪਾਰੀ ਨਹੀਂ';

  @override
  String get otherMerchants => 'ਹੋਰ';

  @override
  String get chartMonthly => 'ਆਮਦਨ ਬਨਾਮ ਖਰਚ (6 ਮਹੀਨੇ)';

  @override
  String get nextYear => 'ਅਗਲੇ ਸਾਲ';

  @override
  String get previousYear => 'ਪਿਛਲੇ ਸਾਲ';

  @override
  String get pickMonth => 'ਮਹੀਨਾ ਚੁਣੋ';

  @override
  String get chartMonthTotals => 'ਮਹੀਨਾਵਾਰ ਆਮਦਨ ਬਨਾਮ ਖਰਚ';

  @override
  String get chartPace => 'ਇਹ ਮਹੀਨਾ ਬਨਾਮ ਪਿਛਲਾ ਮਹੀਨਾ';

  @override
  String get chartWeekday => 'ਹਫ਼ਤੇ ਦੇ ਦਿਨ (12-ਹਫ਼ਤੇ ਰੋਜ਼ਾਨਾ ਔਸਤ)';

  @override
  String get thisMonth => 'ਇਸ ਮਹੀਨੇ';

  @override
  String get lastMonth => 'ਪਿਛਲੇ ਮਹੀਨੇ';

  @override
  String get recentActivity => 'ਹਾਲੀਆ ਗਤੀਵਿਧੀ';

  @override
  String get homePage => 'ਮੁੱਖ ਪੰਨਾ';

  @override
  String get homePageSubtitle => 'ਚੁਣੋ ਕਿ ਘਰ ਕੀ ਦਿਖਾਉਂਦਾ ਹੈ, ਅਤੇ ਕਿਸ ਕ੍ਰਮ ਵਿੱਚ';

  @override
  String get homePageHint =>
      'ਇਸ ਨੂੰ ਮੂਵ ਕਰਨ ਲਈ ਇੱਕ ਕਤਾਰ ਨੂੰ ਇਸਦੇ ਹੈਂਡਲ ਦੁਆਰਾ ਖਿੱਚੋ। ਘਰ \'ਤੇ ਜਿਸ ਚੀਜ਼ ਦੀ ਤੁਹਾਨੂੰ ਲੋੜ ਨਹੀਂ ਹੈ ਉਸਨੂੰ ਬੰਦ ਕਰੋ।';

  @override
  String get homeTotals => 'ਕੁੱਲ (ਇਸ ਮਹੀਨੇ ਅਤੇ ਸਾਲ)';

  @override
  String get homeLoansOff =>
      'ਇਸਨੂੰ ਬੰਦ ਕਰਨ ਨਾਲ ਕਰਜ਼ੇ ਛੁਪਦੇ ਹਨ; ਤੁਹਾਡੇ ਕਰਜ਼ੇ ਰੱਖੇ ਗਏ ਹਨ';

  @override
  String get noTransactionsYet => 'ਅਜੇ ਤੱਕ ਕੋਈ ਲੈਣ-ਦੇਣ ਨਹੀਂ ਹੋਇਆ';

  @override
  String get noData => 'ਕੋਈ ਡਾਟਾ ਨਹੀਂ';

  @override
  String get noExpensesYet => 'ਅਜੇ ਕੋਈ ਖਰਚਾ ਨਹੀਂ';

  @override
  String get addByVoice => 'ਆਵਾਜ਼ ਦੁਆਰਾ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get addTransaction => 'ਲੈਣ-ਦੇਣ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get searchTransactions => 'ਲੈਣ-ਦੇਣ ਖੋਜੋ…';

  @override
  String get search => 'ਖੋਜ…';

  @override
  String get noTransactionsHint =>
      'ਆਪਣੀ ਪਹਿਲੀ ਐਂਟਰੀ ਰਿਕਾਰਡ ਕਰਨ ਲਈ ਸ਼ਾਮਲ ਕਰੋ \'ਤੇ ਟੈਪ ਕਰੋ।';

  @override
  String get noMatchingTransactions => 'ਕੁਝ ਵੀ ਮੇਲ ਨਹੀਂ ਖਾਂਦਾ';

  @override
  String get noMatchingTransactionsHint =>
      'ਹੋਰ ਸ਼ਬਦਾਂ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰੋ, ਜਾਂ ਫਿਲਟਰ ਸਾਫ਼ ਕਰੋ।';

  @override
  String get deleteTransactionTitle => 'ਕੀ ਲੈਣ-ਦੇਣ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';

  @override
  String addFailed(String error) {
    return 'ਜੋੜਨ ਵਿੱਚ ਅਸਫਲ: $error';
  }

  @override
  String updateFailed(String error) {
    return 'ਅੱਪਡੇਟ ਕਰਨ ਵਿੱਚ ਅਸਫਲ: $error';
  }

  @override
  String get editTransaction => 'ਲੈਣ-ਦੇਣ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get newTransaction => 'ਨਵਾਂ ਲੈਣ-ਦੇਣ';

  @override
  String get checkAndSave => 'ਚੈੱਕ ਕਰੋ ਅਤੇ ਸੇਵ ਕਰੋ';

  @override
  String dateToday(String date) {
    return 'ਅੱਜ · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ਕੱਲ੍ਹ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'ਵੱਧ ਤੋਂ ਵੱਧ $decimals ਦਸ਼ਮਲਵ ਦੇ ਨਾਲ, ਜ਼ੀਰੋ ਤੋਂ ਉੱਪਰ ਦੀ ਰਕਮ ਦਾਖਲ ਕਰੋ।',
      one: 'ਵੱਧ ਤੋਂ ਵੱਧ 1 ਦਸ਼ਮਲਵ ਦੇ ਨਾਲ, ਜ਼ੀਰੋ ਤੋਂ ਉੱਪਰ ਦੀ ਰਕਮ ਦਾਖਲ ਕਰੋ।',
      zero: 'ਜ਼ੀਰੋ ਤੋਂ ਉੱਪਰ ਦੀ ਪੂਰੀ ਰਕਮ ਦਾਖਲ ਕਰੋ।',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ਇੱਕ ਰਕਮ ਦਾਖਲ ਕਰੋ';

  @override
  String get enterDescription => 'ਇੱਕ ਵੇਰਵਾ ਦਰਜ ਕਰੋ';

  @override
  String get enterName => 'ਇੱਕ ਨਾਮ ਦਰਜ ਕਰੋ';

  @override
  String get chooseCategory => 'ਇੱਕ ਸ਼੍ਰੇਣੀ ਚੁਣੋ';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਕਿਰਿਆਸ਼ੀਲ ਬਜਟ',
      one: '1 ਕਿਰਿਆਸ਼ੀਲ ਬਜਟ',
      zero: 'ਕੋਈ ਕਿਰਿਆਸ਼ੀਲ ਬਜਟ ਨਹੀਂ',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'ਨਵਾਂ ਬਜਟ';

  @override
  String get editBudget => 'ਬਜਟ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get noBudgets => 'ਕੋਈ ਬਜਟ ਸੈੱਟ ਨਹੀਂ';

  @override
  String get noBudgetsHint =>
      'ਖਰਚਿਆਂ ਨੂੰ ਟਰੈਕ ਕਰਨ ਲਈ ਇੱਕ ਜਾਂ ਇੱਕ ਤੋਂ ਵੱਧ ਸ਼੍ਰੇਣੀਆਂ \'ਤੇ ਹਫ਼ਤਾਵਾਰੀ ਜਾਂ ਮਹੀਨਾਵਾਰ ਸੀਮਾ ਸੈੱਟ ਕਰੋ।';

  @override
  String deleteBudgetTitle(String category) {
    return 'ਕੀ \"$category\" ਲਈ ਬਜਟ ਮਿਟਾਉਣਾ ਹੈ?';
  }

  @override
  String get deleteBudgetBody =>
      'ਇਹ ਖਰਚ ਸੀਮਾ ਨੂੰ ਹਟਾ ਦੇਵੇਗਾ। ਮੌਜੂਦਾ ਲੈਣ-ਦੇਣ ਪ੍ਰਭਾਵਿਤ ਨਹੀਂ ਹਨ।';

  @override
  String periodThisWeek(String range) {
    return 'ਇਸ ਹਫ਼ਤੇ · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ਇਸ ਮਹੀਨੇ · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'ਬਜਟ ਤੋਂ ਵੱਧ $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount ਬਾਕੀ';
  }

  @override
  String get weeklyLimit => 'ਹਫ਼ਤਾਵਾਰੀ ਸੀਮਾ';

  @override
  String get monthlyLimit => 'ਮਹੀਨਾਵਾਰ ਸੀਮਾ';

  @override
  String get freqWeekly => 'ਹਫ਼ਤਾਵਾਰੀ';

  @override
  String get freqBiweekly => 'ਦੋ-ਹਫ਼ਤਾਵਾਰੀ';

  @override
  String get freqMonthly => 'ਮਹੀਨਾਵਾਰ';

  @override
  String get freqQuarterly => 'ਤਿਮਾਹੀ';

  @override
  String get freqYearly => 'ਸਾਲਾਨਾ';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਆਵਰਤੀ ਆਈਟਮਾਂ',
      one: '1 ਆਵਰਤੀ ਆਈਟਮ',
      zero: 'ਕੋਈ ਆਵਰਤੀ ਆਈਟਮਾਂ ਨਹੀਂ',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'ਨਵਾਂ ਆਵਰਤੀ';

  @override
  String get noRecurring => 'ਕੋਈ ਆਵਰਤੀ ਆਈਟਮਾਂ ਨਹੀਂ';

  @override
  String get noRecurringHint =>
      'ਇਹ ਦੇਖਣ ਲਈ ਕਿ ਕੀ ਆ ਰਿਹਾ ਹੈ, ਤਨਖਾਹ, ਕਿਰਾਇਆ, ਗਾਹਕੀ ਅਤੇ ਬਿੱਲ ਸ਼ਾਮਲ ਕਰੋ।';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\" ਨੂੰ ਇੱਕ ਲੈਣ-ਦੇਣ ਵਜੋਂ ਪੋਸਟ ਕੀਤਾ ਗਿਆ';
  }

  @override
  String postFailed(String error) {
    return 'ਪੋਸਟ ਅਸਫਲ: $error';
  }

  @override
  String get deleteRecurringBody =>
      'ਇਸ ਆਵਰਤੀ ਆਈਟਮ ਨੂੰ ਹਟਾ ਦਿੱਤਾ ਜਾਵੇਗਾ। ਇਸਨੂੰ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ।';

  @override
  String get frequency => 'ਬਾਰੰਬਾਰਤਾ';

  @override
  String get nextDue => 'ਅਗਲਾ ਬਕਾਇਆ';

  @override
  String get status => 'ਸਥਿਤੀ';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ਦਿਨਾਂ ਤੋਂ ਬਕਾਇਆ',
      one: '1 ਦਿਨ ਤੋਂ ਬਕਾਇਆ',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ਅੱਜ ਬਕਾਇਆ ਹੈ';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ਦਿਨਾਂ ਵਿੱਚ ਬਕਾਇਆ',
      one: '1 ਦਿਨ ਵਿੱਚ ਬਕਾਇਆ',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'ਅਕਿਰਿਆਸ਼ੀਲ';

  @override
  String get paused => 'ਰੋਕਿਆ ਗਿਆ';

  @override
  String get postAsTransaction => 'ਲੈਣ-ਦੇਣ ਵਜੋਂ ਪੋਸਟ ਕਰੋ';

  @override
  String get postAsTransactionHint =>
      'ਇਸਨੂੰ ਇਸਦੀ ਅਗਲੀ ਨਿਯਤ ਮਿਤੀ ਦੀ ਥਾਂ \'ਤੇ, ਅੱਜ ਦੀ ਗਤੀਵਿਧੀ ਵਿੱਚ ਰਿਕਾਰਡ ਕਰਦਾ ਹੈ';

  @override
  String recurringSuffix(String name) {
    return '$name (ਆਵਰਤੀ)';
  }

  @override
  String get newRecurringItem => 'ਨਵੀਂ ਆਵਰਤੀ ਆਈਟਮ';

  @override
  String get editRecurringItem => 'ਆਵਰਤੀ ਆਈਟਮ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get firstDueDate => 'ਪਹਿਲੀ ਨਿਯਤ ਮਿਤੀ';

  @override
  String get active => 'ਕਿਰਿਆਸ਼ੀਲ';

  @override
  String get showingInList => 'ਸੂਚੀ ਵਿੱਚ ਦਿਖਾਇਆ ਜਾ ਰਿਹਾ ਹੈ';

  @override
  String get hiddenFromList => 'ਸੂਚੀ ਤੋਂ ਲੁਕਿਆ ਹੋਇਆ ਹੈ';

  @override
  String get categories => 'ਸ਼੍ਰੇਣੀਆਂ';

  @override
  String get categoriesSubtitle => 'ਆਮਦਨ ਅਤੇ ਖਰਚ ਦੀਆਂ ਸ਼੍ਰੇਣੀਆਂ';

  @override
  String get deleteCategoryBody =>
      'ਇਸ ਸ਼੍ਰੇਣੀ ਨਾਲ ਟੈਗ ਕੀਤੇ ਗਏ ਲੈਣ-ਦੇਣ ਗੈਰ-ਸ਼੍ਰੇਣੀਬੱਧ ਹੋ ਜਾਣਗੇ। ਇਹ ਬਜਟਾਂ ਵਿੱਚੋਂ ਕੱਢਿਆ ਜਾਂਦਾ ਹੈ, ਅਤੇ ਬਿਨਾਂ ਸ਼੍ਰੇਣੀਆਂ ਦੇ ਬਚੇ ਹੋਏ ਬਜਟ ਨੂੰ ਹਟਾ ਦਿੱਤਾ ਜਾਂਦਾ ਹੈ। ਇਸਨੂੰ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ।';

  @override
  String categoriesShown(int shown, int total) {
    return '$total ਸ਼੍ਰੇਣੀਆਂ ਵਿੱਚੋਂ $shown';
  }

  @override
  String get newCategory => 'ਨਵੀਂ ਸ਼੍ਰੇਣੀ';

  @override
  String get editCategory => 'ਸ਼੍ਰੇਣੀ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get noCategories => 'ਕੋਈ ਸ਼੍ਰੇਣੀਆਂ ਨਹੀਂ';

  @override
  String get noExpenseCategories => 'ਕੋਈ ਖਰਚ ਵਰਗੀਆਂ ਨਹੀਂ';

  @override
  String get noIncomeCategories => 'ਕੋਈ ਆਮਦਨ ਵਰਗ ਨਹੀਂ';

  @override
  String get noCategoriesHint => 'ਟੈਗਿੰਗ ਲੈਣ-ਦੇਣ ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਇੱਕ ਬਣਾਓ।';

  @override
  String get merchants => 'ਵਪਾਰੀ';

  @override
  String get merchantsSubtitle => 'ਉਹ ਨਾਮ ਜਿਨ੍ਹਾਂ ਨਾਲ ਤੁਸੀਂ ਲੈਣ-ਦੇਣ ਕਰਦੇ ਹੋ';

  @override
  String merchantsShown(int count) {
    return '$count ਵਪਾਰੀ';
  }

  @override
  String get newMerchant => 'ਨਵਾਂ ਵਪਾਰੀ';

  @override
  String get editMerchant => 'ਵਪਾਰੀ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get noMerchants => 'ਅਜੇ ਤੱਕ ਕੋਈ ਵਪਾਰੀ ਨਹੀਂ';

  @override
  String get noMerchantsHint =>
      'ਇੱਕ ਬਣਾਓ ਅਤੇ ਇਹ ਟ੍ਰਾਂਜੈਕਸ਼ਨ ਫਾਰਮ ਦੇ ਸੁਝਾਵਾਂ ਵਿੱਚ ਦਿਖਾਈ ਦੇਵੇਗਾ।';

  @override
  String get deleteMerchantBody =>
      'ਇਹ ਸੂਚੀ ਵਿੱਚੋਂ ਸਿਰਫ਼ ਵਪਾਰੀ ਨੂੰ ਹਟਾਉਂਦਾ ਹੈ। ਪਿਛਲਾ ਲੈਣ-ਦੇਣ ਆਪਣਾ ਨਾਮ ਰੱਖਦਾ ਹੈ।';

  @override
  String get merchantNotFound => 'ਵਪਾਰੀ ਨਹੀਂ ਮਿਲਿਆ। ਇਸ ਨੂੰ ਬਣਾਉਣ?';

  @override
  String get createMerchant => 'ਇਸਨੂੰ ਬਣਾਓ';

  @override
  String get duplicateMerchant => 'ਇਹ ਵਪਾਰੀ ਪਹਿਲਾਂ ਹੀ ਮੌਜੂਦ ਹੈ';

  @override
  String get name => 'ਨਾਮ';

  @override
  String get color => 'ਰੰਗ';

  @override
  String get settingsData => 'ਡਾਟਾ';

  @override
  String get settingsGeneral => 'ਜਨਰਲ';

  @override
  String get language => 'ਭਾਸ਼ਾ';

  @override
  String get theme => 'ਥੀਮ';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'ਸਿਸਟਮ ਪੂਰਵ-ਨਿਰਧਾਰਤ',
      'light': 'ਚਾਨਣ',
      'dark': 'ਹਨੇਰਾ',
      'black': 'ਕਾਲਾ (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ਮੁਦਰਾ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ਜਾਰਡਨ ਦੀਨਾਰ',
      'SAR': 'ਸਾਊਦੀ ਰਿਆਲ',
      'AED': 'ਯੂਏਈ ਦਿਰਹਾਮ',
      'KWD': 'ਕੁਵੈਤੀ ਦਿਨਾਰ',
      'QAR': 'ਕਤਰੀ ਰਿਆਲ',
      'BHD': 'ਬਹਿਰੀਨ ਦੀਨਾਰ',
      'OMR': 'ਓਮਾਨੀ ਰਿਆਲ',
      'EGP': 'ਮਿਸਰੀ ਪੌਂਡ',
      'IQD': 'ਇਰਾਕੀ ਦਿਨਾਰ',
      'LBP': 'ਲੇਬਨਾਨੀ ਪੌਂਡ',
      'SYP': 'ਸੀਰੀਆਈ ਪੌਂਡ',
      'MAD': 'ਮੋਰੱਕੋ ਦੇ ਦਿਰਹਾਮ',
      'DZD': 'ਅਲਜੀਰੀਅਨ ਦਿਨਾਰ',
      'TND': 'ਟਿਊਨੀਸ਼ੀਅਨ ਦਿਨਾਰ',
      'LYD': 'ਲੀਬੀਆ ਦੀਨਾਰ',
      'YER': 'ਯਮੇਨੀ ਰਿਆਲ',
      'SDG': 'ਸੁਡਾਨੀ ਪੌਂਡ',
      'USD': 'ਅਮਰੀਕੀ ਡਾਲਰ',
      'EUR': 'ਯੂਰੋ',
      'GBP': 'ਬ੍ਰਿਟਿਸ਼ ਪੌਂਡ',
      'TRY': 'ਤੁਰਕੀ ਲੀਰਾ',
      'INR': 'ਭਾਰਤੀ ਰੁਪਇਆ',
      'PKR': 'ਪਾਕਿਸਤਾਨੀ ਰੁਪਿਆ',
      'CAD': 'ਕੈਨੇਡੀਅਨ ਡਾਲਰ',
      'AUD': 'ਆਸਟ੍ਰੇਲੀਆਈ ਡਾਲਰ',
      'CHF': 'ਸਵਿਸ ਫ੍ਰੈਂਕ',
      'JPY': 'ਜਾਪਾਨੀ ਯੇਨ',
      'CNY': 'ਚੀਨੀ ਯੂਆਨ',
      'SEK': 'ਸਵੀਡਿਸ਼ ਕਰੋਨਾ',
      'HKD': 'ਹਾਂਗਕਾਂਗ ਡਾਲਰ',
      'IDR': 'ਇੰਡੋਨੇਸ਼ੀਆਈ ਰੁਪਿਆ',
      'MRU': 'ਮੌਰੀਟਾਨੀਅਨ ਓਗੁਈਆ',
      'DJF': 'ਜਿਬੂਟੀਅਨ ਫ੍ਰੈਂਕ',
      'SOS': 'ਸੋਮਾਲੀ ਸ਼ਿਲਿੰਗ',
      'KMF': 'ਕੋਮੋਰੀਅਨ ਫ੍ਰੈਂਕ',
      'SGD': 'ਸਿੰਗਾਪੁਰ ਡਾਲਰ',
      'KRW': 'ਦੱਖਣੀ ਕੋਰੀਆ ਦੀ ਜਿੱਤ',
      'NOK': 'ਨਾਰਵੇਈ ਕ੍ਰੋਨ',
      'NZD': 'ਨਿਊਜ਼ੀਲੈਂਡ ਡਾਲਰ',
      'MXN': 'ਮੈਕਸੀਕਨ ਪੇਸੋ',
      'TWD': 'ਨਵਾਂ ਤਾਈਵਾਨ ਡਾਲਰ',
      'ZAR': 'ਦੱਖਣੀ ਅਫ਼ਰੀਕੀ ਰੈਂਡ',
      'BRL': 'ਬ੍ਰਾਜ਼ੀਲ ਰੀਅਲ',
      'DKK': 'ਡੈਨਿਸ਼ ਕ੍ਰੋਨ',
      'PLN': 'ਪੋਲਿਸ਼ ਜ਼ਲੋਟੀ',
      'THB': 'ਥਾਈ ਬਾਠ',
      'CZK': 'ਚੈੱਕ ਕੋਰੁਨਾ',
      'HUF': 'ਹੰਗਰੀ ਫੋਰਿੰਟ',
      'CLP': 'ਚਿਲੀ ਪੇਸੋ',
      'PHP': 'ਫਿਲੀਪੀਨ ਪੇਸੋ',
      'MYR': 'ਮਲੇਸ਼ੀਅਨ ਰਿੰਗਿਟ',
      'RON': 'ਰੋਮਾਨੀਅਨ ਲਿਊ',
      'RUB': 'ਰੂਸੀ ਰੂਬਲ',
      'COP': 'ਕੋਲੰਬੀਆਈ ਪੇਸੋ',
      'PEN': 'ਪੇਰੂਵੀਅਨ ਸੋਲ',
      'ARS': 'ਅਰਜਨਟੀਨਾ ਪੇਸੋ',
      'BGN': 'ਬਲਗੇਰੀਅਨ ਲੇਵ',
      'NGN': 'ਨਾਈਜੀਰੀਅਨ ਨਾਇਰਾ',
      'ISK': 'ਆਈਸਲੈਂਡਿਕ ਕਰੋਨਾ',
      'VND': 'ਵੀਅਤਨਾਮੀ ਡਾਂਗ',
      'BDT': 'ਬੰਗਲਾਦੇਸ਼ੀ ਟਕਾ',
      'UAH': 'ਯੂਕਰੇਨੀ ਰਿਵਨੀਆ',
      'KES': 'ਕੀਨੀਆ ਸ਼ਿਲਿੰਗ',
      'RSD': 'ਸਰਬੀਆਈ ਦਿਨਾਰ',
      'ALL': 'ਅਲਬਾਨੀਅਨ ਲੇਕ',
      'BAM': 'ਬੋਸਨੀਆ-ਹਰਜ਼ੇਗੋਵੀਨਾ ਪਰਿਵਰਤਨਸ਼ੀਲ ਚਿੰਨ੍ਹ',
      'MKD': 'ਮੈਸੇਡੋਨੀਅਨ ਦੀਨਾਰ',
      'MDL': 'ਮੋਲਡੋਵਨ ਲਿਊ',
      'BYN': 'ਬੇਲਾਰੂਸੀ ਰੂਬਲ',
      'LKR': 'ਸ਼੍ਰੀਲੰਕਾਈ ਰੁਪਿਆ',
      'NPR': 'ਨੇਪਾਲੀ ਰੁਪਿਆ',
      'MVR': 'ਮਾਲਦੀਵੀਅਨ ਰੁਫੀਆ',
      'AFN': 'ਅਫਗਾਨ ਅਫਗਾਨੀ',
      'MMK': 'ਮਿਆਂਮਾਰ ਕੀਤ',
      'KHR': 'ਕੰਬੋਡੀਅਨ ਰੀਲ',
      'LAK': 'ਲਾਓ ਕਿਪ',
      'MNT': 'ਮੰਗੋਲੀਆਈ ਟਾਗਰੋਗ',
      'BND': 'ਬਰੂਨੇਈ ਡਾਲਰ',
      'MOP': 'ਮੈਕਨੀਜ਼ ਪਟਾਕਾ',
      'KZT': 'ਕਜ਼ਾਕਿਸਤਾਨੀ ਟੇਂਗ',
      'UZS': 'ਉਜ਼ਬੇਕਿਸਤਾਨੀ ਸੋਮ',
      'KGS': 'ਕਿਰਗਿਸਤਾਨੀ ਸੋਮ',
      'TJS': 'ਤਾਜਿਕਸਤਾਨੀ ਸੋਮੋਨੀ',
      'AZN': 'ਅਜ਼ਰਬਾਈਜਾਨੀ ਮਾਨਤ',
      'GEL': 'ਜਾਰਜੀਅਨ ਲਾਰੀ',
      'AMD': 'ਅਰਮੀਨੀਆਈ ਡਰਾਮ',
      'ETB': 'ਇਥੋਪੀਆਈ ਬਿਰਰ',
      'UGX': 'ਯੂਗਾਂਡਾ ਸ਼ਿਲਿੰਗ',
      'TZS': 'ਤਨਜ਼ਾਨੀਆ ਸ਼ਿਲਿੰਗ',
      'RWF': 'ਰਵਾਂਡਾ ਫ੍ਰੈਂਕ',
      'GHS': 'ਘਾਨਾਈ ਸੇਡੀ',
      'XOF': 'ਪੱਛਮੀ ਅਫ਼ਰੀਕੀ CFA ਫ੍ਰੈਂਕ',
      'XAF': 'ਮੱਧ ਅਫ਼ਰੀਕੀ CFA ਫ੍ਰੈਂਕ',
      'ZMW': 'ਜ਼ੈਂਬੀਅਨ ਕਵਾਚਾ',
      'MUR': 'ਮੌਰੀਸ਼ੀਅਨ ਰੁਪਿਆ',
      'DOP': 'ਡੋਮਿਨਿਕਨ ਪੇਸੋ',
      'GTQ': 'ਗੁਆਟੇਮਾਲਾ ਕਵੇਟਜ਼ਲ',
      'CRC': 'ਕੋਸਟਾ ਰੀਕਨ ਕੋਲੋਨ',
      'UYU': 'ਉਰੂਗੁਏਆਈ ਪੇਸੋ',
      'BOB': 'ਬੋਲੀਵੀਅਨ ਬੋਲੀਵੀਆਨੋ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'ਕੋਈ ਮੁਦਰਾ ਮੇਲ ਨਹੀਂ ਖਾਂਦੀ';

  @override
  String get currencyChangeNote =>
      'ਰਕਮਾਂ ਨੂੰ ਬਦਲਿਆ ਨਹੀਂ ਜਾਂਦਾ ਹੈ: ਨਵੀਂ ਮੁਦਰਾ ਵਿੱਚ 12.5 12.5 ਰਹਿੰਦਾ ਹੈ।';

  @override
  String get languageSystem => 'ਸਿਸਟਮ ਪੂਰਵ-ਨਿਰਧਾਰਤ';

  @override
  String get voiceDownloading => 'ਸਪੀਚ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get voiceListening => 'ਸੁਣ ਰਿਹਾ ਹੈ...';

  @override
  String get voiceStarting => 'ਸ਼ੁਰੂ ਹੋ ਰਿਹਾ ਹੈ...';

  @override
  String get voiceTitle => 'ਵੌਇਸ ਐਂਟਰੀ';

  @override
  String voiceDownloadNote(int mb) {
    return 'ਇੱਕ-ਵਾਰ ਡਾਊਨਲੋਡ, ਲਗਭਗ $mb MB। ਇਸ ਤੋਂ ਬਾਅਦ, ਵੌਇਸ ਐਂਟਰੀ ਔਫਲਾਈਨ ਕੰਮ ਕਰਦੀ ਹੈ।';
  }

  @override
  String get voiceHint =>
      'ਕੋਸ਼ਿਸ਼ ਕਰੋ: \"ਰੀਮ ਵਿਖੇ ਦੁਪਹਿਰ ਦੇ ਖਾਣੇ \'ਤੇ 3.5 ਖਰਚ ਕੀਤੇ\"\n\"ਕੱਲ੍ਹ Acme ਤੋਂ 500 ਪ੍ਰਾਪਤ ਹੋਏ\"';

  @override
  String get voiceDidntCatch =>
      'ਇਹ ਸਮਝ ਨਹੀਂ ਆਇਆ। ਮਾਈਕ \'ਤੇ ਟੈਪ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get voiceMicPermissionOff =>
      'ਮਾਈਕ੍ਰੋਫ਼ੋਨ ਇਜਾਜ਼ਤ ਬੰਦ ਹੈ। ਸੈਟਿੰਗਾਂ → ਐਪਾਂ → ਪਾਕੇਟ ਵਿੱਚ ਇਸਨੂੰ ਇਜਾਜ਼ਤ ਦਿਓ।';

  @override
  String get voiceNeedsConnection =>
      'ਸਪੀਚ ਮਾਨਤਾ ਲਈ ਇਸ ਫ਼ੋਨ \'ਤੇ ਇੱਕ ਕਨੈਕਸ਼ਨ, ਜਾਂ ਇੱਕ ਔਫਲਾਈਨ ਅੰਗਰੇਜ਼ੀ ਸਪੀਚ ਪੈਕ ਦੀ ਲੋੜ ਹੈ।';

  @override
  String voiceFailed(String detail) {
    return 'ਬੋਲੀ ਪਛਾਣ ਅਸਫਲ ($detail)।';
  }

  @override
  String get voiceUnavailable => 'ਇਸ ਫ਼ੋਨ \'ਤੇ ਬੋਲੀ ਪਛਾਣ ਉਪਲਬਧ ਨਹੀਂ ਹੈ।';

  @override
  String get voiceModelDownloadFailed =>
      'ਭਾਸ਼ਣ ਮਾਡਲ ਨੂੰ ਡਾਊਨਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਆਪਣੇ ਕਨੈਕਸ਼ਨ ਦੀ ਜਾਂਚ ਕਰੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String voiceCouldntStart(String detail) {
    return 'ਬੋਲੀ ਪਛਾਣ ਸ਼ੁਰੂ ਨਹੀਂ ਹੋ ਸਕੀ ($detail)।';
  }

  @override
  String get voiceNeedsParecord =>
      'ਮਾਈਕ੍ਰੋਫੋਨ ਖੋਲ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ: ਵੌਇਸ ਐਂਟਰੀ ਲਈ ਪੈਰੇਕਾਰਡ ਦੀ ਲੋੜ ਹੁੰਦੀ ਹੈ (ਪਲਸਆਡੀਓ, ਜਾਂ ਪਾਈਪਵਾਇਰ ਦੇ ਪਲਸ ਟੂਲਸ ਤੋਂ)।';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'ਮਾਈਕ੍ਰੋਫੋਨ ($detail) ਨੂੰ ਖੋਲ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ।';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'ਮਾਈਕ੍ਰੋਫੋਨ ਬੰਦ ਹੋ ਗਿਆ ($detail)।';
  }

  @override
  String get backup => 'ਬੈਕਅੱਪ';

  @override
  String get exportData => 'ਬੈਕਅੱਪ ਨਿਰਯਾਤ ਕਰੋ';

  @override
  String get exportDataSubtitle => 'ਹਰ ਚੀਜ਼ ਨੂੰ ਇੱਕ ਫਾਈਲ ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਕਰੋ';

  @override
  String get encryptBackupTitle => 'ਕੀ ਇਸ ਬੈਕਅੱਪ ਨੂੰ ਐਨਕ੍ਰਿਪਟ ਕਰਨਾ ਹੈ?';

  @override
  String get encryptBackupBody =>
      'ਸਿਫ਼ਾਰਿਸ਼ ਕੀਤੀ। ਬਿਨਾਂ ਪਾਸਵਰਡ ਦੇ, ਕੋਈ ਵੀ ਜਿਸਨੂੰ ਫਾਈਲ ਮਿਲਦੀ ਹੈ ਉਹ ਇਸ ਵਿੱਚ ਸਭ ਕੁਝ ਪੜ੍ਹ ਸਕਦਾ ਹੈ।';

  @override
  String get encryptAction => 'ਐਨਕ੍ਰਿਪਟ';

  @override
  String get dontEncryptAction => 'ਐਨਕ੍ਰਿਪਟ ਨਾ ਕਰੋ';

  @override
  String get importData => 'ਬੈਕਅੱਪ ਆਯਾਤ ਕਰੋ';

  @override
  String get importDataSubtitle => 'ਹਰ ਚੀਜ਼ ਨੂੰ ਬੈਕਅੱਪ ਫਾਈਲ ਨਾਲ ਬਦਲੋ';

  @override
  String get importTransactions => 'ਆਯਾਤ ਲੈਣ-ਦੇਣ';

  @override
  String get importTransactionsSubtitle => 'ਇੱਕ CSV ਫਾਈਲ ਤੋਂ ਐਂਟਰੀਆਂ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get exportTransactions => 'ਐਕਸਪੋਰਟ ਲੈਣ-ਦੇਣ';

  @override
  String get exportTransactionsSubtitle =>
      'ਇੱਕ ਸਪ੍ਰੈਡਸ਼ੀਟ ਲਈ ਸਾਰੀਆਂ ਐਂਟਰੀਆਂ ਨੂੰ ਇੱਕ CSV ਫਾਈਲ ਦੇ ਰੂਪ ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਕਰੋ, ਅਤੇ ਜੇਕਰ ਤੁਸੀਂ ਚੁਣਦੇ ਹੋ ਤਾਂ ਖਾਤਿਆਂ ਵਿੱਚ ਟ੍ਰਾਂਸਫਰ ਕਰੋ।';

  @override
  String get importCsv => 'CSV ਆਯਾਤ ਕਰੋ';

  @override
  String get exportCsv => 'CSV ਨਿਰਯਾਤ ਕਰੋ';

  @override
  String get csvSaved => 'CSV ਫ਼ਾਈਲ ਰੱਖਿਅਤ ਕੀਤੀ ਗਈ।';

  @override
  String get csvCantImportTitle => 'ਕੁਝ ਵੀ ਆਯਾਤ ਨਹੀਂ ਕੀਤਾ ਗਿਆ ਸੀ';

  @override
  String csvMissingColumns(String columns) {
    return 'ਪਹਿਲੀ ਕਤਾਰ ਨੂੰ ਇਹਨਾਂ ਕਾਲਮਾਂ ਦੀ ਲੋੜ ਹੈ: $columns।';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ਖਾਕਾ ਦੇਖਣ ਲਈ ਪਹਿਲਾਂ ਇੱਕ ਫ਼ਾਈਲ ਨੂੰ ਨਿਰਯਾਤ ਕਰੋ: ਕਾਲਮ $columns, ਮਿਤੀਆਂ ਜਿਵੇਂ ਕਿ 2026-11-08, ਆਮਦਨ ਜਾਂ ਖਰਚ ਦੀ ਕਿਸਮ, 12.5 ਵਰਗੀ ਰਕਮ।';
  }

  @override
  String get csvNotUtf8 =>
      'ਇਹ ਫ਼ਾਈਲ UTF-8 ਟੈਕਸਟ ਨਹੀਂ ਹੈ। ਐਕਸਲ ਵਿੱਚ, ਇਸਨੂੰ \"CSV UTF-8\" ਵਜੋਂ ਸੇਵ ਕਰੋ।';

  @override
  String get csvRowsFound => 'ਕਤਾਰਾਂ ਮਿਲੀਆਂ';

  @override
  String get csvWillImport => 'ਆਯਾਤ ਕਰੇਗਾ';

  @override
  String get csvDuplicate => 'ਡੁਪਲੀਕੇਟ';

  @override
  String get csvRejected => 'ਰੱਦ ਕਰ ਦਿੱਤਾ';

  @override
  String get csvPreviewNote =>
      'ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਆਯਾਤ ਨਹੀਂ ਕਰਦੇ ਉਦੋਂ ਤੱਕ ਕੁਝ ਵੀ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਹੁੰਦਾ। ਸ਼੍ਰੇਣੀਆਂ ਨਾਮ ਨਾਲ ਮੇਲ ਖਾਂਦੀਆਂ ਹਨ; ਇੱਕ ਸ਼੍ਰੇਣੀ ਜੋ ਤੁਹਾਡੇ ਕੋਲ ਨਹੀਂ ਹੈ, ਇੰਦਰਾਜ਼ ਨੂੰ ਗੈਰ-ਸ਼੍ਰੇਣੀਬੱਧ ਛੱਡਦੀ ਹੈ। ਸਿਰਫ਼ ਉਹਨਾਂ ਕਤਾਰਾਂ ਨੂੰ ਦੇਖਣ ਲਈ ਕਿਸੇ ਨੰਬਰ \'ਤੇ ਟੈਪ ਕਰੋ।';

  @override
  String get csvColDate => 'ਮਿਤੀ';

  @override
  String get csvColAmount => 'ਰਕਮ';

  @override
  String get csvColDetails => 'ਵੇਰਵੇ';

  @override
  String get csvColStatus => 'ਸਥਿਤੀ';

  @override
  String get csvNew => 'ਨਵਾਂ';

  @override
  String get csvDuplicateTag => 'ਡੁਪਲੀਕੇਟ';

  @override
  String get csvRejectedTag => 'ਰੱਦ ਕਰ ਦਿੱਤਾ';

  @override
  String get csvProblemDate => 'ਮਿਤੀ 2026-11-08 ਵਰਗੀ ਹੋਣੀ ਚਾਹੀਦੀ ਹੈ।';

  @override
  String get csvProblemType => 'ਕਿਸਮ ਆਮਦਨ, ਖਰਚ ਜਾਂ ਟ੍ਰਾਂਸਫਰ ਹੋਣੀ ਚਾਹੀਦੀ ਹੈ।';

  @override
  String get csvProblemNoAmount => 'ਰਕਮ ਕਾਲਮ ਵਿੱਚ ਕੋਈ ਰਕਮ ਨਹੀਂ ਹੈ।';

  @override
  String get csvProblemAmount => 'ਰਕਮ 0 ਤੋਂ ਉੱਪਰ ਦੀ ਸੰਖਿਆ ਹੋਣੀ ਚਾਹੀਦੀ ਹੈ।';

  @override
  String get csvProblemDecimalComma =>
      'ਦਸ਼ਮਲਵ ਬਿੰਦੂ ਦੀ ਵਰਤੋਂ ਕਰੋ: 12.5, 12,5 ਨਹੀਂ।';

  @override
  String get csvLayoutTitle => 'ਫਾਈਲ ਲੇਆਉਟ';

  @override
  String get csvRuleDate => 'ਮਿਤੀ: ਸਾਲ-ਮਹੀਨਾ-ਦਿਨ, ਜਿਵੇਂ ਕਿ 2026-11-08।';

  @override
  String get csvRuleType => 'ਕਿਸਮ: ਆਮਦਨ, ਖਰਚ ਜਾਂ ਟ੍ਰਾਂਸਫਰ।';

  @override
  String get csvRuleAmount =>
      'ਰਕਮ: 0 ਤੋਂ ਉੱਪਰ, ਦਸ਼ਮਲਵ ਅੰਕ (12.75) ਦੇ ਨਾਲ। ਕਾਮੇ ਸਿਰਫ਼ ਹਜ਼ਾਰਾਂ (1,250) ਨੂੰ ਵੱਖ ਕਰਦੇ ਹਨ। ਕੋਈ ਘਟਾਓ ਚਿੰਨ੍ਹ ਨਹੀਂ: ਕਿਸਮ ਦੱਸਦੀ ਹੈ ਕਿ ਕੀ ਇਹ ਖਰਚ ਕਰ ਰਿਹਾ ਹੈ।';

  @override
  String get csvRuleOptional =>
      'ਸ਼੍ਰੇਣੀ, ਵਪਾਰੀ ਅਤੇ ਖਾਤਾ ਖਾਲੀ ਹੋ ਸਕਦਾ ਹੈ: ਖਾਲੀ ਜਾਂ ਅਗਿਆਤ ਖਾਤੇ ਦਾ ਮਤਲਬ ਹੈ ਤੁਹਾਡਾ ਡਿਫਾਲਟ ਖਾਤਾ। ਕਾਲਮ ਕਿਸੇ ਵੀ ਕ੍ਰਮ ਵਿੱਚ ਹੋ ਸਕਦੇ ਹਨ, ਅਤੇ ਹੋਰਾਂ ਨੂੰ ਅਣਡਿੱਠ ਕੀਤਾ ਜਾਂਦਾ ਹੈ।';

  @override
  String get csvExample => 'ਉਦਾਹਰਨ';

  @override
  String get csvNoRowsHere => 'ਇੱਥੇ ਕੋਈ ਕਤਾਰਾਂ ਨਹੀਂ ਹਨ।';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ਆਯਾਤ $count ਲੈਣ-ਦੇਣ',
      one: '1 ਲੈਣ-ਦੇਣ ਆਯਾਤ ਕਰੋ',
      zero: 'ਆਯਾਤ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'ਸ਼੍ਰੇਣੀਆਂ ਆਯਾਤ ਕਰੋ';

  @override
  String get importMerchants => 'ਵਪਾਰੀ ਆਯਾਤ ਕਰੋ';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਸ਼੍ਰੇਣੀਆਂ ਨੂੰ ਆਯਾਤ ਕਰੋ',
      one: '1 ਸ਼੍ਰੇਣੀ ਆਯਾਤ ਕਰੋ',
      zero: 'ਆਯਾਤ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਵਪਾਰੀ ਆਯਾਤ ਕਰੋ',
      one: '1 ਵਪਾਰੀ ਆਯਾਤ ਕਰੋ',
      zero: 'ਆਯਾਤ ਕਰਨ ਲਈ ਕੁਝ ਨਹੀਂ',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਆਯਾਤ ਨਹੀਂ ਕਰਦੇ ਉਦੋਂ ਤੱਕ ਕੁਝ ਵੀ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਹੁੰਦਾ। ਕਿਸੇ ਵੀ ਅੱਖਰ ਦੇ ਮਾਮਲੇ ਵਿੱਚ, ਤੁਹਾਡੇ ਕੋਲ ਪਹਿਲਾਂ ਹੀ ਨਾਮ ਹਨ, ਛੱਡ ਦਿੱਤੇ ਗਏ ਹਨ। ਸਿਰਫ਼ ਉਹਨਾਂ ਕਤਾਰਾਂ ਨੂੰ ਦੇਖਣ ਲਈ ਕਿਸੇ ਨੰਬਰ \'ਤੇ ਟੈਪ ਕਰੋ।';

  @override
  String get csvColName => 'ਨਾਮ';

  @override
  String get csvColType => 'ਟਾਈਪ ਕਰੋ';

  @override
  String get csvColColor => 'ਰੰਗ';

  @override
  String get csvProblemName => 'ਨਾਮ ਖਾਲੀ ਹੈ।';

  @override
  String get csvProblemColor => 'ਰੰਗ #4f46e5 ਵਰਗਾ ਦਿਖਾਈ ਦੇਣਾ ਚਾਹੀਦਾ ਹੈ।';

  @override
  String get csvRuleName => 'ਨਾਮ: ਸ਼੍ਰੇਣੀ, ਪ੍ਰਤੀ ਕਤਾਰ ਇੱਕ।';

  @override
  String get csvRuleColor =>
      'ਰੰਗ: ਵਿਕਲਪਿਕ, ਜਿਵੇਂ #4f46e5। ਇੱਕ ਤੋਂ ਬਿਨਾਂ, ਸ਼੍ਰੇਣੀ ਸਲੇਟੀ ਹੈ।';

  @override
  String get csvRuleMerchant =>
      'ਨਾਮ: ਵਪਾਰੀ, ਪ੍ਰਤੀ ਕਤਾਰ ਇੱਕ। ਖਾਲੀ ਥਾਂਵਾਂ ਵਾਲੇ ਨਾਮ ਪੂਰੇ ਰਹਿੰਦੇ ਹਨ।';

  @override
  String get csvSumCategoriesAdded => 'ਸ਼੍ਰੇਣੀਆਂ ਸ਼ਾਮਲ ਕੀਤੀਆਂ ਗਈਆਂ';

  @override
  String get csvSumMerchantsAdded => 'ਵਪਾਰੀ ਸ਼ਾਮਲ ਕੀਤੇ ਗਏ';

  @override
  String get csvSumAlreadyThere => 'ਪਹਿਲਾਂ ਹੀ ਤੁਹਾਡੀ ਸੂਚੀ ਵਿੱਚ ਹੈ';

  @override
  String get csvImporting => 'ਆਯਾਤ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ਕਤਾਰਾਂ। ਡੁਪਲੀਕੇਟ ਅਤੇ ਅਸਵੀਕਾਰ ਕੀਤੀਆਂ ਕਤਾਰਾਂ ਨੂੰ ਛੱਡ ਦਿੱਤਾ ਗਿਆ ਹੈ।',
      one: '1 ਕਤਾਰ। ਡੁਪਲੀਕੇਟ ਅਤੇ ਅਸਵੀਕਾਰ ਕੀਤੀਆਂ ਕਤਾਰਾਂ ਨੂੰ ਛੱਡ ਦਿੱਤਾ ਗਿਆ ਹੈ।',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'ਆਯਾਤ ਪੂਰਾ ਹੋਇਆ';

  @override
  String get csvImportCompleteBody =>
      'ਤੁਹਾਡੀਆਂ ਐਂਟਰੀਆਂ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਜਾਂਦਾ ਹੈ ਅਤੇ ਪਾਕੇਟ ਵਿੱਚ ਹਰ ਚੀਜ਼ ਵਾਂਗ ਐਨਕ੍ਰਿਪਟ ਕੀਤਾ ਜਾਂਦਾ ਹੈ।';

  @override
  String get csvSumAdded => 'ਲੈਣ-ਦੇਣ ਜੋੜੇ ਗਏ';

  @override
  String get csvSumDuplicates => 'ਡੁਪਲੀਕੇਟ ਵਜੋਂ ਛੱਡਿਆ ਗਿਆ';

  @override
  String get csvSumRejected => 'ਰੱਦ ਕੀਤੀਆਂ ਕਤਾਰਾਂ';

  @override
  String get csvSumCategories => 'ਮੇਲ ਖਾਂਦੀਆਂ ਸ਼੍ਰੇਣੀਆਂ';

  @override
  String get csvSumMerchants => 'ਨਵੇਂ ਵਪਾਰੀ ਬਚਾਏ ਗਏ';

  @override
  String get csvSumUncategorized => 'ਸ਼੍ਰੇਣੀ ਤੋਂ ਬਿਨਾਂ ਕਤਾਰਾਂ';

  @override
  String get exportDone => 'ਬੈਕਅੱਪ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ।';

  @override
  String exportFailed(String error) {
    return 'ਨਿਰਯਾਤ ਅਸਫਲ: $error';
  }

  @override
  String get importConfirmTitle => 'ਕੀ ਸਾਰਾ ਡਾਟਾ ਬਦਲਣਾ ਹੈ?';

  @override
  String get importConfirmBody =>
      'ਇਸ ਵੇਲੇ ਜੇਬ ਵਿੱਚ ਮੌਜੂਦ ਹਰ ਚੀਜ਼ ਨੂੰ ਬੈਕਅੱਪ ਨਾਲ ਬਦਲ ਦਿੱਤਾ ਗਿਆ ਹੈ। ਇਸਨੂੰ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ।';

  @override
  String get importAction => 'ਬਦਲੋ';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਰਿਕਾਰਡ ਬਹਾਲ ਕੀਤੇ ਗਏ।',
      one: '1 ਰਿਕਾਰਡ ਰੀਸਟੋਰ ਕੀਤਾ ਗਿਆ।',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ਇਹ ਫ਼ਾਈਲ ਵੈਧ JSON ਨਹੀਂ ਹੈ, ਇਸ ਲਈ ਕੁਝ ਵੀ ਨਹੀਂ ਬਦਲਿਆ ਗਿਆ।';

  @override
  String get backupNotABackup =>
      'ਇਹ ਪਾਕੇਟ ਬੈਕਅੱਪ ਨਹੀਂ ਹੈ, ਇਸ ਲਈ ਕੁਝ ਵੀ ਨਹੀਂ ਬਦਲਿਆ ਗਿਆ।';

  @override
  String get backupTooNew =>
      'ਇਹ ਬੈਕਅੱਪ Pocket ਦੇ ਨਵੇਂ ਸੰਸਕਰਣ ਤੋਂ ਆਉਂਦਾ ਹੈ। ਐਪ ਨੂੰ ਅੱਪਡੇਟ ਕਰੋ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String backupWrongCurrency(String currency) {
    return 'ਇਹ ਬੈਕਅੱਪ ਇੱਕ ਕਰੰਸੀ ਦੀ ਵਰਤੋਂ ਕਰਦਾ ਹੈ ਜੋ ਪੋਕੇਟ ($currency) ਦਾ ਸਮਰਥਨ ਨਹੀਂ ਕਰਦਾ ਹੈ, ਇਸਲਈ ਕੁਝ ਵੀ ਨਹੀਂ ਬਦਲਿਆ ਗਿਆ ਸੀ।';
  }

  @override
  String backupBadData(String detail) {
    return 'ਬੈਕਅੱਪ ਵਿੱਚ ਅਵੈਧ ਡੇਟਾ ਹੈ, ਇਸਲਈ ਕੁਝ ਵੀ ਨਹੀਂ ਬਦਲਿਆ ਗਿਆ। ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ਫ਼ਾਈਲ ਪੜ੍ਹੀ ਨਹੀਂ ਜਾ ਸਕੀ: $error';
  }

  @override
  String get backupPassword => 'ਬੈਕਅੱਪ ਪਾਸਵਰਡ';

  @override
  String get backupPasswordSubtitle =>
      'ਤੁਹਾਡੀਆਂ ਬੈਕਅੱਪ ਫਾਈਲਾਂ ਨੂੰ ਐਨਕ੍ਰਿਪਟ ਕਰਦਾ ਹੈ';

  @override
  String get chooseBackupPassword => 'ਇੱਕ ਬੈਕਅੱਪ ਪਾਸਵਰਡ ਚੁਣੋ';

  @override
  String get backupPasswordWarning =>
      'ਬੈਕਅੱਪ ਇਸ ਪਾਸਵਰਡ ਨਾਲ ਐਨਕ੍ਰਿਪਟ ਕੀਤੇ ਗਏ ਹਨ। ਪਾਕੇਟ ਇਸਨੂੰ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਯਾਦ ਰੱਖਦਾ ਹੈ, ਪਰ ਤੁਹਾਨੂੰ ਕਿਤੇ ਵੀ ਬੈਕਅੱਪ ਰੀਸਟੋਰ ਕਰਨ ਲਈ ਇਸਦੀ ਲੋੜ ਪਵੇਗੀ। ਜੇਕਰ ਤੁਸੀਂ ਇਸਨੂੰ ਭੁੱਲ ਜਾਂਦੇ ਹੋ, ਤਾਂ ਤੁਹਾਡੇ ਬੈਕਅੱਪ ਨੂੰ ਖੋਲ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ।';

  @override
  String get backupPasswordChangeNote =>
      'ਤੁਹਾਡੇ ਵੱਲੋਂ ਪਹਿਲਾਂ ਹੀ ਬਣਾਏ ਗਏ ਬੈਕਅੱਪਾਂ ਨੂੰ ਉਹ ਪਾਸਵਰਡ ਰੱਖੋ ਜਿਸ ਨਾਲ ਉਹ ਬਣਾਏ ਗਏ ਸਨ।';

  @override
  String get passwordLabel => 'ਪਾਸਵਰਡ';

  @override
  String get repeatPasswordLabel => 'ਪਾਸਵਰਡ ਦੁਹਰਾਓ';

  @override
  String passwordTooShort(int min) {
    return 'ਘੱਟੋ-ਘੱਟ $min ਅੱਖਰ ਵਰਤੋ';
  }

  @override
  String get passwordsDontMatch => 'ਪਾਸਵਰਡ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ';

  @override
  String get backupPasswordSaved => 'ਬੈਕਅੱਪ ਪਾਸਵਰਡ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ।';

  @override
  String get encryptedBackupTitle => 'ਇਹ ਬੈਕਅੱਪ ਇਨਕ੍ਰਿਪਟਡ ਹੈ';

  @override
  String get encryptedBackupBody => 'ਪਾਸਵਰਡ ਦਰਜ ਕਰੋ ਜਿਸ ਨਾਲ ਇਹ ਬਣਾਇਆ ਗਿਆ ਸੀ।';

  @override
  String get backupWrongPassword =>
      'ਗਲਤ ਪਾਸਵਰਡ, ਜਾਂ ਫਾਈਲ ਖਰਾਬ ਹੋ ਗਈ ਹੈ। ਕੁਝ ਵੀ ਨਹੀਂ ਬਦਲਿਆ ਗਿਆ।';

  @override
  String get preparingBackup => 'ਤੁਹਾਡੇ ਬੈਕਅੱਪ ਨੂੰ ਐਨਕ੍ਰਿਪਟ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get unlock => 'ਅਨਲੌਕ ਕਰੋ';

  @override
  String get autoBackup => 'ਆਟੋਮੈਟਿਕ ਬੈਕਅੱਪ';

  @override
  String get autoBackupOff => 'ਬੰਦ';

  @override
  String autoBackupOn(String folder) {
    return 'ਰੋਜ਼ਾਨਾ, ਨੂੰ $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'ਪਿਛਲਾ ਬੈਕਅੱਪ: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'ਪਿਛਲਾ ਆਟੋਮੈਟਿਕ ਬੈਕਅੱਪ ਅਸਫਲ ਰਿਹਾ: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'ਪਾਕੇਟ ਉਸ ਫੋਲਡਰ ਨੂੰ ਨਹੀਂ ਲਿਖ ਸਕਦਾ। ਐਂਡਰੌਇਡ \'ਤੇ, ਦਸਤਾਵੇਜ਼ਾਂ ਦੇ ਅੰਦਰੋਂ ਇੱਕ ਚੁਣੋ ਜਾਂ ਡਾਊਨਲੋਡ ਕਰੋ।';

  @override
  String get security => 'ਸੁਰੱਖਿਆ';

  @override
  String get appLock => 'ਐਪ ਲੌਕ';

  @override
  String get appLockSubtitle => 'ਜੇਬ ਖੋਲ੍ਹਣ ਵੇਲੇ ਪਿੰਨ ਦੀ ਮੰਗ ਕਰੋ';

  @override
  String get changePin => 'ਪਿੰਨ ਬਦਲੋ';

  @override
  String get useBiometrics => 'ਫਿੰਗਰਪ੍ਰਿੰਟ ਜਾਂ ਚਿਹਰੇ ਨਾਲ ਅਨਲੌਕ ਕਰੋ';

  @override
  String get hideAmounts => 'ਰਕਮਾਂ ਨੂੰ ਲੁਕਾਓ';

  @override
  String get hideAmountsSubtitle =>
      'ਹਰ ਰਕਮ ਲਈ ••• ਦਿਖਾਓ ਜਦੋਂ ਤੱਕ ਤੁਸੀਂ ਅੱਖ ਨੂੰ ਟੈਪ ਨਹੀਂ ਕਰਦੇ';

  @override
  String get showAmounts => 'ਮਾਤਰਾਵਾਂ ਦਿਖਾਓ';

  @override
  String get privateScreen => 'ਪ੍ਰਾਈਵੇਟ ਸਕ੍ਰੀਨ';

  @override
  String get privateScreenSubtitle =>
      'ਹਾਲੀਆ ਐਪਸ ਵਿੱਚ ਪਾਕੇਟ ਨੂੰ ਲੁਕਾਓ, ਅਤੇ ਸਕ੍ਰੀਨਸ਼ੌਟਸ ਅਤੇ ਸਕ੍ਰੀਨ ਰਿਕਾਰਡਿੰਗ ਨੂੰ ਬਲੌਕ ਕਰੋ';

  @override
  String get enterPin => 'ਆਪਣਾ ਪਿੰਨ ਦਾਖਲ ਕਰੋ';

  @override
  String get enterCurrentPin => 'ਆਪਣਾ ਮੌਜੂਦਾ ਪਿੰਨ ਦਾਖਲ ਕਰੋ';

  @override
  String get chooseNewPin => 'ਇੱਕ ਪਿੰਨ ਚੁਣੋ (4-6 ਅੰਕ)';

  @override
  String get confirmNewPin => 'ਪਿੰਨ ਦੁਬਾਰਾ ਦਾਖਲ ਕਰੋ';

  @override
  String get pinsDontMatch => 'ਪਿੰਨ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ। ਫਿਰ ਕੋਸ਼ਿਸ਼ ਕਰੋ.';

  @override
  String get pinSet => 'ਐਪ ਲੌਕ ਚਾਲੂ ਹੈ।';

  @override
  String get pinChanged => 'ਪਿੰਨ ਬਦਲਿਆ ਗਿਆ।';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'ਗਲਤ ਪਿੰਨ। $remaining ਇੱਕ ਉਡੀਕ ਤੋਂ ਪਹਿਲਾਂ ਛੱਡਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰਦਾ ਹੈ।',
      one: 'ਗਲਤ ਪਿੰਨ। 1 ਉਡੀਕ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਛੱਡ ਕੇ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
      zero: 'ਗਲਤ ਪਿੰਨ।',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ਬਹੁਤ ਸਾਰੇ ਗਲਤ ਪਿੰਨ। $seconds ਸਕਿੰਟਾਂ ਵਿੱਚ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
      one: 'ਬਹੁਤ ਸਾਰੇ ਗਲਤ ਪਿੰਨ। 1 ਸਕਿੰਟ ਵਿੱਚ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ਜਾਰੀ ਰੱਖੋ';

  @override
  String get forgotPin => 'ਪਿੰਨ ਭੁੱਲ ਗਏ ਹੋ?';

  @override
  String get forgotPinBody =>
      'ਤੁਹਾਡਾ ਪਿੰਨ ਮੁੜ ਪ੍ਰਾਪਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ ਹੈ। ਵਾਪਸ ਆਉਣ ਦਾ ਇੱਕੋ ਇੱਕ ਤਰੀਕਾ ਹੈ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਸਾਰਾ ਡਾਟਾ ਮਿਟਾਉਣਾ ਅਤੇ ਦੁਬਾਰਾ ਸ਼ੁਰੂ ਕਰਨਾ। ਜੇਕਰ ਤੁਹਾਡੇ ਕੋਲ ਬੈਕਅੱਪ ਫਾਈਲ ਹੈ, ਤਾਂ ਤੁਸੀਂ ਇਸਨੂੰ ਬਾਅਦ ਵਿੱਚ ਆਯਾਤ ਕਰ ਸਕਦੇ ਹੋ।';

  @override
  String get biometricReason => 'ਜੇਬ ਨੂੰ ਅਨਲੌਕ ਕਰੋ';

  @override
  String get biometricUnlock => 'ਫਿੰਗਰਪ੍ਰਿੰਟ ਜਾਂ ਚਿਹਰੇ ਦੀ ਵਰਤੋਂ ਕਰੋ';

  @override
  String get deleteDigit => 'ਅੰਕ ਮਿਟਾਓ';

  @override
  String onboardingStep(int step, int total) {
    return '$total ਦਾ ਕਦਮ $step';
  }

  @override
  String get welcomeTitle => 'ਪਾਕੇਟ ਵਿੱਚ ਤੁਹਾਡਾ ਸੁਆਗਤ ਹੈ';

  @override
  String get welcomeBody =>
      'ਤੁਹਾਡੇ ਵਿੱਤ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਬਣੇ ਰਹਿੰਦੇ ਹਨ, ਐਨਕ੍ਰਿਪਟਡ। ਕਿਤੇ ਵੀ ਕੁਝ ਵੀ ਅੱਪਲੋਡ ਨਹੀਂ ਕੀਤਾ ਗਿਆ ਹੈ।';

  @override
  String get startFresh => 'ਤਾਜ਼ਾ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String get startFreshSubtitle =>
      'ਖਾਲੀ ਡੇਟਾ ਅਤੇ ਸਟਾਰਟਰ ਸ਼੍ਰੇਣੀਆਂ ਨਾਲ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String get importBackupOption => 'ਇੱਕ ਬੈਕਅੱਪ ਆਯਾਤ ਕਰੋ';

  @override
  String get importBackupOptionSubtitle =>
      'ਇੱਕ ਪਾਕੇਟ ਬੈਕਅੱਪ ਫਾਈਲ ਤੋਂ ਆਪਣਾ ਡੇਟਾ ਰੀਸਟੋਰ ਕਰੋ';

  @override
  String get backupLaterHint =>
      'ਤੁਸੀਂ ਸੈਟਿੰਗਾਂ → ਬੈਕਅੱਪ ਵਿੱਚ ਕਿਸੇ ਵੀ ਸਮੇਂ ਆਯਾਤ ਜਾਂ ਨਿਰਯਾਤ ਕਰ ਸਕਦੇ ਹੋ।';

  @override
  String get secureTitle => 'ਆਪਣੇ ਡੇਟਾ ਨੂੰ ਸੁਰੱਖਿਅਤ ਕਰੋ';

  @override
  String get secureBody =>
      'ਇੱਕ ਪਿੰਨ ਸੈੱਟ ਕਰੋ ਤਾਂ ਜੋ ਸਿਰਫ਼ ਤੁਸੀਂ ਪਾਕੇਟ ਖੋਲ੍ਹ ਸਕੋ।';

  @override
  String get setPin => 'ਇੱਕ ਪਿੰਨ ਸੈੱਟ ਕਰੋ';

  @override
  String get skipForNow => 'ਹੁਣ ਲਈ ਛੱਡੋ';

  @override
  String get securityLaterHint =>
      'ਤੁਸੀਂ ਇਸਨੂੰ ਸੈਟਿੰਗਾਂ → ਸੁਰੱਖਿਆ ਵਿੱਚ ਕਿਸੇ ਵੀ ਸਮੇਂ ਬਦਲ ਸਕਦੇ ਹੋ।';

  @override
  String get biometricOfferTitle => 'ਫਿੰਗਰਪ੍ਰਿੰਟ ਜਾਂ ਚਿਹਰੇ ਨਾਲ ਅਨਲੌਕ ਕਰਨਾ ਹੈ?';

  @override
  String get biometricOfferBody =>
      'ਪਿੰਨ ਟਾਈਪ ਕਰਨ ਦੀ ਬਜਾਏ ਆਪਣੇ ਫਿੰਗਰਪ੍ਰਿੰਟ ਜਾਂ ਚਿਹਰੇ ਦੀ ਵਰਤੋਂ ਕਰੋ। ਪਿੰਨ ਹਮੇਸ਼ਾ ਵੀ ਕੰਮ ਕਰਦਾ ਹੈ।';

  @override
  String get turnOn => 'ਚਾਲੂ ਕਰੋ';

  @override
  String get notNow => 'ਹੁਣ ਨਹੀਂ';

  @override
  String get about => 'ਬਾਰੇ';

  @override
  String get aboutDescription =>
      'ਇੱਕ ਪ੍ਰਾਈਵੇਟ, ਔਫਲਾਈਨ ਨਿੱਜੀ ਵਿੱਤ ਟਰੈਕਰ. ਤੁਹਾਡਾ ਡਾਟਾ ਤੁਹਾਡੀ ਡਿਵਾਈਸ \'ਤੇ ਐਨਕ੍ਰਿਪਟਡ ਰਹਿੰਦਾ ਹੈ।';

  @override
  String get aboutLegalese =>
      '© 2026 ਸਾਫਟਵੇਅਰ-ਏਸ\nGNU GPL v3 ਜਾਂ ਬਾਅਦ ਦੇ ਅਧੀਨ ਮੁਫਤ ਸਾਫਟਵੇਅਰ।';

  @override
  String get syncSection => 'ਸਿੰਕ';

  @override
  String get syncToggle => 'ਤੁਹਾਡੀਆਂ ਹੋਰ ਡਿਵਾਈਸਾਂ ਨਾਲ ਸਿੰਕ ਕਰੋ';

  @override
  String get syncToggleSubtitle =>
      'ਤੁਹਾਡੇ ਆਪਣੇ Wi-Fi \'ਤੇ ਤੁਹਾਡੀਆਂ ਡਿਵਾਈਸਾਂ \'ਤੇ ਪਾਕੇਟ ਨੂੰ ਇੱਕੋ ਜਿਹਾ ਰੱਖਦਾ ਹੈ। ਕੁਝ ਵੀ ਇੰਟਰਨੈੱਟ ਰਾਹੀਂ ਨਹੀਂ ਜਾਂਦਾ।';

  @override
  String get syncDeviceName => 'ਇਸ ਡਿਵਾਈਸ ਦਾ ਨਾਮ';

  @override
  String get syncDeviceNameHint =>
      'ਤੁਹਾਡੀਆਂ ਹੋਰ ਡਿਵਾਈਸਾਂ ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਇਸ ਨਾਮ ਨਾਲ ਵੇਖਦੀਆਂ ਹਨ';

  @override
  String get syncPairDevice => 'ਇੱਕ ਡਿਵਾਈਸ ਪੇਅਰ ਕਰੋ';

  @override
  String get syncPairDeviceSubtitle =>
      'ਇਸਨੂੰ ਇੱਕੋ ਵਾਈ-ਫਾਈ \'ਤੇ ਦੋਵਾਂ ਡਿਵਾਈਸਾਂ \'ਤੇ ਖੋਲ੍ਹੋ';

  @override
  String syncVisibleAs(String name) {
    return 'ਹੋਰ ਡਿਵਾਈਸਾਂ ਇਸ ਨੂੰ $name ਦੇ ਰੂਪ ਵਿੱਚ ਵੇਖਦੀਆਂ ਹਨ';
  }

  @override
  String get syncPairHelp =>
      'ਸੈਟਿੰਗਾਂ ਖੋਲ੍ਹੋ → ਸਮਕਾਲੀਕਰਨ → ਆਪਣੀ ਹੋਰ ਡਿਵਾਈਸ \'ਤੇ ਵੀ ਇੱਕ ਡਿਵਾਈਸ ਪੇਅਰ ਕਰੋ, ਫਿਰ ਹੇਠਾਂ ਟੈਪ ਕਰੋ।';

  @override
  String get syncLooking => 'ਡਿਵਾਈਸਾਂ ਨੂੰ ਲੱਭਿਆ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get syncNotFoundHint =>
      'ਅਜੇ ਕੁਝ ਨਹੀਂ? ਜਾਂਚ ਕਰੋ ਕਿ:\n• ਦੋਵੇਂ ਡਿਵਾਈਸਾਂ ਇੱਕੋ Wi-Fi \'ਤੇ ਹਨ (ਗੈਸਟ ਨੈੱਟਵਰਕ ਅਕਸਰ ਇਸਨੂੰ ਬਲੌਕ ਕਰਦੇ ਹਨ)\n• ਇਹ ਸਕ੍ਰੀਨ ਦੋਵਾਂ \'ਤੇ ਖੁੱਲ੍ਹੀ ਹੈ\n• ਲੀਨਕਸ ਉੱਤੇ, ਫਾਇਰਵਾਲ ਪੋਰਟ 47823 (TCP ਅਤੇ UDP) ਦੀ ਆਗਿਆ ਦਿੰਦੀ ਹੈ';

  @override
  String get syncPairedTag => 'ਪੇਅਰ ਕੀਤਾ';

  @override
  String get syncConnecting => 'ਕਨੈਕਟ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get syncCodeTitle => 'ਕੋਡ ਦੀ ਜਾਂਚ ਕਰੋ';

  @override
  String syncCodeBody(String name) {
    return 'ਯਕੀਨੀ ਬਣਾਓ ਕਿ $name ਉਹੀ ਕੋਡ ਦਿਖਾਉਂਦਾ ਹੈ:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ਜੋੜਾ ਬਣਾਉਣਾ ਚਾਹੁੰਦਾ ਹੈ';
  }

  @override
  String get syncCodesMatch => 'ਕੋਡ ਮੇਲ ਖਾਂਦੇ ਹਨ';

  @override
  String get syncCodesDiffer => 'ਉਹ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ';

  @override
  String syncWaitingFor(String name) {
    return 'ਪੁਸ਼ਟੀ ਕਰਨ ਲਈ $name ਦੀ ਉਡੀਕ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name ਨਾਲ ਪੇਅਰ ਕੀਤਾ';
  }

  @override
  String get syncFirstTitle => 'ਦੋਵਾਂ ਡਿਵਾਈਸਾਂ ਵਿੱਚ ਡੇਟਾ ਹੈ';

  @override
  String syncFirstBody(String name) {
    return 'ਦੋਵਾਂ ਨੂੰ ਜੋੜਨਾ, ਜਾਂ $name ਦੇ ਡੇਟਾ ਨਾਲ ਇਸ ਡਿਵਾਈਸ ਤੇ ਕੀ ਹੈ ਨੂੰ ਬਦਲਣਾ ਹੈ?';
  }

  @override
  String get syncCombine => 'ਜੋੜ';

  @override
  String get syncReplace => 'ਇਸ ਡਿਵਾਈਸ ਨੂੰ ਬਦਲੋ';

  @override
  String get syncReplaceTitle => 'ਕੀ ਇਸ ਡੀਵਾਈਸ ਦਾ ਡਾਟਾ ਬਦਲਣਾ ਹੈ?';

  @override
  String syncReplaceBody(String name) {
    return 'ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਸਭ ਕੁਝ ਮਿਟਾਇਆ ਗਿਆ ਹੈ ਅਤੇ $name ਦੇ ਡੇਟਾ ਨਾਲ ਬਦਲ ਦਿੱਤਾ ਗਿਆ ਹੈ। ਇਸਨੂੰ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ, ਇਸ ਲਈ ਤੁਸੀਂ ਪਹਿਲਾਂ ਇੱਕ ਬੈਕਅੱਪ ਨਿਰਯਾਤ ਕਰਨਾ ਚਾਹ ਸਕਦੇ ਹੋ।';
  }

  @override
  String get syncReplaceAction => 'ਬਦਲੋ';

  @override
  String get syncErrUnreachable =>
      'ਉਸ ਡੀਵਾਈਸ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਕੀਤੀ ਜਾ ਸਕੀ। ਕੀ ਇਸ \'ਤੇ ਜੇਬ ਖੁੱਲ੍ਹੀ ਹੈ, ਉਸੇ ਵਾਈ-ਫਾਈ \'ਤੇ?';

  @override
  String get syncErrDeclined =>
      'ਪੇਅਰਿੰਗ ਨੂੰ ਅਸਵੀਕਾਰ ਕੀਤਾ ਗਿਆ ਸੀ, ਜਾਂ ਬਹੁਤ ਜ਼ਿਆਦਾ ਸਮਾਂ ਲੱਗ ਗਿਆ ਸੀ।';

  @override
  String get syncErrBusy =>
      'ਉਹ ਡਿਵਾਈਸ ਕਿਸੇ ਹੋਰ ਨਾਲ ਜੋੜੀ ਜਾ ਰਹੀ ਹੈ। ਇੱਕ ਪਲ ਵਿੱਚ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get syncErrVersion =>
      'ਦੋਵਾਂ ਡਿਵਾਈਸਾਂ \'ਤੇ ਪਾਕੇਟ ਨੂੰ ਉਸੇ ਸੰਸਕਰਣ \'ਤੇ ਅਪਡੇਟ ਕਰੋ।';

  @override
  String syncErrCurrency(String currency) {
    return 'ਦੂਜੀ ਡਿਵਾਈਸ $currency ਦੀ ਵਰਤੋਂ ਕਰਦੀ ਹੈ। ਸੈਟਿੰਗਾਂ → ਜਨਰਲ ਵਿੱਚ, ਦੋਵਾਂ \'ਤੇ ਇੱਕੋ ਜਿਹੀ ਮੁਦਰਾ ਚੁਣੋ।';
  }

  @override
  String get syncErrCode => 'ਜੋੜਾ ਬਣਾਉਣਾ ਰੱਦ ਕੀਤਾ ਗਿਆ।';

  @override
  String syncErrFailed(String detail) {
    return 'ਜੋੜਾ ਨਹੀਂ ਬਣਾਇਆ ਜਾ ਸਕਿਆ: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'ਸਿੰਕ ਕੀਤਾ $when';
  }

  @override
  String get syncStateNever => 'ਅਜੇ ਸਮਕਾਲੀ ਨਹੀਂ ਹੋਇਆ';

  @override
  String get syncStateSyncing => 'ਸਿੰਕ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ...';

  @override
  String get syncStateUnreachable => 'ਇਸ ਨੈੱਟਵਰਕ \'ਤੇ ਨਹੀਂ ਮਿਲਿਆ';

  @override
  String get syncStateNeedsUpdate =>
      'ਦੋਵਾਂ ਡਿਵਾਈਸਾਂ \'ਤੇ ਪਾਕੇਟ ਨੂੰ ਉਸੇ ਸੰਸਕਰਣ \'ਤੇ ਅਪਡੇਟ ਕਰੋ';

  @override
  String get syncStateOtherCurrency =>
      'ਕਿਸੇ ਹੋਰ ਮੁਦਰਾ ਦੀ ਵਰਤੋਂ ਕਰਦਾ ਹੈ: ਦੋਵਾਂ ਡਿਵਾਈਸਾਂ \'ਤੇ ਇੱਕੋ ਇੱਕ ਨੂੰ ਚੁਣੋ';

  @override
  String get syncStateNotPaired =>
      'ਉਹ ਡਿਵਾਈਸ ਹੁਣ ਇਸ ਨਾਲ ਜੋੜੀ ਨਹੀਂ ਹੈ। ਇਸਨੂੰ ਇੱਥੇ ਅਨਪੇਅਰ ਕਰੋ, ਫਿਰ ਦੁਬਾਰਾ ਜੋੜਾ ਬਣਾਓ।';

  @override
  String get syncStateFailed => 'ਆਖਰੀ ਸਮਕਾਲੀਕਰਨ ਅਸਫਲ ਰਿਹਾ';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ਆਖਰੀ ਵਾਰ ਸਿੰਕ ਕੀਤਾ ਗਿਆ $when';
  }

  @override
  String get syncNow => 'ਹੁਣੇ ਸਿੰਕ ਕਰੋ';

  @override
  String get syncUnpair => 'ਅਨਪੇਅਰ ਕਰੋ';

  @override
  String syncUnpairTitle(String name) {
    return 'ਅਨਪੇਅਰ $name?';
  }

  @override
  String get syncUnpairBody =>
      'ਡਾਟਾ ਦੋਵਾਂ ਡਿਵਾਈਸਾਂ \'ਤੇ ਰਹਿੰਦਾ ਹੈ। ਉਹ ਸਿਰਫ਼ ਤਬਦੀਲੀਆਂ ਨੂੰ ਸਾਂਝਾ ਕਰਨਾ ਬੰਦ ਕਰ ਦਿੰਦੇ ਹਨ।';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਬਦਲਾਅ',
      one: '1 ਤਬਦੀਲੀ',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'ਤੁਹਾਡੀਆਂ ਸਿੰਕ ਕੀਤੀਆਂ ਡੀਵਾਈਸਾਂ ਨੂੰ ਉਹਨਾਂ ਦੇ ਅਗਲੇ ਸਮਕਾਲੀਕਰਨ \'ਤੇ ਉਹੀ ਡਾਟਾ ਮਿਲਦਾ ਹੈ।';

  @override
  String syncStartFailed(String detail) {
    return 'ਸਿੰਕ ਸ਼ੁਰੂ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ: $detail';
  }

  @override
  String get loans => 'ਲੋਨ';

  @override
  String get owedToYou => 'ਤੁਹਾਡੇ ਲਈ ਬਕਾਇਆ ਹੈ';

  @override
  String get youOwe => 'ਤੁਹਾਨੂੰ ਦੇਣਦਾਰ ਹੈ';

  @override
  String get owesYou => 'ਤੁਹਾਡਾ ਦੇਣਦਾਰ ਹੈ';

  @override
  String get loanEven => 'ਵੀ';

  @override
  String get loansUnsettled => 'ਅਸਥਿਰ';

  @override
  String get loansSettled => 'ਵਸਾਇਆ';

  @override
  String get newLoan => 'ਨਵਾਂ ਲੋਨ';

  @override
  String get editLoan => 'ਕਰਜ਼ਾ ਸੰਪਾਦਿਤ ਕਰੋ';

  @override
  String get loanTitle => 'ਲੋਨ';

  @override
  String get iLent => 'ਮੈਂ ਉਧਾਰ ਦਿੱਤਾ';

  @override
  String get iBorrowed => 'ਮੈਂ ਉਧਾਰ ਲਿਆ';

  @override
  String get loanPerson => 'ਵਿਅਕਤੀ';

  @override
  String get enterPerson => 'ਇੱਕ ਨਾਮ ਦਰਜ ਕਰੋ';

  @override
  String get dueDateOptional => 'ਨਿਯਤ ਮਿਤੀ (ਵਿਕਲਪਿਕ)';

  @override
  String get clearDueDate => 'ਨਿਯਤ ਮਿਤੀ ਸਾਫ਼ ਕਰੋ';

  @override
  String dueOn(String date) {
    return 'ਬਕਾਇਆ $date';
  }

  @override
  String overdueSince(String date) {
    return 'ਬਕਾਇਆ · ਬਕਾਇਆ $date';
  }

  @override
  String lentOn(String date) {
    return 'ਤੁਸੀਂ ਉਧਾਰ ਦਿੱਤਾ · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'ਤੁਸੀਂ ਉਧਾਰ ਲਿਆ · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'ਤੁਸੀਂ ਉਧਾਰ $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'ਤੁਸੀਂ $name ਤੋਂ ਉਧਾਰ ਲਿਆ';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ਦਾ ਭੁਗਤਾਨ ਕੀਤਾ ਗਿਆ';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ਛੱਡ ਦਿੱਤਾ';
  }

  @override
  String get repayments => 'ਅਦਾਇਗੀਆਂ';

  @override
  String get noRepaymentsYet => 'ਅਜੇ ਤੱਕ ਕੋਈ ਅਦਾਇਗੀ ਨਹੀਂ';

  @override
  String get recordRepayment => 'ਮੁੜ ਅਦਾਇਗੀ ਨੂੰ ਰਿਕਾਰਡ ਕਰੋ';

  @override
  String get settleLoan => 'ਸੈਟਲ';

  @override
  String get settleLoanTitle => 'ਇਸ ਕਰਜ਼ੇ ਦਾ ਨਿਪਟਾਰਾ ਕਰੋ?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ਇਹ ਰਿਕਾਰਡ ਕਰਦਾ ਹੈ ਕਿ $person ਨੇ ਅੱਜ ਬਾਕੀ ਬਚੇ $amount ਦਾ ਭੁਗਤਾਨ ਕੀਤਾ, ਇਸਨੂੰ ਗਤੀਵਿਧੀ ਵਿੱਚ ਸ਼ਾਮਲ ਕੀਤਾ, ਅਤੇ ਕਰਜ਼ਾ ਬੰਦ ਕਰ ਦਿੱਤਾ।';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'ਇਹ ਰਿਕਾਰਡ ਕਰਦਾ ਹੈ ਕਿ ਤੁਸੀਂ ਅੱਜ $person ਬਾਕੀ ਬਚੇ $amount ਦਾ ਭੁਗਤਾਨ ਕੀਤਾ ਹੈ, ਇਸਨੂੰ ਗਤੀਵਿਧੀ ਵਿੱਚ ਜੋੜਦਾ ਹੈ, ਅਤੇ ਕਰਜ਼ਾ ਬੰਦ ਕਰ ਦਿੰਦਾ ਹੈ।';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount ਤੱਕ';
  }

  @override
  String amountAtMost(String amount) {
    return 'ਵੱਧ ਤੋਂ ਵੱਧ $amount, ਕੀ ਬਚਿਆ ਹੈ';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'ਘੱਟੋ-ਘੱਟ $amount, ਪਹਿਲਾਂ ਹੀ ਭੁਗਤਾਨ ਕੀਤਾ ਗਿਆ ਹੈ';
  }

  @override
  String get deleteLoanTitle => 'ਕੀ ਇਹ ਕਰਜ਼ਾ ਮਿਟਾਉਣਾ ਹੈ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ਗਤੀਵਿਧੀ ਵਿੱਚ ਇਸ ਦੀਆਂ $count ਐਂਟਰੀਆਂ ਵੀ ਮਿਟਾ ਦਿੱਤੀਆਂ ਗਈਆਂ ਹਨ।',
      one: 'ਗਤੀਵਿਧੀ ਵਿੱਚ ਇਸਦੀ ਐਂਟਰੀ ਨੂੰ ਵੀ ਮਿਟਾ ਦਿੱਤਾ ਗਿਆ ਹੈ।',
      zero: 'ਇਸ ਵਿੱਚ ਗਤੀਵਿਧੀ ਵਿੱਚ ਕੋਈ ਐਂਟਰੀਆਂ ਨਹੀਂ ਹਨ।',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ਅਜੇ ਕੋਈ ਕਰਜ਼ਾ ਨਹੀਂ';

  @override
  String get noLoansHint =>
      'ਤੁਸੀਂ ਜੋ ਪੈਸਾ ਉਧਾਰ ਦਿੰਦੇ ਹੋ ਜਾਂ ਉਧਾਰ ਲੈਂਦੇ ਹੋ ਉਹ ਇੱਥੇ ਦਿਖਾਈ ਦਿੰਦਾ ਹੈ, ਜੋ ਅਜੇ ਵੀ ਬਕਾਇਆ ਹੈ।';

  @override
  String get noSettledLoans => 'ਕੋਈ ਸੈਟਲ ਕੀਤੇ ਕਰਜ਼ੇ ਨਹੀਂ';

  @override
  String get noOpenLoans => 'ਕਿਸੇ ਵੀ ਤਰ੍ਹਾਂ ਕੁਝ ਵੀ ਬਕਾਇਆ ਨਹੀਂ ਹੈ';

  @override
  String loanPaymentFor(String person) {
    return '$person ਲਈ ਭੁਗਤਾਨ';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person ਤੋਂ ਭੁਗਤਾਨ';
  }

  @override
  String get reminder => 'ਰੀਮਾਈਂਡਰ';

  @override
  String get reminderOff => 'ਬੰਦ';

  @override
  String get reminderSameDayDueTime => 'ਉਸੇ ਦਿਨ ਨਿਰਧਾਰਤ ਸਮੇਂ \'ਤੇ';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ਦਿਨ ਪਹਿਲਾਂ',
      one: '1 ਦਿਨ ਪਹਿਲਾਂ',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 ਹਫ਼ਤਾ ਪਹਿਲਾਂ';

  @override
  String get dueTime => 'ਨਿਯਤ ਸਮਾਂ';

  @override
  String get reminderPermissionOff =>
      'Pocket ਲਈ ਸੂਚਨਾਵਾਂ ਬੰਦ ਹਨ, ਇਸਲਈ ਰੀਮਾਈਂਡਰ ਨਹੀਂ ਦਿਖਾਈ ਦੇਣਗੇ। ਉਹਨਾਂ ਨੂੰ Android ਸੈਟਿੰਗਾਂ → ਐਪਾਂ → ਪਾਕੇਟ → ਸੂਚਨਾਵਾਂ ਵਿੱਚ ਇਜਾਜ਼ਤ ਦਿਓ।';

  @override
  String get reminderBackgroundNote =>
      'ਇਸ ਲਈ ਰੀਮਾਈਂਡਰ ਆਉਂਦੇ ਹਨ, ਪਾਕੇਟ ਨੂੰ ਆਪਣੇ ਆਪ ਸ਼ੁਰੂ ਕਰਨ ਦੀ ਇਜਾਜ਼ਤ ਦਿੰਦੇ ਹਨ (ਆਟੋਸਟਾਰਟ) ਅਤੇ ਬੈਟਰੀ ਸੀਮਾ ਤੋਂ ਬਿਨਾਂ ਚੱਲਣ ਦੀ ਇਜਾਜ਼ਤ ਦਿੰਦੇ ਹਨ।';

  @override
  String get reminderOpenSettings => 'ਸੈਟਿੰਗਾਂ ਖੋਲ੍ਹੋ';

  @override
  String get reminderDesktopNote =>
      'ਰਿਮਾਈਂਡਰ ਦਿਖਾਉਂਦੇ ਹਨ ਜਦੋਂ ਜੇਬ ਖੁੱਲ੍ਹੀ ਹੁੰਦੀ ਹੈ, ਅਤੇ ਜਦੋਂ ਤੁਸੀਂ ਇਸਨੂੰ ਖੋਲ੍ਹਦੇ ਹੋ ਤਾਂ ਕੋਈ ਵੀ ਖੁੰਝ ਜਾਂਦਾ ਹੈ।';

  @override
  String get reminderTitle => 'ਭੁਗਤਾਨ ਰੀਮਾਈਂਡਰ';

  @override
  String get reminderChannel => 'ਰੀਮਾਈਂਡਰ';

  @override
  String get reminderOpen => 'ਖੋਲ੍ਹੋ';

  @override
  String get reminderCreate => 'ਟ੍ਰਾਂਜੈਕਸ਼ਨ ਬਣਾਓ';

  @override
  String get reminderDismiss => 'ਖਾਰਜ ਕਰੋ';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ਦਿਨਾਂ ਵਿੱਚ ਬਕਾਇਆ ਹੈ',
      one: 'ਆਉਣ ਵਾਲੇ ਕੱਲ੍ਹ',
      zero: 'ਅੱਜ ਦੇ ਕਾਰਨ',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ਦਿਨ ਬਕਾਇਆ',
      one: '1 ਦਿਨ ਬਕਾਇਆ',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'ਤੁਹਾਡਾ $name $when ਹੈ। ਆਵਰਤੀ ਜਾਂਚ ਕਰੋ।';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'ਤੁਹਾਡਾ $name ($amount) $when ਹੈ। ਆਵਰਤੀ ਜਾਂਚ ਕਰੋ।';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person ਨਾਲ ਤੁਹਾਡਾ ਕਰਜ਼ਾ $when ਹੈ।';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person ਤੁਹਾਡਾ ਦੇਣਦਾਰ ਹੈ $amount, $when।';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'ਤੁਸੀਂ $person $amount, $when ਦੇਣਦਾਰ ਹੋ।';
  }

  @override
  String get reminderAmounts => 'ਰੀਮਾਈਂਡਰਾਂ ਵਿੱਚ ਮਾਤਰਾਵਾਂ';

  @override
  String get reminderAmountsSubtitle =>
      'ਆਵਰਤੀ ਅਤੇ ਲੋਨ ਰੀਮਾਈਂਡਰ ਸੂਚਨਾਵਾਂ ਵਿੱਚ ਰਕਮਾਂ ਦਿਖਾਓ';

  @override
  String get widgetAmounts => 'ਵਿਜੇਟਸ \'ਤੇ ਮਾਤਰਾਵਾਂ';

  @override
  String get widgetAmountsSubtitle =>
      'ਹੋਮ-ਸਕ੍ਰੀਨ ਵਿਜੇਟਸ \'ਤੇ ਬੈਲੇਂਸ ਅਤੇ ਖਰਚ ਦਿਖਾਓ। ਕੋਈ ਵੀ ਜੋ ਤੁਹਾਡੀ ਹੋਮ ਸਕ੍ਰੀਨ ਨੂੰ ਦੇਖਦਾ ਹੈ ਉਹ ਉਨ੍ਹਾਂ ਨੂੰ ਦੇਖਦਾ ਹੈ।';

  @override
  String widgetSpentOn(String date) {
    return 'ਉੱਤੇ ਖਰਚ ਕੀਤਾ $date';
  }

  @override
  String get widgetChooseAccount => 'ਇੱਕ ਖਾਤਾ ਚੁਣਨ ਲਈ ਟੈਪ ਕਰੋ';

  @override
  String get widgetAmountsHint => 'ਸੈਟਿੰਗਾਂ → ਸੁਰੱਖਿਆ ਵਿੱਚ ਰਕਮਾਂ ਦਿਖਾਓ';

  @override
  String get widgetStyle => 'ਵਿਜੇਟ ਸ਼ੈਲੀ';

  @override
  String get widgetStamp => 'ਲੁਕਿਆ ਹੋਇਆ';

  @override
  String get widgetAmountHidden => 'ਰਕਮ ਲੁਕਾਈ ਗਈ';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'ਚਮੜੇ ਦਾ ਬਟੂਆ',
      'coins': 'ਸਿੱਕਾ ਝਪਕੀ',
      'lcd': 'ਜੇਬ LCD',
      'receipt': 'ਰਸੀਦ',
      'plain': 'ਸਾਦਾ',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ਇਸ ਵਿਜੇਟ ਲਈ ਖਾਤਾ';

  @override
  String get cashAccount => 'ਨਕਦ';

  @override
  String get account => 'ਖਾਤਾ';

  @override
  String get accounts => 'ਖਾਤੇ';

  @override
  String get accountsSubtitle =>
      'ਆਪਣੇ ਨਕਦ, ਬੈਂਕ, ਬੱਚਤ, ਕਾਰਡ ਅਤੇ ਈ-ਵਾਲਿਟ ਖਾਤਿਆਂ ਨੂੰ ਸ਼ਾਮਲ ਕਰੋ, ਨਾਮ ਬਦਲੋ, ਬੰਦ ਕਰੋ ਜਾਂ ਮਿਟਾਓ';

  @override
  String accountClosedName(String name) {
    return '$name (ਬੰਦ)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ਬੈਂਕ',
      'savings': 'ਬਚਤ',
      'card': 'ਕਾਰਡ',
      'ewallet': 'ਈ-ਵਾਲਿਟ',
      'other': 'ਨਕਦ',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਐਂਟਰੀਆਂ',
      one: '1 ਦਾਖਲਾ',
      zero: 'ਕੋਈ ਐਂਟਰੀਆਂ ਨਹੀਂ',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'ਕੁੱਲ ਬਕਾਇਆ';

  @override
  String get balance => 'ਸੰਤੁਲਨ';

  @override
  String get transfer => 'ਟ੍ਰਾਂਸਫਰ ਕਰੋ';

  @override
  String get editTransfer => 'ਟ੍ਰਾਂਸਫਰ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get transferFrom => 'ਤੋਂ';

  @override
  String get transferTo => 'ਨੂੰ';

  @override
  String get transferSwap => 'ਤੋਂ ਅਤੇ ਤੱਕ ਸਵੈਪ ਕਰੋ';

  @override
  String get transferSame => 'ਦੋ ਵੱਖ-ਵੱਖ ਖਾਤੇ ਚੁਣੋ।';

  @override
  String get transferAfter => 'ਇਸ ਤਬਾਦਲੇ ਤੋਂ ਬਾਅਦ';

  @override
  String get transferNotIncome =>
      'ਤੁਹਾਡੇ ਖਾਤਿਆਂ ਵਿਚਕਾਰ ਟ੍ਰਾਂਸਫਰ ਆਮਦਨ ਜਾਂ ਖਰਚ ਨਹੀਂ ਹਨ: ਕੁੱਲ, ਚਾਰਟ ਅਤੇ ਬਜਟ ਇੱਕੋ ਜਿਹੇ ਰਹਿੰਦੇ ਹਨ।';

  @override
  String transferBelowZero(String name) {
    return 'ਇਹ ਜ਼ੀਰੋ ਤੋਂ ਹੇਠਾਂ $name ਲੈਂਦਾ ਹੈ। ਤੁਸੀਂ ਅਜੇ ਵੀ ਅੱਗੇ ਜਾ ਸਕਦੇ ਹੋ।';
  }

  @override
  String transferToAccount(String name) {
    return 'ਨੂੰ $name';
  }

  @override
  String transferFromAccount(String name) {
    return '$name ਤੋਂ';
  }

  @override
  String get deleteTransfer => 'ਟ੍ਰਾਂਸਫਰ ਮਿਟਾਓ';

  @override
  String get manageAccounts => 'ਪ੍ਰਬੰਧਿਤ ਕਰੋ';

  @override
  String get accountGone => 'ਇਹ ਖਾਤਾ ਮਿਟਾ ਦਿੱਤਾ ਗਿਆ ਸੀ।';

  @override
  String get incomeThisMonth => 'ਇਸ ਮਹੀਨੇ ਵਿੱਚ';

  @override
  String get spentThisMonth => 'ਇਸ ਮਹੀਨੇ ਬਾਹਰ';

  @override
  String get addEntry => 'ਐਂਟਰੀ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get openingBalance => 'ਓਪਨਿੰਗ ਬੈਲੰਸ';

  @override
  String get openingBalanceHint =>
      'ਅੱਜ ਇਸ ਵਿੱਚ ਕੀ ਹੈ; ਇਸ ਨੂੰ ਆਮਦਨੀ ਵਜੋਂ ਨਹੀਂ ਗਿਣਿਆ ਜਾਂਦਾ ਹੈ। ਤੁਹਾਡੇ ਬਕਾਇਆ ਕਾਰਡ ਲਈ, ਘਟਾਓ ਨਾਲ ਸ਼ੁਰੂ ਕਰੋ: -120।';

  @override
  String get defaultBadge => 'ਡਿਫਾਲਟ';

  @override
  String get newAccount => 'ਨਵਾਂ ਖਾਤਾ';

  @override
  String get editAccount => 'ਖਾਤੇ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get accountName => 'ਨਾਮ';

  @override
  String get accountKindLabel => 'ਕਿਸਮ';

  @override
  String get useForNewEntries => 'ਨਵੀਆਂ ਐਂਟਰੀਆਂ ਲਈ ਵਰਤੋਂ';

  @override
  String get useForNewEntriesHint =>
      'ਇਸਨੂੰ ਬਦਲਣ ਲਈ, ਇਸਨੂੰ ਕਿਸੇ ਹੋਰ ਖਾਤੇ ਲਈ ਚਾਲੂ ਕਰੋ';

  @override
  String closedAccounts(int count) {
    return 'ਬੰਦ · $count';
  }

  @override
  String get reopen => 'ਦੁਬਾਰਾ ਖੋਲ੍ਹੋ';

  @override
  String get closedAccountsNote =>
      'ਬੰਦ ਖਾਤੇ ਆਪਣਾ ਇਤਿਹਾਸ ਰੱਖਦੇ ਹਨ, ਇਸਲਈ ਪਿਛਲੇ ਚਾਰਟ ਅਤੇ ਕੁੱਲ ਨਹੀਂ ਬਦਲਦੇ। ਉਹ ਘਰ, ਖਾਤਾ ਚੋਣਕਾਰ ਅਤੇ ਟ੍ਰਾਂਸਫਰ ਤੋਂ ਲੁਕੇ ਹੋਏ ਹਨ।';

  @override
  String get lastAccountNote =>
      'ਤੁਹਾਨੂੰ ਘੱਟੋ-ਘੱਟ ਇੱਕ ਖੁੱਲ੍ਹੇ ਖਾਤੇ ਦੀ ਲੋੜ ਹੈ, ਇਸ ਲਈ ਇਹ ਬਣਿਆ ਰਹੇ।';

  @override
  String get closeAccount => 'ਖਾਤਾ ਬੰਦ ਕਰੋ';

  @override
  String get closeAccountHint =>
      'ਆਪਣਾ ਇਤਿਹਾਸ ਰੱਖਦਾ ਹੈ। ਇਸਨੂੰ ਘਰ, ਚੋਣਕਾਰ ਅਤੇ ਟ੍ਰਾਂਸਫਰ ਤੋਂ ਲੁਕਾਉਂਦਾ ਹੈ।';

  @override
  String closeAccountTitle(String name) {
    return '$name ਨੂੰ ਬੰਦ ਕਰਨਾ ਹੈ?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ਅਜੇ ਵੀ $amount ਰੱਖਦਾ ਹੈ। ਇਹ ਇੱਕ ਟ੍ਰਾਂਸਫਰ ਦੇ ਤੌਰ \'ਤੇ, ਅੱਗੇ ਵਧਦਾ ਹੈ:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ਬਕਾਇਆ $amount। ਟ੍ਰਾਂਸਫਰ ਦੇ ਤੌਰ \'ਤੇ, ਇਸ ਤੋਂ ਭੁਗਤਾਨ ਕਰੋ:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ਇਸ ਦੀਆਂ $count ਆਵਰਤੀ ਵਸਤੂਆਂ ਉਥੇ ਵੀ ਚਲਦੀਆਂ ਹਨ।',
      one: 'ਇਸਦੀ ਆਵਰਤੀ ਵਸਤੂ ਉਥੇ ਵੀ ਚਲਦੀ ਹੈ।',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'ਇਸ ਦੀਆਂ ਐਂਟਰੀਆਂ ਤੁਹਾਡੇ ਇਤਿਹਾਸ ਅਤੇ ਚਾਰਟ ਵਿੱਚ ਰਹਿੰਦੀਆਂ ਹਨ। ਤੁਸੀਂ ਇਸਨੂੰ ਸੈਟਿੰਗਾਂ → ਖਾਤੇ ਵਿੱਚ ਦੁਬਾਰਾ ਖੋਲ੍ਹ ਸਕਦੇ ਹੋ।';

  @override
  String get closeAccountConfirm => 'ਬੰਦ ਕਰੋ';

  @override
  String get deleteAccount => 'ਖਾਤਾ ਮਿਟਾਓ';

  @override
  String deleteAccountTitle(String name) {
    return '$name ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ਇਸ ਵਿੱਚ ਕੁਝ ਵੀ ਨਹੀਂ ਮਿਟਾਇਆ ਗਿਆ ਹੈ: ਇਸ ਦੀਆਂ $count ਐਂਟਰੀਆਂ, ਟ੍ਰਾਂਸਫਰ ਅਤੇ ਓਪਨਿੰਗ ਬੈਲੇਂਸ ਇੱਥੇ ਚਲੇ ਜਾਂਦੇ ਹਨ:',
      one: 'ਇਸ ਵਿੱਚ ਕੁਝ ਵੀ ਨਹੀਂ ਮਿਟਾਇਆ ਗਿਆ ਹੈ: ਇਸਦੀ ਐਂਟਰੀ, ਟ੍ਰਾਂਸਫਰ ਅਤੇ ਓਪਨਿੰਗ ਬੈਲੇਂਸ ਇੱਥੇ ਚਲੇ ਜਾਂਦੇ ਹਨ:',
      zero: 'ਇਸ ਵਿੱਚ ਕੁਝ ਵੀ ਨਹੀਂ ਮਿਟਾਇਆ ਗਿਆ ਹੈ: ਇਸਦੇ ਟ੍ਰਾਂਸਫਰ ਅਤੇ ਓਪਨਿੰਗ ਬੈਲੇਂਸ ਇਸ ਵਿੱਚ ਚਲੇ ਜਾਂਦੇ ਹਨ:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ਇਸਨੂੰ ਇੱਥੇ ਜਾਂ ਤੁਹਾਡੀਆਂ ਜੋੜਾਬੱਧ ਕੀਤੀਆਂ ਡੀਵਾਈਸਾਂ \'ਤੇ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ। ਹੁਣੇ ਹੀ ਇਸ ਨੂੰ ਵਰਤਣਾ ਬੰਦ ਕਰ ਦਿੱਤਾ? ਇਸ ਦੀ ਬਜਾਏ ਇਸਨੂੰ ਬੰਦ ਕਰੋ।';

  @override
  String get deleteAccountConfirm => 'ਹਿਲਾਓ ਅਤੇ ਮਿਟਾਓ';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'ਜੇਕਰ ਇਹ ਤੁਹਾਡਾ ਡਿਫੌਲਟ ਖਾਤਾ ਸੀ, $name ਡਿਫੌਲਟ ਬਣ ਜਾਂਦਾ ਹੈ।';
  }

  @override
  String get csvSumUnknownAccounts =>
      'ਕਤਾਰਾਂ ਤੁਹਾਡੇ ਡਿਫੌਲਟ ਖਾਤੇ ਵਿੱਚ ਰੱਖੀਆਂ ਗਈਆਂ (ਖਾਤਾ ਨਹੀਂ ਮਿਲਿਆ)';

  @override
  String get catCirclePayments => 'ਸਰਕਲ ਭੁਗਤਾਨ';

  @override
  String get catCirclePayouts => 'ਸਰਕਲ ਅਦਾਇਗੀਆਂ';

  @override
  String get circles => 'ਬੱਚਤ ਚੱਕਰ';

  @override
  String get circleTitle => 'ਬੱਚਤ ਚੱਕਰ';

  @override
  String get newCircle => 'ਨਵਾਂ ਸਰਕਲ';

  @override
  String get editCircle => 'ਸਰਕਲ ਦਾ ਸੰਪਾਦਨ ਕਰੋ';

  @override
  String get circleName => 'ਨਾਮ';

  @override
  String get enterCircleName => 'ਇੱਕ ਨਾਮ ਦਰਜ ਕਰੋ';

  @override
  String get circleContribution => 'ਹਰ ਦੌਰ ਦਾ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String get circleRounds => 'ਭਾਗੀਦਾਰਾਂ ਦੀ ਗਿਣਤੀ';

  @override
  String get circleYourTurn => 'ਤੁਹਾਡੀ ਵਾਰੀ (ਗੋਲ)';

  @override
  String get circleFirstPayment => 'ਪਹਿਲਾ ਭੁਗਤਾਨ';

  @override
  String circleRoundsRange(int max) {
    return '2 ਤੋਂ $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 ਤੋਂ $rounds';
  }

  @override
  String get noCirclesYet => 'ਅਜੇ ਤੱਕ ਕੋਈ ਬੱਚਤ ਚੱਕਰ ਨਹੀਂ ਹਨ';

  @override
  String get noCirclesHint =>
      'ਉਹਨਾਂ ਸਰਕਲਾਂ ਨੂੰ ਟ੍ਰੈਕ ਕਰੋ ਜਿਹਨਾਂ ਵਿੱਚ ਤੁਸੀਂ ਹੋ: ਤੁਸੀਂ ਹਰ ਦੌਰ ਦਾ ਕੀ ਭੁਗਤਾਨ ਕਰਦੇ ਹੋ, ਤੁਹਾਡੀ ਵਾਰੀ ਕਦੋਂ ਆਉਂਦੀ ਹੈ, ਅਤੇ ਤੁਸੀਂ ਕਿੱਥੇ ਖੜੇ ਹੋ।';

  @override
  String get noActiveCircles => 'ਕੋਈ ਸਰਕਲ ਪ੍ਰਗਤੀ ਵਿੱਚ ਨਹੀਂ ਹੈ';

  @override
  String get noFinishedCircles => 'ਕੋਈ ਮੁਕੰਮਲ ਚੱਕਰ ਨਹੀਂ ਹਨ';

  @override
  String get circlesActive => 'ਜਾਰੀ ਹੈ';

  @override
  String get circlesFinished => 'ਸਮਾਪਤ';

  @override
  String get circlesOweYou => 'ਸਰਕਲ ਤੁਹਾਡੇ ਦੇਣਦਾਰ ਹਨ';

  @override
  String get youOweCircles => 'ਤੁਸੀਂ ਸਰਕਲਾਂ ਦੇ ਦੇਣਦਾਰ ਹੋ';

  @override
  String get circleOwesYou => 'ਸਰਕਲ ਤੁਹਾਡਾ ਰਿਣੀ ਹੈ';

  @override
  String get youOweCircle => 'ਤੁਸੀਂ ਚੱਕਰ ਦੇ ਦੇਣਦਾਰ ਹੋ';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds ਦਾ ਦੌਰ $round';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'ਤੁਹਾਡੀ ਵਾਰੀ: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'ਦਾ ਭੁਗਤਾਨ $amount';
  }

  @override
  String get circleUpToTurn => 'ਤੁਸੀਂ ਆਪਣੀ ਵਾਰੀ ਤੱਕ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String get circleAfterTurn => 'ਤੁਸੀਂ ਆਪਣੀ ਵਾਰੀ ਤੋਂ ਬਾਅਦ ਭੁਗਤਾਨ ਕਰੋ';

  @override
  String circlePaid(String amount) {
    return '$amount ਦਾ ਭੁਗਤਾਨ ਕੀਤਾ';
  }

  @override
  String get circleSchedule => 'ਤਹਿ';

  @override
  String get recordCirclePayment => 'ਭੁਗਤਾਨ ਰਿਕਾਰਡ ਕਰੋ';

  @override
  String get recordCirclePayout => 'ਭੁਗਤਾਨ ਰਿਕਾਰਡ ਕਰੋ';

  @override
  String circlePayoutReceived(String amount) {
    return 'ਭੁਗਤਾਨ ਪ੍ਰਾਪਤ ਹੋਇਆ: $amount';
  }

  @override
  String get deleteCircleTitle => 'ਕੀ ਇਸ ਸਰਕਲ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';

  @override
  String circlePaymentTo(String name) {
    return 'ਨੂੰ ਭੁਗਤਾਨ $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name ਤੋਂ ਭੁਗਤਾਨ';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'ਤੁਹਾਡਾ $name ਭੁਗਤਾਨ $when ਹੈ।';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'ਤੁਹਾਡਾ $name ਭੁਗਤਾਨ $amount ਦਾ $when ਹੈ।';
  }

  @override
  String get homeCirclesOff =>
      'ਇਸਨੂੰ ਬੰਦ ਕਰਨ ਨਾਲ ਬਚਤ ਦੇ ਚੱਕਰਾਂ ਨੂੰ ਛੁਪਾਇਆ ਜਾਂਦਾ ਹੈ; ਤੁਹਾਡੇ ਸਰਕਲ ਰੱਖੇ ਗਏ ਹਨ';

  @override
  String get vaultCreateTitle => 'ਇੱਕ ਗੁਪਤਕੋਡ ਸੈੱਟ ਕਰੋ';

  @override
  String get vaultCreateBody =>
      'ਕੋਈ ਸਿਸਟਮ ਕੀਰਿੰਗ (ਜਿਵੇਂ ਕਿ ਗਨੋਮ ਕੀਰਿੰਗ ਜਾਂ ਕੇ-ਵਾਲਿਟ) ਨਹੀਂ ਚੱਲ ਰਹੀ ਹੈ, ਇਸਲਈ ਪਾਕੇਟ ਆਪਣੀਆਂ ਇਨਕ੍ਰਿਪਸ਼ਨ ਕੁੰਜੀਆਂ ਨੂੰ ਇਸ ਗੁਪਤਕੋਡ ਨਾਲ ਤਾਲਾਬੰਦ ਫਾਇਲ ਵਿੱਚ ਰੱਖਦਾ ਹੈ। ਹਰ ਵਾਰ ਜਦੋਂ ਤੁਸੀਂ ਐਪ ਖੋਲ੍ਹੋਗੇ ਤਾਂ ਤੁਸੀਂ ਇਸਨੂੰ ਟਾਈਪ ਕਰੋਗੇ। ਜੇਕਰ ਤੁਸੀਂ ਇਸਨੂੰ ਭੁੱਲ ਜਾਂਦੇ ਹੋ, ਤਾਂ ਤੁਹਾਡਾ ਡੇਟਾ ਮੁੜ ਪ੍ਰਾਪਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ ਹੈ।';

  @override
  String get vaultUnlockTitle => 'ਆਪਣਾ ਗੁਪਤਕੋਡ ਦਰਜ ਕਰੋ';

  @override
  String get vaultUnlockBody =>
      'ਪਾਕੇਟ ਆਪਣੀਆਂ ਇਨਕ੍ਰਿਪਸ਼ਨ ਕੁੰਜੀਆਂ ਨੂੰ ਤੁਹਾਡੇ ਗੁਪਤਕੋਡ ਨਾਲ ਲੌਕ ਕੀਤੀ ਫਾਈਲ ਵਿੱਚ ਰੱਖਦਾ ਹੈ, ਕਿਉਂਕਿ ਜਦੋਂ ਤੁਸੀਂ ਇਸਨੂੰ ਸੈਟ ਅਪ ਕਰਦੇ ਹੋ ਤਾਂ ਕੋਈ ਸਿਸਟਮ ਕੀਰਿੰਗ ਨਹੀਂ ਚੱਲ ਰਹੀ ਸੀ।';

  @override
  String get vaultPassphrase => 'ਪਾਸਫਰੇਜ';

  @override
  String get vaultRepeat => 'ਪਾਸਫਰੇਜ਼ ਦੁਹਰਾਓ';

  @override
  String get vaultMismatch => 'ਪਾਸਫਰੇਜ਼ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ';

  @override
  String get vaultWrong => 'ਗਲਤ ਪਾਸਫਰੇਜ';

  @override
  String get vaultForgot => 'ਪਾਸਫਰੇਜ਼ ਭੁੱਲ ਗਏ ਹੋ?';

  @override
  String get vaultForgotBody =>
      'ਪਾਸਫਰੇਜ ਤੋਂ ਬਿਨਾਂ ਤੁਹਾਡਾ ਡੇਟਾ ਖੋਲ੍ਹਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ। ਕੀ ਇਸਨੂੰ ਮਿਟਾਉਣਾ ਹੈ ਅਤੇ ਇੱਕ ਨਵੇਂ ਗੁਪਤਕੋਡ ਨਾਲ ਸ਼ੁਰੂ ਕਰਨਾ ਹੈ? ਤੁਸੀਂ ਬਾਅਦ ਵਿੱਚ ਵੀ ਇੱਕ ਬੈਕਅੱਪ ਆਯਾਤ ਕਰ ਸਕਦੇ ਹੋ।';

  @override
  String circleNextReminder(String time) {
    return 'ਤੁਹਾਡਾ ਅਗਲਾ ਭੁਗਤਾਨ ਰੀਮਾਈਂਡਰ ਇਸ ਵਿੱਚ: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਦਿਨ',
      one: '1 ਦਿਨ',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਘੰਟੇ',
      one: '1 ਘੰਟਾ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਮਿੰਟ',
      one: '1 ਮਿੰਟ',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਸਕਿੰਟ',
      one: '1 ਸਕਿੰਟ',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'ਤੁਹਾਡੀ ਅਗਲੀ ਰੀਮਾਈਂਡਰ ਇਸ ਵਿੱਚ: $time';
  }

  @override
  String get deleteTransferTitle => 'ਕੀ ਇਸ ਟ੍ਰਾਂਸਫ਼ਰ ਨੂੰ ਮਿਟਾਉਣਾ ਹੈ?';

  @override
  String get showOlderEntries => 'ਪੁਰਾਣੀਆਂ ਐਂਟਰੀਆਂ ਦਿਖਾਓ';

  @override
  String get recurringViewItems => 'ਆਈਟਮਾਂ';

  @override
  String get recurringViewCalendar => 'ਕੈਲੰਡਰ';

  @override
  String get stillComingIn => 'ਅਜੇ ਵੀ ਅੰਦਰ ਆ ਰਿਹਾ ਹੈ';

  @override
  String get stillGoingOut => 'ਅਜੇ ਵੀ ਬਾਹਰ ਜਾ ਰਿਹਾ ਹੈ';

  @override
  String get calendarOverdue => 'ਬਕਾਇਆ';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ਬਕਾਇਆ · $count ਆਈਟਮਾਂ',
      one: 'ਬਕਾਇਆ · 1 ਆਈਟਮ',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'ਭੁਗਤਾਨ ਕੀਤਾ';

  @override
  String get calendarReceived => 'ਪ੍ਰਾਪਤ ਕੀਤਾ';

  @override
  String get calendarNothingDue => 'ਇਸ ਦਿਨ ਕੁਝ ਵੀ ਬਕਾਇਆ ਨਹੀਂ ਹੈ';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਆਈਟਮਾਂ ਬਕਾਇਆ ਹਨ',
      one: '1 ਆਈਟਮ ਬਕਾਇਆ ਹੈ',
      zero: 'ਬਕਾਇਆ ਕੁਝ ਨਹੀਂ',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'ਅੱਜ · $date';
  }

  @override
  String get appearance => 'ਦਿੱਖ';

  @override
  String get appStyle => 'ਐਪ ਸ਼ੈਲੀ';

  @override
  String get themeOnlyPlain => 'ਹਲਕੇ ਅਤੇ ਹਨੇਰੇ ਪਲੇਨ ਸਟਾਈਲ \'ਤੇ ਲਾਗੂ ਹੁੰਦੇ ਹਨ';

  @override
  String get styleTitle => 'ਇੱਕ ਸ਼ੈਲੀ ਚੁਣੋ';

  @override
  String get styleBody => 'ਇਸਨੂੰ ਇਸ ਪੰਨੇ \'ਤੇ ਦੇਖਣ ਲਈ ਇੱਕ ਟੈਪ ਕਰੋ।';

  @override
  String get styleLaterHint =>
      'ਤੁਸੀਂ ਇਸਨੂੰ ਸੈਟਿੰਗਾਂ → ਦਿੱਖ ਵਿੱਚ ਕਿਸੇ ਵੀ ਸਮੇਂ ਬਦਲ ਸਕਦੇ ਹੋ।';

  @override
  String get parentCategoryOptional => 'ਮਾਤਾ-ਪਿਤਾ ਸ਼੍ਰੇਣੀ (ਵਿਕਲਪਿਕ)';

  @override
  String get noParentCategory => 'ਕੋਈ ਨਹੀਂ: ਇੱਕ ਉੱਚ-ਪੱਧਰੀ ਸ਼੍ਰੇਣੀ';

  @override
  String get hasSubcategoriesHint =>
      'ਇਸ ਵਿੱਚ ਉਪ-ਸ਼੍ਰੇਣੀਆਂ ਹਨ, ਇਸਲਈ ਇਹ ਇੱਕ ਨਹੀਂ ਹੋ ਸਕਦਾ।';

  @override
  String subcategoryOf(String name) {
    return 'ਵਿੱਚ $name';
  }

  @override
  String allOfCategory(String name) {
    return 'ਸਾਰੇ $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'ਇਸ ਦੇ ਲੈਣ-ਦੇਣ ਅਤੇ ਆਵਰਤੀ ਆਈਟਮਾਂ $parent ਵਿੱਚ ਚਲੀਆਂ ਜਾਂਦੀਆਂ ਹਨ। ਇਹ ਬਜਟਾਂ ਵਿੱਚੋਂ ਕੱਢਿਆ ਜਾਂਦਾ ਹੈ, ਅਤੇ ਬਿਨਾਂ ਸ਼੍ਰੇਣੀਆਂ ਦੇ ਬਚੇ ਹੋਏ ਬਜਟ ਨੂੰ ਹਟਾ ਦਿੱਤਾ ਜਾਂਦਾ ਹੈ। ਇਸਨੂੰ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ।';
  }

  @override
  String get deleteParentCategoryBody =>
      'ਇਸ ਦੀਆਂ ਉਪ-ਸ਼੍ਰੇਣੀਆਂ ਉੱਚ-ਪੱਧਰੀ ਸ਼੍ਰੇਣੀਆਂ ਬਣ ਜਾਂਦੀਆਂ ਹਨ। ਇਸ ਨਾਲ ਟੈਗ ਕੀਤੇ ਗਏ ਲੈਣ-ਦੇਣ ਗੈਰ-ਸ਼੍ਰੇਣੀਬੱਧ ਹੋ ਜਾਣਗੇ। ਇਹ ਬਜਟਾਂ ਵਿੱਚੋਂ ਕੱਢਿਆ ਜਾਂਦਾ ਹੈ, ਅਤੇ ਬਿਨਾਂ ਸ਼੍ਰੇਣੀਆਂ ਦੇ ਬਚੇ ਹੋਏ ਬਜਟ ਨੂੰ ਹਟਾ ਦਿੱਤਾ ਜਾਂਦਾ ਹੈ। ਇਸਨੂੰ ਅਣਕੀਤਾ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ।';

  @override
  String get csvProblemParent =>
      'ਮਾਤਾ-ਪਿਤਾ ਦਾ ਇੱਕੋ ਕਿਸਮ ਦਾ ਇੱਕ ਮੁੱਖ ਸ਼੍ਰੇਣੀ ਹੋਣਾ ਚਾਹੀਦਾ ਹੈ: ਤੁਹਾਡੇ ਕੋਲ ਇੱਕ, ਜਾਂ ਇੱਕ ਇਹ ਫ਼ਾਈਲ ਜੋੜਦੀ ਹੈ।';

  @override
  String get csvRuleParent =>
      'ਮਾਤਾ-ਪਿਤਾ: ਵਿਕਲਪਿਕ, ਮੁੱਖ ਸ਼੍ਰੇਣੀ ਜਿਸ ਦੇ ਅਧੀਨ, ਨਾਮ ਦੁਆਰਾ, ਉਸੇ ਕਿਸਮ ਦੀ ਹੈ।';

  @override
  String get catFuel => 'ਬਾਲਣ';

  @override
  String get catTaxi => 'ਟੈਕਸੀ';

  @override
  String get catParking => 'ਪਾਰਕਿੰਗ';

  @override
  String get catCarMaintenance => 'ਕਾਰ ਮੇਨਟੇਨੈਂਸ';

  @override
  String get catRent => 'ਕਿਰਾਇਆ';

  @override
  String get catHomeMaintenance => 'ਘਰ ਦੀ ਸੰਭਾਲ';

  @override
  String get catElectricity => 'ਬਿਜਲੀ';

  @override
  String get catWater => 'ਪਾਣੀ';

  @override
  String get catInternet => 'ਇੰਟਰਨੈੱਟ';

  @override
  String get catPhone => 'ਫ਼ੋਨ';

  @override
  String get catDoctor => 'ਡਾਕਟਰ';

  @override
  String get catPharmacy => 'ਫਾਰਮੇਸੀ';

  @override
  String get catClothes => 'ਕੱਪੜੇ';

  @override
  String get catElectronics => 'ਇਲੈਕਟ੍ਰਾਨਿਕਸ';

  @override
  String get catBonus => 'ਬੋਨਸ';

  @override
  String get csvIncludeTransfers => 'ਖਾਤਿਆਂ ਵਿਚਕਾਰ ਟ੍ਰਾਂਸਫਰ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get csvIncludeTransfersHint =>
      'ਹਰ ਇੱਕ ਇੱਕ ਟ੍ਰਾਂਸਫਰ ਕਤਾਰ ਹੈ, ਖਾਤੇ ਤੋਂ_ਖਾਤੇ ਤੱਕ, ਇਸਲਈ ਖਾਤੇ ਦੇ ਬਕਾਏ ਇੱਕ ਸਪਰੈੱਡਸ਼ੀਟ ਵਿੱਚ ਸ਼ਾਮਲ ਹੁੰਦੇ ਹਨ।';

  @override
  String get csvRuleTransfer =>
      'ਇੱਕ ਟ੍ਰਾਂਸਫਰ ਖਾਤੇ ਤੋਂ ਖਾਤੇ ਵਿੱਚ ਪੈਸੇ ਭੇਜਦਾ ਹੈ: ਤੁਹਾਡੇ ਕੋਲ ਦੋ ਵੱਖ-ਵੱਖ ਖਾਤੇ ਹਨ। ਸ਼੍ਰੇਣੀ ਅਤੇ ਵਪਾਰੀ ਨੂੰ ਨਜ਼ਰਅੰਦਾਜ਼ ਕੀਤਾ ਗਿਆ ਹੈ, ਅਤੇ ਵਰਣਨ ਇਸਦਾ ਨੋਟ ਹੈ।';

  @override
  String get csvProblemAccounts =>
      'ਇੱਕ ਟ੍ਰਾਂਸਫਰ ਲਈ ਤੁਹਾਡੇ ਕੋਲ ਖਾਤੇ ਅਤੇ to_account ਵਿੱਚ ਦੋ ਵੱਖ-ਵੱਖ ਖਾਤਿਆਂ ਦੀ ਲੋੜ ਹੁੰਦੀ ਹੈ।';

  @override
  String get csvSumTransfers => 'ਟ੍ਰਾਂਸਫਰ ਸ਼ਾਮਲ ਕੀਤੇ ਗਏ';

  @override
  String get budgetNameOptional => 'ਨਾਮ (ਵਿਕਲਪਿਕ)';

  @override
  String get budgetAllCategories => 'ਸਾਰੀਆਂ ਸ਼੍ਰੇਣੀਆਂ';

  @override
  String get budgetAllCategoriesHint =>
      'ਹੁਣ ਤੁਹਾਡੇ ਕੋਲ ਹਰ ਸ਼੍ਰੇਣੀ \'ਤੇ ਨਿਸ਼ਾਨ ਲਗਾਓ। ਜੋ ਤੁਸੀਂ ਬਾਅਦ ਵਿੱਚ ਸ਼ਾਮਲ ਕਰਦੇ ਹੋ ਉਹ ਸ਼ਾਮਲ ਨਹੀਂ ਕੀਤੇ ਜਾਂਦੇ ਹਨ।';

  @override
  String get chooseCategories => 'ਘੱਟੋ-ਘੱਟ ਇੱਕ ਸ਼੍ਰੇਣੀ ਚੁਣੋ';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'ਕਿਸਮ ਨੂੰ ਬਦਲਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'ਤੁਸੀਂ ਬਜਟ \"$budget\" ਵਿੱਚ $category ਦੀ ਵਰਤੋਂ ਕਰ ਰਹੇ ਹੋ। ਪਹਿਲਾਂ ਇਸਨੂੰ ਉਥੋਂ ਹਟਾਓ।';
  }

  @override
  String get gotIt => 'ਸਮਝ ਲਿਆ';

  @override
  String drillMore(String count) {
    return '$count ਹੋਰ';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਐਂਟਰੀਆਂ',
      one: '1 ਦਾਖਲਾ',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ਸ਼੍ਰੇਣੀਆਂ',
      one: '1 ਸ਼੍ਰੇਣੀ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month ਦੇ ਖਰਚਿਆਂ ਦਾ $percent%';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month ਦੀ ਆਮਦਨ ਦਾ $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ਕੋਈ ਉਪ-ਸ਼੍ਰੇਣੀ ਨਹੀਂ';
  }

  @override
  String get drillAll => 'ਸਾਰੇ';

  @override
  String drillMovedTo(String category) {
    return '$category ਵਿੱਚ ਤਬਦੀਲ ਕੀਤਾ ਗਿਆ';
  }

  @override
  String get dateRangeToday => 'ਅੱਜ';

  @override
  String get dateLast7Days => 'ਪਿਛਲੇ 7 ਦਿਨ';

  @override
  String get dateThisMonth => 'ਇਸ ਮਹੀਨੇ';

  @override
  String get dateLastMonth => 'ਪਿਛਲੇ ਮਹੀਨੇ';

  @override
  String get dateLast30Days => 'ਪਿਛਲੇ 30 ਦਿਨ';

  @override
  String get dateThisYear => 'ਇਸ ਸਾਲ';

  @override
  String get dateCustomRange => 'ਵਿਉਂਤਬੱਧ ਰੇਂਜ…';

  @override
  String daySpent(String amount) {
    return 'ਖਰਚਿਆ $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'ਪ੍ਰਾਪਤ $amount';
  }

  @override
  String get clearDate => 'ਤਾਰੀਖ ਸਾਫ਼ ਕਰੋ';

  @override
  String get autoAdd => 'ਆਪਣੇ ਆਪ ਸ਼ਾਮਲ ਕਰੋ';

  @override
  String get autoAddHint =>
      'ਹਰੇਕ ਨਿਯਤ ਮਿਤੀ \'ਤੇ, ਇਸਦੇ ਸਮੇਂ \'ਤੇ, ਇਸ ਨੂੰ ਤੁਹਾਡੇ ਲਈ ਗਤੀਵਿਧੀ ਵਿੱਚ ਸ਼ਾਮਲ ਕੀਤਾ ਜਾਂਦਾ ਹੈ। ਤੁਹਾਡੇ ਵੱਲੋਂ ਇਸਨੂੰ ਚਾਲੂ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਦੀਆਂ ਤਾਰੀਖਾਂ ਨਹੀਂ ਹਨ।';

  @override
  String get autoAddShort => 'ਆਟੋਮੈਟਿਕ';

  @override
  String filledCategoryMerchant(String name) {
    return 'ਤੁਹਾਡੇ ਪਿਛਲੇ “$name” ਤੋਂ ਸ਼੍ਰੇਣੀ ਅਤੇ ਵਪਾਰੀ';
  }

  @override
  String filledCategory(String name) {
    return 'ਤੁਹਾਡੇ ਪਿਛਲੇ “$name” ਤੋਂ ਸ਼੍ਰੇਣੀ';
  }

  @override
  String filledMerchant(String name) {
    return 'ਤੁਹਾਡੇ ਪਿਛਲੇ “$name” ਤੋਂ ਵਪਾਰੀ';
  }

  @override
  String get clearSuggestion => 'ਸਾਫ਼ ਕਰੋ, ਇਸ ਵਿੱਚ ਕੀ ਭਰਿਆ ਹੈ';

  @override
  String get clearMerchant => 'ਸਾਫ਼ ਵਪਾਰੀ';

  @override
  String get chartBudgetVsSpending => 'ਬਜਟ ਬਨਾਮ ਖਰਚ';

  @override
  String get budgetsAll => 'ਸਾਰੇ ਬਜਟ';

  @override
  String get budgetChartSpent => 'ਖਰਚ ਕੀਤਾ';

  @override
  String get budgetChartOver => 'ਵੱਧ';

  @override
  String get budgetChartLimit => 'ਉਸ ਮਹੀਨੇ ਨੂੰ ਸੀਮਤ ਕਰੋ';

  @override
  String get seeEntries => 'ਇੰਦਰਾਜ਼ ਵੇਖੋ';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, ਹੁਣ ਤੱਕ';
  }

  @override
  String budgetSpent(String spent) {
    return 'ਖਰਚ ਕੀਤਾ $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'ਖਰਚ $spent ਦਾ $limit';
  }

  @override
  String get budgetNoLimit => 'ਇਸ ਮਹੀਨੇ ਕੋਈ ਬਜਟ ਨਹੀਂ ਹੈ';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month ਵਿੱਚ ਸ਼ੁਰੂ ਹੋਇਆ।';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'ਫਿਰ ਸੀਮਾ: $then। ਅੱਜ: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ਇੱਕ ਮਹੀਨਾ';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ਇੱਕ ਹਫ਼ਤਾ';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'ਨਵੀਂ ਸੀਮਾ $month ਤੋਂ ਗਿਣੀ ਜਾਂਦੀ ਹੈ। ਪਹਿਲੇ ਮਹੀਨੇ $amount ਰੱਖੋ।';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'ਦੇ $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ਇੱਕ ਹਫ਼ਤਾ × $days ਦਿਨ';
  }

  @override
  String get budgetWeeklyAll =>
      'ਹਫ਼ਤਾਵਾਰੀ ਸੀਮਾਵਾਂ ਮਹੀਨੇ ਦੇ ਪ੍ਰਤੀ ਦਿਨ ਗਿਣੀਆਂ ਜਾਂਦੀਆਂ ਹਨ।';

  @override
  String get appIcon => 'ਐਪ ਆਈਕਨ';

  @override
  String get appIconChoose => 'ਆਪਣਾ ਲਾਂਚਰ ਆਈਕਨ ਚੁਣੋ';

  @override
  String appIconUpdated(String name) {
    return 'ਲਾਂਚਰ ਆਈਕਨ ਨੂੰ $name ਵਿੱਚ ਅੱਪਡੇਟ ਕੀਤਾ ਗਿਆ। ਤੁਹਾਡੀ ਹੋਮ ਸਕ੍ਰੀਨ ਨੂੰ ਤਾਜ਼ਾ ਕਰਨ ਵਿੱਚ ਕੁਝ ਸਮਾਂ ਲੱਗ ਸਕਦਾ ਹੈ।';
  }

  @override
  String get appIconUpdateFailed => 'ਲਾਂਚਰ ਆਈਕਨ ਨੂੰ ਬਦਲਿਆ ਨਹੀਂ ਜਾ ਸਕਿਆ।';

  @override
  String get noLanguageMatches => 'ਕੋਈ ਮੇਲ ਖਾਂਦੀ ਭਾਸ਼ਾ ਨਹੀਂ';
}
