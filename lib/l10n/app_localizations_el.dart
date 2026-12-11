// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Ακύρωση';

  @override
  String get delete => 'Διαγραφή';

  @override
  String get save => 'Αποθήκευση';

  @override
  String get edit => 'Επεξεργασία';

  @override
  String get retry => 'Επανάληψη';

  @override
  String get tryAgain => 'Προσπαθήστε ξανά';

  @override
  String get add => 'Προσθήκη';

  @override
  String get newItem => 'Νέο';

  @override
  String get more => 'Περισσότερα';

  @override
  String get done => 'Τέλος';

  @override
  String whatsNewTitle(String version) {
    return 'Τι νέο υπάρχει σε $version';
  }

  @override
  String get whatsNewFeatures => 'Νέα χαρακτηριστικά';

  @override
  String get whatsNewImprovements => 'Βελτιώσεις';

  @override
  String get whatsNewChanges => 'Αλλαγές';

  @override
  String get whatsNewFixes => 'Διορθώσεις';

  @override
  String get all => 'Όλα';

  @override
  String get expense => 'Έξοδο';

  @override
  String get income => 'Έσοδο';

  @override
  String get category => 'Κατηγορία';

  @override
  String get categoryOptional => 'Κατηγορία (προαιρετικό)';

  @override
  String get amount => 'Ποσό';

  @override
  String get date => 'Ημερομηνία';

  @override
  String get description => 'Περιγραφή';

  @override
  String get descriptionOptional => 'Περιγραφή (προαιρετικό)';

  @override
  String get merchant => 'έμπορος';

  @override
  String get merchantOptional => 'Έμπορος (προαιρετικό)';

  @override
  String get merchantSearchHint => 'Αναζήτηση ή δημιουργία εμπόρων…';

  @override
  String get notesOptional => 'Σημειώσεις (προαιρετικό)';

  @override
  String get notesHint => 'Οποιεσδήποτε επιπλέον λεπτομέρειες…';

  @override
  String get type => 'Τύπος';

  @override
  String get uncategorized => 'Χωρίς κατηγοριοποίηση';

  @override
  String get transactionFallback => 'Συναλλαγή';

  @override
  String deleteFailed(String error) {
    return 'Η διαγραφή απέτυχε: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Η αποθήκευση απέτυχε: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Διαγραφή \"$name\";';
  }

  @override
  String get couldNotLoad => 'Δεν ήταν δυνατή η φόρτωση';

  @override
  String get navHome => 'Αρχική';

  @override
  String get navOverview => 'Επισκόπηση';

  @override
  String get navActivity => 'Κινήσεις';

  @override
  String get navBudgets => 'Προϋπολογισμοί';

  @override
  String get navRecurring => 'Επαναλαμβανόμενο';

  @override
  String get settings => 'Ρυθμίσεις';

  @override
  String get startupErrorTitle =>
      'Δεν ήταν δυνατό το άνοιγμα των δεδομένων σας';

  @override
  String keyringUnavailable(String detail) {
    return 'Το μπρελόκ του συστήματος δεν είναι διαθέσιμο ($detail). Το Pocket διατηρεί το κλειδί κρυπτογράφησης εκεί. Στο Linux, βεβαιωθείτε ότι ένας πάροχος Μυστικών Υπηρεσιών όπως το GNOME Keyring ή το KWallet εκτελείται και ξεκλειδώνεται.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Το keystore του Android, το οποίο περιέχει το κλειδί κρυπτογράφησης του Pocket, δεν απάντησε ($detail). Δεν διαγράφηκε τίποτα. Προσπαθήστε ξανά ή επανεκκινήστε το τηλέφωνό σας αν συνεχίζει να συμβαίνει.';
  }

  @override
  String get dbKeyLost =>
      'Τα δεδομένα σας είναι κρυπτογραφημένα, αλλά το κλειδί τους δεν βρίσκεται πλέον στο μπρελόκ του συστήματος, επομένως δεν μπορεί να ανοίξει. Μπορείτε να το σβήσετε και να ξεκινήσετε από την αρχή.';

  @override
  String get eraseAllTitle => 'Διαγραφή όλων των δεδομένων;';

  @override
  String get eraseAllBody =>
      'Όλα όσα είναι αποθηκευμένα στο Pocket σε αυτήν τη συσκευή διαγράφονται. Αυτό δεν μπορεί να αναιρεθεί. Οι συγχρονισμένες συσκευές διατηρούν τα δεδομένα τους και σταματούν τον συγχρονισμό με αυτό.';

  @override
  String get erase => 'Διαγραφή';

  @override
  String get eraseAndStartOver => 'Σβήστε και ξεκινήστε από την αρχή';

  @override
  String get catGroceries => 'Παντοπωλεία';

  @override
  String get catDining => 'Φαγητό έξω';

  @override
  String get catCoffee => 'Καφές';

  @override
  String get catTransport => 'Μεταφορές';

  @override
  String get catHousing => 'Στέγαση';

  @override
  String get catUtilities => 'Βοηθητικά προγράμματα';

  @override
  String get catEntertainment => 'Ψυχαγωγία';

  @override
  String get catShopping => 'Ψώνια';

  @override
  String get catHealth => 'Υγεία';

  @override
  String get catSubscriptions => 'Συνδρομές';

  @override
  String get catOtherExpense => 'Άλλα έξοδα';

  @override
  String get catSalary => 'Μισθός';

  @override
  String get catFreelance => 'Ελεύθερος επαγγελματίας';

  @override
  String get catOtherIncome => 'Λοιπά έσοδα';

  @override
  String get catLoansPaid => 'Δάνεια Πληρωμένα';

  @override
  String get catLoansReceived => 'Ληφθέντα δάνεια';

  @override
  String get statIncomeMonth => 'Εισόδημα (μήνα)';

  @override
  String get statSpentMonth => 'Δαπάνες (μήνα)';

  @override
  String get statNetMonth => 'Καθαρό (μήνα)';

  @override
  String get statYearTotal => 'Ξόδεψε φέτος';

  @override
  String get chartDaily => 'Ημερήσια δαπάνη (30 ημέρες)';

  @override
  String get chartByCategory => 'Ανά Κατηγορία';

  @override
  String get chartByMerchant => 'Από Έμπορο';

  @override
  String get noMerchant => 'Κανένας έμπορος';

  @override
  String get otherMerchants => 'Άλλο';

  @override
  String get chartMonthly => 'Έσοδα έναντι δαπανών (6 μήνες)';

  @override
  String get nextYear => 'Του χρόνου';

  @override
  String get previousYear => 'Προηγούμενο έτος';

  @override
  String get pickMonth => 'Διαλέξτε μήνα';

  @override
  String get chartMonthTotals => 'Μηνιαίο εισόδημα έναντι δαπανών';

  @override
  String get chartPace => 'Αυτός ο μήνας εναντίον του προηγούμενου μήνα';

  @override
  String get chartWeekday =>
      'Ανά ημέρα της εβδομάδας (ημερήσιος μέσος όρος 12 εβδομάδων)';

  @override
  String get thisMonth => 'Αυτόν τον μήνα';

  @override
  String get lastMonth => 'Τον περασμένο μήνα';

  @override
  String get recentActivity => 'Πρόσφατη Δραστηριότητα';

  @override
  String get homePage => 'Αρχική σελίδα';

  @override
  String get homePageSubtitle =>
      'Επιλέξτε τι εμφανίζει η Αρχική σελίδα και με ποια σειρά';

  @override
  String get homePageHint =>
      'Σύρετε μια σειρά από τη λαβή της για να τη μετακινήσετε. Απενεργοποιήστε ό,τι δεν χρειάζεστε στο Home.';

  @override
  String get homeTotals => 'Σύνολα (αυτόν τον μήνα και το έτος)';

  @override
  String get homeLoansOff =>
      'Η απενεργοποίηση κρύβει δάνεια. τα δάνειά σας κρατούνται';

  @override
  String get noTransactionsYet => 'Δεν υπάρχουν ακόμη συναλλαγές';

  @override
  String get noData => 'Δεν υπάρχουν δεδομένα';

  @override
  String get noExpensesYet => 'Δεν υπάρχουν έξοδα ακόμα';

  @override
  String get addByVoice => 'Προσθήκη με φωνή';

  @override
  String get addTransaction => 'Προσθήκη συναλλαγής';

  @override
  String get searchTransactions => 'Αναζήτηση συναλλαγών…';

  @override
  String get search => 'Αναζήτηση…';

  @override
  String get noTransactionsHint =>
      'Πατήστε Προσθήκη για να καταγράψετε την πρώτη σας καταχώριση.';

  @override
  String get noMatchingTransactions => 'Τίποτα δεν ταιριάζει';

  @override
  String get noMatchingTransactionsHint =>
      'Δοκιμάστε άλλα λόγια ή καθαρίστε ένα φίλτρο.';

  @override
  String get deleteTransactionTitle => 'Διαγραφή συναλλαγής;';

  @override
  String addFailed(String error) {
    return 'Αποτυχία προσθήκης: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Αποτυχία ενημέρωσης: $error';
  }

  @override
  String get editTransaction => 'Επεξεργασία συναλλαγής';

  @override
  String get newTransaction => 'Νέα συναλλαγή';

  @override
  String get checkAndSave => 'Ελέγξτε και αποθηκεύστε';

  @override
  String dateToday(String date) {
    return 'Σήμερα · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Χθες · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Εισαγάγετε ένα ποσό πάνω από το μηδέν, με το πολύ $decimals δεκαδικά.',
      one: 'Εισαγάγετε ένα ποσό πάνω από το μηδέν, με το πολύ 1 δεκαδικό.',
      zero: 'Εισαγάγετε ένα ολόκληρο ποσό πάνω από το μηδέν.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Εισαγάγετε ένα ποσό';

  @override
  String get enterDescription => 'Εισαγάγετε μια περιγραφή';

  @override
  String get enterName => 'Εισαγάγετε ένα όνομα';

  @override
  String get chooseCategory => 'Επιλέξτε μια κατηγορία';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ενεργοί προϋπολογισμοί',
      one: '1 ενεργός προϋπολογισμός',
      zero: 'Δεν υπάρχουν ενεργοί προϋπολογισμοί',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Νέος προϋπολογισμός';

  @override
  String get editBudget => 'Επεξεργασία προϋπολογισμού';

  @override
  String get noBudgets => 'Δεν έχουν οριστεί προϋπολογισμοί';

  @override
  String get noBudgetsHint =>
      'Ορίστε ένα εβδομαδιαίο ή μηνιαίο όριο σε μία ή περισσότερες κατηγορίες για να παρακολουθείτε τις δαπάνες.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Διαγραφή προϋπολογισμού για \"$category\";';
  }

  @override
  String get deleteBudgetBody =>
      'Αυτό θα καταργήσει το όριο δαπανών. Οι υπάρχουσες συναλλαγές δεν επηρεάζονται.';

  @override
  String periodThisWeek(String range) {
    return 'Αυτή την εβδομάδα · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Αυτόν τον μήνα · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Πάνω από τον προϋπολογισμό κατά $amount';
  }

  @override
  String amountRemaining(String amount) {
    return 'Απομένει $amount';
  }

  @override
  String get weeklyLimit => 'Εβδομαδιαίο όριο';

  @override
  String get monthlyLimit => 'Μηνιαίο όριο';

  @override
  String get freqWeekly => 'Εβδομαδιαία';

  @override
  String get freqBiweekly => 'Δυο εβδομαδιαία';

  @override
  String get freqMonthly => 'Μηνιαία';

  @override
  String get freqQuarterly => 'Τριμηνιαία';

  @override
  String get freqYearly => 'Ετήσιο';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count επαναλαμβανόμενα στοιχεία',
      one: '1 επαναλαμβανόμενο στοιχείο',
      zero: 'Δεν υπάρχουν επαναλαμβανόμενα στοιχεία',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Νέο επαναλαμβανόμενο';

  @override
  String get noRecurring => 'Δεν υπάρχουν επαναλαμβανόμενα στοιχεία';

  @override
  String get noRecurringHint =>
      'Προσθέστε μισθό, ενοίκιο, συνδρομές και λογαριασμούς για να δείτε τι έρχεται.';

  @override
  String postedAsTransaction(String name) {
    return 'Δημοσιεύτηκε το \"$name\" ως συναλλαγή';
  }

  @override
  String postFailed(String error) {
    return 'Η ανάρτηση απέτυχε: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Αυτό το επαναλαμβανόμενο στοιχείο θα καταργηθεί. Αυτό δεν μπορεί να αναιρεθεί.';

  @override
  String get frequency => 'Συχνότητα';

  @override
  String get nextDue => 'Επόμενη Οφειλόμενη';

  @override
  String get status => 'Κατάσταση';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Καθυστέρηση κατά $days ημέρες',
      one: 'Καθυστερημένη κατά 1 ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Λήγει σήμερα';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Προθεσμία σε $days ημέρες',
      one: 'Προθεσμία σε 1 ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Ανενεργό';

  @override
  String get paused => 'Σε παύση';

  @override
  String get postAsTransaction => 'Δημοσίευση ως συναλλαγή';

  @override
  String get postAsTransactionHint =>
      'Το καταγράφει στη Δραστηριότητα σήμερα, αντί για την επόμενη ημερομηνία λήξης του';

  @override
  String recurringSuffix(String name) {
    return '$name (επαναλαμβανόμενο)';
  }

  @override
  String get newRecurringItem => 'Νέο επαναλαμβανόμενο στοιχείο';

  @override
  String get editRecurringItem => 'Επεξεργασία επαναλαμβανόμενου στοιχείου';

  @override
  String get firstDueDate => 'Πρώτη ημερομηνία λήξης';

  @override
  String get active => 'Ενεργός';

  @override
  String get showingInList => 'Εμφάνιση στη λίστα';

  @override
  String get hiddenFromList => 'Κρυφό από τη λίστα';

  @override
  String get categories => 'Κατηγορίες';

  @override
  String get categoriesSubtitle => 'Κατηγορίες εσόδων και εξόδων';

  @override
  String get deleteCategoryBody =>
      'Οι συναλλαγές που έχουν επισημανθεί με αυτήν την κατηγορία δεν θα κατηγοριοποιηθούν. Έχει αφαιρεθεί από τους προϋπολογισμούς και καταργείται ένας προϋπολογισμός χωρίς κατηγορίες. Αυτό δεν μπορεί να αναιρεθεί.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown από $total κατηγορίες';
  }

  @override
  String get newCategory => 'Νέα κατηγορία';

  @override
  String get editCategory => 'Επεξεργασία κατηγορίας';

  @override
  String get noCategories => 'Δεν υπάρχουν κατηγορίες';

  @override
  String get noExpenseCategories => 'Χωρίς κατηγορίες εξόδων';

  @override
  String get noIncomeCategories => 'Χωρίς κατηγορίες εισοδήματος';

  @override
  String get noCategoriesHint =>
      'Δημιουργήστε ένα για να ξεκινήσετε την προσθήκη ετικετών στις συναλλαγές.';

  @override
  String get merchants => 'έμποροι';

  @override
  String get merchantsSubtitle => 'Ονόματα με τα οποία συναλλάσσεστε';

  @override
  String merchantsShown(int count) {
    return '$count έμποροι';
  }

  @override
  String get newMerchant => 'Νέος έμπορος';

  @override
  String get editMerchant => 'Επεξεργασία εμπόρου';

  @override
  String get noMerchants => 'Δεν υπάρχουν έμποροι ακόμα';

  @override
  String get noMerchantsHint =>
      'Δημιουργήστε ένα και θα εμφανιστεί στις προτάσεις της φόρμας συναλλαγής.';

  @override
  String get deleteMerchantBody =>
      'Αυτό αφαιρεί μόνο τον έμπορο από τη λίστα. Οι προηγούμενες συναλλαγές διατηρούν το όνομά τους.';

  @override
  String get merchantNotFound => 'Ο έμπορος δεν βρέθηκε. Δημιουργήστε το;';

  @override
  String get createMerchant => 'Δημιουργήστε το';

  @override
  String get duplicateMerchant => 'Αυτός ο έμπορος υπάρχει ήδη';

  @override
  String get name => 'Όνομα';

  @override
  String get color => 'Χρώμα';

  @override
  String get settingsData => 'Δεδομένα';

  @override
  String get settingsGeneral => 'Στρατηγός';

  @override
  String get language => 'Γλώσσα';

  @override
  String get theme => 'Θέμα';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Προεπιλογή συστήματος',
      'light': 'Φως',
      'dark': 'Σκοτάδι',
      'black': 'Μαύρο (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Νόμισμα';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'δηνάριο Ιορδανίας',
      'SAR': 'Ριάλ Σαουδικής Αραβίας',
      'AED': 'Ντιράμ ΗΑΕ',
      'KWD': 'Δηνάριο Κουβέιτ',
      'QAR': 'Ριάλ Κατάρ',
      'BHD': 'Δηνάριο Μπαχρέιν',
      'OMR': 'Ριάλ Ομάν',
      'EGP': 'Αιγυπτιακή λίρα',
      'IQD': 'Ιρακινό δηνάριο',
      'LBP': 'Λίρα Λιβάνου',
      'SYP': 'λίρα Συρίας',
      'MAD': 'Μαροκινό ντιρχάμ',
      'DZD': 'δηνάριο Αλγερίας',
      'TND': 'Τυνησιακό δηνάριο',
      'LYD': 'δηνάριο Λιβύης',
      'YER': 'Ριάλ Υεμένης',
      'SDG': 'λίρα Σουδάν',
      'USD': 'δολάριο ΗΠΑ',
      'EUR': 'ευρώ',
      'GBP': 'βρετανική λίρα',
      'TRY': 'τουρκική λίρα',
      'INR': 'Ινδική ρουπία',
      'PKR': 'Ρουπία Πακιστάν',
      'CAD': 'δολάριο Καναδά',
      'AUD': 'δολάριο Αυστραλίας',
      'CHF': 'ελβετικό φράγκο',
      'JPY': 'Γιεν Ιαπωνίας',
      'CNY': 'κινεζικό γουάν',
      'SEK': 'σουηδική κορόνα',
      'HKD': 'δολάριο Χονγκ Κονγκ',
      'IDR': 'Ρουπία Ινδονησίας',
      'MRU': 'Μαυριτανική ουγκίγια',
      'DJF': 'Φράγκο Τζιμπουτί',
      'SOS': 'Σελίνι Σομαλίας',
      'KMF': 'Φράγκο Κομορών',
      'SGD': 'δολάριο Σιγκαπούρης',
      'KRW': 'γουόν της Νότιας Κορέας',
      'NOK': 'Κορώνα Νορβηγίας',
      'NZD': 'δολάριο Νέας Ζηλανδίας',
      'MXN': 'Μεξικάνικο πέσο',
      'TWD': 'Νέο δολάριο Ταϊβάν',
      'ZAR': 'Ραντ Νότιας Αφρικής',
      'BRL': 'Ρεάλ Βραζιλίας',
      'DKK': 'Κορώνα Δανίας',
      'PLN': 'Πολωνικό ζλότι',
      'THB': 'Ταϊλανδέζικο μπατ',
      'CZK': 'Κορόνα Τσεχίας',
      'HUF': 'Ουγγρικό φιορίνι',
      'CLP': 'Πέσο Χιλής',
      'PHP': 'Πέσο Φιλιππίνων',
      'MYR': 'Ρινγκίτ Μαλαισίας',
      'RON': 'ρουμανικό λέι',
      'RUB': 'Ρωσικό ρούβλι',
      'COP': 'Πέσο Κολομβίας',
      'PEN': 'Περουβιανό σολ',
      'ARS': 'Πέσο Αργεντινής',
      'BGN': 'βουλγαρικό λεβ',
      'NGN': 'Νιγηριανή νάιρα',
      'ISK': 'Ισλανδική κορόνα',
      'VND': 'Βιετναμέζικο ντονγκ',
      'BDT': 'Τάκα Μπαγκλαντές',
      'UAH': 'Ουκρανικό hryvnia',
      'KES': 'Σελίνι Κένυας',
      'RSD': 'Σερβικό δηνάριο',
      'ALL': 'αλβανικά λεκ',
      'BAM': 'Μετατρέψιμο σήμα Βοσνίας-Ερζεγοβίνης',
      'MKD': 'Μακεδονικό δηνάριο',
      'MDL': 'λέου Μολδαβίας',
      'BYN': 'Ρούβλι Λευκορωσίας',
      'LKR': 'Ρουπία Σρι Λάνκα',
      'NPR': 'Ρουπία Νεπάλ',
      'MVR': 'Rufiyaa των Μαλδίβων',
      'AFN': 'Αφγανιστάν',
      'MMK': 'Κιάτ της Μιανμάρ',
      'KHR': 'Καμποτζιανό ριέλ',
      'LAK': 'Λάος κιπ',
      'MNT': 'Μογγολική tögrög',
      'BND': 'δολάριο Μπρουνέι',
      'MOP': 'Μακανέζικη πατάκα',
      'KZT': 'Καζακστάν τένγκε',
      'UZS': 'Ουζμπεκιστάν σομ',
      'KGS': 'Κιργιζιστάν σωμ',
      'TJS': 'Τατζικιστάν σομόνι',
      'AZN': 'Μανάτ Αζερμπαϊτζάν',
      'GEL': 'Λάρι Γεωργίας',
      'AMD': 'Αρμενικό δράμι',
      'ETB': 'Αιθιοπική μπιρ',
      'UGX': 'Σελίνι Ουγκάντα',
      'TZS': 'Σελίνι Τανζανίας',
      'RWF': 'Φράγκο Ρουάντα',
      'GHS': 'Γκανέζικο σέντι',
      'XOF': 'Φράγκο CFA Δυτικής Αφρικής',
      'XAF': 'Φράγκο CFA Κεντρικής Αφρικής',
      'ZMW': 'Κουάτσα της Ζάμπιας',
      'MUR': 'Ρουπία Μαυρικίου',
      'DOP': 'Δομινικανή πέσο',
      'GTQ': 'Κετζάλ Γουατεμάλας',
      'CRC': 'Κόστα Ρίκα άνω και κάτω τελεία',
      'UYU': 'Πέσο Ουρουγουάης',
      'BOB': 'Βολιβιανό μπολιβιάνο',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Δεν υπάρχουν αντιστοιχίες νομισμάτων';

  @override
  String get currencyChangeNote =>
      'Τα ποσά δεν μετατρέπονται: 12,5 μένει 12,5 στο νέο νόμισμα.';

  @override
  String get languageSystem => 'Προεπιλογή συστήματος';

  @override
  String get voiceDownloading => 'Λήψη μοντέλου ομιλίας…';

  @override
  String get voiceListening => 'Ακούγοντας…';

  @override
  String get voiceStarting => 'Έναρξη…';

  @override
  String get voiceTitle => 'Φωνητική είσοδος';

  @override
  String voiceDownloadNote(int mb) {
    return 'Εφάπαξ λήψη, περίπου $mb MB. Μετά από αυτό, η φωνητική καταχώριση λειτουργεί εκτός σύνδεσης.';
  }

  @override
  String get voiceHint =>
      'Δοκιμάστε: \"Ξόδεψε 3,5 για μεσημεριανό στο Reem\"\n\"Πήρα 500 από την Acme χθες\"';

  @override
  String get voiceDidntCatch =>
      'Δεν το έπιασα. Πατήστε το μικρόφωνο και δοκιμάστε ξανά.';

  @override
  String get voiceMicPermissionOff =>
      'Η άδεια μικροφώνου είναι απενεργοποιημένη. Επιτρέψτε το στις Ρυθμίσεις → Εφαρμογές → Τσέπη.';

  @override
  String get voiceNeedsConnection =>
      'Η αναγνώριση ομιλίας χρειάζεται σύνδεση σε αυτό το τηλέφωνο ή ένα πακέτο αγγλικών ομιλίας εκτός σύνδεσης.';

  @override
  String voiceFailed(String detail) {
    return 'Η αναγνώριση ομιλίας απέτυχε ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Η αναγνώριση ομιλίας δεν είναι διαθέσιμη σε αυτό το τηλέφωνο.';

  @override
  String get voiceModelDownloadFailed =>
      'Δεν ήταν δυνατή η λήψη του μοντέλου ομιλίας. Ελέγξτε τη σύνδεσή σας και δοκιμάστε ξανά.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Δεν ήταν δυνατή η έναρξη της αναγνώρισης ομιλίας ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Δεν είναι δυνατό το άνοιγμα του μικροφώνου: η φωνητική καταχώριση χρειάζεται parecord (από το PulseAudio ή τα παλμικά εργαλεία του PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Δεν ήταν δυνατό το άνοιγμα του μικροφώνου ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Το μικρόφωνο σταμάτησε ($detail).';
  }

  @override
  String get backup => 'Αντίγραφο ασφαλείας';

  @override
  String get exportData => 'Εξαγωγή αντιγράφων ασφαλείας';

  @override
  String get exportDataSubtitle => 'Αποθηκεύστε τα πάντα σε ένα αρχείο';

  @override
  String get encryptBackupTitle =>
      'Κρυπτογράφηση αυτού του αντιγράφου ασφαλείας;';

  @override
  String get encryptBackupBody =>
      'Συνιστάται. Χωρίς κωδικό πρόσβασης, όποιος λαμβάνει το αρχείο μπορεί να διαβάσει τα πάντα σε αυτό.';

  @override
  String get encryptAction => 'Κρυπτογράφηση';

  @override
  String get dontEncryptAction => 'Μην κρυπτογραφείτε';

  @override
  String get importData => 'Εισαγωγή αντιγράφων ασφαλείας';

  @override
  String get importDataSubtitle =>
      'Αντικαταστήστε τα πάντα με ένα αρχείο αντιγράφου ασφαλείας';

  @override
  String get importTransactions => 'Εισαγωγικές Συναλλαγές';

  @override
  String get importTransactionsSubtitle =>
      'Προσθέστε καταχωρήσεις από ένα αρχείο CSV';

  @override
  String get exportTransactions => 'Εξαγωγικές Συναλλαγές';

  @override
  String get exportTransactionsSubtitle =>
      'Αποθηκεύστε όλες τις καταχωρήσεις ως αρχείο CSV για υπολογιστικό φύλλο και μεταφορές μεταξύ λογαριασμών, εάν το επιλέξετε.';

  @override
  String get importCsv => 'Εισαγωγή CSV';

  @override
  String get exportCsv => 'Εξαγωγή CSV';

  @override
  String get csvSaved => 'Το αρχείο CSV αποθηκεύτηκε.';

  @override
  String get csvCantImportTitle => 'Δεν εισήχθη τίποτα';

  @override
  String csvMissingColumns(String columns) {
    return 'Η πρώτη σειρά χρειάζεται αυτές τις στήλες: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Εξαγάγετε πρώτα ένα αρχείο για να δείτε τη διάταξη: στήλες $columns, ημερομηνίες όπως 2026-11-08, πληκτρολογήστε έσοδα ή έξοδα, ποσά όπως 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Αυτό το αρχείο δεν είναι κείμενο UTF-8. Στο Excel, αποθηκεύστε το ως \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'βρέθηκαν σειρές';

  @override
  String get csvWillImport => 'θα εισάγει';

  @override
  String get csvDuplicate => 'διπλότυπο';

  @override
  String get csvRejected => 'απορρίφθηκε';

  @override
  String get csvPreviewNote =>
      'Τίποτα δεν αποθηκεύεται μέχρι να κάνετε εισαγωγή. Οι κατηγορίες αντιστοιχίζονται με το όνομα. μια κατηγορία που δεν έχετε αφήνει την καταχώριση χωρίς κατηγορία. Πατήστε έναν αριθμό για να δείτε μόνο αυτές τις σειρές.';

  @override
  String get csvColDate => 'Ημερομηνία';

  @override
  String get csvColAmount => 'Ποσό';

  @override
  String get csvColDetails => 'Λεπτομέρειες';

  @override
  String get csvColStatus => 'Κατάσταση';

  @override
  String get csvNew => 'Νέο';

  @override
  String get csvDuplicateTag => 'Διπλότυπο';

  @override
  String get csvRejectedTag => 'Απορρίφθηκε';

  @override
  String get csvProblemDate => 'Η ημερομηνία πρέπει να μοιάζει με 2026-11-08.';

  @override
  String get csvProblemType =>
      'Το είδος πρέπει να είναι έσοδα, έξοδα ή μεταβίβαση.';

  @override
  String get csvProblemNoAmount => 'Δεν υπάρχει ποσό στη στήλη ποσού.';

  @override
  String get csvProblemAmount =>
      'Το ποσό πρέπει να είναι ένας αριθμός πάνω από το 0.';

  @override
  String get csvProblemDecimalComma =>
      'Χρησιμοποιήστε υποδιαστολή: 12,5, όχι 12,5.';

  @override
  String get csvLayoutTitle => 'Διάταξη αρχείου';

  @override
  String get csvRuleDate => 'ημερομηνία: έτος-μήνας-ημέρα, όπως 2026-11-08.';

  @override
  String get csvRuleType => 'είδος: έσοδα, έξοδα ή μεταβίβαση.';

  @override
  String get csvRuleAmount =>
      'ποσό: άνω του 0, με υποδιαστολή (12,75). Τα κόμματα χωρίζουν μόνο χιλιάδες (1.250). Κανένα σύμβολο μείον: ο τύπος λέει αν ξοδεύει.';

  @override
  String get csvRuleOptional =>
      'Η κατηγορία, ο έμπορος και ο λογαριασμός μπορεί να είναι κενοί: ένας κενός ή άγνωστος λογαριασμός σημαίνει τον προεπιλεγμένο σας. Οι στήλες μπορεί να έχουν οποιαδήποτε σειρά και άλλες αγνοούνται.';

  @override
  String get csvExample => 'Παράδειγμα';

  @override
  String get csvNoRowsHere => 'Δεν υπάρχουν σειρές εδώ.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εισαγωγή $count συναλλαγών',
      one: 'Εισαγωγή 1 συναλλαγής',
      zero: 'Δεν υπάρχει τίποτα για εισαγωγή',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Κατηγορίες εισαγωγής';

  @override
  String get importMerchants => 'Εμπόρων εισαγωγής';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εισαγωγή $count κατηγοριών',
      one: 'Εισαγωγή 1 κατηγορίας',
      zero: 'Δεν υπάρχει τίποτα για εισαγωγή',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εισαγωγή $count εμπόρων',
      one: 'Εισαγωγή 1 εμπόρου',
      zero: 'Δεν υπάρχει τίποτα για εισαγωγή',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Τίποτα δεν αποθηκεύεται μέχρι να κάνετε εισαγωγή. Τα ονόματα που έχετε ήδη, σε κάθε περίπτωση γραμμάτων, παραλείπονται. Πατήστε έναν αριθμό για να δείτε μόνο αυτές τις σειρές.';

  @override
  String get csvColName => 'Όνομα';

  @override
  String get csvColType => 'Τύπος';

  @override
  String get csvColColor => 'Χρώμα';

  @override
  String get csvProblemName => 'Το όνομα είναι κενό.';

  @override
  String get csvProblemColor => 'Το χρώμα πρέπει να μοιάζει με #4f46e5.';

  @override
  String get csvRuleName => 'όνομα: η κατηγορία, μία ανά σειρά.';

  @override
  String get csvRuleColor =>
      'χρώμα: προαιρετικό, όπως #4f46e5. Χωρίς ένα, η κατηγορία είναι γκρίζα.';

  @override
  String get csvRuleMerchant =>
      'όνομα: ο έμπορος, ένα ανά σειρά. Τα ονόματα με κενά παραμένουν ολόκληρα.';

  @override
  String get csvSumCategoriesAdded => 'Προστέθηκαν κατηγορίες';

  @override
  String get csvSumMerchantsAdded => 'Προστέθηκαν έμποροι';

  @override
  String get csvSumAlreadyThere => 'Ήδη στη λίστα σας';

  @override
  String get csvImporting => 'Εισαγωγή…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count σειρές. Τα διπλότυπα και οι σειρές που απορρίφθηκαν παραλείπονται.',
      one:
          '1 σειρά. Τα διπλότυπα και οι σειρές που απορρίφθηκαν παραλείπονται.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Η εισαγωγή ολοκληρώθηκε';

  @override
  String get csvImportCompleteBody =>
      'Οι καταχωρίσεις σας αποθηκεύονται και κρυπτογραφούνται όπως όλα τα άλλα στο Pocket.';

  @override
  String get csvSumAdded => 'Προστέθηκαν συναλλαγές';

  @override
  String get csvSumDuplicates => 'Παράβλεψη ως διπλότυπο';

  @override
  String get csvSumRejected => 'Σειρές που απορρίφθηκαν';

  @override
  String get csvSumCategories => 'Αντιστοιχισμένες κατηγορίες';

  @override
  String get csvSumMerchants => 'Νέοι έμποροι σώθηκαν';

  @override
  String get csvSumUncategorized => 'Σειρές χωρίς κατηγορία';

  @override
  String get exportDone => 'Το αντίγραφο ασφαλείας αποθηκεύτηκε.';

  @override
  String exportFailed(String error) {
    return 'Η εξαγωγή απέτυχε: $error';
  }

  @override
  String get importConfirmTitle => 'Αντικατάσταση όλων των δεδομένων;';

  @override
  String get importConfirmBody =>
      'Ό,τι υπάρχει αυτή τη στιγμή στο Pocket αντικαθίσταται από το αντίγραφο ασφαλείας. Αυτό δεν μπορεί να αναιρεθεί.';

  @override
  String get importAction => 'Αντικαταστήστε';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Έγινε επαναφορά των εγγραφών $count.',
      one: 'Έγινε επαναφορά 1 εγγραφής.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Αυτό το αρχείο δεν είναι έγκυρο JSON, επομένως δεν άλλαξε τίποτα.';

  @override
  String get backupNotABackup =>
      'Αυτό δεν είναι αντίγραφο ασφαλείας Pocket, επομένως δεν άλλαξε τίποτα.';

  @override
  String get backupTooNew =>
      'Αυτό το αντίγραφο ασφαλείας προέρχεται από μια νεότερη έκδοση του Pocket. Ενημερώστε την εφαρμογή και δοκιμάστε ξανά.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Αυτό το αντίγραφο ασφαλείας χρησιμοποιεί ένα νόμισμα που δεν υποστηρίζει το Pocket ($currency), επομένως δεν άλλαξε τίποτα.';
  }

  @override
  String backupBadData(String detail) {
    return 'Το αντίγραφο ασφαλείας περιέχει μη έγκυρα δεδομένα, επομένως δεν άλλαξε τίποτα. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Δεν ήταν δυνατή η ανάγνωση του αρχείου: $error';
  }

  @override
  String get backupPassword => 'Εφεδρικός κωδικός πρόσβασης';

  @override
  String get backupPasswordSubtitle =>
      'Κρυπτογραφεί τα αντίγραφα ασφαλείας σας';

  @override
  String get chooseBackupPassword => 'Επιλέξτε έναν εφεδρικό κωδικό πρόσβασης';

  @override
  String get backupPasswordWarning =>
      'Τα αντίγραφα ασφαλείας κρυπτογραφούνται με αυτόν τον κωδικό πρόσβασης. Το Pocket το θυμάται σε αυτήν τη συσκευή, αλλά θα το χρειαστείτε για να επαναφέρετε ένα αντίγραφο ασφαλείας οπουδήποτε αλλού. Εάν το ξεχάσετε, τα αντίγραφα ασφαλείας σας δεν μπορούν να ανοίξουν.';

  @override
  String get backupPasswordChangeNote =>
      'Τα αντίγραφα ασφαλείας που έχετε ήδη δημιουργήσει διατηρούν τον κωδικό πρόσβασης με τον οποίο δημιουργήθηκαν.';

  @override
  String get passwordLabel => 'Κωδικός πρόσβασης';

  @override
  String get repeatPasswordLabel => 'Επαναλάβετε τον κωδικό πρόσβασης';

  @override
  String passwordTooShort(int min) {
    return 'Χρησιμοποιήστε τουλάχιστον $min χαρακτήρες';
  }

  @override
  String get passwordsDontMatch => 'Οι κωδικοί πρόσβασης δεν ταιριάζουν';

  @override
  String get backupPasswordSaved =>
      'Ο εφεδρικός κωδικός πρόσβασης αποθηκεύτηκε.';

  @override
  String get encryptedBackupTitle =>
      'Αυτό το αντίγραφο ασφαλείας είναι κρυπτογραφημένο';

  @override
  String get encryptedBackupBody =>
      'Εισαγάγετε τον κωδικό πρόσβασης με τον οποίο φτιάχτηκε.';

  @override
  String get backupWrongPassword =>
      'Λάθος κωδικός πρόσβασης ή το αρχείο είναι κατεστραμμένο. Δεν άλλαξε τίποτα.';

  @override
  String get preparingBackup => 'Κρυπτογράφηση του αντιγράφου ασφαλείας σας…';

  @override
  String get unlock => 'Ξεκλείδωμα';

  @override
  String get autoBackup => 'Αυτόματη δημιουργία αντιγράφων ασφαλείας';

  @override
  String get autoBackupOff => 'Απενεργοποίηση';

  @override
  String autoBackupOn(String folder) {
    return 'Καθημερινά, έως $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Τελευταίο αντίγραφο ασφαλείας: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Το τελευταίο αυτόματο αντίγραφο ασφαλείας απέτυχε: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Το Pocket δεν μπορεί να γράψει σε αυτόν τον φάκελο. Σε Android, επιλέξτε ένα από τα Έγγραφα ή Λήψη.';

  @override
  String get security => 'Ασφάλεια';

  @override
  String get appLock => 'Κλείδωμα εφαρμογής';

  @override
  String get appLockSubtitle => 'Ζητήστε ένα PIN όταν ανοίγετε το Pocket';

  @override
  String get changePin => 'Αλλαγή PIN';

  @override
  String get useBiometrics => 'Ξεκλείδωμα με δακτυλικό αποτύπωμα ή πρόσωπο';

  @override
  String get hideAmounts => 'Απόκρυψη ποσών';

  @override
  String get hideAmountsSubtitle =>
      'Εμφάνιση ••• για κάθε ποσότητα μέχρι να χτυπήσετε το μάτι';

  @override
  String get showAmounts => 'Εμφάνιση ποσών';

  @override
  String get privateScreen => 'Ιδιωτική οθόνη';

  @override
  String get privateScreenSubtitle =>
      'Απόκρυψη Pocket σε πρόσφατες εφαρμογές και αποκλεισμός στιγμιότυπων οθόνης και εγγραφής οθόνης';

  @override
  String get enterPin => 'Εισαγάγετε το PIN σας';

  @override
  String get enterCurrentPin => 'Εισαγάγετε το τρέχον PIN σας';

  @override
  String get chooseNewPin => 'Επιλέξτε ένα PIN (4-6 ψηφία)';

  @override
  String get confirmNewPin => 'Εισαγάγετε ξανά το PIN';

  @override
  String get pinsDontMatch => 'Τα PIN δεν ταιριάζουν. Προσπαθήστε ξανά.';

  @override
  String get pinSet => 'Το κλείδωμα εφαρμογής είναι ενεργοποιημένο.';

  @override
  String get pinChanged => 'Το PIN άλλαξε.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Λάθος PIN. Ο $remaining προσπαθεί να μείνει πριν από αναμονή.',
      one: 'Λάθος PIN. Απομένει 1 προσπάθεια πριν από την αναμονή.',
      zero: 'Λάθος PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Πάρα πολλά λανθασμένα PIN. Δοκιμάστε ξανά σε $seconds δευτερόλεπτα.',
      one: 'Πάρα πολλά λανθασμένα PIN. Δοκιμάστε ξανά σε 1 δευτερόλεπτο.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Συνέχεια';

  @override
  String get forgotPin => 'Ξεχάσατε το PIN;';

  @override
  String get forgotPinBody =>
      'Δεν είναι δυνατή η ανάκτηση του PIN σας. Ο μόνος τρόπος επιστροφής είναι να διαγράψετε όλα τα δεδομένα σε αυτήν τη συσκευή και να ξεκινήσετε από την αρχή. Εάν έχετε ένα αρχείο αντιγράφου ασφαλείας, μπορείτε να το εισαγάγετε στη συνέχεια.';

  @override
  String get biometricReason => 'Ξεκλείδωμα τσέπης';

  @override
  String get biometricUnlock => 'Χρησιμοποιήστε δακτυλικό αποτύπωμα ή πρόσωπο';

  @override
  String get deleteDigit => 'Διαγραφή ψηφίου';

  @override
  String onboardingStep(int step, int total) {
    return 'Βήμα $step από $total';
  }

  @override
  String get welcomeTitle => 'Καλώς ήρθατε στο Pocket';

  @override
  String get welcomeBody =>
      'Τα οικονομικά σας παραμένουν σε αυτήν τη συσκευή, κρυπτογραφημένα. Δεν έχει ανέβει τίποτα πουθενά.';

  @override
  String get startFresh => 'Ξεκινήστε φρέσκο';

  @override
  String get startFreshSubtitle =>
      'Ξεκινήστε με άδεια δεδομένα και κατηγορίες εκκίνησης';

  @override
  String get importBackupOption => 'Εισαγάγετε ένα αντίγραφο ασφαλείας';

  @override
  String get importBackupOptionSubtitle =>
      'Επαναφέρετε τα δεδομένα σας από ένα αρχείο αντιγράφου ασφαλείας Pocket';

  @override
  String get backupLaterHint =>
      'Μπορείτε να κάνετε εισαγωγή ή εξαγωγή ανά πάσα στιγμή στις Ρυθμίσεις → Δημιουργία αντιγράφων ασφαλείας.';

  @override
  String get secureTitle => 'Προστατέψτε τα δεδομένα σας';

  @override
  String get secureBody =>
      'Ορίστε ένα PIN ώστε μόνο εσείς να μπορείτε να ανοίξετε το Pocket.';

  @override
  String get setPin => 'Ορίστε ένα PIN';

  @override
  String get skipForNow => 'Παράλειψη προς το παρόν';

  @override
  String get securityLaterHint =>
      'Μπορείτε να το αλλάξετε ανά πάσα στιγμή στις Ρυθμίσεις → Ασφάλεια.';

  @override
  String get biometricOfferTitle =>
      'Ξεκλείδωμα με δακτυλικό αποτύπωμα ή πρόσωπο;';

  @override
  String get biometricOfferBody =>
      'Χρησιμοποιήστε το δακτυλικό σας αποτύπωμα ή το πρόσωπό σας αντί να πληκτρολογήσετε το PIN. Το PIN λειτουργεί πάντα επίσης.';

  @override
  String get turnOn => 'Ενεργοποιήστε';

  @override
  String get notNow => 'Όχι τώρα';

  @override
  String get about => 'Περίπου';

  @override
  String get aboutDescription =>
      'Ένας ιδιωτικός, εκτός σύνδεσης παρακολούθησης προσωπικών οικονομικών. Τα δεδομένα σας παραμένουν κρυπτογραφημένα στη συσκευή σας.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nΔωρεάν λογισμικό υπό την έκδοση GNU GPL v3 ή νεότερη έκδοση.';

  @override
  String get syncSection => 'Συγχρονισμός';

  @override
  String get syncToggle => 'Συγχρονισμός με τις άλλες συσκευές σας';

  @override
  String get syncToggleSubtitle =>
      'Διατηρεί το Pocket το ίδιο στις συσκευές σας μέσω του δικού σας Wi-Fi. Τίποτα δεν περνάει από το διαδίκτυο.';

  @override
  String get syncDeviceName => 'Το όνομα αυτής της συσκευής';

  @override
  String get syncDeviceNameHint =>
      'Οι άλλες συσκευές σας βλέπουν αυτήν τη συσκευή με αυτό το όνομα';

  @override
  String get syncPairDevice => 'Σύζευξη συσκευής';

  @override
  String get syncPairDeviceSubtitle =>
      'Ανοίξτε το και στις δύο συσκευές, στο ίδιο Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Άλλες συσκευές το βλέπουν ως $name';
  }

  @override
  String get syncPairHelp =>
      'Ανοίξτε τις Ρυθμίσεις → Συγχρονισμός → Αντιστοιχίστε μια συσκευή και στην άλλη συσκευή σας και, στη συνέχεια, πατήστε την παρακάτω.';

  @override
  String get syncLooking => 'Αναζήτηση συσκευών…';

  @override
  String get syncNotFoundHint =>
      'Τίποτα ακόμα; Ελέγξτε ότι:\n• και οι δύο συσκευές είναι στο ίδιο Wi-Fi (τα δίκτυα επισκεπτών συχνά το αποκλείουν)\n• αυτή η οθόνη είναι ανοιχτή και στα δύο\n• στο Linux, το τείχος προστασίας επιτρέπει τη θύρα 47823 (TCP και UDP)';

  @override
  String get syncPairedTag => 'Ζευγάρισε';

  @override
  String get syncConnecting => 'Σύνδεση…';

  @override
  String get syncCodeTitle => 'Ελέγξτε τον κωδικό';

  @override
  String syncCodeBody(String name) {
    return 'Βεβαιωθείτε ότι το $name εμφανίζει τον ίδιο κωδικό:';
  }

  @override
  String syncIncomingTitle(String name) {
    return 'Ο $name θέλει να πραγματοποιήσει σύζευξη';
  }

  @override
  String get syncCodesMatch => 'Οι κωδικοί ταιριάζουν';

  @override
  String get syncCodesDiffer => 'Δεν ταιριάζουν';

  @override
  String syncWaitingFor(String name) {
    return 'Αναμονή για επιβεβαίωση $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Συνδυάστηκε με $name';
  }

  @override
  String get syncFirstTitle => 'Και οι δύο συσκευές έχουν δεδομένα';

  @override
  String syncFirstBody(String name) {
    return 'Συνδυάστε τα δύο ή αντικαταστήστε ό,τι υπάρχει σε αυτήν τη συσκευή με τα δεδομένα του $name;';
  }

  @override
  String get syncCombine => 'Συνδυάστε';

  @override
  String get syncReplace => 'Αντικαταστήστε αυτήν τη συσκευή';

  @override
  String get syncReplaceTitle => 'Αντικατάσταση δεδομένων αυτής της συσκευής;';

  @override
  String syncReplaceBody(String name) {
    return 'Όλα σε αυτήν τη συσκευή διαγράφονται και αντικαθίστανται από τα δεδομένα του $name. Αυτό δεν μπορεί να αναιρεθεί, επομένως μπορεί να θέλετε να εξαγάγετε πρώτα ένα αντίγραφο ασφαλείας.';
  }

  @override
  String get syncReplaceAction => 'Αντικαταστήστε';

  @override
  String get syncErrUnreachable =>
      'Δεν ήταν δυνατή η πρόσβαση σε αυτήν τη συσκευή. Είναι ανοιχτό το Pocket σε αυτό, στο ίδιο Wi-Fi;';

  @override
  String get syncErrDeclined => 'Η σύζευξη απορρίφθηκε ή άργησε πολύ.';

  @override
  String get syncErrBusy =>
      'Αυτή η συσκευή αντιστοιχίζεται με μια άλλη. Δοκιμάστε ξανά σε λίγο.';

  @override
  String get syncErrVersion =>
      'Ενημερώστε το Pocket και στις δύο συσκευές στην ίδια έκδοση.';

  @override
  String syncErrCurrency(String currency) {
    return 'Η άλλη συσκευή χρησιμοποιεί $currency. Επιλέξτε το ίδιο νόμισμα και στα δύο, στις Ρυθμίσεις → Γενικά.';
  }

  @override
  String get syncErrCode => 'Η σύζευξη ακυρώθηκε.';

  @override
  String syncErrFailed(String detail) {
    return 'Δεν ήταν δυνατή η σύζευξη: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Συγχρονίστηκε $when';
  }

  @override
  String get syncStateNever => 'Δεν έχει συγχρονιστεί ακόμα';

  @override
  String get syncStateSyncing => 'Συγχρονισμός…';

  @override
  String get syncStateUnreachable => 'Δεν βρέθηκε σε αυτό το δίκτυο';

  @override
  String get syncStateNeedsUpdate =>
      'Ενημερώστε το Pocket και στις δύο συσκευές στην ίδια έκδοση';

  @override
  String get syncStateOtherCurrency =>
      'Χρησιμοποιεί άλλο νόμισμα: επιλέξτε το ίδιο και στις δύο συσκευές';

  @override
  String get syncStateNotPaired =>
      'Αυτή η συσκευή δεν συνδέεται πλέον με αυτήν. Καταργήστε τη σύζευξη εδώ και μετά επαναλάβετε τη σύζευξη.';

  @override
  String get syncStateFailed => 'Ο τελευταίος συγχρονισμός απέτυχε';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · τελευταίος συγχρονισμός $when';
  }

  @override
  String get syncNow => 'Συγχρονισμός τώρα';

  @override
  String get syncUnpair => 'Κατάργηση ζεύξης';

  @override
  String syncUnpairTitle(String name) {
    return 'Κατάργηση σύζευξης $name;';
  }

  @override
  String get syncUnpairBody =>
      'Τα δεδομένα παραμένουν και στις δύο συσκευές. Απλώς σταματούν να μοιράζονται αλλαγές.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αλλαγές',
      one: '1 αλλαγή',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Οι συγχρονισμένες συσκευές σας λαμβάνουν τα ίδια δεδομένα στον επόμενο συγχρονισμό τους.';

  @override
  String syncStartFailed(String detail) {
    return 'Δεν ήταν δυνατή η έναρξη του συγχρονισμού: $detail';
  }

  @override
  String get loans => 'Δάνεια';

  @override
  String get owedToYou => 'Σου οφείλονται';

  @override
  String get youOwe => 'χρωστάς';

  @override
  String get owesYou => 'Σου χρωστάει';

  @override
  String get loanEven => 'Ακόμη και';

  @override
  String get loansUnsettled => 'Ασταθής';

  @override
  String get loansSettled => 'Τακτοποιήθηκε';

  @override
  String get newLoan => 'Νέο δάνειο';

  @override
  String get editLoan => 'Επεξεργασία δανείου';

  @override
  String get loanTitle => 'Δάνειο';

  @override
  String get iLent => 'δάνεισα';

  @override
  String get iBorrowed => 'δανείστηκα';

  @override
  String get loanPerson => 'Πρόσωπο';

  @override
  String get enterPerson => 'Εισαγάγετε ένα όνομα';

  @override
  String get dueDateOptional => 'Ημερομηνία λήξης (προαιρετικό)';

  @override
  String get clearDueDate => 'Καθαρή ημερομηνία λήξης';

  @override
  String dueOn(String date) {
    return 'Προθεσμία $date';
  }

  @override
  String overdueSince(String date) {
    return 'Εκπρόθεσμα · ληξιπρόθεσμα $date';
  }

  @override
  String lentOn(String date) {
    return 'Δανείσατε · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'δανειστήκατε · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Δανείσατε $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Δανείστηκες από $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount εξοφλήθηκε';
  }

  @override
  String amountLeft(String amount) {
    return '$amount αριστερά';
  }

  @override
  String get repayments => 'Επιστροφές';

  @override
  String get noRepaymentsYet => 'Δεν υπάρχουν ακόμη επιστροφές';

  @override
  String get recordRepayment => 'Ρεκόρ αποπληρωμής';

  @override
  String get settleLoan => 'Τακτοποιήστε';

  @override
  String get settleLoanTitle => 'Διακανονισμός αυτού του δανείου;';

  @override
  String settleLentBody(String person, String amount) {
    return 'Αυτό καταγράφει ότι $person πλήρωσε το υπόλοιπο $amount σήμερα, το προσθέτει στη Δραστηριότητα και κλείνει το δάνειο.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Αυτό καταγράφει ότι πληρώσατε $person το υπόλοιπο $amount σήμερα, το προσθέτει στη Δραστηριότητα και κλείνει το δάνειο.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Έως $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Το πολύ $amount, ό,τι απομένει';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Τουλάχιστον $amount, έχει ήδη εξοφληθεί';
  }

  @override
  String get deleteLoanTitle => 'Διαγραφή αυτού του δανείου;';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Οι $count καταχωρήσεις του στη Δραστηριότητα διαγράφονται επίσης.',
      one: 'Η καταχώρισή του στη Δραστηριότητα διαγράφεται επίσης.',
      zero: 'Δεν έχει καταχωρήσεις στη Δραστηριότητα.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Δεν υπάρχουν ακόμη δάνεια';

  @override
  String get noLoansHint =>
      'Τα χρήματα που δανείζετε ή δανείζεστε εμφανίζονται εδώ, με όσα οφείλονται ακόμη.';

  @override
  String get noSettledLoans => 'Χωρίς διακανονισμένα δάνεια';

  @override
  String get noOpenLoans => 'Τίποτα δεν οφείλεται σε καμία περίπτωση';

  @override
  String loanPaymentFor(String person) {
    return 'Πληρωμή για $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Πληρωμή από $person';
  }

  @override
  String get reminder => 'Υπενθύμιση';

  @override
  String get reminderOff => 'Απενεργοποίηση';

  @override
  String get reminderSameDayDueTime => 'Την ίδια μέρα στην ώρα του';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες πριν',
      one: '1 μέρα πριν',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 εβδομάδα πριν';

  @override
  String get dueTime => 'Προβλεπόμενος χρόνος';

  @override
  String get reminderPermissionOff =>
      'Οι ειδοποιήσεις είναι απενεργοποιημένες για το Pocket, επομένως οι υπενθυμίσεις δεν θα εμφανίζονται. Επιτρέψτε τα στις Ρυθμίσεις Android → Εφαρμογές → Τσέπη → Ειδοποιήσεις.';

  @override
  String get reminderBackgroundNote =>
      'Έτσι έρχονται υπενθυμίσεις, επιτρέψτε στο Pocket να ξεκινήσει μόνο του (Autostart) και να λειτουργεί χωρίς όρια μπαταρίας.';

  @override
  String get reminderOpenSettings => 'Ανοίξτε τις ρυθμίσεις';

  @override
  String get reminderDesktopNote =>
      'Οι υπενθυμίσεις εμφανίζονται ενώ το Pocket είναι ανοιχτό και τυχόν χαμένες όταν το ανοίγετε.';

  @override
  String get reminderTitle => 'Υπενθύμιση πληρωμής';

  @override
  String get reminderChannel => 'Υπενθυμίσεις';

  @override
  String get reminderOpen => 'Ανοίξτε';

  @override
  String get reminderCreate => 'Δημιουργία συναλλαγής';

  @override
  String get reminderDismiss => 'Απόρριψη';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'ληξιπρόθεσμα σε $days ημέρες',
      one: 'αναμένεται αύριο',
      zero: 'αναμένεται σήμερα',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ημέρες καθυστέρηση',
      one: '1 ημέρα καθυστέρηση',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Το $name σας είναι $when. Ελέγξτε Επαναλαμβανόμενα.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Το $name ($amount) σας είναι $when. Ελέγξτε Επαναλαμβανόμενα.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Το δάνειό σας με $person είναι $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return 'Ο $person σας χρωστάει $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Οφείλετε $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Ποσά σε υπενθυμίσεις';

  @override
  String get reminderAmountsSubtitle =>
      'Εμφάνιση ποσών σε επαναλαμβανόμενες ειδοποιήσεις και ειδοποιήσεις υπενθύμισης δανείου';

  @override
  String get widgetAmounts => 'Ποσά σε widget';

  @override
  String get widgetAmountsSubtitle =>
      'Εμφάνιση υπολοίπων και δαπανών σε γραφικά στοιχεία της αρχικής οθόνης. Όποιος βλέπει την αρχική οθόνη σας τα βλέπει.';

  @override
  String widgetSpentOn(String date) {
    return 'Δαπανήθηκε σε $date';
  }

  @override
  String get widgetChooseAccount => 'Πατήστε για να επιλέξετε έναν λογαριασμό';

  @override
  String get widgetAmountsHint => 'Εμφάνιση ποσών στις Ρυθμίσεις → Ασφάλεια';

  @override
  String get widgetStyle => 'Στυλ widget';

  @override
  String get widgetStamp => 'Κρυφό';

  @override
  String get widgetAmountHidden => 'Ποσό κρυφό';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Δερμάτινο πορτοφόλι',
      'coins': 'Υπνάκος νομίσματος',
      'lcd': 'LCD τσέπης',
      'receipt': 'Παραλαβή',
      'plain': 'Πεδιάδα',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Λογαριασμός για αυτό το γραφικό στοιχείο';

  @override
  String get cashAccount => 'Μετρητά';

  @override
  String get account => 'Λογαριασμός';

  @override
  String get accounts => 'Λογαριασμοί';

  @override
  String get accountsSubtitle =>
      'Προσθέστε, μετονομάστε, κλείστε ή διαγράψτε τους λογαριασμούς μετρητών, τράπεζας, ταμιευτηρίου, κάρτας και ηλεκτρονικού πορτοφολιού';

  @override
  String accountClosedName(String name) {
    return '$name (κλειστό)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Τράπεζα',
      'savings': 'Οικονομίες',
      'card': 'Κάρτα',
      'ewallet': 'Ηλεκτρονικό Πορτοφόλι',
      'other': 'Μετρητά',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count καταχωρήσεις',
      one: '1 καταχώρηση',
      zero: 'Δεν υπάρχουν καταχωρήσεις',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Συνολικό υπόλοιπο';

  @override
  String get balance => 'Ισορροπία';

  @override
  String get transfer => 'Μεταφορά';

  @override
  String get editTransfer => 'Επεξεργασία μεταφοράς';

  @override
  String get transferFrom => 'Από';

  @override
  String get transferTo => 'προς';

  @override
  String get transferSwap => 'Ανταλλαγή Από και Προς';

  @override
  String get transferSame => 'Επιλέξτε δύο διαφορετικούς λογαριασμούς.';

  @override
  String get transferAfter => 'Μετά από αυτή τη μεταφορά';

  @override
  String get transferNotIncome =>
      'Οι μεταφορές μεταξύ των λογαριασμών σας δεν είναι έσοδα ή δαπάνες: τα σύνολα, τα γραφήματα και οι προϋπολογισμοί παραμένουν ίδια.';

  @override
  String transferBelowZero(String name) {
    return 'Αυτό παίρνει $name κάτω από το μηδέν. Μπορείτε ακόμα να προχωρήσετε.';
  }

  @override
  String transferToAccount(String name) {
    return 'Προς $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Από $name';
  }

  @override
  String get deleteTransfer => 'Διαγραφή μεταφοράς';

  @override
  String get manageAccounts => 'Διαχείριση';

  @override
  String get accountGone => 'Αυτός ο λογαριασμός διαγράφηκε.';

  @override
  String get incomeThisMonth => 'Σε αυτόν τον μήνα';

  @override
  String get spentThisMonth => 'Έξω αυτόν τον μήνα';

  @override
  String get addEntry => 'Προσθήκη καταχώρισης';

  @override
  String get openingBalance => 'Ανοιχτό υπόλοιπο';

  @override
  String get openingBalanceHint =>
      'Τι υπάρχει σε αυτό σήμερα; δεν υπολογίζεται ως εισόδημα. Για μια κάρτα που χρωστάτε, ξεκινήστε με ένα μείον: -120.';

  @override
  String get defaultBadge => 'Προεπιλογή';

  @override
  String get newAccount => 'Νέος λογαριασμός';

  @override
  String get editAccount => 'Επεξεργασία λογαριασμού';

  @override
  String get accountName => 'Όνομα';

  @override
  String get accountKindLabel => 'ευγενικός';

  @override
  String get useForNewEntries => 'Χρήση για νέες καταχωρήσεις';

  @override
  String get useForNewEntriesHint =>
      'Για να το αλλάξετε, ενεργοποιήστε το για άλλο λογαριασμό';

  @override
  String closedAccounts(int count) {
    return 'Κλειστό · $count';
  }

  @override
  String get reopen => 'Ανοίξτε ξανά';

  @override
  String get closedAccountsNote =>
      'Οι κλειστοί λογαριασμοί διατηρούν το ιστορικό τους, επομένως τα προηγούμενα γραφήματα και τα σύνολα δεν αλλάζουν. Είναι κρυφά από την Αρχική σελίδα, τους επιλογείς λογαριασμού και τη Μεταφορά.';

  @override
  String get lastAccountNote =>
      'Χρειάζεστε τουλάχιστον έναν ανοιχτό λογαριασμό, οπότε αυτός θα παραμείνει.';

  @override
  String get closeAccount => 'Κλείσιμο λογαριασμού';

  @override
  String get closeAccountHint =>
      'Κρατάει την ιστορία του. Το κρύβει από το Home, τα pickers και το Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Κλείσιμο $name;';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return 'Το $name διατηρεί ακόμα το $amount. Μετακινείται, ως μεταφορά, σε:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return 'Ο $name οφείλει $amount. Εξοφλήστε το, ως έμβασμα, από:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Τα $count επαναλαμβανόμενα στοιχεία του μετακινούνται επίσης εκεί.',
      one: 'Το επαναλαμβανόμενο στοιχείο του μετακινείται και εκεί.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Οι καταχωρίσεις του παραμένουν στο ιστορικό και τα γραφήματα σας. Μπορείτε να το ανοίξετε ξανά στις Ρυθμίσεις → Λογαριασμοί.';

  @override
  String get closeAccountConfirm => 'Κλείσιμο';

  @override
  String get deleteAccount => 'Διαγραφή λογαριασμού';

  @override
  String deleteAccountTitle(String name) {
    return 'Διαγραφή $name;';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Τίποτα σε αυτό δεν διαγράφεται: οι $count εγγραφές, οι μεταφορές και το αρχικό υπόλοιπο μετακινούνται σε:',
      one: 'Τίποτα σε αυτό δεν διαγράφεται: η καταχώριση, οι μεταφορές και το αρχικό υπόλοιπο μετακινούνται σε:',
      zero: 'Τίποτα σε αυτό δεν διαγράφεται: οι μεταφορές και το αρχικό υπόλοιπο μετακινούνται σε:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Αυτό δεν μπορεί να αναιρεθεί, εδώ ή στις συζευγμένες συσκευές σας. Μόλις σταμάτησα να το χρησιμοποιώ; Κλείστε το αντί.';

  @override
  String get deleteAccountConfirm => 'Μετακίνηση και διαγραφή';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Εάν αυτός ήταν ο προεπιλεγμένος λογαριασμός σας, ο $name γίνεται ο προεπιλεγμένος.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Σειρές που τοποθετούνται στον προεπιλεγμένο λογαριασμό σας (ο λογαριασμός δεν βρέθηκε)';

  @override
  String get catCirclePayments => 'Κύκλος πληρωμών';

  @override
  String get catCirclePayouts => 'Κύκλος πληρωμών';

  @override
  String get circles => 'Κύκλοι αποταμίευσης';

  @override
  String get circleTitle => 'Κύκλος αποταμίευσης';

  @override
  String get newCircle => 'Νέος κύκλος';

  @override
  String get editCircle => 'Επεξεργασία κύκλου';

  @override
  String get circleName => 'Όνομα';

  @override
  String get enterCircleName => 'Εισαγάγετε ένα όνομα';

  @override
  String get circleContribution => 'Πληρωμή κάθε γύρο';

  @override
  String get circleRounds => 'Αριθμός συμμετεχόντων';

  @override
  String get circleYourTurn => 'Σειρά σας (γύρος)';

  @override
  String get circleFirstPayment => 'Πρώτη πληρωμή';

  @override
  String circleRoundsRange(int max) {
    return 'Από 2 έως $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Από 1 έως $rounds';
  }

  @override
  String get noCirclesYet => 'Δεν υπάρχουν ακόμη κύκλοι αποταμίευσης';

  @override
  String get noCirclesHint =>
      'Παρακολουθήστε τους κύκλους στους οποίους βρίσκεστε: τι πληρώνετε κάθε γύρο, πότε έρχεται η σειρά σας και πού βρίσκεστε.';

  @override
  String get noActiveCircles => 'Δεν υπάρχουν κύκλοι σε εξέλιξη';

  @override
  String get noFinishedCircles => 'Δεν υπάρχουν τελειωμένοι κύκλοι';

  @override
  String get circlesActive => 'Σε εξέλιξη';

  @override
  String get circlesFinished => 'Τελειωμένο';

  @override
  String get circlesOweYou => 'Οι κύκλοι σου χρωστάνε';

  @override
  String get youOweCircles => 'Χρωστάς κύκλους';

  @override
  String get circleOwesYou => 'Ο κύκλος σου χρωστάει';

  @override
  String get youOweCircle => 'Οφείλεις στον κύκλο';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Γύρος $round από $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Σειρά σας: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Πληρωμή των $amount';
  }

  @override
  String get circleUpToTurn => 'Πληρώνεις μέχρι τη σειρά σου';

  @override
  String get circleAfterTurn => 'Πληρώνεις μετά τη σειρά σου';

  @override
  String circlePaid(String amount) {
    return '$amount πληρώθηκε';
  }

  @override
  String get circleSchedule => 'Πρόγραμμα';

  @override
  String get recordCirclePayment => 'Ρεκόρ πληρωμής';

  @override
  String get recordCirclePayout => 'Ρεκόρ πληρωμής';

  @override
  String circlePayoutReceived(String amount) {
    return 'Λήψη πληρωμής: $amount';
  }

  @override
  String get deleteCircleTitle => 'Διαγραφή αυτού του κύκλου;';

  @override
  String circlePaymentTo(String name) {
    return 'Πληρωμή σε $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Πληρωμή από $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Η πληρωμή σας $name είναι $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Η πληρωμή σας $name ύψους $amount είναι $when.';
  }

  @override
  String get homeCirclesOff =>
      'Η απενεργοποίησή του κρύβει τους κύκλους αποταμίευσης. οι κύκλοι σας διατηρούνται';

  @override
  String get vaultCreateTitle => 'Ορίστε μια φράση πρόσβασης';

  @override
  String get vaultCreateBody =>
      'Δεν εκτελείται κανένα κλειδί συστήματος (όπως το GNOME Keyring ή το KWallet), επομένως το Pocket διατηρεί τα κλειδιά κρυπτογράφησης σε ένα αρχείο κλειδωμένο με αυτήν τη φράση πρόσβασης. Θα το πληκτρολογείτε κάθε φορά που ανοίγετε την εφαρμογή. Εάν το ξεχάσετε, τα δεδομένα σας δεν μπορούν να ανακτηθούν.';

  @override
  String get vaultUnlockTitle => 'Εισαγάγετε τη φράση πρόσβασής σας';

  @override
  String get vaultUnlockBody =>
      'Το Pocket διατηρεί τα κλειδιά κρυπτογράφησης σε ένα αρχείο κλειδωμένο με τη φράση πρόσβασής σας, επειδή δεν εκτελούνταν κανένα κλειδί συστήματος όταν το ρυθμίσατε.';

  @override
  String get vaultPassphrase => 'Φράση πρόσβασης';

  @override
  String get vaultRepeat => 'Επαναλάβετε τη φράση πρόσβασης';

  @override
  String get vaultMismatch => 'Οι φράσεις πρόσβασης δεν ταιριάζουν';

  @override
  String get vaultWrong => 'Λανθασμένη φράση πρόσβασης';

  @override
  String get vaultForgot => 'Ξεχάσατε τη φράση πρόσβασης;';

  @override
  String get vaultForgotBody =>
      'Χωρίς τη φράση πρόσβασης τα δεδομένα σας δεν μπορούν να ανοίξουν. Να διαγραφεί και να ξεκινήσει από την αρχή με μια νέα φράση πρόσβασης; Μπορείτε ακόμα να εισαγάγετε ένα αντίγραφο ασφαλείας στη συνέχεια.';

  @override
  String circleNextReminder(String time) {
    return 'Η επόμενη υπενθύμιση πληρωμής σας σε: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ημέρες',
      one: '1 ημέρα',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ώρες',
      one: '1 ώρα',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count λεπτά',
      one: '1 λεπτό',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count δευτερόλεπτα',
      one: '1 δευτερόλεπτο',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Η επόμενη υπενθύμισή σας σε: $time';
  }

  @override
  String get deleteTransferTitle => 'Διαγραφή αυτής της μεταφοράς;';

  @override
  String get showOlderEntries => 'Εμφάνιση παλαιότερων καταχωρήσεων';

  @override
  String get recurringViewItems => 'Είδη';

  @override
  String get recurringViewCalendar => 'Ημερολόγιο';

  @override
  String get stillComingIn => 'Ακόμα μπαίνει';

  @override
  String get stillGoingOut => 'Ακόμα βγαίνει';

  @override
  String get calendarOverdue => 'Εκπρόθεσμα';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Εκπρόθεσμα · $count είδη',
      one: 'Εκπρόθεσμα · 1 τεμάχιο',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Πληρωμένη';

  @override
  String get calendarReceived => 'Ελήφθη';

  @override
  String get calendarNothingDue => 'Τίποτα δεν οφείλεται σήμερα';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count οφειλόμενα είδη',
      one: 'Οφειλόμενο 1 στοιχείο',
      zero: 'τίποτα οφειλόμενο',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Σήμερα · $date';
  }

  @override
  String get appearance => 'Εμφάνιση';

  @override
  String get appStyle => 'Στυλ εφαρμογής';

  @override
  String get themeOnlyPlain =>
      'Το ανοιχτό και το σκούρο ισχύουν για το απλό στυλ';

  @override
  String get styleTitle => 'Επιλέξτε ένα στυλ';

  @override
  String get styleBody => 'Πατήστε ένα για να το δείτε σε αυτή τη σελίδα.';

  @override
  String get styleLaterHint =>
      'Μπορείτε να το αλλάξετε ανά πάσα στιγμή στις Ρυθμίσεις → Εμφάνιση.';

  @override
  String get parentCategoryOptional => 'Γονική κατηγορία (προαιρετικό)';

  @override
  String get noParentCategory => 'Κανένα: κατηγορία ανώτατου επιπέδου';

  @override
  String get hasSubcategoriesHint =>
      'Έχει υποκατηγορίες, άρα δεν μπορεί να είναι μία.';

  @override
  String subcategoryOf(String name) {
    return 'Σε $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Όλα $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Οι συναλλαγές και τα επαναλαμβανόμενα στοιχεία του μετακινούνται στο $parent. Έχει αφαιρεθεί από τους προϋπολογισμούς και καταργείται ένας προϋπολογισμός χωρίς κατηγορίες. Αυτό δεν μπορεί να αναιρεθεί.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Οι υποκατηγορίες του γίνονται κατηγορίες ανώτατου επιπέδου. Οι συναλλαγές που έχουν επισημανθεί με αυτό θα γίνουν χωρίς κατηγορίες. Έχει αφαιρεθεί από τους προϋπολογισμούς και καταργείται ένας προϋπολογισμός χωρίς κατηγορίες. Αυτό δεν μπορεί να αναιρεθεί.';

  @override
  String get csvProblemParent =>
      'Ο γονέας πρέπει να είναι μια κύρια κατηγορία του ίδιου τύπου: αυτή που έχετε ή αυτή που προσθέτει αυτό το αρχείο.';

  @override
  String get csvRuleParent =>
      'γονέας: προαιρετικό, η κύρια κατηγορία που ανήκει αυτή, ονομαστικά, του ίδιου τύπου.';

  @override
  String get catFuel => 'Καύσιμο';

  @override
  String get catTaxi => 'Ταξί';

  @override
  String get catParking => 'Χώρος στάθμευσης';

  @override
  String get catCarMaintenance => 'Συντήρηση αυτοκινήτου';

  @override
  String get catRent => 'Ενοικίαση';

  @override
  String get catHomeMaintenance => 'Συντήρηση Κατοικίας';

  @override
  String get catElectricity => 'Ηλεκτρισμός';

  @override
  String get catWater => 'Νερό';

  @override
  String get catInternet => 'Διαδίκτυο';

  @override
  String get catPhone => 'Τηλέφωνο';

  @override
  String get catDoctor => 'Γιατρέ';

  @override
  String get catPharmacy => 'Φαρμακείο';

  @override
  String get catClothes => 'Ρούχα';

  @override
  String get catElectronics => 'Ηλεκτρονικά';

  @override
  String get catBonus => 'Μπόνους';

  @override
  String get csvIncludeTransfers =>
      'Συμπεριλάβετε μεταφορές μεταξύ λογαριασμών';

  @override
  String get csvIncludeTransfersHint =>
      'Κάθε μία είναι μια σειρά μεταφοράς, από λογαριασμό σε_λογαριασμό, επομένως τα υπόλοιπα των λογαριασμών αθροίζονται σε ένα υπολογιστικό φύλλο.';

  @override
  String get csvRuleTransfer =>
      'Μια μεταφορά μεταφέρει χρήματα από λογαριασμό σε_λογαριασμό: δύο διαφορετικούς λογαριασμούς που έχετε. Η κατηγορία και ο έμπορος αγνοούνται και η περιγραφή είναι η σημείωσή του.';

  @override
  String get csvProblemAccounts =>
      'Μια μεταφορά χρειάζεται δύο διαφορετικούς λογαριασμούς που έχετε, στο account και στο_account.';

  @override
  String get csvSumTransfers => 'Προστέθηκαν μεταγραφές';

  @override
  String get budgetNameOptional => 'Όνομα (προαιρετικό)';

  @override
  String get budgetAllCategories => 'Όλες οι κατηγορίες';

  @override
  String get budgetAllCategoriesHint =>
      'Σημειώστε κάθε κατηγορία που έχετε τώρα. Αυτά που θα προσθέσετε αργότερα δεν περιλαμβάνονται.';

  @override
  String get chooseCategories => 'Επιλέξτε τουλάχιστον μία κατηγορία';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Δεν είναι δυνατή η αλλαγή του τύπου';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Χρησιμοποιείτε $category στον προϋπολογισμό \"$budget\". Αφαιρέστε το από εκεί πρώτα.';
  }

  @override
  String get gotIt => 'Κατάλαβα';

  @override
  String drillMore(String count) {
    return '$count περισσότερα';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count καταχωρήσεις',
      one: '1 καταχώρηση',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count κατηγορίες',
      one: '1 κατηγορία',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% των δαπανών του $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% του εισοδήματος του $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, χωρίς υποκατηγορία';
  }

  @override
  String get drillAll => 'Όλα';

  @override
  String drillMovedTo(String category) {
    return 'Μεταφέρθηκε στο $category';
  }

  @override
  String get dateRangeToday => 'Σήμερα';

  @override
  String get dateLast7Days => 'Τελευταίες 7 μέρες';

  @override
  String get dateThisMonth => 'Αυτόν τον μήνα';

  @override
  String get dateLastMonth => 'Τον περασμένο μήνα';

  @override
  String get dateLast30Days => 'Τελευταίες 30 ημέρες';

  @override
  String get dateThisYear => 'Φέτος';

  @override
  String get dateCustomRange => 'Προσαρμοσμένο εύρος…';

  @override
  String daySpent(String amount) {
    return 'Ξόδεψε $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Έλαβε $amount';
  }

  @override
  String get clearDate => 'Καθαρή ημερομηνία';

  @override
  String get autoAdd => 'Προσθήκη αυτόματα';

  @override
  String get autoAddHint =>
      'Σε κάθε ημερομηνία λήξης, την ώρα της, προστίθεται στη Δραστηριότητα για εσάς. Οι ημερομηνίες πριν την ενεργοποιήσετε δεν είναι.';

  @override
  String get autoAddShort => 'Αυτόματο';

  @override
  String filledCategoryMerchant(String name) {
    return 'Κατηγορία και έμπορος από το τελευταίο σας \"$name\"';
  }

  @override
  String filledCategory(String name) {
    return 'Κατηγορία από την τελευταία σας \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Έμπορος από το τελευταίο σας \"$name\"';
  }

  @override
  String get clearSuggestion => 'Ξεκάθαρο, με αυτό που συμπλήρωσε';

  @override
  String get clearMerchant => 'Καθαρός έμπορος';

  @override
  String get chartBudgetVsSpending => 'Προϋπολογισμός έναντι Δαπάνης';

  @override
  String get budgetsAll => 'Όλοι οι προϋπολογισμοί';

  @override
  String get budgetChartSpent => 'Ξοδεύτηκε';

  @override
  String get budgetChartOver => 'Πάνω';

  @override
  String get budgetChartLimit => 'Περιορίστε αυτόν τον μήνα';

  @override
  String get seeEntries => 'Δείτε εγγραφές';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, μέχρι στιγμής';
  }

  @override
  String budgetSpent(String spent) {
    return 'Ξόδεψε $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Δαπάνησε $spent από $limit';
  }

  @override
  String get budgetNoLimit => 'Δεν υπάρχει προϋπολογισμός αυτόν τον μήνα';

  @override
  String budgetStarted(String name, String month) {
    return 'Το $name ξεκίνησε το $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Όριο τότε: $then. Σήμερα: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount το μήνα';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount την εβδομάδα';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Το νέο όριο μετράει από $month. Οι προηγούμενοι μήνες κρατήστε $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'από $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount την εβδομάδα × $days ημέρες';
  }

  @override
  String get budgetWeeklyAll =>
      'Τα εβδομαδιαία όρια υπολογίζονται ανά ημέρα του μήνα.';

  @override
  String get appIcon => 'Εικονίδιο εφαρμογής';

  @override
  String get appIconChoose => 'Επιλέξτε το εικονίδιο εκκίνησης';

  @override
  String appIconUpdated(String name) {
    return 'Το εικονίδιο άλλαξε σε $name.';
  }

  @override
  String get appIconUpdateFailed => 'Αδυναμία αλλαγής εικονιδίου εφαρμογής.';

  @override
  String get noLanguageMatches => 'Δεν υπάρχει αντίστοιχη γλώσσα';
}
