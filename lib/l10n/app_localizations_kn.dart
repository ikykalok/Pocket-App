// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kannada (`kn`).
class AppLocalizationsKn extends AppLocalizations {
  AppLocalizationsKn([String locale = 'kn']) : super(locale);

  @override
  String get appTitle => 'ಪಾಕೆಟ್';

  @override
  String get cancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get delete => 'ಅಳಿಸಿ';

  @override
  String get save => 'ಉಳಿಸಿ';

  @override
  String get edit => 'ಸಂಪಾದಿಸು';

  @override
  String get retry => 'ಮರುಪ್ರಯತ್ನಿಸಿ';

  @override
  String get tryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get add => 'ಸೇರಿಸಿ';

  @override
  String get newItem => 'ಹೊಸದು';

  @override
  String get more => 'ಇನ್ನಷ್ಟು';

  @override
  String get done => 'ಮುಗಿದಿದೆ';

  @override
  String whatsNewTitle(String version) {
    return '$version ನಲ್ಲಿ ಹೊಸದೇನಿದೆ';
  }

  @override
  String get whatsNewFeatures => 'ಹೊಸ ವೈಶಿಷ್ಟ್ಯಗಳು';

  @override
  String get whatsNewImprovements => 'ವರ್ಧನೆಗಳು';

  @override
  String get whatsNewChanges => 'ಬದಲಾವಣೆಗಳು';

  @override
  String get whatsNewFixes => 'ಸರಿಪಡಿಸುತ್ತದೆ';

  @override
  String get all => 'ಎಲ್ಲಾ';

  @override
  String get expense => 'ಖರ್ಚು';

  @override
  String get income => 'ಆದಾಯ';

  @override
  String get category => 'ವರ್ಗ';

  @override
  String get categoryOptional => 'ವರ್ಗ (ಐಚ್ಛಿಕ)';

  @override
  String get amount => 'ಮೊತ್ತ';

  @override
  String get date => 'ದಿನಾಂಕ';

  @override
  String get description => 'ವಿವರಣೆ';

  @override
  String get descriptionOptional => 'ವಿವರಣೆ (ಐಚ್ಛಿಕ)';

  @override
  String get merchant => 'ವ್ಯಾಪಾರಿ';

  @override
  String get merchantOptional => 'ವ್ಯಾಪಾರಿ (ಐಚ್ಛಿಕ)';

  @override
  String get merchantSearchHint => 'ವ್ಯಾಪಾರಿಗಳನ್ನು ಹುಡುಕಿ ಅಥವಾ ರಚಿಸಿ...';

  @override
  String get notesOptional => 'ಟಿಪ್ಪಣಿಗಳು (ಐಚ್ಛಿಕ)';

  @override
  String get notesHint => 'ಯಾವುದೇ ಹೆಚ್ಚುವರಿ ವಿವರಗಳು...';

  @override
  String get type => 'ಟೈಪ್ ಮಾಡಿ';

  @override
  String get uncategorized => 'ವರ್ಗೀಕರಿಸಲಾಗಿಲ್ಲ';

  @override
  String get transactionFallback => 'ವಹಿವಾಟು';

  @override
  String deleteFailed(String error) {
    return 'ಅಳಿಸುವಿಕೆ ವಿಫಲವಾಗಿದೆ: $error';
  }

  @override
  String saveFailed(String error) {
    return 'ಉಳಿಸಲು ವಿಫಲವಾಗಿದೆ: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '\"$name\" ಅಳಿಸುವುದೇ?';
  }

  @override
  String get couldNotLoad => 'ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get navHome => 'ಮುಖಪುಟ';

  @override
  String get navOverview => 'ಅವಲೋಕನ';

  @override
  String get navActivity => 'ಚಟುವಟಿಕೆ';

  @override
  String get navBudgets => 'ಬಜೆಟ್‌ಗಳು';

  @override
  String get navRecurring => 'ಮರುಕಳಿಸುವ';

  @override
  String get settings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get startupErrorTitle => 'ನಿಮ್ಮ ಡೇಟಾವನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String keyringUnavailable(String detail) {
    return 'ಸಿಸ್ಟಮ್ ಕೀರಿಂಗ್ ಲಭ್ಯವಿಲ್ಲ ($detail). ಪಾಕೆಟ್ ತನ್ನ ಎನ್‌ಕ್ರಿಪ್ಶನ್ ಕೀಲಿಯನ್ನು ಅಲ್ಲಿ ಇರಿಸುತ್ತದೆ. Linux ನಲ್ಲಿ, GNOME ಕೀರಿಂಗ್ ಅಥವಾ KWallet ನಂತಹ ರಹಸ್ಯ ಸೇವಾ ಪೂರೈಕೆದಾರರು ಚಾಲನೆಯಲ್ಲಿದೆ ಮತ್ತು ಅನ್‌ಲಾಕ್ ಮಾಡಲಾಗಿದೆಯೇ ಎಂದು ಖಚಿತಪಡಿಸಿಕೊಳ್ಳಿ.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'ಪಾಕೆಟ್‌ನ ಎನ್‌ಕ್ರಿಪ್ಶನ್ ಕೀಯನ್ನು ಹೊಂದಿರುವ Android ನ ಕೀಸ್ಟೋರ್ ಪ್ರತಿಕ್ರಿಯಿಸಲಿಲ್ಲ ($detail). ಯಾವುದನ್ನೂ ಅಳಿಸಲಾಗಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ ಅಥವಾ ನಿಮ್ಮ ಫೋನ್ ಮರುಪ್ರಾರಂಭಿಸಿ.';
  }

  @override
  String get dbKeyLost =>
      'ನಿಮ್ಮ ಡೇಟಾವನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾಗಿದೆ, ಆದರೆ ಅದರ ಕೀ ಸಿಸ್ಟಂ ಕೀರಿಂಗ್‌ನಲ್ಲಿ ಇರುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಅದನ್ನು ತೆರೆಯಲಾಗುವುದಿಲ್ಲ. ನೀವು ಅದನ್ನು ಅಳಿಸಬಹುದು ಮತ್ತು ಮತ್ತೆ ಪ್ರಾರಂಭಿಸಬಹುದು.';

  @override
  String get eraseAllTitle => 'ಎಲ್ಲಾ ಡೇಟಾವನ್ನು ಅಳಿಸುವುದೇ?';

  @override
  String get eraseAllBody =>
      'ಈ ಸಾಧನದಲ್ಲಿ ಪಾಕೆಟ್‌ನಲ್ಲಿ ಸಂಗ್ರಹವಾಗಿರುವ ಎಲ್ಲವನ್ನೂ ಅಳಿಸಲಾಗಿದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ. ಸಿಂಕ್ ಮಾಡಲಾದ ಸಾಧನಗಳು ತಮ್ಮ ಡೇಟಾವನ್ನು ಇಟ್ಟುಕೊಳ್ಳುತ್ತವೆ ಮತ್ತು ಇದರೊಂದಿಗೆ ಸಿಂಕ್ ಮಾಡುವುದನ್ನು ನಿಲ್ಲಿಸುತ್ತವೆ.';

  @override
  String get erase => 'ಅಳಿಸು';

  @override
  String get eraseAndStartOver => 'ಅಳಿಸಿ ಮತ್ತು ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get catGroceries => 'ದಿನಸಿ';

  @override
  String get catDining => 'ಊಟದ ಔಟ್';

  @override
  String get catCoffee => 'ಕಾಫಿ';

  @override
  String get catTransport => 'ಸಾರಿಗೆ';

  @override
  String get catHousing => 'ವಸತಿ';

  @override
  String get catUtilities => 'ಉಪಯುಕ್ತತೆಗಳು';

  @override
  String get catEntertainment => 'ಮನರಂಜನೆ';

  @override
  String get catShopping => 'ಶಾಪಿಂಗ್';

  @override
  String get catHealth => 'ಆರೋಗ್ಯ';

  @override
  String get catSubscriptions => 'ಚಂದಾದಾರಿಕೆಗಳು';

  @override
  String get catOtherExpense => 'ಇತರೆ ಖರ್ಚು';

  @override
  String get catSalary => 'ಸಂಬಳ';

  @override
  String get catFreelance => 'ಸ್ವತಂತ್ರ';

  @override
  String get catOtherIncome => 'ಇತರೆ ಆದಾಯ';

  @override
  String get catLoansPaid => 'ಸಾಲಗಳನ್ನು ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get catLoansReceived => 'ಸಾಲ ಪಡೆದಿದ್ದಾರೆ';

  @override
  String get statIncomeMonth => 'ಆದಾಯ (ಮೊ)';

  @override
  String get statSpentMonth => 'ಖರ್ಚು (ಮೊ)';

  @override
  String get statNetMonth => 'ನೆಟ್ (ಮೊ)';

  @override
  String get statYearTotal => 'ಈ ವರ್ಷ ಕಳೆಯಿತು';

  @override
  String get chartDaily => 'ದೈನಂದಿನ ಖರ್ಚು (30 ದಿನ)';

  @override
  String get chartByCategory => 'ವರ್ಗದಿಂದ';

  @override
  String get chartByMerchant => 'ವ್ಯಾಪಾರಿಯಿಂದ';

  @override
  String get noMerchant => 'ವ್ಯಾಪಾರಿ ಇಲ್ಲ';

  @override
  String get otherMerchants => 'ಇತರೆ';

  @override
  String get chartMonthly => 'ಆದಾಯ ಮತ್ತು ಖರ್ಚು (6 ತಿಂಗಳುಗಳು)';

  @override
  String get nextYear => 'ಮುಂದಿನ ವರ್ಷ';

  @override
  String get previousYear => 'ಹಿಂದಿನ ವರ್ಷ';

  @override
  String get pickMonth => 'ತಿಂಗಳನ್ನು ಆರಿಸಿ';

  @override
  String get chartMonthTotals => 'ಮಾಸಿಕ ಆದಾಯ vs ಖರ್ಚು';

  @override
  String get chartPace => 'ಈ ತಿಂಗಳು ಮತ್ತು ಕಳೆದ ತಿಂಗಳು';

  @override
  String get chartWeekday => 'ವಾರದ ದಿನದ ಹೊತ್ತಿಗೆ (12-ವಾರದ ದೈನಂದಿನ ಸರಾಸರಿ)';

  @override
  String get thisMonth => 'ಈ ತಿಂಗಳು';

  @override
  String get lastMonth => 'ಕಳೆದ ತಿಂಗಳು';

  @override
  String get recentActivity => 'ಇತ್ತೀಚಿನ ಚಟುವಟಿಕೆ';

  @override
  String get homePage => 'ಮುಖಪುಟ';

  @override
  String get homePageSubtitle =>
      'ಹೋಮ್ ಏನನ್ನು ತೋರಿಸುತ್ತದೆ ಮತ್ತು ಯಾವ ಕ್ರಮದಲ್ಲಿ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get homePageHint =>
      'ಅದನ್ನು ಸರಿಸಲು ಒಂದು ಸಾಲನ್ನು ಅದರ ಹ್ಯಾಂಡಲ್‌ನಿಂದ ಎಳೆಯಿರಿ. ಹೋಮ್‌ನಲ್ಲಿ ನಿಮಗೆ ಅಗತ್ಯವಿಲ್ಲದ್ದನ್ನು ಸ್ವಿಚ್ ಆಫ್ ಮಾಡಿ.';

  @override
  String get homeTotals => 'ಒಟ್ಟು (ಈ ತಿಂಗಳು ಮತ್ತು ವರ್ಷ)';

  @override
  String get homeLoansOff =>
      'ಅದನ್ನು ಸ್ವಿಚ್ ಆಫ್ ಮಾಡುವುದು ಸಾಲಗಳನ್ನು ಮರೆಮಾಡುತ್ತದೆ; ನಿಮ್ಮ ಸಾಲಗಳನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get noTransactionsYet => 'ಇನ್ನೂ ಯಾವುದೇ ವಹಿವಾಟುಗಳಿಲ್ಲ';

  @override
  String get noData => 'ಡೇಟಾ ಇಲ್ಲ';

  @override
  String get noExpensesYet => 'ಇನ್ನೂ ಯಾವುದೇ ವೆಚ್ಚವಿಲ್ಲ';

  @override
  String get addByVoice => 'ಧ್ವನಿ ಮೂಲಕ ಸೇರಿಸಿ';

  @override
  String get addTransaction => 'ವಹಿವಾಟು ಸೇರಿಸಿ';

  @override
  String get searchTransactions => 'ವಹಿವಾಟುಗಳನ್ನು ಹುಡುಕಿ...';

  @override
  String get search => 'ಹುಡುಕಿ...';

  @override
  String get noTransactionsHint =>
      'ನಿಮ್ಮ ಮೊದಲ ನಮೂದನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡಲು ಸೇರಿಸು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get noMatchingTransactions => 'ಯಾವುದೂ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ';

  @override
  String get noMatchingTransactionsHint =>
      'ಬೇರೆ ಪದಗಳನ್ನು ಪ್ರಯತ್ನಿಸಿ ಅಥವಾ ಫಿಲ್ಟರ್ ಅನ್ನು ತೆರವುಗೊಳಿಸಿ.';

  @override
  String get deleteTransactionTitle => 'ವಹಿವಾಟು ಅಳಿಸುವುದೇ?';

  @override
  String addFailed(String error) {
    return 'ಸೇರಿಸಲು ವಿಫಲವಾಗಿದೆ: $error';
  }

  @override
  String updateFailed(String error) {
    return 'ನವೀಕರಿಸಲು ವಿಫಲವಾಗಿದೆ: $error';
  }

  @override
  String get editTransaction => 'ವಹಿವಾಟು ಸಂಪಾದಿಸಿ';

  @override
  String get newTransaction => 'ಹೊಸ ವಹಿವಾಟು';

  @override
  String get checkAndSave => 'ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಉಳಿಸಿ';

  @override
  String dateToday(String date) {
    return 'ಇಂದು · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'ನಿನ್ನೆ · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'ಶೂನ್ಯಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಮೊತ್ತವನ್ನು ನಮೂದಿಸಿ, ಹೆಚ್ಚೆಂದರೆ $decimals ದಶಮಾಂಶಗಳೊಂದಿಗೆ.',
      one: 'ಶೂನ್ಯಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಮೊತ್ತವನ್ನು ನಮೂದಿಸಿ, ಹೆಚ್ಚೆಂದರೆ 1 ದಶಮಾಂಶ.',
      zero: 'ಶೂನ್ಯಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಮೊತ್ತವನ್ನು ನಮೂದಿಸಿ.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'ಮೊತ್ತವನ್ನು ನಮೂದಿಸಿ';

  @override
  String get enterDescription => 'ವಿವರಣೆಯನ್ನು ನಮೂದಿಸಿ';

  @override
  String get enterName => 'ಹೆಸರನ್ನು ನಮೂದಿಸಿ';

  @override
  String get chooseCategory => 'ಒಂದು ವರ್ಗವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಸಕ್ರಿಯ ಬಜೆಟ್‌ಗಳು',
      one: '1 ಸಕ್ರಿಯ ಬಜೆಟ್',
      zero: 'ಸಕ್ರಿಯ ಬಜೆಟ್‌ಗಳಿಲ್ಲ',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'ಹೊಸ ಬಜೆಟ್';

  @override
  String get editBudget => 'ಬಜೆಟ್ ಸಂಪಾದಿಸಿ';

  @override
  String get noBudgets => 'ಯಾವುದೇ ಬಜೆಟ್ ಹೊಂದಿಸಲಾಗಿಲ್ಲ';

  @override
  String get noBudgetsHint =>
      'ಖರ್ಚು ಟ್ರ್ಯಾಕ್ ಮಾಡಲು ಒಂದು ಅಥವಾ ಹೆಚ್ಚಿನ ವರ್ಗಗಳ ಮೇಲೆ ಸಾಪ್ತಾಹಿಕ ಅಥವಾ ಮಾಸಿಕ ಮಿತಿಯನ್ನು ಹೊಂದಿಸಿ.';

  @override
  String deleteBudgetTitle(String category) {
    return '\"$category\" ಗಾಗಿ ಬಜೆಟ್ ಅಳಿಸುವುದೇ?';
  }

  @override
  String get deleteBudgetBody =>
      'ಇದು ಖರ್ಚು ಮಿತಿಯನ್ನು ತೆಗೆದುಹಾಕುತ್ತದೆ. ಅಸ್ತಿತ್ವದಲ್ಲಿರುವ ವಹಿವಾಟುಗಳು ಪರಿಣಾಮ ಬೀರುವುದಿಲ್ಲ.';

  @override
  String periodThisWeek(String range) {
    return 'ಈ ವಾರ · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'ಈ ತಿಂಗಳು · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return '$amount ಮೂಲಕ ಹೆಚ್ಚು ಬಜೆಟ್';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount ಉಳಿದಿದೆ';
  }

  @override
  String get weeklyLimit => 'ಸಾಪ್ತಾಹಿಕ ಮಿತಿ';

  @override
  String get monthlyLimit => 'ಮಾಸಿಕ ಮಿತಿ';

  @override
  String get freqWeekly => 'ಸಾಪ್ತಾಹಿಕ';

  @override
  String get freqBiweekly => 'ಎರಡು ವಾರಕ್ಕೊಮ್ಮೆ';

  @override
  String get freqMonthly => 'ಮಾಸಿಕ';

  @override
  String get freqQuarterly => 'ತ್ರೈಮಾಸಿಕ';

  @override
  String get freqYearly => 'ವಾರ್ಷಿಕ';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಮರುಕಳಿಸುವ ಐಟಂಗಳು',
      one: '1 ಮರುಕಳಿಸುವ ಐಟಂ',
      zero: 'ಯಾವುದೇ ಮರುಕಳಿಸುವ ಐಟಂಗಳಿಲ್ಲ',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'ಹೊಸ ಮರುಕಳಿಸುವ';

  @override
  String get noRecurring => 'ಯಾವುದೇ ಮರುಕಳಿಸುವ ಐಟಂಗಳಿಲ್ಲ';

  @override
  String get noRecurringHint =>
      'ಏನಾಗುತ್ತಿದೆ ಎಂಬುದನ್ನು ನೋಡಲು ಸಂಬಳ, ಬಾಡಿಗೆ, ಚಂದಾದಾರಿಕೆಗಳು ಮತ್ತು ಬಿಲ್‌ಗಳನ್ನು ಸೇರಿಸಿ.';

  @override
  String postedAsTransaction(String name) {
    return '\"$name\" ಅನ್ನು ವ್ಯವಹಾರದಂತೆ ಪೋಸ್ಟ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String postFailed(String error) {
    return 'ಪೋಸ್ಟ್ ವಿಫಲವಾಗಿದೆ: $error';
  }

  @override
  String get deleteRecurringBody =>
      'ಈ ಮರುಕಳಿಸುವ ಐಟಂ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get frequency => 'ಆವರ್ತನ';

  @override
  String get nextDue => 'ಮುಂದಿನ ಬಾಕಿ';

  @override
  String get status => 'ಸ್ಥಿತಿ';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ದಿನಗಳು ಬಾಕಿ ಉಳಿದಿವೆ',
      one: '1 ದಿನ ಮೀರಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'ಇಂದು ಬಾಕಿಯಿದೆ';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ದಿನಗಳಲ್ಲಿ ಬಾಕಿ',
      one: '1 ದಿನದಲ್ಲಿ ಬಾಕಿ ಇದೆ',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'ನಿಷ್ಕ್ರಿಯ';

  @override
  String get paused => 'ವಿರಾಮಗೊಳಿಸಲಾಗಿದೆ';

  @override
  String get postAsTransaction => 'ವ್ಯವಹಾರದಂತೆ ಪೋಸ್ಟ್ ಮಾಡಿ';

  @override
  String get postAsTransactionHint =>
      'ಅದರ ಮುಂದಿನ ಗಡುವಿನ ದಿನಾಂಕದ ಸ್ಥಳದಲ್ಲಿ ಇಂದು ಚಟುವಟಿಕೆಯಲ್ಲಿ ಅದನ್ನು ದಾಖಲಿಸುತ್ತದೆ';

  @override
  String recurringSuffix(String name) {
    return '$name (ಮರುಕಳಿಸುವ)';
  }

  @override
  String get newRecurringItem => 'ಹೊಸ ಮರುಕಳಿಸುವ ಐಟಂ';

  @override
  String get editRecurringItem => 'ಮರುಕಳಿಸುವ ಐಟಂ ಅನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get firstDueDate => 'ಮೊದಲ ಗಡುವು ದಿನಾಂಕ';

  @override
  String get active => 'ಸಕ್ರಿಯ';

  @override
  String get showingInList => 'ಪಟ್ಟಿಯಲ್ಲಿ ತೋರಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get hiddenFromList => 'ಪಟ್ಟಿಯಿಂದ ಮರೆಮಾಡಲಾಗಿದೆ';

  @override
  String get categories => 'ವರ್ಗಗಳು';

  @override
  String get categoriesSubtitle => 'ಆದಾಯ ಮತ್ತು ವೆಚ್ಚದ ವರ್ಗಗಳು';

  @override
  String get deleteCategoryBody =>
      'ಈ ವರ್ಗದೊಂದಿಗೆ ಟ್ಯಾಗ್ ಮಾಡಲಾದ ವಹಿವಾಟುಗಳನ್ನು ವರ್ಗೀಕರಿಸಲಾಗುವುದಿಲ್ಲ. ಇದನ್ನು ಬಜೆಟ್‌ನಿಂದ ಹೊರತೆಗೆಯಲಾಗಿದೆ ಮತ್ತು ಯಾವುದೇ ವರ್ಗಗಳಿಲ್ಲದ ಬಜೆಟ್ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total ವರ್ಗಗಳ $shown';
  }

  @override
  String get newCategory => 'ಹೊಸ ವರ್ಗ';

  @override
  String get editCategory => 'ವರ್ಗವನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get noCategories => 'ಯಾವುದೇ ವರ್ಗಗಳಿಲ್ಲ';

  @override
  String get noExpenseCategories => 'ವೆಚ್ಚದ ವರ್ಗಗಳಿಲ್ಲ';

  @override
  String get noIncomeCategories => 'ಯಾವುದೇ ಆದಾಯ ವರ್ಗಗಳಿಲ್ಲ';

  @override
  String get noCategoriesHint =>
      'ವಹಿವಾಟುಗಳನ್ನು ಟ್ಯಾಗ್ ಮಾಡುವುದನ್ನು ಪ್ರಾರಂಭಿಸಲು ಒಂದನ್ನು ರಚಿಸಿ.';

  @override
  String get merchants => 'ವ್ಯಾಪಾರಿಗಳು';

  @override
  String get merchantsSubtitle => 'ನೀವು ವಹಿವಾಟು ನಡೆಸುವ ಹೆಸರುಗಳು';

  @override
  String merchantsShown(int count) {
    return '$count ವ್ಯಾಪಾರಿಗಳು';
  }

  @override
  String get newMerchant => 'ಹೊಸ ವ್ಯಾಪಾರಿ';

  @override
  String get editMerchant => 'ವ್ಯಾಪಾರಿಯನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get noMerchants => 'ಇನ್ನೂ ಯಾವುದೇ ವ್ಯಾಪಾರಿಗಳಿಲ್ಲ';

  @override
  String get noMerchantsHint =>
      'ಒಂದನ್ನು ರಚಿಸಿ ಮತ್ತು ಅದು ವಹಿವಾಟು ಫಾರ್ಮ್‌ನ ಸಲಹೆಗಳಲ್ಲಿ ತೋರಿಸುತ್ತದೆ.';

  @override
  String get deleteMerchantBody =>
      'ಇದು ಪಟ್ಟಿಯಿಂದ ವ್ಯಾಪಾರಿಯನ್ನು ಮಾತ್ರ ತೆಗೆದುಹಾಕುತ್ತದೆ. ಹಿಂದಿನ ವಹಿವಾಟುಗಳು ತಮ್ಮ ಹೆಸರನ್ನು ಇಡುತ್ತವೆ.';

  @override
  String get merchantNotFound => 'ವ್ಯಾಪಾರಿ ಪತ್ತೆಯಾಗಿಲ್ಲ. ಅದನ್ನು ರಚಿಸುವುದೇ?';

  @override
  String get createMerchant => 'ಅದನ್ನು ರಚಿಸಿ';

  @override
  String get duplicateMerchant => 'ಈ ವ್ಯಾಪಾರಿ ಈಗಾಗಲೇ ಅಸ್ತಿತ್ವದಲ್ಲಿದ್ದಾರೆ';

  @override
  String get name => 'ಹೆಸರು';

  @override
  String get color => 'ಬಣ್ಣ';

  @override
  String get settingsData => 'ಡೇಟಾ';

  @override
  String get settingsGeneral => 'ಸಾಮಾನ್ಯ';

  @override
  String get language => 'ಭಾಷೆ';

  @override
  String get theme => 'ಥೀಮ್';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'ಸಿಸ್ಟಮ್ ಡೀಫಾಲ್ಟ್',
      'light': 'ಬೆಳಕು',
      'dark': 'ಕತ್ತಲು',
      'black': 'ಕಪ್ಪು (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'ಕರೆನ್ಸಿ';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'ಜೋರ್ಡಾನ್ ದಿನಾರ್',
      'SAR': 'ಸೌದಿ ರಿಯಾಲ್',
      'AED': 'ಯುಎಇ ದಿರ್ಹಾಮ್',
      'KWD': 'ಕುವೈತ್ ದಿನಾರ್',
      'QAR': 'ಕತಾರಿ ರಿಯಾಲ್',
      'BHD': 'ಬಹ್ರೇನ್ ದಿನಾರ್',
      'OMR': 'ಒಮಾನಿ ರಿಯಾಲ್',
      'EGP': 'ಈಜಿಪ್ಟಿನ ಪೌಂಡ್',
      'IQD': 'ಇರಾಕಿನ ದಿನಾರ್',
      'LBP': 'ಲೆಬನಾನಿನ ಪೌಂಡ್',
      'SYP': 'ಸಿರಿಯನ್ ಪೌಂಡ್',
      'MAD': 'ಮೊರೊಕನ್ ದಿರ್ಹಾಮ್',
      'DZD': 'ಅಲ್ಜೀರಿಯನ್ ದಿನಾರ್',
      'TND': 'ಟುನೀಶಿಯನ್ ದಿನಾರ್',
      'LYD': 'ಲಿಬಿಯಾದ ದಿನಾರ್',
      'YER': 'ಯೆಮೆನ್ ರಿಯಾಲ್',
      'SDG': 'ಸುಡಾನ್ ಪೌಂಡ್',
      'USD': 'US ಡಾಲರ್',
      'EUR': 'ಯುರೋ',
      'GBP': 'ಬ್ರಿಟಿಷ್ ಪೌಂಡ್',
      'TRY': 'ಟರ್ಕಿಶ್ ಲಿರಾ',
      'INR': 'ಭಾರತೀಯ ರೂಪಾಯಿ',
      'PKR': 'ಪಾಕಿಸ್ತಾನಿ ರೂಪಾಯಿ',
      'CAD': 'ಕೆನಡಾದ ಡಾಲರ್',
      'AUD': 'ಆಸ್ಟ್ರೇಲಿಯನ್ ಡಾಲರ್',
      'CHF': 'ಸ್ವಿಸ್ ಫ್ರಾಂಕ್',
      'JPY': 'ಜಪಾನೀಸ್ ಯೆನ್',
      'CNY': 'ಚೈನೀಸ್ ಯುವಾನ್',
      'SEK': 'ಸ್ವೀಡಿಷ್ ಕ್ರೋನಾ',
      'HKD': 'ಹಾಂಗ್ ಕಾಂಗ್ ಡಾಲರ್',
      'IDR': 'ಇಂಡೋನೇಷಿಯನ್ ರೂಪಾಯಿ',
      'MRU': 'ಮೌರಿಟಾನಿಯನ್ ಓಗಿಯಾ',
      'DJF': 'ಜಿಬೌಟಿಯನ್ ಫ್ರಾಂಕ್',
      'SOS': 'ಸೊಮಾಲಿ ಶಿಲ್ಲಿಂಗ್',
      'KMF': 'ಕೊಮೊರಿಯನ್ ಫ್ರಾಂಕ್',
      'SGD': 'ಸಿಂಗಾಪುರ್ ಡಾಲರ್',
      'KRW': 'ದಕ್ಷಿಣ ಕೊರಿಯಾ ಗೆದ್ದಿತು',
      'NOK': 'ನಾರ್ವೇಜಿಯನ್ ಕ್ರೋನ್',
      'NZD': 'ನ್ಯೂಜಿಲೆಂಡ್ ಡಾಲರ್',
      'MXN': 'ಮೆಕ್ಸಿಕನ್ ಪೆಸೊ',
      'TWD': 'ಹೊಸ ತೈವಾನ್ ಡಾಲರ್',
      'ZAR': 'ದಕ್ಷಿಣ ಆಫ್ರಿಕಾದ ರಾಂಡ್',
      'BRL': 'ಬ್ರೆಜಿಲಿಯನ್ ನೈಜ',
      'DKK': 'ಡ್ಯಾನಿಶ್ ಕ್ರೋನ್',
      'PLN': 'ಪೋಲಿಷ್ ಝೂಟಿ',
      'THB': 'ಥಾಯ್ ಬಹ್ತ್',
      'CZK': 'ಜೆಕ್ ಕೊರುನಾ',
      'HUF': 'ಹಂಗೇರಿಯನ್ ಫೋರಿಂಟ್',
      'CLP': 'ಚಿಲಿಯ ಪೆಸೊ',
      'PHP': 'ಫಿಲಿಪೈನ್ ಪೆಸೊ',
      'MYR': 'ಮಲೇಷಿಯಾದ ರಿಂಗಿಟ್',
      'RON': 'ರೊಮೇನಿಯನ್ ಲಿಯು',
      'RUB': 'ರಷ್ಯಾದ ರೂಬಲ್',
      'COP': 'ಕೊಲಂಬಿಯಾದ ಪೆಸೊ',
      'PEN': 'ಪೆರುವಿಯನ್ ಸೋಲ್',
      'ARS': 'ಅರ್ಜೆಂಟೀನಾದ ಪೆಸೊ',
      'BGN': 'ಬಲ್ಗೇರಿಯನ್ ಲೆವ್',
      'NGN': 'ನೈಜೀರಿಯನ್ ನೈರಾ',
      'ISK': 'ಐಸ್ಲ್ಯಾಂಡಿಕ್ ಕ್ರೋನಾ',
      'VND': 'ವಿಯೆಟ್ನಾಮೀಸ್ ಡಾಂಗ್',
      'BDT': 'ಬಾಂಗ್ಲಾದೇಶ ಟಾಕಾ',
      'UAH': 'ಉಕ್ರೇನಿಯನ್ ಹಿರ್ವಿನಿಯಾ',
      'KES': 'ಕೀನ್ಯಾದ ಶಿಲ್ಲಿಂಗ್',
      'RSD': 'ಸರ್ಬಿಯನ್ ದಿನಾರ್',
      'ALL': 'ಅಲ್ಬೇನಿಯನ್ ಲೆಕ್',
      'BAM': 'ಬೋಸ್ನಿಯಾ-ಹರ್ಜೆಗೋವಿನಾ ಕನ್ವರ್ಟಿಬಲ್ ಮಾರ್ಕ್',
      'MKD': 'ಮೆಸಿಡೋನಿಯನ್ ದಿನಾರ್',
      'MDL': 'ಮೊಲ್ಡೊವನ್ ಲೆಯು',
      'BYN': 'ಬೆಲರೂಸಿಯನ್ ರೂಬಲ್',
      'LKR': 'ಶ್ರೀಲಂಕಾದ ರೂಪಾಯಿ',
      'NPR': 'ನೇಪಾಳದ ರೂಪಾಯಿ',
      'MVR': 'ಮಾಲ್ಡೀವಿಯನ್ ರುಫಿಯಾ',
      'AFN': 'ಅಫಘಾನ್ ಅಫ್ಘಾನಿ',
      'MMK': 'ಮ್ಯಾನ್ಮಾರ್ ಕ್ಯಾಟ್',
      'KHR': 'ಕಾಂಬೋಡಿಯನ್ ರೈಲ್',
      'LAK': 'ಲಾವೊ ಕಿಪ್',
      'MNT': 'ಮಂಗೋಲಿಯನ್ ಟೋಗ್ರೋಗ್',
      'BND': 'ಬ್ರೂನಿ ಡಾಲರ್',
      'MOP': 'ಮಕಾನೀಸ್ ಪಟಾಕಾ',
      'KZT': 'ಕಝಾಕಿಸ್ತಾನಿ ಟೆಂಗೆ',
      'UZS': 'ಉಜ್ಬೇಕಿಸ್ತಾನಿ ಸೋಮ್',
      'KGS': 'ಕಿರ್ಗಿಸ್ತಾನಿ ಸೋಮ್',
      'TJS': 'ತಜಿಕಿಸ್ತಾನಿ ಸೊಮೊನಿ',
      'AZN': 'ಅಜೆರ್ಬೈಜಾನಿ ಮನಾತ್',
      'GEL': 'ಜಾರ್ಜಿಯನ್ ಲಾರಿ',
      'AMD': 'ಅರ್ಮೇನಿಯನ್ ಡ್ರಾಮ್',
      'ETB': 'ಇಥಿಯೋಪಿಯನ್ ಬಿರ್',
      'UGX': 'ಉಗಾಂಡಾ ಶಿಲ್ಲಿಂಗ್',
      'TZS': 'ಟಾಂಜೇನಿಯನ್ ಶಿಲ್ಲಿಂಗ್',
      'RWF': 'ರುವಾಂಡನ್ ಫ್ರಾಂಕ್',
      'GHS': 'ಘಾನಿಯನ್ ಸೆಡಿ',
      'XOF': 'ಪಶ್ಚಿಮ ಆಫ್ರಿಕಾದ CFA ಫ್ರಾಂಕ್',
      'XAF': 'ಮಧ್ಯ ಆಫ್ರಿಕಾದ CFA ಫ್ರಾಂಕ್',
      'ZMW': 'ಜಾಂಬಿಯನ್ ಕ್ವಾಚಾ',
      'MUR': 'ಮಾರಿಷಿಯನ್ ರೂಪಾಯಿ',
      'DOP': 'ಡೊಮಿನಿಕನ್ ಪೆಸೊ',
      'GTQ': 'ಗ್ವಾಟೆಮಾಲನ್ ಕ್ವೆಟ್ಜಲ್',
      'CRC': 'ಕೋಸ್ಟಾ ರಿಕನ್ ಕೊಲೊನ್',
      'UYU': 'ಉರುಗ್ವೆಯ ಪೆಸೊ',
      'BOB': 'ಬೊಲಿವಿಯನ್ ಬೊಲಿವಿಯಾನೊ',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'ಯಾವುದೇ ಕರೆನ್ಸಿ ಹೊಂದಾಣಿಕೆಗಳಿಲ್ಲ';

  @override
  String get currencyChangeNote =>
      'ಮೊತ್ತವನ್ನು ಪರಿವರ್ತಿಸಲಾಗಿಲ್ಲ: 12.5 ಹೊಸ ಕರೆನ್ಸಿಯಲ್ಲಿ 12.5 ಆಗಿರುತ್ತದೆ.';

  @override
  String get languageSystem => 'ಸಿಸ್ಟಮ್ ಡೀಫಾಲ್ಟ್';

  @override
  String get voiceDownloading => 'ಮಾತಿನ ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ...';

  @override
  String get voiceListening => 'ಕೇಳುತ್ತಿದೆ...';

  @override
  String get voiceStarting => 'ಪ್ರಾರಂಭಿಸಲಾಗುತ್ತಿದೆ...';

  @override
  String get voiceTitle => 'ಧ್ವನಿ ಪ್ರವೇಶ';

  @override
  String voiceDownloadNote(int mb) {
    return 'ಒಂದು ಬಾರಿ ಡೌನ್‌ಲೋಡ್, ಸುಮಾರು $mb MB. ಇದರ ನಂತರ, ಧ್ವನಿ ನಮೂದು ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಕಾರ್ಯನಿರ್ವಹಿಸುತ್ತದೆ.';
  }

  @override
  String get voiceHint =>
      'ಪ್ರಯತ್ನಿಸಿ: \"ರೀಮ್‌ನಲ್ಲಿ ಊಟಕ್ಕೆ 3.5 ಖರ್ಚು ಮಾಡಿದೆ\"\n\"ಅಕ್ಮೆಯಿಂದ ನಿನ್ನೆ 500 ಸ್ವೀಕರಿಸಲಾಗಿದೆ\"';

  @override
  String get voiceDidntCatch =>
      'ಅದು ಹಿಡಿಯಲಿಲ್ಲ. ಮೈಕ್ ಟ್ಯಾಪ್ ಮಾಡಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get voiceMicPermissionOff =>
      'ಮೈಕ್ರೊಫೋನ್ ಅನುಮತಿ ಆಫ್ ಆಗಿದೆ. ಇದನ್ನು ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಅಪ್ಲಿಕೇಶನ್‌ಗಳು → ಪಾಕೆಟ್‌ನಲ್ಲಿ ಅನುಮತಿಸಿ.';

  @override
  String get voiceNeedsConnection =>
      'ಧ್ವನಿ ಗುರುತಿಸುವಿಕೆಗೆ ಈ ಫೋನ್‌ನಲ್ಲಿ ಸಂಪರ್ಕದ ಅಗತ್ಯವಿದೆ, ಅಥವಾ ಆಫ್‌ಲೈನ್ ಇಂಗ್ಲಿಷ್ ಸ್ಪೀಚ್ ಪ್ಯಾಕ್.';

  @override
  String voiceFailed(String detail) {
    return 'ಭಾಷಣ ಗುರುತಿಸುವಿಕೆ ವಿಫಲವಾಗಿದೆ ($detail).';
  }

  @override
  String get voiceUnavailable => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ಧ್ವನಿ ಗುರುತಿಸುವಿಕೆ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get voiceModelDownloadFailed =>
      'ಮಾತಿನ ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಹಾಗೂ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String voiceCouldntStart(String detail) {
    return 'ಭಾಷಣ ಗುರುತಿಸುವಿಕೆಯನ್ನು ಪ್ರಾರಂಭಿಸಲಾಗಲಿಲ್ಲ ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'ಮೈಕ್ರೊಫೋನ್ ತೆರೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ: ಧ್ವನಿ ಪ್ರವೇಶಕ್ಕೆ ಪ್ಯಾರೆಕಾರ್ಡ್ ಅಗತ್ಯವಿದೆ (PulseAudio, ಅಥವಾ PipeWire ನ ಪಲ್ಸ್ ಉಪಕರಣಗಳಿಂದ).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'ಮೈಕ್ರೊಫೋನ್ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'ಮೈಕ್ರೊಫೋನ್ ನಿಂತಿತು ($detail).';
  }

  @override
  String get backup => 'ಬ್ಯಾಕಪ್';

  @override
  String get exportData => 'ರಫ್ತು ಬ್ಯಾಕಪ್';

  @override
  String get exportDataSubtitle => 'ಎಲ್ಲವನ್ನೂ ಫೈಲ್‌ಗೆ ಉಳಿಸಿ';

  @override
  String get encryptBackupTitle => 'ಈ ಬ್ಯಾಕಪ್ ಅನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡುವುದೇ?';

  @override
  String get encryptBackupBody =>
      'ಶಿಫಾರಸು ಮಾಡಲಾಗಿದೆ. ಪಾಸ್ವರ್ಡ್ ಇಲ್ಲದೆ, ಫೈಲ್ ಅನ್ನು ಪಡೆಯುವ ಯಾರಾದರೂ ಅದರಲ್ಲಿರುವ ಎಲ್ಲವನ್ನೂ ಓದಬಹುದು.';

  @override
  String get encryptAction => 'ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿ';

  @override
  String get dontEncryptAction => 'ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಬೇಡಿ';

  @override
  String get importData => 'ಆಮದು ಬ್ಯಾಕಪ್';

  @override
  String get importDataSubtitle => 'ಎಲ್ಲವನ್ನೂ ಬ್ಯಾಕಪ್ ಫೈಲ್‌ನೊಂದಿಗೆ ಬದಲಾಯಿಸಿ';

  @override
  String get importTransactions => 'ಆಮದು ವಹಿವಾಟುಗಳು';

  @override
  String get importTransactionsSubtitle => 'CSV ಫೈಲ್‌ನಿಂದ ನಮೂದುಗಳನ್ನು ಸೇರಿಸಿ';

  @override
  String get exportTransactions => 'ರಫ್ತು ವಹಿವಾಟುಗಳು';

  @override
  String get exportTransactionsSubtitle =>
      'ಸ್ಪ್ರೆಡ್‌ಶೀಟ್‌ಗಾಗಿ ಎಲ್ಲಾ ನಮೂದುಗಳನ್ನು CSV ಫೈಲ್‌ನಂತೆ ಉಳಿಸಿ ಮತ್ತು ನೀವು ಆಯ್ಕೆ ಮಾಡಿದರೆ ಖಾತೆಗಳ ನಡುವೆ ವರ್ಗಾವಣೆ ಮಾಡಿ.';

  @override
  String get importCsv => 'CSV ಆಮದು ಮಾಡಿ';

  @override
  String get exportCsv => 'CSV ರಫ್ತು ಮಾಡಿ';

  @override
  String get csvSaved => 'CSV ಫೈಲ್ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get csvCantImportTitle => 'ಏನನ್ನೂ ಆಮದು ಮಾಡಿಕೊಂಡಿಲ್ಲ';

  @override
  String csvMissingColumns(String columns) {
    return 'ಮೊದಲ ಸಾಲಿಗೆ ಈ ಕಾಲಮ್‌ಗಳ ಅಗತ್ಯವಿದೆ: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'ಲೇಔಟ್ ಅನ್ನು ನೋಡಲು ಮೊದಲು ಫೈಲ್ ಅನ್ನು ರಫ್ತು ಮಾಡಿ: ಕಾಲಮ್‌ಗಳು $columns, ದಿನಾಂಕಗಳು 2026-11-08, ಪ್ರಕಾರದ ಆದಾಯ ಅಥವಾ ವೆಚ್ಚ, 12.5 ನಂತಹ ಮೊತ್ತಗಳು.';
  }

  @override
  String get csvNotUtf8 =>
      'ಈ ಫೈಲ್ UTF-8 ಪಠ್ಯವಲ್ಲ. ಎಕ್ಸೆಲ್ ನಲ್ಲಿ, ಅದನ್ನು \"CSV UTF-8\" ಎಂದು ಉಳಿಸಿ.';

  @override
  String get csvRowsFound => 'ಸಾಲುಗಳು ಕಂಡುಬಂದಿವೆ';

  @override
  String get csvWillImport => 'ಆಮದು ಮಾಡಿಕೊಳ್ಳುತ್ತಾರೆ';

  @override
  String get csvDuplicate => 'ನಕಲು';

  @override
  String get csvRejected => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ';

  @override
  String get csvPreviewNote =>
      'ನೀವು ಆಮದು ಮಾಡಿಕೊಳ್ಳುವವರೆಗೆ ಏನನ್ನೂ ಉಳಿಸಲಾಗುವುದಿಲ್ಲ. ವರ್ಗಗಳು ಹೆಸರಿನಿಂದ ಹೊಂದಿಕೆಯಾಗುತ್ತವೆ; ನೀವು ಹೊಂದಿರದ ವರ್ಗವು ನಮೂದನ್ನು ವರ್ಗೀಕರಿಸದೆ ಬಿಡುತ್ತದೆ. ಆ ಸಾಲುಗಳನ್ನು ನೋಡಲು ಸಂಖ್ಯೆಯನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get csvColDate => 'ದಿನಾಂಕ';

  @override
  String get csvColAmount => 'ಮೊತ್ತ';

  @override
  String get csvColDetails => 'ವಿವರಗಳು';

  @override
  String get csvColStatus => 'ಸ್ಥಿತಿ';

  @override
  String get csvNew => 'ಹೊಸದು';

  @override
  String get csvDuplicateTag => 'ನಕಲು';

  @override
  String get csvRejectedTag => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ';

  @override
  String get csvProblemDate => 'ದಿನಾಂಕವು 2026-11-08 ರಂತೆ ತೋರಬೇಕು.';

  @override
  String get csvProblemType => 'ಪ್ರಕಾರವು ಆದಾಯ, ವೆಚ್ಚ ಅಥವಾ ವರ್ಗಾವಣೆಯಾಗಿರಬೇಕು.';

  @override
  String get csvProblemNoAmount => 'ಮೊತ್ತದ ಕಾಲಂನಲ್ಲಿ ಯಾವುದೇ ಮೊತ್ತವಿಲ್ಲ.';

  @override
  String get csvProblemAmount => 'ಮೊತ್ತವು 0 ಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಸಂಖ್ಯೆಯಾಗಿರಬೇಕು.';

  @override
  String get csvProblemDecimalComma =>
      'ದಶಮಾಂಶ ಬಿಂದುವನ್ನು ಬಳಸಿ: 12.5, 12,5 ಅಲ್ಲ.';

  @override
  String get csvLayoutTitle => 'ಫೈಲ್ ಲೇಔಟ್';

  @override
  String get csvRuleDate => 'ದಿನಾಂಕ: ವರ್ಷ-ತಿಂಗಳು-ದಿನ, 2026-11-08 ರಂತೆ.';

  @override
  String get csvRuleType => 'ಪ್ರಕಾರ: ಆದಾಯ, ವೆಚ್ಚ ಅಥವಾ ವರ್ಗಾವಣೆ.';

  @override
  String get csvRuleAmount =>
      'ಮೊತ್ತ: 0 ಕ್ಕಿಂತ ಹೆಚ್ಚು, ದಶಮಾಂಶ ಬಿಂದುದೊಂದಿಗೆ (12.75). ಅಲ್ಪವಿರಾಮಗಳು ಸಾವಿರಾರು (1,250) ಅನ್ನು ಮಾತ್ರ ಪ್ರತ್ಯೇಕಿಸುತ್ತವೆ. ಯಾವುದೇ ಮೈನಸ್ ಚಿಹ್ನೆ: ಪ್ರಕಾರವು ಅದು ಖರ್ಚು ಮಾಡುತ್ತಿದೆಯೇ ಎಂದು ಹೇಳುತ್ತದೆ.';

  @override
  String get csvRuleOptional =>
      'ವರ್ಗ, ವ್ಯಾಪಾರಿ ಮತ್ತು ಖಾತೆಯು ಖಾಲಿಯಾಗಿರಬಹುದು: ಖಾಲಿ ಅಥವಾ ಅಜ್ಞಾತ ಖಾತೆ ಎಂದರೆ ನಿಮ್ಮ ಡೀಫಾಲ್ಟ್ ಖಾತೆ. ಕಾಲಮ್‌ಗಳು ಯಾವುದೇ ಕ್ರಮದಲ್ಲಿರಬಹುದು ಮತ್ತು ಇತರವುಗಳನ್ನು ನಿರ್ಲಕ್ಷಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get csvExample => 'ಉದಾಹರಣೆ';

  @override
  String get csvNoRowsHere => 'ಇಲ್ಲಿ ಯಾವುದೇ ಸಾಲುಗಳಿಲ್ಲ.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ವಹಿವಾಟುಗಳನ್ನು ಆಮದು ಮಾಡಿ',
      one: '1 ವಹಿವಾಟನ್ನು ಆಮದು ಮಾಡಿ',
      zero: 'ಆಮದು ಮಾಡಿಕೊಳ್ಳಲು ಏನೂ ಇಲ್ಲ',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'ಆಮದು ವರ್ಗಗಳು';

  @override
  String get importMerchants => 'ಆಮದು ವ್ಯಾಪಾರಿಗಳು';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ವರ್ಗಗಳನ್ನು ಆಮದು ಮಾಡಿ',
      one: '1 ವರ್ಗವನ್ನು ಆಮದು ಮಾಡಿ',
      zero: 'ಆಮದು ಮಾಡಿಕೊಳ್ಳಲು ಏನೂ ಇಲ್ಲ',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ವ್ಯಾಪಾರಿಗಳನ್ನು ಆಮದು ಮಾಡಿ',
      one: '1 ವ್ಯಾಪಾರಿಯನ್ನು ಆಮದು ಮಾಡಿ',
      zero: 'ಆಮದು ಮಾಡಿಕೊಳ್ಳಲು ಏನೂ ಇಲ್ಲ',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'ನೀವು ಆಮದು ಮಾಡಿಕೊಳ್ಳುವವರೆಗೆ ಏನನ್ನೂ ಉಳಿಸಲಾಗುವುದಿಲ್ಲ. ನೀವು ಈಗಾಗಲೇ ಹೊಂದಿರುವ ಹೆಸರುಗಳು, ಯಾವುದೇ ಪತ್ರದ ಸಂದರ್ಭದಲ್ಲಿ, ಬಿಟ್ಟುಬಿಡಲಾಗಿದೆ. ಆ ಸಾಲುಗಳನ್ನು ನೋಡಲು ಸಂಖ್ಯೆಯನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get csvColName => 'ಹೆಸರು';

  @override
  String get csvColType => 'ಟೈಪ್ ಮಾಡಿ';

  @override
  String get csvColColor => 'ಬಣ್ಣ';

  @override
  String get csvProblemName => 'ಹೆಸರು ಖಾಲಿಯಾಗಿದೆ.';

  @override
  String get csvProblemColor => 'ಬಣ್ಣವು #4f46e5 ನಂತೆ ಕಾಣಬೇಕು.';

  @override
  String get csvRuleName => 'ಹೆಸರು: ವರ್ಗ, ಪ್ರತಿ ಸಾಲಿಗೆ ಒಂದು.';

  @override
  String get csvRuleColor =>
      'ಬಣ್ಣ: ಐಚ್ಛಿಕ, #4f46e5 ಹಾಗೆ. ಒಂದು ಇಲ್ಲದೆ, ವರ್ಗವು ಬೂದು ಬಣ್ಣದ್ದಾಗಿದೆ.';

  @override
  String get csvRuleMerchant =>
      'ಹೆಸರು: ವ್ಯಾಪಾರಿ, ಪ್ರತಿ ಸಾಲಿಗೆ ಒಬ್ಬರು. ಖಾಲಿ ಇರುವ ಹೆಸರುಗಳು ಸಂಪೂರ್ಣ ಉಳಿಯುತ್ತವೆ.';

  @override
  String get csvSumCategoriesAdded => 'ವರ್ಗಗಳನ್ನು ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get csvSumMerchantsAdded => 'ವ್ಯಾಪಾರಿಗಳನ್ನು ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get csvSumAlreadyThere => 'ಈಗಾಗಲೇ ನಿಮ್ಮ ಪಟ್ಟಿಯಲ್ಲಿದೆ';

  @override
  String get csvImporting => 'ಆಮದು ಮಾಡಲಾಗುತ್ತಿದೆ...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ಸಾಲುಗಳು. ನಕಲುಗಳು ಮತ್ತು ತಿರಸ್ಕರಿಸಿದ ಸಾಲುಗಳನ್ನು ಬಿಟ್ಟುಬಿಡಲಾಗಿದೆ.',
      one: '1 ಸಾಲು. ನಕಲುಗಳು ಮತ್ತು ತಿರಸ್ಕರಿಸಿದ ಸಾಲುಗಳನ್ನು ಬಿಟ್ಟುಬಿಡಲಾಗಿದೆ.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'ಆಮದು ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get csvImportCompleteBody =>
      'ನಿಮ್ಮ ನಮೂದುಗಳನ್ನು ಪಾಕೆಟ್‌ನಲ್ಲಿರುವಂತೆ ಉಳಿಸಲಾಗಿದೆ ಮತ್ತು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get csvSumAdded => 'ವಹಿವಾಟುಗಳನ್ನು ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get csvSumDuplicates => 'ನಕಲು ಎಂದು ಸ್ಕಿಪ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get csvSumRejected => 'ತಿರಸ್ಕರಿಸಿದ ಸಾಲುಗಳು';

  @override
  String get csvSumCategories => 'ವರ್ಗಗಳು ಹೊಂದಾಣಿಕೆಯಾಗುತ್ತವೆ';

  @override
  String get csvSumMerchants => 'ಹೊಸ ವ್ಯಾಪಾರಿಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get csvSumUncategorized => 'ವರ್ಗವಿಲ್ಲದ ಸಾಲುಗಳು';

  @override
  String get exportDone => 'ಬ್ಯಾಕಪ್ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String exportFailed(String error) {
    return 'ರಫ್ತು ವಿಫಲವಾಗಿದೆ: $error';
  }

  @override
  String get importConfirmTitle => 'ಎಲ್ಲಾ ಡೇಟಾವನ್ನು ಬದಲಾಯಿಸುವುದೇ?';

  @override
  String get importConfirmBody =>
      'ಪ್ರಸ್ತುತ ಪಾಕೆಟ್‌ನಲ್ಲಿರುವ ಎಲ್ಲವನ್ನೂ ಬ್ಯಾಕಪ್‌ನಿಂದ ಬದಲಾಯಿಸಲಾಗಿದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get importAction => 'ಬದಲಾಯಿಸಿ';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ದಾಖಲೆಗಳನ್ನು ಮರುಸ್ಥಾಪಿಸಲಾಗಿದೆ.',
      one: '1 ದಾಖಲೆಯನ್ನು ಮರುಸ್ಥಾಪಿಸಲಾಗಿದೆ.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'ಈ ಫೈಲ್ ಮಾನ್ಯ JSON ಅಲ್ಲ, ಆದ್ದರಿಂದ ಏನನ್ನೂ ಬದಲಾಯಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get backupNotABackup =>
      'ಇದು ಪಾಕೆಟ್ ಬ್ಯಾಕಪ್ ಅಲ್ಲ, ಆದ್ದರಿಂದ ಏನನ್ನೂ ಬದಲಾಯಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get backupTooNew =>
      'ಈ ಬ್ಯಾಕಪ್ ಪಾಕೆಟ್‌ನ ಹೊಸ ಆವೃತ್ತಿಯಿಂದ ಬಂದಿದೆ. ಅಪ್ಲಿಕೇಶನ್ ಅನ್ನು ನವೀಕರಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String backupWrongCurrency(String currency) {
    return 'ಈ ಬ್ಯಾಕಪ್ ಪಾಕೆಟ್ ಬೆಂಬಲಿಸದ ಕರೆನ್ಸಿಯನ್ನು ಬಳಸುತ್ತದೆ ($currency), ಆದ್ದರಿಂದ ಏನನ್ನೂ ಬದಲಾಯಿಸಲಾಗಿಲ್ಲ.';
  }

  @override
  String backupBadData(String detail) {
    return 'ಬ್ಯಾಕಪ್ ಅಮಾನ್ಯ ಡೇಟಾವನ್ನು ಹೊಂದಿದೆ, ಆದ್ದರಿಂದ ಏನನ್ನೂ ಬದಲಾಯಿಸಲಾಗಿಲ್ಲ. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'ಫೈಲ್ ಅನ್ನು ಓದಲಾಗಲಿಲ್ಲ: $error';
  }

  @override
  String get backupPassword => 'ಬ್ಯಾಕಪ್ ಪಾಸ್ವರ್ಡ್';

  @override
  String get backupPasswordSubtitle =>
      'ನಿಮ್ಮ ಬ್ಯಾಕಪ್ ಫೈಲ್‌ಗಳನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡುತ್ತದೆ';

  @override
  String get chooseBackupPassword => 'ಬ್ಯಾಕಪ್ ಪಾಸ್‌ವರ್ಡ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get backupPasswordWarning =>
      'ಈ ಪಾಸ್‌ವರ್ಡ್‌ನೊಂದಿಗೆ ಬ್ಯಾಕಪ್‌ಗಳನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾಗಿದೆ. ಈ ಸಾಧನದಲ್ಲಿ ಪಾಕೆಟ್ ಅದನ್ನು ನೆನಪಿಸಿಕೊಳ್ಳುತ್ತದೆ, ಆದರೆ ಬೇರೆಲ್ಲಿಯಾದರೂ ಬ್ಯಾಕಪ್ ಅನ್ನು ಮರುಸ್ಥಾಪಿಸಲು ನಿಮಗೆ ಇದು ಅಗತ್ಯವಿದೆ. ನೀವು ಅದನ್ನು ಮರೆತರೆ, ನಿಮ್ಮ ಬ್ಯಾಕಪ್‌ಗಳನ್ನು ತೆರೆಯಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get backupPasswordChangeNote =>
      'ನೀವು ಈಗಾಗಲೇ ಮಾಡಿದ ಬ್ಯಾಕ್‌ಅಪ್‌ಗಳು ಅವರು ಮಾಡಿದ ಪಾಸ್‌ವರ್ಡ್ ಅನ್ನು ಇರಿಸಿಕೊಳ್ಳಿ.';

  @override
  String get passwordLabel => 'ಪಾಸ್ವರ್ಡ್';

  @override
  String get repeatPasswordLabel => 'ಪಾಸ್ವರ್ಡ್ ಅನ್ನು ಪುನರಾವರ್ತಿಸಿ';

  @override
  String passwordTooShort(int min) {
    return 'ಕನಿಷ್ಠ $min ಅಕ್ಷರಗಳನ್ನು ಬಳಸಿ';
  }

  @override
  String get passwordsDontMatch => 'ಪಾಸ್‌ವರ್ಡ್‌ಗಳು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get backupPasswordSaved => 'ಬ್ಯಾಕಪ್ ಪಾಸ್‌ವರ್ಡ್ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get encryptedBackupTitle => 'ಈ ಬ್ಯಾಕಪ್ ಅನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get encryptedBackupBody =>
      'ಅದರೊಂದಿಗೆ ರಚಿಸಲಾದ ಪಾಸ್ವರ್ಡ್ ಅನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get backupWrongPassword =>
      'ತಪ್ಪಾದ ಪಾಸ್ವರ್ಡ್, ಅಥವಾ ಫೈಲ್ ಹಾನಿಯಾಗಿದೆ. ಏನೂ ಬದಲಾಗಿಲ್ಲ.';

  @override
  String get preparingBackup =>
      'ನಿಮ್ಮ ಬ್ಯಾಕಪ್ ಅನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾಗುತ್ತಿದೆ...';

  @override
  String get unlock => 'ಅನ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String get autoBackup => 'ಸ್ವಯಂಚಾಲಿತ ಬ್ಯಾಕಪ್';

  @override
  String get autoBackupOff => 'ಆಫ್';

  @override
  String autoBackupOn(String folder) {
    return 'ಪ್ರತಿದಿನ, $folder ಗೆ';
  }

  @override
  String autoBackupLast(String date) {
    return 'ಕೊನೆಯ ಬ್ಯಾಕಪ್: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'ಕೊನೆಯ ಸ್ವಯಂಚಾಲಿತ ಬ್ಯಾಕಪ್ ವಿಫಲವಾಗಿದೆ: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'ಪಾಕೆಟ್ ಆ ಫೋಲ್ಡರ್‌ಗೆ ಬರೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ. Android ನಲ್ಲಿ, ಡಾಕ್ಯುಮೆಂಟ್‌ಗಳ ಒಳಗೆ ಒಂದನ್ನು ಆರಿಸಿ ಅಥವಾ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get security => 'ಭದ್ರತೆ';

  @override
  String get appLock => 'ಅಪ್ಲಿಕೇಶನ್ ಲಾಕ್';

  @override
  String get appLockSubtitle => 'ಪಾಕೆಟ್ ತೆರೆಯುವಾಗ ಪಿನ್ ಕೇಳಿ';

  @override
  String get changePin => 'ಪಿನ್ ಬದಲಾಯಿಸಿ';

  @override
  String get useBiometrics => 'ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಅಥವಾ ಮುಖದ ಮೂಲಕ ಅನ್‌ಲಾಕ್ ಮಾಡಿ';

  @override
  String get hideAmounts => 'ಮೊತ್ತವನ್ನು ಮರೆಮಾಡಿ';

  @override
  String get hideAmountsSubtitle =>
      'ನೀವು ಕಣ್ಣನ್ನು ಟ್ಯಾಪ್ ಮಾಡುವವರೆಗೆ ಪ್ರತಿ ಮೊತ್ತಕ್ಕೆ ••• ತೋರಿಸಿ';

  @override
  String get showAmounts => 'ಮೊತ್ತವನ್ನು ತೋರಿಸಿ';

  @override
  String get privateScreen => 'ಖಾಸಗಿ ಪರದೆ';

  @override
  String get privateScreenSubtitle =>
      'ಇತ್ತೀಚಿನ ಅಪ್ಲಿಕೇಶನ್‌ಗಳಲ್ಲಿ ಪಾಕೆಟ್ ಅನ್ನು ಮರೆಮಾಡಿ ಮತ್ತು ಸ್ಕ್ರೀನ್‌ಶಾಟ್‌ಗಳು ಮತ್ತು ಸ್ಕ್ರೀನ್ ರೆಕಾರ್ಡಿಂಗ್ ಅನ್ನು ನಿರ್ಬಂಧಿಸಿ';

  @override
  String get enterPin => 'ನಿಮ್ಮ ಪಿನ್ ನಮೂದಿಸಿ';

  @override
  String get enterCurrentPin => 'ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಪಿನ್ ನಮೂದಿಸಿ';

  @override
  String get chooseNewPin => 'ಪಿನ್ ಆಯ್ಕೆಮಾಡಿ (4–6 ಅಂಕೆಗಳು)';

  @override
  String get confirmNewPin => 'ಮತ್ತೆ ಪಿನ್ ನಮೂದಿಸಿ';

  @override
  String get pinsDontMatch => 'ಪಿನ್‌ಗಳು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get pinSet => 'ಅಪ್ಲಿಕೇಶನ್ ಲಾಕ್ ಆನ್ ಆಗಿದೆ.';

  @override
  String get pinChanged => 'ಪಿನ್ ಬದಲಾಗಿದೆ.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'ತಪ್ಪಾದ ಪಿನ್. $remaining ಕಾಯುವ ಮೊದಲು ಉಳಿದಿರುವ ಪ್ರಯತ್ನಗಳು.',
      one: 'ತಪ್ಪಾದ ಪಿನ್. ಕಾಯುವ ಮೊದಲು 1 ಪ್ರಯತ್ನ ಉಳಿದಿದೆ.',
      zero: 'ತಪ್ಪಾದ ಪಿನ್.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'ಹಲವಾರು ತಪ್ಪು ಪಿನ್‌ಗಳು. $seconds ಸೆಕೆಂಡುಗಳಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
      one: 'ಹಲವಾರು ತಪ್ಪು ಪಿನ್‌ಗಳು. 1 ಸೆಕೆಂಡಿನಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'ಮುಂದುವರಿಸಿ';

  @override
  String get forgotPin => 'ಪಿನ್ ಮರೆತಿರುವಿರಾ?';

  @override
  String get forgotPinBody =>
      'ನಿಮ್ಮ ಪಿನ್ ಅನ್ನು ಮರುಪಡೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ. ಈ ಸಾಧನದಲ್ಲಿನ ಎಲ್ಲಾ ಡೇಟಾವನ್ನು ಅಳಿಸಿ ಮತ್ತೆ ಪ್ರಾರಂಭಿಸುವುದು ಒಂದೇ ಮಾರ್ಗವಾಗಿದೆ. ನೀವು ಬ್ಯಾಕಪ್ ಫೈಲ್ ಹೊಂದಿದ್ದರೆ, ನೀವು ಅದನ್ನು ನಂತರ ಆಮದು ಮಾಡಿಕೊಳ್ಳಬಹುದು.';

  @override
  String get biometricReason => 'ಪಾಕೆಟ್ ಅನ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String get biometricUnlock => 'ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಅಥವಾ ಮುಖವನ್ನು ಬಳಸಿ';

  @override
  String get deleteDigit => 'ಅಂಕಿ ಅಳಿಸಿ';

  @override
  String onboardingStep(int step, int total) {
    return '$total ರಲ್ಲಿ $step ಹಂತ';
  }

  @override
  String get welcomeTitle => 'ಪಾಕೆಟ್‌ಗೆ ಸ್ವಾಗತ';

  @override
  String get welcomeBody =>
      'ನಿಮ್ಮ ಹಣಕಾಸುಗಳು ಈ ಸಾಧನದಲ್ಲಿ ಎನ್‌ಕ್ರಿಪ್ಟ್ ಆಗಿರುತ್ತವೆ. ಎಲ್ಲಿಯೂ ಏನನ್ನೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ.';

  @override
  String get startFresh => 'ಹೊಸದಾಗಿ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get startFreshSubtitle =>
      'ಖಾಲಿ ಡೇಟಾ ಮತ್ತು ಸ್ಟಾರ್ಟರ್ ವಿಭಾಗಗಳೊಂದಿಗೆ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get importBackupOption => 'ಬ್ಯಾಕಪ್ ಅನ್ನು ಆಮದು ಮಾಡಿ';

  @override
  String get importBackupOptionSubtitle =>
      'ಪಾಕೆಟ್ ಬ್ಯಾಕಪ್ ಫೈಲ್‌ನಿಂದ ನಿಮ್ಮ ಡೇಟಾವನ್ನು ಮರುಸ್ಥಾಪಿಸಿ';

  @override
  String get backupLaterHint =>
      'ನೀವು ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಬ್ಯಾಕಪ್‌ನಲ್ಲಿ ಯಾವುದೇ ಸಮಯದಲ್ಲಿ ಆಮದು ಮಾಡಿಕೊಳ್ಳಬಹುದು ಅಥವಾ ರಫ್ತು ಮಾಡಬಹುದು.';

  @override
  String get secureTitle => 'ನಿಮ್ಮ ಡೇಟಾವನ್ನು ರಕ್ಷಿಸಿ';

  @override
  String get secureBody => 'PIN ಹೊಂದಿಸಿ ಇದರಿಂದ ನೀವು ಮಾತ್ರ ಪಾಕೆಟ್ ತೆರೆಯಬಹುದು.';

  @override
  String get setPin => 'ಪಿನ್ ಹೊಂದಿಸಿ';

  @override
  String get skipForNow => 'ಸದ್ಯಕ್ಕೆ ಬಿಟ್ಟುಬಿಡಿ';

  @override
  String get securityLaterHint =>
      'ನೀವು ಇದನ್ನು ಯಾವುದೇ ಸಮಯದಲ್ಲಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಭದ್ರತೆಯಲ್ಲಿ ಬದಲಾಯಿಸಬಹುದು.';

  @override
  String get biometricOfferTitle =>
      'ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಅಥವಾ ಮುಖದ ಮೂಲಕ ಅನ್‌ಲಾಕ್ ಮಾಡುವುದೇ?';

  @override
  String get biometricOfferBody =>
      'ಪಿನ್ ಟೈಪ್ ಮಾಡುವ ಬದಲು ನಿಮ್ಮ ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಅಥವಾ ಮುಖವನ್ನು ಬಳಸಿ. ಪಿನ್ ಯಾವಾಗಲೂ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get turnOn => 'ಆನ್ ಮಾಡಿ';

  @override
  String get notNow => 'ಈಗಲ್ಲ';

  @override
  String get about => 'ಬಗ್ಗೆ';

  @override
  String get aboutDescription =>
      'ಖಾಸಗಿ, ಆಫ್‌ಲೈನ್ ವೈಯಕ್ತಿಕ ಹಣಕಾಸು ಟ್ರ್ಯಾಕರ್. ನಿಮ್ಮ ಡೇಟಾ ನಿಮ್ಮ ಸಾಧನದಲ್ಲಿ ಎನ್‌ಕ್ರಿಪ್ಟ್ ಆಗಿರುತ್ತದೆ.';

  @override
  String get aboutLegalese =>
      '© 2026 ಸಾಫ್ಟ್‌ವೇರ್-ಏಸ್\nGNU GPL v3 ಅಥವಾ ನಂತರದ ಅಡಿಯಲ್ಲಿ ಉಚಿತ ಸಾಫ್ಟ್‌ವೇರ್.';

  @override
  String get syncSection => 'ಸಿಂಕ್ ಮಾಡಿ';

  @override
  String get syncToggle => 'ನಿಮ್ಮ ಇತರ ಸಾಧನಗಳೊಂದಿಗೆ ಸಿಂಕ್ ಮಾಡಿ';

  @override
  String get syncToggleSubtitle =>
      'ನಿಮ್ಮ ಸ್ವಂತ ವೈ-ಫೈ ಮೂಲಕ ನಿಮ್ಮ ಸಾಧನಗಳಲ್ಲಿ ಪಾಕೆಟ್ ಅನ್ನು ಹಾಗೆಯೇ ಇರಿಸುತ್ತದೆ. ಇಂಟರ್ನೆಟ್ ಮೂಲಕ ಯಾವುದೂ ಹೋಗುವುದಿಲ್ಲ.';

  @override
  String get syncDeviceName => 'ಈ ಸಾಧನದ ಹೆಸರು';

  @override
  String get syncDeviceNameHint =>
      'Your other devices see this device by this name';

  @override
  String get syncPairDevice => 'ಸಾಧನವನ್ನು ಜೋಡಿಸಿ';

  @override
  String get syncPairDeviceSubtitle =>
      'ಎರಡೂ ಸಾಧನಗಳಲ್ಲಿ, ಒಂದೇ ವೈ-ಫೈನಲ್ಲಿ ಇದನ್ನು ತೆರೆಯಿರಿ';

  @override
  String syncVisibleAs(String name) {
    return 'ಇತರ ಸಾಧನಗಳು ಇದನ್ನು $name ಎಂದು ನೋಡುತ್ತವೆ';
  }

  @override
  String get syncPairHelp =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ → ಸಿಂಕ್ → ನಿಮ್ಮ ಇತರ ಸಾಧನದಲ್ಲಿ ಸಾಧನವನ್ನು ಜೋಡಿಸಿ, ನಂತರ ಅದನ್ನು ಕೆಳಗೆ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get syncLooking => 'ಸಾಧನಗಳನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ...';

  @override
  String get syncNotFoundHint =>
      'ಇನ್ನೂ ಏನೂ ಇಲ್ಲವೇ? ಅದನ್ನು ಪರಿಶೀಲಿಸಿ:\n• ಎರಡೂ ಸಾಧನಗಳು ಒಂದೇ ವೈ-ಫೈನಲ್ಲಿವೆ (ಅತಿಥಿ ನೆಟ್‌ವರ್ಕ್‌ಗಳು ಇದನ್ನು ಹೆಚ್ಚಾಗಿ ನಿರ್ಬಂಧಿಸುತ್ತವೆ)\n• ಈ ಪರದೆಯು ಎರಡರಲ್ಲೂ ತೆರೆದಿರುತ್ತದೆ\n• Linux ನಲ್ಲಿ, ಫೈರ್‌ವಾಲ್ ಪೋರ್ಟ್ 47823 ಅನ್ನು ಅನುಮತಿಸುತ್ತದೆ (TCP ಮತ್ತು UDP)';

  @override
  String get syncPairedTag => 'ಜೋಡಿಸಲಾಗಿದೆ';

  @override
  String get syncConnecting => 'ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ...';

  @override
  String get syncCodeTitle => 'ಕೋಡ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String syncCodeBody(String name) {
    return '$name ಅದೇ ಕೋಡ್ ಅನ್ನು ತೋರಿಸುತ್ತದೆ ಎಂದು ಖಚಿತಪಡಿಸಿಕೊಳ್ಳಿ:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name ಜೋಡಿಯಾಗಲು ಬಯಸುತ್ತದೆ';
  }

  @override
  String get syncCodesMatch => 'ಕೋಡ್‌ಗಳು ಹೊಂದಾಣಿಕೆಯಾಗುತ್ತವೆ';

  @override
  String get syncCodesDiffer => 'ಅವು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ';

  @override
  String syncWaitingFor(String name) {
    return 'ದೃಢೀಕರಿಸಲು $name ನಿರೀಕ್ಷಿಸಲಾಗುತ್ತಿದೆ...';
  }

  @override
  String syncPairedWith(String name) {
    return '$name ಜೊತೆ ಜೋಡಿಸಲಾಗಿದೆ';
  }

  @override
  String get syncFirstTitle => 'ಎರಡೂ ಸಾಧನಗಳು ಡೇಟಾವನ್ನು ಹೊಂದಿವೆ';

  @override
  String syncFirstBody(String name) {
    return 'ಎರಡನ್ನು ಸಂಯೋಜಿಸಿ, ಅಥವಾ $name ಡೇಟಾದೊಂದಿಗೆ ಈ ಸಾಧನದಲ್ಲಿರುವುದನ್ನು ಬದಲಿಸುವುದೇ?';
  }

  @override
  String get syncCombine => 'ಸಂಯೋಜಿಸಿ';

  @override
  String get syncReplace => 'ಈ ಸಾಧನವನ್ನು ಬದಲಾಯಿಸಿ';

  @override
  String get syncReplaceTitle => 'ಈ ಸಾಧನದ ಡೇಟಾವನ್ನು ಬದಲಾಯಿಸುವುದೇ?';

  @override
  String syncReplaceBody(String name) {
    return 'ಈ ಸಾಧನದಲ್ಲಿರುವ ಎಲ್ಲವನ್ನೂ ಅಳಿಸಲಾಗಿದೆ ಮತ್ತು $name ಡೇಟಾದೊಂದಿಗೆ ಬದಲಾಯಿಸಲಾಗಿದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ನೀವು ಮೊದಲು ಬ್ಯಾಕಪ್ ಅನ್ನು ರಫ್ತು ಮಾಡಲು ಬಯಸಬಹುದು.';
  }

  @override
  String get syncReplaceAction => 'ಬದಲಾಯಿಸಿ';

  @override
  String get syncErrUnreachable =>
      'ಆ ಸಾಧನವನ್ನು ತಲುಪಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಅದೇ ವೈ-ಫೈನಲ್ಲಿ ಪಾಕೆಟ್ ತೆರೆದಿದೆಯೇ?';

  @override
  String get syncErrDeclined =>
      'ಜೋಡಿಸುವಿಕೆಯನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ ಅಥವಾ ತುಂಬಾ ಸಮಯ ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ.';

  @override
  String get syncErrBusy =>
      'ಆ ಸಾಧನವು ಇನ್ನೊಂದರೊಂದಿಗೆ ಜೋಡಿಸುತ್ತಿದೆ. ಒಂದು ಕ್ಷಣದಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get syncErrVersion =>
      'ಎರಡೂ ಸಾಧನಗಳಲ್ಲಿನ ಪಾಕೆಟ್ ಅನ್ನು ಒಂದೇ ಆವೃತ್ತಿಗೆ ನವೀಕರಿಸಿ.';

  @override
  String syncErrCurrency(String currency) {
    return 'ಇತರ ಸಾಧನವು $currency ಅನ್ನು ಬಳಸುತ್ತದೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಜನರಲ್‌ನಲ್ಲಿ ಎರಡರಲ್ಲೂ ಒಂದೇ ಕರೆನ್ಸಿಯನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get syncErrCode => 'ಜೋಡಿಸುವಿಕೆಯನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗಿದೆ.';

  @override
  String syncErrFailed(String detail) {
    return 'ಜೋಡಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'ಸಿಂಕ್ ಮಾಡಲಾಗಿದೆ $when';
  }

  @override
  String get syncStateNever => 'ಇನ್ನೂ ಸಿಂಕ್ ಆಗಿಲ್ಲ';

  @override
  String get syncStateSyncing => 'ಸಿಂಕ್ ಮಾಡಲಾಗುತ್ತಿದೆ...';

  @override
  String get syncStateUnreachable => 'ಈ ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಕಂಡುಬಂದಿಲ್ಲ';

  @override
  String get syncStateNeedsUpdate =>
      'ಎರಡೂ ಸಾಧನಗಳಲ್ಲಿನ ಪಾಕೆಟ್ ಅನ್ನು ಒಂದೇ ಆವೃತ್ತಿಗೆ ನವೀಕರಿಸಿ';

  @override
  String get syncStateOtherCurrency =>
      'ಮತ್ತೊಂದು ಕರೆನ್ಸಿಯನ್ನು ಬಳಸುತ್ತದೆ: ಎರಡೂ ಸಾಧನಗಳಲ್ಲಿ ಒಂದೇ ಕರೆನ್ಸಿಯನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get syncStateNotPaired =>
      'ಆ ಸಾಧನವು ಇನ್ನು ಮುಂದೆ ಇದರೊಂದಿಗೆ ಜೋಡಿಯಾಗುವುದಿಲ್ಲ. ಇಲ್ಲಿ ಅದನ್ನು ಅನ್‌ಪೇರ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ ಜೋಡಿಸಿ.';

  @override
  String get syncStateFailed => 'ಕೊನೆಯ ಸಿಂಕ್ ವಿಫಲವಾಗಿದೆ';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ಕೊನೆಯದಾಗಿ ಸಿಂಕ್ ಮಾಡಲಾಗಿದೆ $when';
  }

  @override
  String get syncNow => 'ಈಗ ಸಿಂಕ್ ಮಾಡಿ';

  @override
  String get syncUnpair => 'ಜೋಡಿಸದಿರಿ';

  @override
  String syncUnpairTitle(String name) {
    return '$name ಜೋಡಿಯನ್ನು ತೆಗೆಯುವುದೇ?';
  }

  @override
  String get syncUnpairBody =>
      'ಡೇಟಾ ಎರಡೂ ಸಾಧನಗಳಲ್ಲಿ ಉಳಿಯುತ್ತದೆ. ಅವರು ಬದಲಾವಣೆಗಳನ್ನು ಹಂಚಿಕೊಳ್ಳುವುದನ್ನು ನಿಲ್ಲಿಸುತ್ತಾರೆ.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಬದಲಾವಣೆಗಳು',
      one: '1 ಬದಲಾವಣೆ',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'ನಿಮ್ಮ ಸಿಂಕ್ ಮಾಡಲಾದ ಸಾಧನಗಳು ತಮ್ಮ ಮುಂದಿನ ಸಿಂಕ್‌ನಲ್ಲಿ ಅದೇ ಡೇಟಾವನ್ನು ಪಡೆಯುತ್ತವೆ.';

  @override
  String syncStartFailed(String detail) {
    return 'ಸಿಂಕ್ ಅನ್ನು ಪ್ರಾರಂಭಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ: $detail';
  }

  @override
  String get loans => 'ಸಾಲಗಳು';

  @override
  String get owedToYou => 'ನಿಮಗೆ ಋಣಿಯಾಗಿದೆ';

  @override
  String get youOwe => 'ನೀವು ಋಣಿಯಾಗಿದ್ದೀರಿ';

  @override
  String get owesYou => 'ನಿಮಗೆ ಋಣಿಯಾಗಿದೆ';

  @override
  String get loanEven => 'ಸಹ';

  @override
  String get loansUnsettled => 'ಅಸ್ಥಿರ';

  @override
  String get loansSettled => 'ನೆಲೆಸಿದೆ';

  @override
  String get newLoan => 'ಹೊಸ ಸಾಲ';

  @override
  String get editLoan => 'ಸಾಲವನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get loanTitle => 'ಸಾಲ';

  @override
  String get iLent => 'ನಾನು ಸಾಲ ಕೊಟ್ಟೆ';

  @override
  String get iBorrowed => 'ನಾನು ಸಾಲ ಮಾಡಿದೆ';

  @override
  String get loanPerson => 'ವ್ಯಕ್ತಿ';

  @override
  String get enterPerson => 'ಹೆಸರನ್ನು ನಮೂದಿಸಿ';

  @override
  String get dueDateOptional => 'ಅಂತಿಮ ದಿನಾಂಕ (ಐಚ್ಛಿಕ)';

  @override
  String get clearDueDate => 'ಅಂತಿಮ ದಿನಾಂಕವನ್ನು ತೆರವುಗೊಳಿಸಿ';

  @override
  String dueOn(String date) {
    return 'ಬಾಕಿ $date';
  }

  @override
  String overdueSince(String date) {
    return 'ಬಾಕಿ · ಬಾಕಿ $date';
  }

  @override
  String lentOn(String date) {
    return 'ನೀವು ಸಾಲ ನೀಡಿದ್ದೀರಿ · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'ನೀವು ಎರವಲು ಪಡೆದಿದ್ದೀರಿ · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'ನೀವು ಸಾಲ ನೀಡಿದ್ದೀರಿ $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'ನೀವು $name ನಿಂದ ಎರವಲು ಪಡೆದಿದ್ದೀರಿ';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount ಮರುಪಾವತಿ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String amountLeft(String amount) {
    return '$amount ಉಳಿದಿದೆ';
  }

  @override
  String get repayments => 'ಮರುಪಾವತಿಗಳು';

  @override
  String get noRepaymentsYet => 'ಇನ್ನೂ ಯಾವುದೇ ಮರುಪಾವತಿಗಳಿಲ್ಲ';

  @override
  String get recordRepayment => 'ದಾಖಲೆ ಮರುಪಾವತಿ';

  @override
  String get settleLoan => 'ನೆಲೆಗೊಳ್ಳು';

  @override
  String get settleLoanTitle => 'ಈ ಸಾಲವನ್ನು ತೀರಿಸುವುದೇ?';

  @override
  String settleLentBody(String person, String amount) {
    return 'ಇದು ಇಂದು $person ಉಳಿದಿರುವ $amount ಅನ್ನು ಮರುಪಾವತಿಸಿದೆ ಎಂದು ದಾಖಲಿಸುತ್ತದೆ, ಅದನ್ನು ಚಟುವಟಿಕೆಗೆ ಸೇರಿಸುತ್ತದೆ ಮತ್ತು ಸಾಲವನ್ನು ಮುಚ್ಚುತ್ತದೆ.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'ನೀವು ಇಂದು $person ಉಳಿದಿರುವ $amount ಅನ್ನು ಪಾವತಿಸಿದ್ದೀರಿ ಎಂಬುದನ್ನು ಇದು ದಾಖಲಿಸುತ್ತದೆ, ಅದನ್ನು ಚಟುವಟಿಕೆಗೆ ಸೇರಿಸುತ್ತದೆ ಮತ್ತು ಸಾಲವನ್ನು ಮುಚ್ಚುತ್ತದೆ.';
  }

  @override
  String repayUpTo(String amount) {
    return '$amount ವರೆಗೆ';
  }

  @override
  String amountAtMost(String amount) {
    return 'ಹೆಚ್ಚೆಂದರೆ $amount, ಏನು ಉಳಿದಿದೆ';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'ಕನಿಷ್ಠ $amount, ಈಗಾಗಲೇ ಮರುಪಾವತಿ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get deleteLoanTitle => 'ಈ ಸಾಲವನ್ನು ಅಳಿಸುವುದೇ?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಚಟುವಟಿಕೆಯಲ್ಲಿನ ಅದರ $count ನಮೂದುಗಳನ್ನು ಸಹ ಅಳಿಸಲಾಗಿದೆ.',
      one: 'ಚಟುವಟಿಕೆಯಲ್ಲಿನ ಅದರ ನಮೂದನ್ನು ಸಹ ಅಳಿಸಲಾಗಿದೆ.',
      zero: 'ಇದು ಚಟುವಟಿಕೆಯಲ್ಲಿ ಯಾವುದೇ ನಮೂದುಗಳನ್ನು ಹೊಂದಿಲ್ಲ.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'ಇನ್ನೂ ಸಾಲವಿಲ್ಲ';

  @override
  String get noLoansHint =>
      'ನೀವು ಸಾಲವಾಗಿ ಅಥವಾ ಎರವಲು ಪಡೆದ ಹಣವನ್ನು ಇಲ್ಲಿ ತೋರಿಸಲಾಗುತ್ತದೆ, ಇನ್ನೂ ಬಾಕಿಯಿರುವುದನ್ನು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get noSettledLoans => 'ಯಾವುದೇ ಇತ್ಯರ್ಥ ಸಾಲಗಳಿಲ್ಲ';

  @override
  String get noOpenLoans => 'ಎರಡೂ ರೀತಿಯಲ್ಲಿ ಏನೂ ಸಾಲದು';

  @override
  String loanPaymentFor(String person) {
    return '$person ಗೆ ಪಾವತಿ';
  }

  @override
  String loanPaymentFrom(String person) {
    return '$person ನಿಂದ ಪಾವತಿ';
  }

  @override
  String get reminder => 'ಜ್ಞಾಪನೆ';

  @override
  String get reminderOff => 'ಆಫ್';

  @override
  String get reminderSameDayDueTime => 'ನಿಗದಿತ ಸಮಯದಲ್ಲಿ ಅದೇ ದಿನ';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ದಿನಗಳ ಹಿಂದೆ',
      one: '1 ದಿನ ಮೊದಲು',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 ವಾರದ ಮೊದಲು';

  @override
  String get dueTime => 'ನಿಗದಿತ ಸಮಯ';

  @override
  String get reminderPermissionOff =>
      'ಪಾಕೆಟ್‌ಗಾಗಿ ಅಧಿಸೂಚನೆಗಳು ಆಫ್ ಆಗಿವೆ, ಆದ್ದರಿಂದ ಜ್ಞಾಪನೆಗಳು ತೋರಿಸುವುದಿಲ್ಲ. ಅವುಗಳನ್ನು Android ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಅಪ್ಲಿಕೇಶನ್‌ಗಳು → ಪಾಕೆಟ್ → ಅಧಿಸೂಚನೆಗಳಲ್ಲಿ ಅನುಮತಿಸಿ.';

  @override
  String get reminderBackgroundNote =>
      'ಆದ್ದರಿಂದ ಜ್ಞಾಪನೆಗಳು ಬರುತ್ತವೆ, ಪಾಕೆಟ್ ತನ್ನದೇ ಆದ (ಆಟೋಸ್ಟಾರ್ಟ್) ಪ್ರಾರಂಭಿಸಲು ಮತ್ತು ಬ್ಯಾಟರಿ ಮಿತಿಗಳಿಲ್ಲದೆ ರನ್ ಮಾಡಲು ಅನುಮತಿಸಿ.';

  @override
  String get reminderOpenSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get reminderDesktopNote =>
      'ಪಾಕೆಟ್ ತೆರೆದಿರುವಾಗ ಜ್ಞಾಪನೆಗಳು ತೋರಿಸುತ್ತವೆ ಮತ್ತು ನೀವು ಅದನ್ನು ತೆರೆದಾಗ ಯಾವುದೇ ತಪ್ಪಿಹೋದವುಗಳು.';

  @override
  String get reminderTitle => 'ಪಾವತಿ ಜ್ಞಾಪನೆ';

  @override
  String get reminderChannel => 'ಜ್ಞಾಪನೆಗಳು';

  @override
  String get reminderOpen => 'ತೆರೆಯಿರಿ';

  @override
  String get reminderCreate => 'ವಹಿವಾಟು ರಚಿಸಿ';

  @override
  String get reminderDismiss => 'ವಜಾಗೊಳಿಸಿ';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ದಿನಗಳಲ್ಲಿ ಬಾಕಿ',
      one: 'ನಾಳೆ ಬಾಕಿ',
      zero: 'ಇಂದು ಬಾಕಿಯಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ದಿನಗಳು ಬಾಕಿ ಉಳಿದಿವೆ',
      one: '1 ದಿನ ವಿಳಂಬವಾಗಿದೆ',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'ನಿಮ್ಮ $name $when ಆಗಿದೆ. ಪುನರಾವರ್ತನೆಯನ್ನು ಪರಿಶೀಲಿಸಿ.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'ನಿಮ್ಮ $name ($amount) $when ಆಗಿದೆ. ಪುನರಾವರ್ತನೆಯನ್ನು ಪರಿಶೀಲಿಸಿ.';
  }

  @override
  String reminderLoan(String person, String when) {
    return '$person ಜೊತೆಗೆ ನಿಮ್ಮ ಸಾಲವು $when ಆಗಿದೆ.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person owes you $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'ನೀವು $person $amount, $when ಬದ್ಧರಾಗಿರುತ್ತೀರಿ.';
  }

  @override
  String get reminderAmounts => 'ಜ್ಞಾಪನೆಗಳಲ್ಲಿನ ಮೊತ್ತಗಳು';

  @override
  String get reminderAmountsSubtitle =>
      'ಮರುಕಳಿಸುವ ಮತ್ತು ಸಾಲದ ಜ್ಞಾಪನೆ ಅಧಿಸೂಚನೆಗಳಲ್ಲಿ ಮೊತ್ತವನ್ನು ತೋರಿಸಿ';

  @override
  String get widgetAmounts => 'ವಿಜೆಟ್‌ಗಳಲ್ಲಿನ ಮೊತ್ತಗಳು';

  @override
  String get widgetAmountsSubtitle =>
      'ಹೋಮ್-ಸ್ಕ್ರೀನ್ ವಿಜೆಟ್‌ಗಳಲ್ಲಿ ಬ್ಯಾಲೆನ್ಸ್ ಮತ್ತು ಖರ್ಚು ತೋರಿಸಿ. ನಿಮ್ಮ ಮುಖಪುಟ ಪರದೆಯನ್ನು ನೋಡುವ ಯಾರಾದರೂ ಅವುಗಳನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String widgetSpentOn(String date) {
    return '$date ನಲ್ಲಿ ಖರ್ಚು ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get widgetChooseAccount => 'ಖಾತೆಯನ್ನು ಆಯ್ಕೆ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get widgetAmountsHint =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಭದ್ರತೆಯಲ್ಲಿ ಮೊತ್ತವನ್ನು ತೋರಿಸಿ';

  @override
  String get widgetStyle => 'ವಿಜೆಟ್ ಶೈಲಿ';

  @override
  String get widgetStamp => 'ಮರೆಮಾಡಲಾಗಿದೆ';

  @override
  String get widgetAmountHidden => 'ಮೊತ್ತವನ್ನು ಮರೆಮಾಡಲಾಗಿದೆ';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'ಚರ್ಮದ ಕೈಚೀಲ',
      'coins': 'ನಾಣ್ಯ ನಿದ್ದೆ',
      'lcd': 'ಪಾಕೆಟ್ ಎಲ್ಸಿಡಿ',
      'receipt': 'ರಶೀದಿ',
      'plain': 'ಸರಳ',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'ಈ ವಿಜೆಟ್‌ಗಾಗಿ ಖಾತೆ';

  @override
  String get cashAccount => 'ನಗದು';

  @override
  String get account => 'ಖಾತೆ';

  @override
  String get accounts => 'ಖಾತೆಗಳು';

  @override
  String get accountsSubtitle =>
      'ನಿಮ್ಮ ನಗದು, ಬ್ಯಾಂಕ್, ಉಳಿತಾಯ, ಕಾರ್ಡ್ ಮತ್ತು ಇ-ವ್ಯಾಲೆಟ್ ಖಾತೆಗಳನ್ನು ಸೇರಿಸಿ, ಮರುಹೆಸರಿಸಿ, ಮುಚ್ಚಿ ಅಥವಾ ಅಳಿಸಿ';

  @override
  String accountClosedName(String name) {
    return '$name (ಮುಚ್ಚಲಾಗಿದೆ)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'ಬ್ಯಾಂಕ್',
      'savings': 'ಉಳಿತಾಯ',
      'card': 'ಕಾರ್ಡ್',
      'ewallet': 'ಇ-ವ್ಯಾಲೆಟ್',
      'other': 'ನಗದು',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ನಮೂದುಗಳು',
      one: '1 ನಮೂದು',
      zero: 'ಯಾವುದೇ ನಮೂದುಗಳಿಲ್ಲ',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'ಒಟ್ಟು ಬ್ಯಾಲೆನ್ಸ್';

  @override
  String get balance => 'ಸಮತೋಲನ';

  @override
  String get transfer => 'ವರ್ಗಾವಣೆ';

  @override
  String get editTransfer => 'ವರ್ಗಾವಣೆಯನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get transferFrom => 'ಇಂದ';

  @override
  String get transferTo => 'ಗೆ';

  @override
  String get transferSwap => 'ಇಂದ ಮತ್ತು ಗೆ ಸ್ವ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get transferSame => 'ಎರಡು ವಿಭಿನ್ನ ಖಾತೆಗಳನ್ನು ಆರಿಸಿ.';

  @override
  String get transferAfter => 'ಈ ವರ್ಗಾವಣೆಯ ನಂತರ';

  @override
  String get transferNotIncome =>
      'ನಿಮ್ಮ ಖಾತೆಗಳ ನಡುವಿನ ವರ್ಗಾವಣೆಗಳು ಆದಾಯ ಅಥವಾ ಖರ್ಚು ಅಲ್ಲ: ಮೊತ್ತಗಳು, ಚಾರ್ಟ್‌ಗಳು ಮತ್ತು ಬಜೆಟ್‌ಗಳು ಒಂದೇ ಆಗಿರುತ್ತವೆ.';

  @override
  String transferBelowZero(String name) {
    return 'ಇದು ಶೂನ್ಯಕ್ಕಿಂತ ಕೆಳಗಿನ $name ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ. ನೀವು ಇನ್ನೂ ಮುಂದೆ ಹೋಗಬಹುದು.';
  }

  @override
  String transferToAccount(String name) {
    return '$name ಗೆ';
  }

  @override
  String transferFromAccount(String name) {
    return '$name ನಿಂದ';
  }

  @override
  String get deleteTransfer => 'ವರ್ಗಾವಣೆಯನ್ನು ಅಳಿಸಿ';

  @override
  String get manageAccounts => 'ನಿರ್ವಹಿಸಿ';

  @override
  String get accountGone => 'ಈ ಖಾತೆಯನ್ನು ಅಳಿಸಲಾಗಿದೆ.';

  @override
  String get incomeThisMonth => 'ಈ ತಿಂಗಳಲ್ಲಿ';

  @override
  String get spentThisMonth => 'ಈ ತಿಂಗಳು ಹೊರಗಿದೆ';

  @override
  String get addEntry => 'ನಮೂದನ್ನು ಸೇರಿಸಿ';

  @override
  String get openingBalance => 'ಆರಂಭಿಕ ಬ್ಯಾಲೆನ್ಸ್';

  @override
  String get openingBalanceHint =>
      'ಇಂದು ಅದರಲ್ಲಿ ಏನಿದೆ; ಇದನ್ನು ಆದಾಯವೆಂದು ಪರಿಗಣಿಸಲಾಗುವುದಿಲ್ಲ. ನೀವು ನೀಡಬೇಕಾದ ಕಾರ್ಡ್‌ಗಾಗಿ, ಮೈನಸ್‌ನೊಂದಿಗೆ ಪ್ರಾರಂಭಿಸಿ: -120.';

  @override
  String get defaultBadge => 'ಡೀಫಾಲ್ಟ್';

  @override
  String get newAccount => 'ಹೊಸ ಖಾತೆ';

  @override
  String get editAccount => 'ಖಾತೆಯನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get accountName => 'ಹೆಸರು';

  @override
  String get accountKindLabel => 'ರೀತಿಯ';

  @override
  String get useForNewEntries => 'ಹೊಸ ನಮೂದುಗಳಿಗಾಗಿ ಬಳಸಿ';

  @override
  String get useForNewEntriesHint =>
      'ಅದನ್ನು ಬದಲಾಯಿಸಲು, ಇನ್ನೊಂದು ಖಾತೆಗಾಗಿ ಅದನ್ನು ಆನ್ ಮಾಡಿ';

  @override
  String closedAccounts(int count) {
    return 'ಮುಚ್ಚಲಾಗಿದೆ · $count';
  }

  @override
  String get reopen => 'ಪುನಃ ತೆರೆಯಿರಿ';

  @override
  String get closedAccountsNote =>
      'ಮುಚ್ಚಿದ ಖಾತೆಗಳು ತಮ್ಮ ಇತಿಹಾಸವನ್ನು ಇಟ್ಟುಕೊಳ್ಳುತ್ತವೆ, ಆದ್ದರಿಂದ ಹಿಂದಿನ ಚಾರ್ಟ್‌ಗಳು ಮತ್ತು ಮೊತ್ತಗಳು ಬದಲಾಗುವುದಿಲ್ಲ. ಅವುಗಳನ್ನು ಮುಖಪುಟ, ಖಾತೆ ಪಿಕ್ಕರ್‌ಗಳು ಮತ್ತು ವರ್ಗಾವಣೆಯಿಂದ ಮರೆಮಾಡಲಾಗಿದೆ.';

  @override
  String get lastAccountNote =>
      'ನಿಮಗೆ ಕನಿಷ್ಠ ಒಂದು ತೆರೆದ ಖಾತೆಯ ಅಗತ್ಯವಿದೆ, ಆದ್ದರಿಂದ ಇದು ಉಳಿಯುತ್ತದೆ.';

  @override
  String get closeAccount => 'ಖಾತೆಯನ್ನು ಮುಚ್ಚಿ';

  @override
  String get closeAccountHint =>
      'ಅದರ ಇತಿಹಾಸವನ್ನು ಇಡುತ್ತದೆ. ಮನೆ, ಪಿಕ್ಕರ್‌ಗಳು ಮತ್ತು ವರ್ಗಾವಣೆಯಿಂದ ಅದನ್ನು ಮರೆಮಾಡುತ್ತದೆ.';

  @override
  String closeAccountTitle(String name) {
    return '$name ಮುಚ್ಚುವುದೇ?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ಇನ್ನೂ $amount ಹೊಂದಿದೆ. ಇದು ವರ್ಗಾವಣೆಯಾಗಿ ಚಲಿಸುತ್ತದೆ:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name ಬಾಕಿಯಿದೆ $amount. ಇದನ್ನು ವರ್ಗಾವಣೆಯಾಗಿ ಪಾವತಿಸಿ:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಅದರ $count ಮರುಕಳಿಸುವ ಐಟಂಗಳು ಅಲ್ಲಿಗೂ ಚಲಿಸುತ್ತವೆ.',
      one: 'ಅದರ ಪುನರಾವರ್ತಿತ ಐಟಂ ಅಲ್ಲಿಯೂ ಚಲಿಸುತ್ತದೆ.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'ಇದರ ನಮೂದುಗಳು ನಿಮ್ಮ ಇತಿಹಾಸ ಮತ್ತು ಚಾರ್ಟ್‌ಗಳಲ್ಲಿ ಉಳಿಯುತ್ತವೆ. ನೀವು ಅದನ್ನು ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಖಾತೆಗಳಲ್ಲಿ ಪುನಃ ತೆರೆಯಬಹುದು.';

  @override
  String get closeAccountConfirm => 'ಮುಚ್ಚಿ';

  @override
  String get deleteAccount => 'ಖಾತೆಯನ್ನು ಅಳಿಸಿ';

  @override
  String deleteAccountTitle(String name) {
    return 'ಅಳಿಸುವುದೇ $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ಅದರಲ್ಲಿ ಯಾವುದನ್ನೂ ಅಳಿಸಲಾಗಿಲ್ಲ: ಅದರ $count ನಮೂದುಗಳು, ವರ್ಗಾವಣೆಗಳು ಮತ್ತು ಆರಂಭಿಕ ಬ್ಯಾಲೆನ್ಸ್ ಇದಕ್ಕೆ ಸರಿಯುತ್ತವೆ:',
      one: 'ಅದರಲ್ಲಿ ಏನನ್ನೂ ಅಳಿಸಲಾಗಿಲ್ಲ: ಅದರ ನಮೂದು, ವರ್ಗಾವಣೆಗಳು ಮತ್ತು ಆರಂಭಿಕ ಸಮತೋಲನವು ಇದಕ್ಕೆ ಚಲಿಸುತ್ತದೆ:',
      zero: 'ಅದರಲ್ಲಿ ಏನನ್ನೂ ಅಳಿಸಲಾಗಿಲ್ಲ: ಅದರ ವರ್ಗಾವಣೆಗಳು ಮತ್ತು ಆರಂಭಿಕ ಸಮತೋಲನವು ಇದಕ್ಕೆ ಚಲಿಸುತ್ತದೆ:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'ಇಲ್ಲಿ ಅಥವಾ ನಿಮ್ಮ ಜೋಡಿಸಲಾದ ಸಾಧನಗಳಲ್ಲಿ ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ. ಅದನ್ನು ಬಳಸುವುದನ್ನು ನಿಲ್ಲಿಸಿದ್ದೀರಾ? ಬದಲಿಗೆ ಅದನ್ನು ಮುಚ್ಚಿ.';

  @override
  String get deleteAccountConfirm => 'ಸರಿಸಿ ಮತ್ತು ಅಳಿಸಿ';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'ಇದು ನಿಮ್ಮ ಡೀಫಾಲ್ಟ್ ಖಾತೆಯಾಗಿದ್ದರೆ, $name ಡೀಫಾಲ್ಟ್ ಆಗುತ್ತದೆ.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'ನಿಮ್ಮ ಡೀಫಾಲ್ಟ್ ಖಾತೆಯಲ್ಲಿ ಸಾಲುಗಳನ್ನು ಹಾಕಲಾಗಿದೆ (ಖಾತೆ ಕಂಡುಬಂದಿಲ್ಲ)';

  @override
  String get catCirclePayments => 'ವಲಯ ಪಾವತಿಗಳು';

  @override
  String get catCirclePayouts => 'ವೃತ್ತ ಪಾವತಿಗಳು';

  @override
  String get circles => 'ಉಳಿತಾಯ ವಲಯಗಳು';

  @override
  String get circleTitle => 'ಉಳಿತಾಯ ವಲಯ';

  @override
  String get newCircle => 'ಹೊಸ ವೃತ್ತ';

  @override
  String get editCircle => 'ವಲಯವನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get circleName => 'ಹೆಸರು';

  @override
  String get enterCircleName => 'ಹೆಸರನ್ನು ನಮೂದಿಸಿ';

  @override
  String get circleContribution => 'ಪ್ರತಿ ಸುತ್ತಿನ ಪಾವತಿ';

  @override
  String get circleRounds => 'ಭಾಗವಹಿಸುವವರ ಸಂಖ್ಯೆ';

  @override
  String get circleYourTurn => 'ನಿಮ್ಮ ಸರದಿ (ಸುತ್ತಿನಲ್ಲಿ)';

  @override
  String get circleFirstPayment => 'ಮೊದಲ ಪಾವತಿ';

  @override
  String circleRoundsRange(int max) {
    return '2 ರಿಂದ $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 ರಿಂದ $rounds';
  }

  @override
  String get noCirclesYet => 'ಇನ್ನೂ ಯಾವುದೇ ಉಳಿತಾಯ ವಲಯಗಳಿಲ್ಲ';

  @override
  String get noCirclesHint =>
      'ನೀವು ಇರುವ ವಲಯಗಳನ್ನು ಟ್ರ್ಯಾಕ್ ಮಾಡಿ: ಪ್ರತಿ ಸುತ್ತಿನಲ್ಲಿ ನೀವು ಏನು ಪಾವತಿಸುತ್ತೀರಿ, ನಿಮ್ಮ ಸರದಿ ಬಂದಾಗ ಮತ್ತು ನೀವು ಎಲ್ಲಿ ನಿಲ್ಲುತ್ತೀರಿ.';

  @override
  String get noActiveCircles => 'ಯಾವುದೇ ವಲಯಗಳು ಪ್ರಗತಿಯಲ್ಲಿಲ್ಲ';

  @override
  String get noFinishedCircles => 'ಯಾವುದೇ ಮುಗಿದ ವಲಯಗಳಿಲ್ಲ';

  @override
  String get circlesActive => 'ಪ್ರಗತಿಯಲ್ಲಿದೆ';

  @override
  String get circlesFinished => 'ಮುಗಿದಿದೆ';

  @override
  String get circlesOweYou => 'ವಲಯಗಳು ನಿಮಗೆ ಋಣಿಯಾಗಿರುತ್ತವೆ';

  @override
  String get youOweCircles => 'ನೀವು ವಲಯಗಳಿಗೆ ಋಣಿಯಾಗಿದ್ದೀರಿ';

  @override
  String get circleOwesYou => 'ವಲಯವು ನಿಮಗೆ ಋಣಿಯಾಗಿದೆ';

  @override
  String get youOweCircle => 'ನೀವು ವೃತ್ತಕ್ಕೆ ಋಣಿಯಾಗಿದ್ದೀರಿ';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds ರಲ್ಲಿ $round ಸುತ್ತು';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'ನಿಮ್ಮ ಸರದಿ: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return '$amount ನ ಪಾವತಿ';
  }

  @override
  String get circleUpToTurn => 'ನಿಮ್ಮ ಸರದಿಯವರೆಗೆ ನೀವು ಪಾವತಿಸುತ್ತೀರಿ';

  @override
  String get circleAfterTurn => 'ನಿಮ್ಮ ಸರದಿಯ ನಂತರ ನೀವು ಪಾವತಿಸುತ್ತೀರಿ';

  @override
  String circlePaid(String amount) {
    return '$amount ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String get circleSchedule => 'ವೇಳಾಪಟ್ಟಿ';

  @override
  String get recordCirclePayment => 'ದಾಖಲೆ ಪಾವತಿ';

  @override
  String get recordCirclePayout => 'ರೆಕಾರ್ಡ್ ಪಾವತಿ';

  @override
  String circlePayoutReceived(String amount) {
    return 'ಪಾವತಿಯನ್ನು ಸ್ವೀಕರಿಸಲಾಗಿದೆ: $amount';
  }

  @override
  String get deleteCircleTitle => 'ಈ ವಲಯವನ್ನು ಅಳಿಸುವುದೇ?';

  @override
  String circlePaymentTo(String name) {
    return '$name ಗೆ ಪಾವತಿ';
  }

  @override
  String circlePayoutFrom(String name) {
    return '$name ನಿಂದ ಪಾವತಿ';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'ನಿಮ್ಮ $name ಪಾವತಿಯು $when ಆಗಿದೆ.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'ನಿಮ್ಮ $name $amount ಪಾವತಿಯು $when ಆಗಿದೆ.';
  }

  @override
  String get homeCirclesOff =>
      'ಅದನ್ನು ಆಫ್ ಮಾಡುವುದರಿಂದ ಉಳಿತಾಯ ವಲಯಗಳನ್ನು ಮರೆಮಾಡುತ್ತದೆ; ನಿಮ್ಮ ವಲಯಗಳನ್ನು ಇರಿಸಲಾಗಿದೆ';

  @override
  String get vaultCreateTitle => 'ಪಾಸ್‌ಫ್ರೇಸ್ ಹೊಂದಿಸಿ';

  @override
  String get vaultCreateBody =>
      'ಯಾವುದೇ ಸಿಸ್ಟಮ್ ಕೀರಿಂಗ್ (ಗ್ನೋಮ್ ಕೀರಿಂಗ್ ಅಥವಾ ಕೆವಾಲೆಟ್ ನಂತಹ) ಚಾಲನೆಯಲ್ಲಿಲ್ಲ, ಆದ್ದರಿಂದ ಪಾಕೆಟ್ ತನ್ನ ಎನ್‌ಕ್ರಿಪ್ಶನ್ ಕೀಗಳನ್ನು ಈ ಪಾಸ್‌ಫ್ರೇಸ್‌ನೊಂದಿಗೆ ಲಾಕ್ ಮಾಡಲಾದ ಫೈಲ್‌ನಲ್ಲಿ ಇರಿಸುತ್ತದೆ. ನೀವು ಪ್ರತಿ ಬಾರಿ ಅಪ್ಲಿಕೇಶನ್ ಅನ್ನು ತೆರೆದಾಗ ನೀವು ಅದನ್ನು ಟೈಪ್ ಮಾಡುತ್ತೀರಿ. ನೀವು ಅದನ್ನು ಮರೆತರೆ, ನಿಮ್ಮ ಡೇಟಾವನ್ನು ಮರುಪಡೆಯಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get vaultUnlockTitle => 'ನಿಮ್ಮ ಪಾಸ್‌ಫ್ರೇಸ್ ಅನ್ನು ನಮೂದಿಸಿ';

  @override
  String get vaultUnlockBody =>
      'ಪಾಕೆಟ್ ತನ್ನ ಎನ್‌ಕ್ರಿಪ್ಶನ್ ಕೀಗಳನ್ನು ನಿಮ್ಮ ಪಾಸ್‌ಫ್ರೇಸ್‌ನೊಂದಿಗೆ ಲಾಕ್ ಮಾಡಲಾದ ಫೈಲ್‌ನಲ್ಲಿ ಇರಿಸುತ್ತದೆ, ಏಕೆಂದರೆ ನೀವು ಅದನ್ನು ಹೊಂದಿಸಿದಾಗ ಯಾವುದೇ ಸಿಸ್ಟಮ್ ಕೀರಿಂಗ್ ಚಾಲನೆಯಲ್ಲಿಲ್ಲ.';

  @override
  String get vaultPassphrase => 'ಪಾಸ್ಫ್ರೇಸ್';

  @override
  String get vaultRepeat => 'ಪಾಸ್‌ಫ್ರೇಸ್ ಅನ್ನು ಪುನರಾವರ್ತಿಸಿ';

  @override
  String get vaultMismatch => 'ಪಾಸ್‌ಫ್ರೇಸ್‌ಗಳು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get vaultWrong => 'ತಪ್ಪಾದ ಪಾಸ್‌ಫ್ರೇಸ್';

  @override
  String get vaultForgot => 'ಪಾಸ್‌ಫ್ರೇಸ್ ಮರೆತಿರುವಿರಾ?';

  @override
  String get vaultForgotBody =>
      'ಪಾಸ್‌ಫ್ರೇಸ್ ಇಲ್ಲದೆ ನಿಮ್ಮ ಡೇಟಾವನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ. ಅದನ್ನು ಅಳಿಸಿ ಮತ್ತು ಹೊಸ ಪಾಸ್‌ಫ್ರೇಸ್‌ನೊಂದಿಗೆ ಪ್ರಾರಂಭಿಸುವುದೇ? ನೀವು ನಂತರವೂ ಬ್ಯಾಕಪ್ ಅನ್ನು ಆಮದು ಮಾಡಿಕೊಳ್ಳಬಹುದು.';

  @override
  String circleNextReminder(String time) {
    return 'ನಿಮ್ಮ ಮುಂದಿನ ಪಾವತಿ ಜ್ಞಾಪನೆ: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ದಿನಗಳು',
      one: '1 ದಿನ',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಗಂಟೆಗಳು',
      one: '1 ಗಂಟೆ',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ನಿಮಿಷಗಳು',
      one: '1 ನಿಮಿಷ',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಸೆಕೆಂಡುಗಳು',
      one: '1 ಸೆಕೆಂಡ್',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'ಇದರಲ್ಲಿ ನಿಮ್ಮ ಮುಂದಿನ ಜ್ಞಾಪನೆ: $time';
  }

  @override
  String get deleteTransferTitle => 'ಈ ವರ್ಗಾವಣೆಯನ್ನು ಅಳಿಸುವುದೇ?';

  @override
  String get showOlderEntries => 'ಹಳೆಯ ನಮೂದುಗಳನ್ನು ತೋರಿಸಿ';

  @override
  String get recurringViewItems => 'ವಸ್ತುಗಳು';

  @override
  String get recurringViewCalendar => 'ಕ್ಯಾಲೆಂಡರ್';

  @override
  String get stillComingIn => 'ಇನ್ನೂ ಬರುತ್ತಿದೆ';

  @override
  String get stillGoingOut => 'ಇನ್ನೂ ಹೊರಗೆ ಹೋಗುತ್ತಿದ್ದೇನೆ';

  @override
  String get calendarOverdue => 'ಅವಧಿ ಮೀರಿದೆ';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ಮಿತಿಮೀರಿದ · $count ಐಟಂಗಳು',
      one: 'ಮಿತಿಮೀರಿದ · 1 ಐಟಂ',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get calendarReceived => 'ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get calendarNothingDue => 'ಈ ದಿನ ಏನೂ ಬಾಕಿ ಇಲ್ಲ';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ಬಾಕಿ ಇರುವ ಐಟಂಗಳು',
      one: '1 ಐಟಂ ಬಾಕಿಯಿದೆ',
      zero: 'ಏನೂ ಬಾಕಿ ಇಲ್ಲ',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'ಇಂದು · $date';
  }

  @override
  String get appearance => 'ಗೋಚರತೆ';

  @override
  String get appStyle => 'ಅಪ್ಲಿಕೇಶನ್ ಶೈಲಿ';

  @override
  String get themeOnlyPlain => 'ಲೈಟ್ ಮತ್ತು ಡಾರ್ಕ್ ಸರಳ ಶೈಲಿಗೆ ಅನ್ವಯಿಸುತ್ತದೆ';

  @override
  String get styleTitle => 'ಒಂದು ಶೈಲಿಯನ್ನು ಆರಿಸಿ';

  @override
  String get styleBody => 'ಈ ಪುಟದಲ್ಲಿ ಅದನ್ನು ನೋಡಲು ಒಂದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get styleLaterHint =>
      'ನೀವು ಅದನ್ನು ಯಾವುದೇ ಸಮಯದಲ್ಲಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು → ಗೋಚರತೆಯಲ್ಲಿ ಬದಲಾಯಿಸಬಹುದು.';

  @override
  String get parentCategoryOptional => 'ಪೋಷಕ ವರ್ಗ (ಐಚ್ಛಿಕ)';

  @override
  String get noParentCategory => 'ಯಾವುದೂ ಇಲ್ಲ: ಉನ್ನತ ಮಟ್ಟದ ವರ್ಗ';

  @override
  String get hasSubcategoriesHint =>
      'ಇದು ಉಪವರ್ಗಗಳನ್ನು ಹೊಂದಿದೆ, ಆದ್ದರಿಂದ ಇದು ಒಂದಾಗಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String subcategoryOf(String name) {
    return '$name ನಲ್ಲಿ';
  }

  @override
  String allOfCategory(String name) {
    return 'ಎಲ್ಲಾ $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'ಅದರ ವಹಿವಾಟುಗಳು ಮತ್ತು ಮರುಕಳಿಸುವ ಐಟಂಗಳು $parent ಗೆ ಚಲಿಸುತ್ತವೆ. ಇದನ್ನು ಬಜೆಟ್‌ನಿಂದ ಹೊರತೆಗೆಯಲಾಗಿದೆ ಮತ್ತು ಯಾವುದೇ ವರ್ಗಗಳಿಲ್ಲದ ಬಜೆಟ್ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get deleteParentCategoryBody =>
      'ಇದರ ಉಪವರ್ಗಗಳು ಉನ್ನತ ಮಟ್ಟದ ವರ್ಗಗಳಾಗುತ್ತವೆ. ಅದರೊಂದಿಗೆ ಟ್ಯಾಗ್ ಮಾಡಲಾದ ವಹಿವಾಟುಗಳನ್ನು ವರ್ಗೀಕರಿಸಲಾಗುವುದಿಲ್ಲ. ಇದನ್ನು ಬಜೆಟ್‌ನಿಂದ ಹೊರತೆಗೆಯಲಾಗಿದೆ ಮತ್ತು ಯಾವುದೇ ವರ್ಗಗಳಿಲ್ಲದ ಬಜೆಟ್ ಅನ್ನು ತೆಗೆದುಹಾಕಲಾಗಿದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get csvProblemParent =>
      'ಪೋಷಕರು ಒಂದೇ ಪ್ರಕಾರದ ಮುಖ್ಯ ವರ್ಗವಾಗಿರಬೇಕು: ನೀವು ಹೊಂದಿರುವವರು ಅಥವಾ ಈ ಫೈಲ್ ಸೇರಿಸುವ ಒಂದು.';

  @override
  String get csvRuleParent =>
      'ಪೋಷಕ: ಐಚ್ಛಿಕ, ಮುಖ್ಯ ವರ್ಗವು ಒಂದೇ ಪ್ರಕಾರದ ಹೆಸರಿನ ಮೂಲಕ ಹೋಗುತ್ತದೆ.';

  @override
  String get catFuel => 'ಇಂಧನ';

  @override
  String get catTaxi => 'ಟ್ಯಾಕ್ಸಿ';

  @override
  String get catParking => 'ಪಾರ್ಕಿಂಗ್';

  @override
  String get catCarMaintenance => 'ಕಾರು ನಿರ್ವಹಣೆ';

  @override
  String get catRent => 'ಬಾಡಿಗೆ';

  @override
  String get catHomeMaintenance => 'ಮನೆ ನಿರ್ವಹಣೆ';

  @override
  String get catElectricity => 'ವಿದ್ಯುತ್';

  @override
  String get catWater => 'ನೀರು';

  @override
  String get catInternet => 'ಇಂಟರ್ನೆಟ್';

  @override
  String get catPhone => 'ಫೋನ್';

  @override
  String get catDoctor => 'ಡಾಕ್ಟರ್';

  @override
  String get catPharmacy => 'ಔಷಧಾಲಯ';

  @override
  String get catClothes => 'ಬಟ್ಟೆ';

  @override
  String get catElectronics => 'ಎಲೆಕ್ಟ್ರಾನಿಕ್ಸ್';

  @override
  String get catBonus => 'ಬೋನಸ್';

  @override
  String get csvIncludeTransfers => 'ಖಾತೆಗಳ ನಡುವೆ ವರ್ಗಾವಣೆಗಳನ್ನು ಸೇರಿಸಿ';

  @override
  String get csvIncludeTransfersHint =>
      'ಪ್ರತಿಯೊಂದೂ ಒಂದು ವರ್ಗಾವಣೆ ಸಾಲು, ಖಾತೆಯಿಂದ ಖಾತೆಗೆ, ಆದ್ದರಿಂದ ಖಾತೆಯ ಬಾಕಿಗಳು ಸ್ಪ್ರೆಡ್‌ಶೀಟ್‌ನಲ್ಲಿ ಸೇರಿಕೊಳ್ಳುತ್ತವೆ.';

  @override
  String get csvRuleTransfer =>
      'ವರ್ಗಾವಣೆಯು ಖಾತೆಯಿಂದ ಖಾತೆಗೆ ಹಣವನ್ನು ಚಲಿಸುತ್ತದೆ: ನೀವು ಹೊಂದಿರುವ ಎರಡು ವಿಭಿನ್ನ ಖಾತೆಗಳು. ವರ್ಗ ಮತ್ತು ವ್ಯಾಪಾರಿಯನ್ನು ನಿರ್ಲಕ್ಷಿಸಲಾಗಿದೆ ಮತ್ತು ವಿವರಣೆಯು ಅದರ ಟಿಪ್ಪಣಿಯಾಗಿದೆ.';

  @override
  String get csvProblemAccounts =>
      'ವರ್ಗಾವಣೆಗೆ ನೀವು ಹೊಂದಿರುವ ಎರಡು ವಿಭಿನ್ನ ಖಾತೆಗಳ ಅಗತ್ಯವಿದೆ, ಖಾತೆ ಮತ್ತು to_account.';

  @override
  String get csvSumTransfers => 'ವರ್ಗಾವಣೆಗಳನ್ನು ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get budgetNameOptional => 'ಹೆಸರು (ಐಚ್ಛಿಕ)';

  @override
  String get budgetAllCategories => 'ಎಲ್ಲಾ ವರ್ಗಗಳು';

  @override
  String get budgetAllCategoriesHint =>
      'ನೀವು ಈಗ ಹೊಂದಿರುವ ಪ್ರತಿಯೊಂದು ವರ್ಗವನ್ನು ಟಿಕ್ ಮಾಡುತ್ತದೆ. ನೀವು ನಂತರ ಸೇರಿಸುವವುಗಳನ್ನು ಸೇರಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get chooseCategories => 'ಕನಿಷ್ಠ ಒಂದು ವರ್ಗವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'ಪ್ರಕಾರವನ್ನು ಬದಲಾಯಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'ನೀವು ಬಜೆಟ್ \"$budget\" ನಲ್ಲಿ $category ಬಳಸುತ್ತಿರುವಿರಿ. ಮೊದಲು ಅಲ್ಲಿಂದ ತೆಗೆಯಿರಿ.';
  }

  @override
  String get gotIt => 'ಅರ್ಥವಾಯಿತು';

  @override
  String drillMore(String count) {
    return '$count ಹೆಚ್ಚು';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ನಮೂದುಗಳು',
      one: '1 ನಮೂದು',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ವರ್ಗಗಳು',
      one: '1 ವರ್ಗ',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% $month ನ ಖರ್ಚು';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month ಆದಾಯದ $percent%';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ಯಾವುದೇ ಉಪವರ್ಗವಿಲ್ಲ';
  }

  @override
  String get drillAll => 'ಎಲ್ಲಾ';

  @override
  String drillMovedTo(String category) {
    return '$category ಗೆ ಸರಿಸಲಾಗಿದೆ';
  }

  @override
  String get dateRangeToday => 'ಇಂದು';

  @override
  String get dateLast7Days => 'ಕಳೆದ 7 ದಿನಗಳು';

  @override
  String get dateThisMonth => 'ಈ ತಿಂಗಳು';

  @override
  String get dateLastMonth => 'ಕಳೆದ ತಿಂಗಳು';

  @override
  String get dateLast30Days => 'ಕಳೆದ 30 ದಿನಗಳು';

  @override
  String get dateThisYear => 'ಈ ವರ್ಷ';

  @override
  String get dateCustomRange => 'ಕಸ್ಟಮ್ ಶ್ರೇಣಿ…';

  @override
  String daySpent(String amount) {
    return 'ಖರ್ಚು ಮಾಡಿದೆ $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'ಸ್ವೀಕರಿಸಲಾಗಿದೆ $amount';
  }

  @override
  String get clearDate => 'ದಿನಾಂಕವನ್ನು ತೆರವುಗೊಳಿಸಿ';

  @override
  String get autoAdd => 'ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಸೇರಿಸಿ';

  @override
  String get autoAddHint =>
      'ಪ್ರತಿ ನಿಗದಿತ ದಿನಾಂಕದಂದು, ಅದರ ಸಮಯದಲ್ಲಿ, ಅದನ್ನು ನಿಮಗಾಗಿ ಚಟುವಟಿಕೆಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ. ನೀವು ಇದನ್ನು ಆನ್ ಮಾಡುವ ಮೊದಲು ದಿನಾಂಕಗಳು ಅಲ್ಲ.';

  @override
  String get autoAddShort => 'ಸ್ವಯಂಚಾಲಿತ';

  @override
  String filledCategoryMerchant(String name) {
    return 'ನಿಮ್ಮ ಕೊನೆಯ \"$name\" ನಿಂದ ವರ್ಗ ಮತ್ತು ವ್ಯಾಪಾರಿ';
  }

  @override
  String filledCategory(String name) {
    return 'ನಿಮ್ಮ ಕೊನೆಯ \"$name\" ನಿಂದ ವರ್ಗ';
  }

  @override
  String filledMerchant(String name) {
    return 'ನಿಮ್ಮ ಕೊನೆಯ \"$name\" ನಿಂದ ವ್ಯಾಪಾರಿ';
  }

  @override
  String get clearSuggestion => 'ಸ್ಪಷ್ಟವಾಗಿ, ಅದರಲ್ಲಿ ಏನು ತುಂಬಿದೆ';

  @override
  String get clearMerchant => 'ಸ್ಪಷ್ಟ ವ್ಯಾಪಾರಿ';

  @override
  String get chartBudgetVsSpending => 'ಬಜೆಟ್ ವಿರುದ್ಧ ಖರ್ಚು';

  @override
  String get budgetsAll => 'ಎಲ್ಲಾ ಬಜೆಟ್‌ಗಳು';

  @override
  String get budgetChartSpent => 'ಖರ್ಚು ಮಾಡಿದೆ';

  @override
  String get budgetChartOver => 'ಮುಗಿದಿದೆ';

  @override
  String get budgetChartLimit => 'ಆ ತಿಂಗಳನ್ನು ಮಿತಿಗೊಳಿಸಿ';

  @override
  String get seeEntries => 'ನಮೂದುಗಳನ್ನು ನೋಡಿ';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, ಇಲ್ಲಿಯವರೆಗೆ';
  }

  @override
  String budgetSpent(String spent) {
    return 'ಖರ್ಚು ಮಾಡಿದೆ $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return '$limit ರಲ್ಲಿ $spent ಖರ್ಚು ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get budgetNoLimit => 'ಈ ತಿಂಗಳು ಬಜೆಟ್ ಇಲ್ಲ';

  @override
  String budgetStarted(String name, String month) {
    return '$name $month ನಲ್ಲಿ ಪ್ರಾರಂಭವಾಯಿತು.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'ನಂತರ ಮಿತಿ: $then. ಇಂದು: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount ಒಂದು ತಿಂಗಳು';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount ಒಂದು ವಾರ';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'ಹೊಸ ಮಿತಿಯು $month ರಿಂದ ಎಣಿಕೆಯಾಗುತ್ತದೆ. ಹಿಂದಿನ ತಿಂಗಳುಗಳು $amount ಇರಿಸಿಕೊಳ್ಳಿ.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '$amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount ಒಂದು ವಾರ × $days ದಿನಗಳು';
  }

  @override
  String get budgetWeeklyAll => 'ಸಾಪ್ತಾಹಿಕ ಮಿತಿಗಳು ತಿಂಗಳಿಗೆ ದಿನಕ್ಕೆ ಎಣಿಕೆ.';

  @override
  String get appIcon => 'ಅಪ್ಲಿಕೇಶನ್ ಐಕಾನ್';

  @override
  String get appIconChoose => 'ನಿಮ್ಮ ಲಾಂಚರ್ ಐಕಾನ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String appIconUpdated(String name) {
    return 'ಲಾಂಚರ್ ಐಕಾನ್ ಅನ್ನು $name ಗೆ ನವೀಕರಿಸಲಾಗಿದೆ. ನಿಮ್ಮ ಹೋಮ್ ಸ್ಕ್ರೀನ್ ರಿಫ್ರೆಶ್ ಮಾಡಲು ಸ್ವಲ್ಪ ಸಮಯ ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';
  }

  @override
  String get appIconUpdateFailed =>
      'ಲಾಂಚರ್ ಐಕಾನ್ ಅನ್ನು ಬದಲಾಯಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get noLanguageMatches => 'ಯಾವುದೇ ಹೊಂದಾಣಿಕೆಯ ಭಾಷೆ ಇಲ್ಲ';
}
