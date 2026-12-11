// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get appTitle => 'Buzunar';

  @override
  String get cancel => 'Anulează';

  @override
  String get delete => 'Ștergeți';

  @override
  String get save => 'Salvați';

  @override
  String get edit => 'Editați';

  @override
  String get retry => 'Reîncercați';

  @override
  String get tryAgain => 'Încercați din nou';

  @override
  String get add => 'Adăugați';

  @override
  String get newItem => 'Nou';

  @override
  String get more => 'Mai mult';

  @override
  String get done => 'Gata';

  @override
  String whatsNewTitle(String version) {
    return 'Ce este nou în $version';
  }

  @override
  String get whatsNewFeatures => 'Caracteristici noi';

  @override
  String get whatsNewImprovements => 'Îmbunătățiri';

  @override
  String get whatsNewChanges => 'Schimbări';

  @override
  String get whatsNewFixes => 'Remedieri';

  @override
  String get all => 'Toate';

  @override
  String get expense => 'Cheltuiala';

  @override
  String get income => 'Venituri';

  @override
  String get category => 'categorie';

  @override
  String get categoryOptional => 'Categorie (optional)';

  @override
  String get amount => 'Suma';

  @override
  String get date => 'Data';

  @override
  String get description => 'Descriere';

  @override
  String get descriptionOptional => 'Descriere (opțional)';

  @override
  String get merchant => 'Comerciant';

  @override
  String get merchantOptional => 'Comerciant (opțional)';

  @override
  String get merchantSearchHint => 'Căutați sau creați comercianți...';

  @override
  String get notesOptional => 'Note (opțional)';

  @override
  String get notesHint => 'Orice detalii suplimentare…';

  @override
  String get type => 'Tip';

  @override
  String get uncategorized => 'Necategorizat';

  @override
  String get transactionFallback => 'Tranzacție';

  @override
  String deleteFailed(String error) {
    return 'Ștergerea nu a reușit: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Salvare eșuată: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Ștergeți „$name”?';
  }

  @override
  String get couldNotLoad => 'Nu s-a putut încărca';

  @override
  String get navHome => 'Acasă';

  @override
  String get navOverview => 'Prezentare generală';

  @override
  String get navActivity => 'Activitate';

  @override
  String get navBudgets => 'Bugetele';

  @override
  String get navRecurring => 'Recurente';

  @override
  String get settings => 'Setări';

  @override
  String get startupErrorTitle => 'Nu s-au putut deschide datele dvs';

  @override
  String keyringUnavailable(String detail) {
    return 'Breloul de chei de sistem nu este disponibil ($detail). Pocket își păstrează cheia de criptare acolo. Pe Linux, asigurați-vă că un furnizor de servicii secrete, cum ar fi GNOME Keyring sau KWallet, rulează și este deblocat.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Magazinul de chei Android, care deține cheia de criptare a lui Pocket, nu a răspuns ($detail). Nimic nu a fost șters. Încercați din nou sau reporniți telefonul dacă se întâmplă în continuare.';
  }

  @override
  String get dbKeyLost =>
      'Datele dvs. sunt criptate, dar cheia nu se mai află în inelul de chei de sistem, așa că nu poate fi deschisă. Îl poți șterge și o poți lua de la capăt.';

  @override
  String get eraseAllTitle => 'Ștergeți toate datele?';

  @override
  String get eraseAllBody =>
      'Tot ce este stocat în Pocket pe acest dispozitiv este șters. Acest lucru nu poate fi anulat. Dispozitivele sincronizate își păstrează datele și nu se mai sincronizează cu acesta.';

  @override
  String get erase => 'Ștergeți';

  @override
  String get eraseAndStartOver => 'Ștergeți și începeți de la capăt';

  @override
  String get catGroceries => 'Băcănii';

  @override
  String get catDining => 'Dining Out';

  @override
  String get catCoffee => 'cafea';

  @override
  String get catTransport => 'Transport';

  @override
  String get catHousing => 'Locuințe';

  @override
  String get catUtilities => 'Utilități';

  @override
  String get catEntertainment => 'Divertisment';

  @override
  String get catShopping => 'Cumpărături';

  @override
  String get catHealth => 'Sănătate';

  @override
  String get catSubscriptions => 'Abonamente';

  @override
  String get catOtherExpense => 'Alte Cheltuieli';

  @override
  String get catSalary => 'Salariul';

  @override
  String get catFreelance => 'Independent';

  @override
  String get catOtherIncome => 'Alte venituri';

  @override
  String get catLoansPaid => 'Împrumuturi plătite';

  @override
  String get catLoansReceived => 'Credite Primite';

  @override
  String get statIncomeMonth => 'Venit (lună)';

  @override
  String get statSpentMonth => 'Cheltuit (luna)';

  @override
  String get statNetMonth => 'Net (lun)';

  @override
  String get statYearTotal => 'Petrecut anul acesta';

  @override
  String get chartDaily => 'Cheltuieli zilnice (30 de zile)';

  @override
  String get chartByCategory => 'Pe categorie';

  @override
  String get chartByMerchant => 'De către comerciant';

  @override
  String get noMerchant => 'Nici un comerciant';

  @override
  String get otherMerchants => 'Altele';

  @override
  String get chartMonthly => 'Venituri vs Cheltuieli (6 luni)';

  @override
  String get nextYear => 'Anul viitor';

  @override
  String get previousYear => 'Anul precedent';

  @override
  String get pickMonth => 'Alege luna';

  @override
  String get chartMonthTotals => 'Venitul lunar vs Cheltuieli';

  @override
  String get chartPace => 'Luna aceasta vs luna trecută';

  @override
  String get chartWeekday =>
      'În ziua săptămânii (media zilnică pe 12 săptămâni)';

  @override
  String get thisMonth => 'Luna aceasta';

  @override
  String get lastMonth => 'Luna trecută';

  @override
  String get recentActivity => 'Activitate recentă';

  @override
  String get homePage => 'Pagina de start';

  @override
  String get homePageSubtitle => 'Alegeți ce arată Acasă și în ce ordine';

  @override
  String get homePageHint =>
      'Trageți un rând de mânerul său pentru a-l muta. Opriți ceea ce nu aveți nevoie pe Acasă.';

  @override
  String get homeTotals => 'Totaluri (luna și anul acesta)';

  @override
  String get homeLoansOff =>
      'Dezactivarea ascunde Împrumuturile; împrumuturile tale sunt păstrate';

  @override
  String get noTransactionsYet => 'Nicio tranzacție încă';

  @override
  String get noData => 'Fără date';

  @override
  String get noExpensesYet => 'Nicio cheltuială încă';

  @override
  String get addByVoice => 'Adăugați prin voce';

  @override
  String get addTransaction => 'Adăugați tranzacția';

  @override
  String get searchTransactions => 'Căutați tranzacții...';

  @override
  String get search => 'Cauta...';

  @override
  String get noTransactionsHint =>
      'Atingeți Adăugați pentru a vă înregistra prima intrare.';

  @override
  String get noMatchingTransactions => 'Nimic nu se potrivește';

  @override
  String get noMatchingTransactionsHint =>
      'Încercați alte cuvinte sau ștergeți un filtru.';

  @override
  String get deleteTransactionTitle => 'Ștergeți tranzacția?';

  @override
  String addFailed(String error) {
    return 'Nu s-a putut adăuga: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Actualizare eșuată: $error';
  }

  @override
  String get editTransaction => 'Editați tranzacția';

  @override
  String get newTransaction => 'Tranzacție nouă';

  @override
  String get checkAndSave => 'Verificați și salvați';

  @override
  String dateToday(String date) {
    return 'Astăzi · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Ieri · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other: 'Introduceți o sumă peste zero, cu cel mult $decimals zecimale.',
      one: 'Introduceți o sumă peste zero, cu cel mult 1 zecimală.',
      zero: 'Introduceți o sumă întreagă peste zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Introduceți o sumă';

  @override
  String get enterDescription => 'Introduceți o descriere';

  @override
  String get enterName => 'Introduceți un nume';

  @override
  String get chooseCategory => 'Alegeți o categorie';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bugete active',
      one: '1 buget activ',
      zero: 'Fără bugete active',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Buget nou';

  @override
  String get editBudget => 'Editați bugetul';

  @override
  String get noBudgets => 'Nu se stabilesc bugete';

  @override
  String get noBudgetsHint =>
      'Setați o limită săptămânală sau lunară pentru una sau mai multe categorii pentru a urmări cheltuielile.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Ștergeți bugetul pentru „$category”?';
  }

  @override
  String get deleteBudgetBody =>
      'Aceasta va elimina limita de cheltuieli. Tranzacțiile existente nu sunt afectate.';

  @override
  String periodThisWeek(String range) {
    return 'Săptămâna aceasta · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Luna aceasta · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Peste buget cu $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount rămase';
  }

  @override
  String get weeklyLimit => 'Limită săptămânală';

  @override
  String get monthlyLimit => 'Limită lunară';

  @override
  String get freqWeekly => 'Săptămânal';

  @override
  String get freqBiweekly => 'Bi-săptămânal';

  @override
  String get freqMonthly => 'Lunar';

  @override
  String get freqQuarterly => 'Trimestrial';

  @override
  String get freqYearly => 'Anual';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elemente recurente',
      one: '1 articol recurent',
      zero: 'Nu există elemente recurente',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nou recurent';

  @override
  String get noRecurring => 'Nu există elemente recurente';

  @override
  String get noRecurringHint =>
      'Adaugă salariu, chirie, abonamente și facturi pentru a vedea ce urmează.';

  @override
  String postedAsTransaction(String name) {
    return 'A postat „$name” ca tranzacție';
  }

  @override
  String postFailed(String error) {
    return 'Postare eșuată: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Acest element recurent va fi eliminat. Acest lucru nu poate fi anulat.';

  @override
  String get frequency => 'Frecvența';

  @override
  String get nextDue => 'Următorul scadent';

  @override
  String get status => 'Stare';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Întârziat cu $days zile',
      one: 'Întârziat cu 1 zi',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Datorită astăzi';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Data scadentă în $days zile',
      one: 'Datorită în 1 zi',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inactiv';

  @override
  String get paused => 'Întrerupt';

  @override
  String get postAsTransaction => 'Postați ca tranzacție';

  @override
  String get postAsTransactionHint =>
      'Îl înregistrează astăzi în Activitate, în locul următoarei date limită';

  @override
  String recurringSuffix(String name) {
    return '$name (recurent)';
  }

  @override
  String get newRecurringItem => 'Element nou recurent';

  @override
  String get editRecurringItem => 'Editați elementul recurent';

  @override
  String get firstDueDate => 'Prima data scadenta';

  @override
  String get active => 'Activ';

  @override
  String get showingInList => 'Se afișează în listă';

  @override
  String get hiddenFromList => 'Ascuns din listă';

  @override
  String get categories => 'Categorii';

  @override
  String get categoriesSubtitle => 'Categoriile de venituri și cheltuieli';

  @override
  String get deleteCategoryBody =>
      'Tranzacțiile etichetate cu această categorie vor deveni necategorizate. Este scos din bugete, iar un buget rămas fără categorii este eliminat. Acest lucru nu poate fi anulat.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown din $total categorii';
  }

  @override
  String get newCategory => 'Noua categorie';

  @override
  String get editCategory => 'Editați categoria';

  @override
  String get noCategories => 'Fără categorii';

  @override
  String get noExpenseCategories => 'Fără categorii de cheltuieli';

  @override
  String get noIncomeCategories => 'Fără categorii de venituri';

  @override
  String get noCategoriesHint =>
      'Creați unul pentru a începe etichetarea tranzacțiilor.';

  @override
  String get merchants => 'Comercianți';

  @override
  String get merchantsSubtitle => 'Nume cu care tranzacționați';

  @override
  String merchantsShown(int count) {
    return '$count comercianți';
  }

  @override
  String get newMerchant => 'Comerciant nou';

  @override
  String get editMerchant => 'Editați comerciantul';

  @override
  String get noMerchants => 'Încă nu există comercianți';

  @override
  String get noMerchantsHint =>
      'Creați unul și acesta va apărea în sugestiile formularului de tranzacție.';

  @override
  String get deleteMerchantBody =>
      'Acest lucru elimină doar comerciantul din listă. Tranzacțiile anterioare își păstrează numele.';

  @override
  String get merchantNotFound => 'Comerciant nu a fost găsit. Să-l creez?';

  @override
  String get createMerchant => 'Creați-l';

  @override
  String get duplicateMerchant => 'Acest comerciant există deja';

  @override
  String get name => 'Nume';

  @override
  String get color => 'Culoare';

  @override
  String get settingsData => 'Date';

  @override
  String get settingsGeneral => 'general';

  @override
  String get language => 'Limba';

  @override
  String get theme => 'Temă';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Implicit de sistem',
      'light': 'Lumină',
      'dark': 'Întuneric',
      'black': 'Negru (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Moneda';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'dinar iordanian',
      'SAR': 'rial saudit',
      'AED': 'dirham din Emiratele Arabe Unite',
      'KWD': 'dinar kuweitian',
      'QAR': 'rial qatari',
      'BHD': 'dinar bahreinian',
      'OMR': 'rial omanez',
      'EGP': 'liră egipteană',
      'IQD': 'dinar irakian',
      'LBP': 'lira libaneză',
      'SYP': 'lira siriană',
      'MAD': 'dirham marocan',
      'DZD': 'dinar algerian',
      'TND': 'dinar tunisian',
      'LYD': 'dinar libian',
      'YER': 'rial yemenit',
      'SDG': 'liră sudaneză',
      'USD': 'dolar american',
      'EUR': 'euro',
      'GBP': 'lira sterlină',
      'TRY': 'lira turceasca',
      'INR': 'rupia indiană',
      'PKR': 'rupia pakistaneză',
      'CAD': 'dolar canadian',
      'AUD': 'dolarul australian',
      'CHF': 'franc elvețian',
      'JPY': 'yenul japonez',
      'CNY': 'yuanul chinezesc',
      'SEK': 'coroana suedeză',
      'HKD': 'dolarul din Hong Kong',
      'IDR': 'rupia indoneziană',
      'MRU': 'ouguiya mauritaniană',
      'DJF': 'franc Djiboutian',
      'SOS': 'șiling somalez',
      'KMF': 'franc comorian',
      'SGD': 'dolarul singaporean',
      'KRW': 'Coreea de Sud a câștigat',
      'NOK': 'coroana norvegiana',
      'NZD': 'dolarul neozeelandez',
      'MXN': 'peso mexican',
      'TWD': 'Noul dolar taiwanez',
      'ZAR': 'rand sud-african',
      'BRL': 'Real brazilian',
      'DKK': 'coroana daneză',
      'PLN': 'złoty polonez',
      'THB': 'baht thailandez',
      'CZK': 'coroana ceha',
      'HUF': 'forint maghiar',
      'CLP': 'peso chilian',
      'PHP': 'peso filipinez',
      'MYR': 'ringgit malaezian',
      'RON': 'leu romanesc',
      'RUB': 'rubla rusă',
      'COP': 'peso columbian',
      'PEN': 'sol peruan',
      'ARS': 'peso argentinian',
      'BGN': 'lev bulgar',
      'NGN': 'naira nigeriană',
      'ISK': 'coroana islandeză',
      'VND': 'dong vietnamez',
      'BDT': 'Taka din Bangladesh',
      'UAH': 'Grivna ucraineană',
      'KES': 'șiling kenyan',
      'RSD': 'dinar sârbesc',
      'ALL': 'lek albanez',
      'BAM': 'marcă convertibilă din Bosnia-Herțegovina',
      'MKD': 'denar macedonean',
      'MDL': 'leu moldovenesc',
      'BYN': 'rubla belarusă',
      'LKR': 'rupia din Sri Lanka',
      'NPR': 'rupia nepaleza',
      'MVR': 'rufiyaa maldiveană',
      'AFN': 'afgan afgan',
      'MMK': 'Kyat din Myanmar',
      'KHR': 'riel cambodgian',
      'LAK': 'Lao kip',
      'MNT': 'tögrög mongol',
      'BND': 'Dolarul Brunei',
      'MOP': 'Pataca Macanese',
      'KZT': 'tenge kazah',
      'UZS': 'Uzbekistan som',
      'KGS': 'som kârgâzstani',
      'TJS': 'somoni tadjikistani',
      'AZN': 'Manat azer',
      'GEL': 'lari georgian',
      'AMD': 'dram armeanesc',
      'ETB': 'birr etiopian',
      'UGX': 'șiling ugandez',
      'TZS': 'șilingul tanzanian',
      'RWF': 'franc ruandez',
      'GHS': 'cedi ghanez',
      'XOF': 'franc CFA din Africa de Vest',
      'XAF': 'franc CFA din Africa Centrală',
      'ZMW': 'kwacha zambian',
      'MUR': 'rupia maurițiană',
      'DOP': 'peso dominican',
      'GTQ': 'quetzal guatemalean',
      'CRC': 'colón costarican',
      'UYU': 'peso uruguayan',
      'BOB': 'boliviano bolivian',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nicio monedă nu se potrivește';

  @override
  String get currencyChangeNote =>
      'Sumele nu sunt convertite: 12,5 rămâne 12,5 în noua monedă.';

  @override
  String get languageSystem => 'Implicit de sistem';

  @override
  String get voiceDownloading => 'Se descarcă modelul de vorbire...';

  @override
  String get voiceListening => 'Ascultând…';

  @override
  String get voiceStarting => 'Începând…';

  @override
  String get voiceTitle => 'Intrare vocală';

  @override
  String voiceDownloadNote(int mb) {
    return 'Descărcare unică, aproximativ $mb MB. După aceasta, introducerea vocală funcționează offline.';
  }

  @override
  String get voiceHint =>
      'Încercați: „Am cheltuit 3,5 la prânz la Reem”\n„Am primit ieri 500 de la Acme”';

  @override
  String get voiceDidntCatch =>
      'Nu am prins asta. Atingeți microfonul și încercați din nou.';

  @override
  String get voiceMicPermissionOff =>
      'Permisiunea microfonului este dezactivată. Permiteți acest lucru în Setări → Aplicații → Buzunar.';

  @override
  String get voiceNeedsConnection =>
      'Recunoașterea vorbirii necesită o conexiune la acest telefon sau un pachet de vorbire offline în limba engleză.';

  @override
  String voiceFailed(String detail) {
    return 'Recunoașterea vorbirii a eșuat ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Recunoașterea vorbirii nu este disponibilă pe acest telefon.';

  @override
  String get voiceModelDownloadFailed =>
      'Nu s-a putut descărca modelul de vorbire. Verificați conexiunea și încercați din nou.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Recunoașterea vorbirii nu a putut porni ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Nu se poate deschide microfonul: intrarea vocală are nevoie de un paracord (de la PulseAudio sau instrumentele de puls ale PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Microfonul nu a putut fi deschis ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Microfonul sa oprit ($detail).';
  }

  @override
  String get backup => 'Backup';

  @override
  String get exportData => 'Exportați backup';

  @override
  String get exportDataSubtitle => 'Salvați totul într-un fișier';

  @override
  String get encryptBackupTitle => 'Criptați această copie de rezervă?';

  @override
  String get encryptBackupBody =>
      'Recomandat. Fără o parolă, oricine primește fișierul poate citi totul în el.';

  @override
  String get encryptAction => 'Criptează';

  @override
  String get dontEncryptAction => 'Nu criptați';

  @override
  String get importData => 'Import Backup';

  @override
  String get importDataSubtitle => 'Înlocuiți totul cu un fișier de rezervă';

  @override
  String get importTransactions => 'Tranzacții de import';

  @override
  String get importTransactionsSubtitle =>
      'Adăugați intrări dintr-un fișier CSV';

  @override
  String get exportTransactions => 'Tranzacții de export';

  @override
  String get exportTransactionsSubtitle =>
      'Salvați toate intrările ca fișier CSV pentru o foaie de calcul și, dacă doriți, transferurile între conturi.';

  @override
  String get importCsv => 'Importați CSV';

  @override
  String get exportCsv => 'Exportați CSV';

  @override
  String get csvSaved => 'Fișierul CSV a fost salvat.';

  @override
  String get csvCantImportTitle => 'Nu s-a importat nimic';

  @override
  String csvMissingColumns(String columns) {
    return 'Primul rând necesită aceste coloane: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Exportați mai întâi un fișier pentru a vedea aspectul: coloane $columns, date precum 2026-11-08, tip venit sau cheltuieli, sume precum 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Acest fișier nu este text UTF-8. În Excel, salvați-l ca „CSV UTF-8”.';

  @override
  String get csvRowsFound => 'rânduri găsite';

  @override
  String get csvWillImport => 'va importa';

  @override
  String get csvDuplicate => 'duplicat';

  @override
  String get csvRejected => 'respins';

  @override
  String get csvPreviewNote =>
      'Nu se salvează nimic până când nu importați. Categoriile sunt potrivite după nume; o categorie pe care nu o ai lasă intrarea necategorizată. Atingeți un număr pentru a vedea doar acele rânduri.';

  @override
  String get csvColDate => 'Data';

  @override
  String get csvColAmount => 'Suma';

  @override
  String get csvColDetails => 'Detalii';

  @override
  String get csvColStatus => 'Stare';

  @override
  String get csvNew => 'Nou';

  @override
  String get csvDuplicateTag => 'Duplicat';

  @override
  String get csvRejectedTag => 'Respins';

  @override
  String get csvProblemDate => 'Data trebuie să arate ca 2026-11-08.';

  @override
  String get csvProblemType =>
      'Tipul trebuie să fie venit, cheltuială sau transfer.';

  @override
  String get csvProblemNoAmount => 'Nu există sumă în coloana sumei.';

  @override
  String get csvProblemAmount => 'Suma trebuie să fie un număr peste 0.';

  @override
  String get csvProblemDecimalComma =>
      'Utilizați un punct zecimal: 12,5, nu 12,5.';

  @override
  String get csvLayoutTitle => 'Aspect fișier';

  @override
  String get csvRuleDate => 'data: an-luna-zi, ca 2026-11-08.';

  @override
  String get csvRuleType => 'tip: venit, cheltuială sau transfer.';

  @override
  String get csvRuleAmount =>
      'suma: peste 0, cu virgulă zecimală (12,75). Virgulele separă doar miile (1.250). Niciun semn minus: tipul spune dacă este cheltuială.';

  @override
  String get csvRuleOptional =>
      'categoria, comerciantul și contul pot fi goale: un cont gol sau necunoscut înseamnă unul implicit. Coloanele pot fi în orice ordine, iar altele sunt ignorate.';

  @override
  String get csvExample => 'Exemplu';

  @override
  String get csvNoRowsHere => 'Nu există rânduri aici.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importați $count tranzacții',
      one: 'Importă 1 tranzacție',
      zero: 'Nimic de importat',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Import Categorii';

  @override
  String get importMerchants => 'Comercianți de import';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importați $count categorii',
      one: 'Import 1 categorie',
      zero: 'Nimic de importat',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importați $count comercianți',
      one: 'Importați 1 comerciant',
      zero: 'Nimic de importat',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Nu se salvează nimic până când nu importați. Numele pe care le aveți deja, în orice caz, sunt omise. Atingeți un număr pentru a vedea doar acele rânduri.';

  @override
  String get csvColName => 'Nume';

  @override
  String get csvColType => 'Tip';

  @override
  String get csvColColor => 'Culoare';

  @override
  String get csvProblemName => 'Numele este gol.';

  @override
  String get csvProblemColor => 'Culoarea trebuie să arate ca #4f46e5.';

  @override
  String get csvRuleName => 'nume: categoria, câte unul pe rând.';

  @override
  String get csvRuleColor =>
      'culoare: opțional, cum ar fi #4f46e5. Fără unul, categoria este gri.';

  @override
  String get csvRuleMerchant =>
      'nume: comerciantul, câte unul pe rând. Numele cu spații rămân întregi.';

  @override
  String get csvSumCategoriesAdded => 'Categorii adăugate';

  @override
  String get csvSumMerchantsAdded => 'Au adăugat comercianți';

  @override
  String get csvSumAlreadyThere => 'Deja în lista ta';

  @override
  String get csvImporting => 'Se importă...';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rânduri. Rândurile duplicate și respinse sunt omise.',
      one: '1 rând. Rândurile duplicate și respinse sunt omise.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import finalizat';

  @override
  String get csvImportCompleteBody =>
      'Intrările dvs. sunt salvate și criptate ca orice altceva din Pocket.';

  @override
  String get csvSumAdded => 'Tranzacții adăugate';

  @override
  String get csvSumDuplicates => 'S-a omis ca duplicat';

  @override
  String get csvSumRejected => 'Rânduri respinse';

  @override
  String get csvSumCategories => 'Categoriile s-au potrivit';

  @override
  String get csvSumMerchants => 'Noi comercianți salvați';

  @override
  String get csvSumUncategorized => 'Rânduri fără categorie';

  @override
  String get exportDone => 'Backup salvat.';

  @override
  String exportFailed(String error) {
    return 'Export eșuat: $error';
  }

  @override
  String get importConfirmTitle => 'Înlocuiți toate datele?';

  @override
  String get importConfirmBody =>
      'Tot ce se află în prezent în Pocket este înlocuit cu backup. Acest lucru nu poate fi anulat.';

  @override
  String get importAction => 'Înlocuiește';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'S-au restaurat $count înregistrări.',
      one: 'A fost restaurată 1 înregistrare.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Acest fișier nu este JSON valid, așa că nu a fost schimbat nimic.';

  @override
  String get backupNotABackup =>
      'Aceasta nu este o copie de rezervă Pocket, așa că nu s-a schimbat nimic.';

  @override
  String get backupTooNew =>
      'Această copie de rezervă vine dintr-o versiune mai nouă de Pocket. Actualizați aplicația, apoi încercați din nou.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Această copie de rezervă folosește o monedă pe care Pocket nu o acceptă ($currency), așa că nu a fost schimbat nimic.';
  }

  @override
  String backupBadData(String detail) {
    return 'Backup-ul conține date nevalide, așa că nu s-a schimbat nimic. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nu s-a putut citi fișierul: $error';
  }

  @override
  String get backupPassword => 'Parola de rezervă';

  @override
  String get backupPasswordSubtitle => 'Criptează fișierele de rezervă';

  @override
  String get chooseBackupPassword => 'Alegeți o parolă de rezervă';

  @override
  String get backupPasswordWarning =>
      'Backup-urile sunt criptate cu această parolă. Pocket își amintește pe acest dispozitiv, dar veți avea nevoie de el pentru a restabili o copie de rezervă oriunde altundeva. Dacă îl uiți, copiile de rezervă nu pot fi deschise.';

  @override
  String get backupPasswordChangeNote =>
      'Backup-urile pe care le-ați făcut deja păstrează parola cu care au fost făcute.';

  @override
  String get passwordLabel => 'Parolă';

  @override
  String get repeatPasswordLabel => 'Repetați parola';

  @override
  String passwordTooShort(int min) {
    return 'Folosiți cel puțin $min caractere';
  }

  @override
  String get passwordsDontMatch => 'Parolele nu se potrivesc';

  @override
  String get backupPasswordSaved => 'Parola de rezervă a fost salvată.';

  @override
  String get encryptedBackupTitle => 'Această copie de rezervă este criptată';

  @override
  String get encryptedBackupBody => 'Introduceți parola cu care a fost făcută.';

  @override
  String get backupWrongPassword =>
      'Parolă greșită sau fișierul este deteriorat. Nu s-a schimbat nimic.';

  @override
  String get preparingBackup => 'Se criptează backup-ul...';

  @override
  String get unlock => 'Deblocați';

  @override
  String get autoBackup => 'Backup automat';

  @override
  String get autoBackupOff => 'Oprit';

  @override
  String autoBackupOn(String folder) {
    return 'Zilnic, până la $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Ultima copie de rezervă: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Ultima copie de rezervă automată a eșuat: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket nu poate scrie în acel folder. Pe Android, alegeți unul din Documente sau Descărcați.';

  @override
  String get security => 'Securitate';

  @override
  String get appLock => 'Blocare aplicație';

  @override
  String get appLockSubtitle => 'Solicitați un PIN când deschideți Pocket';

  @override
  String get changePin => 'Schimbați codul PIN';

  @override
  String get useBiometrics => 'Deblocați cu amprenta sau cu fața';

  @override
  String get hideAmounts => 'Ascundeți sumele';

  @override
  String get hideAmountsSubtitle =>
      'Afișați ••• pentru fiecare sumă până când atingeți ochiul';

  @override
  String get showAmounts => 'Afișați sumele';

  @override
  String get privateScreen => 'Ecran privat';

  @override
  String get privateScreenSubtitle =>
      'Ascundeți Pocket în aplicațiile recente și blocați capturile de ecran și înregistrarea ecranului';

  @override
  String get enterPin => 'Introduceți codul PIN';

  @override
  String get enterCurrentPin => 'Introduceți codul PIN actual';

  @override
  String get chooseNewPin => 'Alegeți un PIN (4–6 cifre)';

  @override
  String get confirmNewPin => 'Introduceți PIN-ul din nou';

  @override
  String get pinsDontMatch => 'PIN-urile nu se potrivesc. Încearcă din nou.';

  @override
  String get pinSet => 'Blocarea aplicației este activată.';

  @override
  String get pinChanged => 'PIN-ul schimbat.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN greșit. $remaining încercări rămase înainte de o așteptare.',
      one: 'PIN greșit. 1 încercare la stânga înainte de a aștepta.',
      zero: 'PIN greșit.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Prea multe coduri PIN greșite. Încercați din nou peste $seconds secunde.',
      one: 'Prea multe coduri PIN greșite. Încercați din nou peste 1 secundă.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Continuă';

  @override
  String get forgotPin => 'Ați uitat codul PIN?';

  @override
  String get forgotPinBody =>
      'PIN-ul dvs. nu poate fi recuperat. Singura cale de întoarcere este să ștergeți toate datele de pe acest dispozitiv și să o luați de la capăt. Dacă aveți un fișier de rezervă, îl puteți importa ulterior.';

  @override
  String get biometricReason => 'Deblocați buzunarul';

  @override
  String get biometricUnlock => 'Folosește amprenta sau fața';

  @override
  String get deleteDigit => 'Ștergeți cifra';

  @override
  String onboardingStep(int step, int total) {
    return 'Pasul $step din $total';
  }

  @override
  String get welcomeTitle => 'Bun venit la Pocket';

  @override
  String get welcomeBody =>
      'Finanțele tale rămân pe acest dispozitiv, criptate. Nimic nu este încărcat nicăieri.';

  @override
  String get startFresh => 'Începe proaspăt';

  @override
  String get startFreshSubtitle =>
      'Începeți cu date goale și categorii de pornire';

  @override
  String get importBackupOption => 'Importați o copie de rezervă';

  @override
  String get importBackupOptionSubtitle =>
      'Restaurați-vă datele dintr-un fișier de rezervă Pocket';

  @override
  String get backupLaterHint =>
      'Puteți importa sau exporta oricând în Setări → Backup.';

  @override
  String get secureTitle => 'Protejați-vă datele';

  @override
  String get secureBody =>
      'Setați un PIN astfel încât numai dvs. să puteți deschide Pocket.';

  @override
  String get setPin => 'Setați un PIN';

  @override
  String get skipForNow => 'Sari peste moment';

  @override
  String get securityLaterHint =>
      'Puteți modifica oricând acest lucru în Setări → Securitate.';

  @override
  String get biometricOfferTitle => 'Deblocați cu amprenta sau cu fața?';

  @override
  String get biometricOfferBody =>
      'Folosiți-vă amprenta sau fața în loc să introduceți codul PIN. PIN-ul funcționează întotdeauna.';

  @override
  String get turnOn => 'Porniți';

  @override
  String get notNow => 'Nu acum';

  @override
  String get about => 'Despre';

  @override
  String get aboutDescription =>
      'Un instrument privat de urmărire a finanțelor personale offline. Datele dvs. rămân criptate pe dispozitiv.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nSoftware gratuit sub GNU GPL v3 sau o versiune ulterioară.';

  @override
  String get syncSection => 'Sincronizare';

  @override
  String get syncToggle => 'Sincronizați-vă cu celelalte dispozitive';

  @override
  String get syncToggleSubtitle =>
      'Păstrează Pocket la fel pe dispozitivele dvs. prin propriul Wi-Fi. Nimic nu trece prin internet.';

  @override
  String get syncDeviceName => 'Numele acestui dispozitiv';

  @override
  String get syncDeviceNameHint =>
      'Celelalte dispozitive văd acest dispozitiv cu acest nume';

  @override
  String get syncPairDevice => 'Asociați un dispozitiv';

  @override
  String get syncPairDeviceSubtitle =>
      'Deschideți-l pe ambele dispozitive, pe același Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Alte dispozitive îl văd pe acesta ca $name';
  }

  @override
  String get syncPairHelp =>
      'Deschideți Setări → Sincronizare → Asociați un dispozitiv și pe celălalt dispozitiv, apoi atingeți-l mai jos.';

  @override
  String get syncLooking => 'Caut dispozitive...';

  @override
  String get syncNotFoundHint =>
      'Nimic încă? Verificați că:\n• ambele dispozitive sunt pe același Wi-Fi (rețelele de oaspeți blochează adesea acest lucru)\n• acest ecran este deschis pe ambele\n• pe Linux, firewall-ul permite portul 47823 (TCP și UDP)';

  @override
  String get syncPairedTag => 'Împerecheate';

  @override
  String get syncConnecting => 'Se conectează...';

  @override
  String get syncCodeTitle => 'Verificați codul';

  @override
  String syncCodeBody(String name) {
    return 'Asigurați-vă că $name arată același cod:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name vrea să se împerecheze';
  }

  @override
  String get syncCodesMatch => 'Codurile se potrivesc';

  @override
  String get syncCodesDiffer => 'Nu se potrivesc';

  @override
  String syncWaitingFor(String name) {
    return 'Se așteaptă ca $name să confirme...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Asociat cu $name';
  }

  @override
  String get syncFirstTitle => 'Ambele dispozitive au date';

  @override
  String syncFirstBody(String name) {
    return 'Combinați cele două sau înlocuiți ceea ce este pe acest dispozitiv cu datele lui $name?';
  }

  @override
  String get syncCombine => 'Combină';

  @override
  String get syncReplace => 'Înlocuiește-l pe acest dispozitiv';

  @override
  String get syncReplaceTitle => 'Înlocuiți datele acestui dispozitiv?';

  @override
  String syncReplaceBody(String name) {
    return 'Totul de pe acest dispozitiv este șters și înlocuit cu datele lui $name. Acest lucru nu poate fi anulat, așa că vă recomandăm să exportați mai întâi o copie de rezervă.';
  }

  @override
  String get syncReplaceAction => 'Înlocuiește';

  @override
  String get syncErrUnreachable =>
      'Nu am putut ajunge la acel dispozitiv. Este Pocket deschis pe el, pe același Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Asocierea a fost refuzată sau a durat prea mult.';

  @override
  String get syncErrBusy =>
      'Dispozitivul respectiv se asociază cu altul. Încercați din nou peste un moment.';

  @override
  String get syncErrVersion =>
      'Actualizați Pocket pe ambele dispozitive la aceeași versiune.';

  @override
  String syncErrCurrency(String currency) {
    return 'Celălalt dispozitiv folosește $currency. Alegeți aceeași monedă pe ambele, în Setări → General.';
  }

  @override
  String get syncErrCode => 'Asocierea a fost anulată.';

  @override
  String syncErrFailed(String detail) {
    return 'Nu s-a putut asocia: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sincronizat $when';
  }

  @override
  String get syncStateNever => 'Nu s-a sincronizat încă';

  @override
  String get syncStateSyncing => 'Se sincronizează…';

  @override
  String get syncStateUnreachable => 'Nu a fost găsit în această rețea';

  @override
  String get syncStateNeedsUpdate =>
      'Actualizați Pocket pe ambele dispozitive la aceeași versiune';

  @override
  String get syncStateOtherCurrency =>
      'Folosește altă monedă: alege aceeași monedă pe ambele dispozitive';

  @override
  String get syncStateNotPaired =>
      'Dispozitivul respectiv nu se mai asociază cu acesta. Anulați-l aici, apoi asociați din nou.';

  @override
  String get syncStateFailed => 'Ultima sincronizare a eșuat';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ultima sincronizare $when';
  }

  @override
  String get syncNow => 'Sincronizează acum';

  @override
  String get syncUnpair => 'Deconectați';

  @override
  String syncUnpairTitle(String name) {
    return 'Deconectați $name?';
  }

  @override
  String get syncUnpairBody =>
      'Datele rămân pe ambele dispozitive. Pur și simplu nu mai împărtășesc modificările.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count modificări',
      one: '1 schimbare',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Dispozitivele dvs. sincronizate primesc aceleași date la următoarea lor sincronizare.';

  @override
  String syncStartFailed(String detail) {
    return 'Nu s-a putut începe sincronizarea: $detail';
  }

  @override
  String get loans => 'Împrumuturi';

  @override
  String get owedToYou => 'Dator ție';

  @override
  String get youOwe => 'Tu datorezi';

  @override
  String get owesYou => 'Îți datorează';

  @override
  String get loanEven => 'Chiar și';

  @override
  String get loansUnsettled => 'Nestabilit';

  @override
  String get loansSettled => 'Asezat';

  @override
  String get newLoan => 'Împrumut nou';

  @override
  String get editLoan => 'Editați împrumutul';

  @override
  String get loanTitle => 'Împrumut';

  @override
  String get iLent => 'am împrumutat';

  @override
  String get iBorrowed => 'am împrumutat';

  @override
  String get loanPerson => 'Persoana';

  @override
  String get enterPerson => 'Introduceți un nume';

  @override
  String get dueDateOptional => 'Data scadentă (opțional)';

  @override
  String get clearDueDate => 'Șterge data scadentă';

  @override
  String dueOn(String date) {
    return 'Data scadentei $date';
  }

  @override
  String overdueSince(String date) {
    return 'Întârziat · scadent $date';
  }

  @override
  String lentOn(String date) {
    return 'Ai împrumutat · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Ai împrumutat · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Ai împrumutat $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Ai împrumutat de la $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount rambursat';
  }

  @override
  String amountLeft(String amount) {
    return '$amount a plecat';
  }

  @override
  String get repayments => 'Rambursări';

  @override
  String get noRepaymentsYet => 'Nicio rambursare încă';

  @override
  String get recordRepayment => 'Rambursare record';

  @override
  String get settleLoan => 'Așează-te';

  @override
  String get settleLoanTitle => 'Să stingă acest împrumut?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Aceasta înregistrează că $person a rambursat $amount rămasă astăzi, îl adaugă la Activitate și închide împrumutul.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Aceasta înregistrează că ați plătit $person restul de $amount astăzi, îl adaugă la Activitate și închide împrumutul.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Cel mult $amount, ce a mai rămas';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Cel puțin $amount, deja rambursat';
  }

  @override
  String get deleteLoanTitle => 'Ștergeți acest împrumut?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cele $count intrări ale sale din Activitate sunt și ele șterse.',
      one: 'De asemenea, intrarea sa din Activitate este ștearsă.',
      zero: 'Nu are intrări în Activitate.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Nu există încă împrumuturi';

  @override
  String get noLoansHint =>
      'Banii pe care îi împrumutați sau împrumutați arată aici, cu ceea ce mai este datorat.';

  @override
  String get noSettledLoans => 'Fără împrumuturi decontate';

  @override
  String get noOpenLoans => 'Nimic nu se datorează oricum';

  @override
  String loanPaymentFor(String person) {
    return 'Plata pentru $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Plata de la $person';
  }

  @override
  String get reminder => 'Memento';

  @override
  String get reminderOff => 'Oprit';

  @override
  String get reminderSameDayDueTime => 'În aceeași zi la timp';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'cu $days zile înainte',
      one: 'cu 1 zi inainte',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => 'cu 1 saptamana inainte';

  @override
  String get dueTime => 'Timpul cuvenit';

  @override
  String get reminderPermissionOff =>
      'Notificările sunt dezactivate pentru Pocket, așa că mementourile nu se vor afișa. Permiteți-le în Setări Android → Aplicații → Buzunar → Notificări.';

  @override
  String get reminderBackgroundNote =>
      'Așa că sosesc mementourile, permit lui Pocket să pornească singur (Autostart) și să funcționeze fără limite de baterie.';

  @override
  String get reminderOpenSettings => 'Deschideți setările';

  @override
  String get reminderDesktopNote =>
      'Memento-urile se afișează în timp ce Pocket este deschis și orice ați ratat când îl deschideți.';

  @override
  String get reminderTitle => 'Memento de plată';

  @override
  String get reminderChannel => 'Mementouri';

  @override
  String get reminderOpen => 'Deschide';

  @override
  String get reminderCreate => 'Creați tranzacție';

  @override
  String get reminderDismiss => 'Respingeți';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'scadentă în $days zile',
      one: 'datorita maine',
      zero: 'scadenta azi',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days zile întârziate',
      one: '1 zi în întârziere',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return '$name dvs. este $when. Verificați recurent.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return '$name ($amount) dvs. este $when. Verificați recurent.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Împrumutul tău cu $person este $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person vă datorează $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Datoriți $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Sume în mementouri';

  @override
  String get reminderAmountsSubtitle =>
      'Afișați sumele în notificările recurente și de memento de împrumut';

  @override
  String get widgetAmounts => 'Sume pe widget-uri';

  @override
  String get widgetAmountsSubtitle =>
      'Afișați soldurile și cheltuielile pe widget-urile de pe ecranul de pornire. Oricine vă vede ecranul de pornire le vede.';

  @override
  String widgetSpentOn(String date) {
    return 'Cheltuit pe $date';
  }

  @override
  String get widgetChooseAccount => 'Atingeți pentru a alege un cont';

  @override
  String get widgetAmountsHint => 'Afișați sumele în Setări → Securitate';

  @override
  String get widgetStyle => 'Stilul widget';

  @override
  String get widgetStamp => 'Ascuns';

  @override
  String get widgetAmountHidden => 'Suma ascunsă';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Portofel din piele',
      'coins': 'pui de somn cu monede',
      'lcd': 'LCD de buzunar',
      'receipt': 'Chitanță',
      'plain': 'simplu',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Cont pentru acest widget';

  @override
  String get cashAccount => 'Numerar';

  @override
  String get account => 'Cont';

  @override
  String get accounts => 'Conturi';

  @override
  String get accountsSubtitle =>
      'Adăugați, redenumiți, închideți sau ștergeți conturile de numerar, bancare, de economii, carduri și portofel electronic';

  @override
  String accountClosedName(String name) {
    return '$name (închis)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'banca',
      'savings': 'Economii',
      'card': 'Card',
      'ewallet': 'E-Portofel',
      'other': 'Numerar',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count intrări',
      one: '1 intrare',
      zero: 'Fără intrări',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Sold total';

  @override
  String get balance => 'Echilibru';

  @override
  String get transfer => 'Transfer';

  @override
  String get editTransfer => 'Editați transferul';

  @override
  String get transferFrom => 'De la';

  @override
  String get transferTo => 'Pentru a';

  @override
  String get transferSwap => 'Schimbați de la și către';

  @override
  String get transferSame => 'Alegeți două conturi diferite.';

  @override
  String get transferAfter => 'După acest transfer';

  @override
  String get transferNotIncome =>
      'Transferurile între conturile dvs. nu sunt venituri sau cheltuieli: totalurile, diagramele și bugetele rămân aceleași.';

  @override
  String transferBelowZero(String name) {
    return 'Aceasta durează $name sub zero. Încă poți merge înainte.';
  }

  @override
  String transferToAccount(String name) {
    return 'La $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'De la $name';
  }

  @override
  String get deleteTransfer => 'Șterge transferul';

  @override
  String get manageAccounts => 'Gestionează';

  @override
  String get accountGone => 'Acest cont a fost șters.';

  @override
  String get incomeThisMonth => 'In aceasta luna';

  @override
  String get spentThisMonth => 'Ieșit luna aceasta';

  @override
  String get addEntry => 'Adăugați intrare';

  @override
  String get openingBalance => 'Sold de deschidere';

  @override
  String get openingBalanceHint =>
      'Ce este în el astăzi; nu este socotit ca venit. Pentru un card pe care îl datorați, începeți cu un minus: -120.';

  @override
  String get defaultBadge => 'Implicit';

  @override
  String get newAccount => 'Cont nou';

  @override
  String get editAccount => 'Editați contul';

  @override
  String get accountName => 'Nume';

  @override
  String get accountKindLabel => 'amabil';

  @override
  String get useForNewEntries => 'Utilizați pentru intrări noi';

  @override
  String get useForNewEntriesHint =>
      'Pentru a-l schimba, porniți-l pentru alt cont';

  @override
  String closedAccounts(int count) {
    return 'Închis · $count';
  }

  @override
  String get reopen => 'Redeschideți';

  @override
  String get closedAccountsNote =>
      'Conturile închise își păstrează istoricul, astfel încât graficele și totalurile din trecut nu se modifică. Sunt ascunse de Acasă, selecționatorii de conturi și Transfer.';

  @override
  String get lastAccountNote =>
      'Ai nevoie de cel puțin un cont deschis, așa că acesta rămâne.';

  @override
  String get closeAccount => 'Închide contul';

  @override
  String get closeAccountHint =>
      'Își păstrează istoria. Îl ascunde de Acasă, de selecție și de Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Închideți $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name încă ține $amount. Se deplasează, ca transfer, la:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name datorează $amount. Plătiți-l, ca transfer, de la:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cele $count elemente recurente ale sale se mută și acolo.',
      one: 'Elementul său recurent se mută și acolo.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Intrările sale rămân în istoria și topurile dvs. Îl puteți redeschide în Setări → Conturi.';

  @override
  String get closeAccountConfirm => 'Închide';

  @override
  String get deleteAccount => 'Ștergeți contul';

  @override
  String deleteAccountTitle(String name) {
    return 'Ștergeți $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nimic din el nu este șters: $count intrările sale, transferurile și soldul de deschidere se mută în:',
      one: 'Nimic din el nu este șters: intrarea, transferurile și soldul de deschidere se mută în:',
      zero: 'Nimic din el nu este șters: transferurile și soldul de deschidere se mută la:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Acest lucru nu poate fi anulat, aici sau pe dispozitivele dvs. asociate. Tocmai am încetat să-l mai folosești? Închideți-l în schimb.';

  @override
  String get deleteAccountConfirm => 'Mutați și ștergeți';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Dacă acesta a fost contul dvs. implicit, $name devine implicit.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Rânduri introduse în contul dvs. implicit (contul nu a fost găsit)';

  @override
  String get catCirclePayments => 'Plăți în cerc';

  @override
  String get catCirclePayouts => 'Plăți în cerc';

  @override
  String get circles => 'Cercuri de economii';

  @override
  String get circleTitle => 'Cercul de economii';

  @override
  String get newCircle => 'Cerc nou';

  @override
  String get editCircle => 'Editează cercul';

  @override
  String get circleName => 'Nume';

  @override
  String get enterCircleName => 'Introduceți un nume';

  @override
  String get circleContribution => 'Plata in fiecare runda';

  @override
  String get circleRounds => 'Numărul de participanți';

  @override
  String get circleYourTurn => 'Rândul tău (turn)';

  @override
  String get circleFirstPayment => 'Prima plată';

  @override
  String circleRoundsRange(int max) {
    return 'De la 2 la $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'De la 1 la $rounds';
  }

  @override
  String get noCirclesYet => 'Încă nu există cercuri de economii';

  @override
  String get noCirclesHint =>
      'Urmăriți cercurile în care vă aflați: ce plătiți în fiecare rundă, când vă vine rândul și unde vă aflați.';

  @override
  String get noActiveCircles => 'Niciun cerc în desfășurare';

  @override
  String get noFinishedCircles => 'Fără cercuri terminate';

  @override
  String get circlesActive => 'În curs';

  @override
  String get circlesFinished => 'Terminat';

  @override
  String get circlesOweYou => 'Cercurile vă datorează';

  @override
  String get youOweCircles => 'Datori cercurilor';

  @override
  String get circleOwesYou => 'Cercul vă datorează';

  @override
  String get youOweCircle => 'Datori cercului';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Runda $round din $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Rândul tău: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Plată din $amount';
  }

  @override
  String get circleUpToTurn => 'Plătești până la rândul tău';

  @override
  String get circleAfterTurn => 'Plătești după rândul tău';

  @override
  String circlePaid(String amount) {
    return '$amount plătit';
  }

  @override
  String get circleSchedule => 'Program';

  @override
  String get recordCirclePayment => 'Înregistrează plata';

  @override
  String get recordCirclePayout => 'Înregistrează plata';

  @override
  String circlePayoutReceived(String amount) {
    return 'Plată primită: $amount';
  }

  @override
  String get deleteCircleTitle => 'Ștergeți acest cerc?';

  @override
  String circlePaymentTo(String name) {
    return 'Plată către $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Plată de la $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Plata dvs. $name este $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Plata dvs. $name de $amount este $when.';
  }

  @override
  String get homeCirclesOff =>
      'Dezactivarea ascunde cercurile de economii; cercurile tale sunt păstrate';

  @override
  String get vaultCreateTitle => 'Setați o expresie de acces';

  @override
  String get vaultCreateBody =>
      'Nu rulează niciun ansamblu de chei de sistem (cum ar fi GNOME Keyring sau KWallet), așa că Pocket își păstrează cheile de criptare într-un fișier blocat cu această expresie de acces. O veți introduce de fiecare dată când deschideți aplicația. Dacă îl uiți, datele tale nu pot fi recuperate.';

  @override
  String get vaultUnlockTitle => 'Introduceți expresia dvs. de acces';

  @override
  String get vaultUnlockBody =>
      'Pocket își păstrează cheile de criptare într-un fișier blocat cu fraza dvs. de acces, deoarece nu rula niciun ansamblu de chei de sistem când l-ați configurat.';

  @override
  String get vaultPassphrase => 'Fraza de acces';

  @override
  String get vaultRepeat => 'Repetați fraza de acces';

  @override
  String get vaultMismatch => 'Frazele de acces nu se potrivesc';

  @override
  String get vaultWrong => 'Fraza de acces greșită';

  @override
  String get vaultForgot => 'Ai uitat expresia de acces?';

  @override
  String get vaultForgotBody =>
      'Fără fraza de acces, datele dvs. nu pot fi deschise. Îl ștergeți și începeți de la capăt cu o nouă expresie de acces? Puteți importa în continuare o copie de rezervă ulterior.';

  @override
  String circleNextReminder(String time) {
    return 'Următorul dvs. memento de plată în: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zile',
      one: '1 zi',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ore',
      one: '1 oră',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minute',
      one: '1 minut',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count secunde',
      one: '1 secundă',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Următorul tău memento în: $time';
  }

  @override
  String get deleteTransferTitle => 'Ștergeți acest transfer?';

  @override
  String get showOlderEntries => 'Afișați intrările mai vechi';

  @override
  String get recurringViewItems => 'Articole';

  @override
  String get recurringViewCalendar => 'Calendar';

  @override
  String get stillComingIn => 'Încă intră';

  @override
  String get stillGoingOut => 'Încă ies';

  @override
  String get calendarOverdue => 'Întârziat';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Întârziat · $count articole',
      one: 'Întârziat · 1 articol',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Plătit';

  @override
  String get calendarReceived => 'Primit';

  @override
  String get calendarNothingDue => 'Nimic scadent în această zi';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articole scadente',
      one: '1 articol scadent',
      zero: 'nimic datorat',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Astăzi · $date';
  }

  @override
  String get appearance => 'Aspectul';

  @override
  String get appStyle => 'Stilul aplicației';

  @override
  String get themeOnlyPlain => 'Lumina și întuneric se aplică stilului simplu';

  @override
  String get styleTitle => 'Alege un stil';

  @override
  String get styleBody => 'Atingeți unul pentru a-l vedea pe această pagină.';

  @override
  String get styleLaterHint => 'Îl puteți schimba oricând în Setări → Aspect.';

  @override
  String get parentCategoryOptional => 'Categoria părinte (opțional)';

  @override
  String get noParentCategory => 'Niciuna: o categorie de nivel superior';

  @override
  String get hasSubcategoriesHint => 'Are subcategorii, deci nu poate fi una.';

  @override
  String subcategoryOf(String name) {
    return 'În $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Toate $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Tranzacțiile și articolele sale recurente se mută la $parent. Este scos din bugete, iar un buget rămas fără categorii este eliminat. Acest lucru nu poate fi anulat.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Subcategoriile sale devin categorii de nivel superior. Tranzacțiile etichetate cu acesta vor deveni necategorizate. Este scos din bugete, iar un buget rămas fără categorii este eliminat. Acest lucru nu poate fi anulat.';

  @override
  String get csvProblemParent =>
      'Părintele trebuie să fie o categorie principală de același tip: una pe care o aveți, sau una pe care acest fișier o adaugă.';

  @override
  String get csvRuleParent =>
      'părinte: opțional, categoria principală în care aceasta se încadrează, după nume, de același tip.';

  @override
  String get catFuel => 'Combustibil';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parcare';

  @override
  String get catCarMaintenance => 'Întreținere auto';

  @override
  String get catRent => 'Închiriere';

  @override
  String get catHomeMaintenance => 'Întreținere acasă';

  @override
  String get catElectricity => 'Electricitate';

  @override
  String get catWater => 'apă';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'doctor';

  @override
  String get catPharmacy => 'Farmacie';

  @override
  String get catClothes => 'haine';

  @override
  String get catElectronics => 'Electronice';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Includeți transferurile între conturi';

  @override
  String get csvIncludeTransfersHint =>
      'Fiecare este un rând de transfer, de la cont la_account, astfel încât soldurile contului se adună într-o foaie de calcul.';

  @override
  String get csvRuleTransfer =>
      'Un transfer mută bani de la cont la to_account: două conturi diferite pe care le aveți. categoria și comerciantul sunt ignorate, iar descrierea este nota sa.';

  @override
  String get csvProblemAccounts =>
      'Un transfer necesită două conturi diferite pe care le aveți, în cont și to_account.';

  @override
  String get csvSumTransfers => 'Transferuri adăugate';

  @override
  String get budgetNameOptional => 'Nume (opțional)';

  @override
  String get budgetAllCategories => 'Toate categoriile';

  @override
  String get budgetAllCategoriesHint =>
      'Bifează fiecare categorie pe care o ai acum. Cele pe care le adăugați mai târziu nu sunt incluse.';

  @override
  String get chooseCategories => 'Alegeți cel puțin o categorie';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Nu se poate schimba tipul';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Folosiți $category în bugetul „$budget”. Scoateți-l de acolo mai întâi.';
  }

  @override
  String get gotIt => 'Am înțeles';

  @override
  String drillMore(String count) {
    return '$count mai mult';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count intrări',
      one: '1 intrare',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categorii',
      one: '1 categorie',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% din cheltuielile lui $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% din venitul lui $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nicio subcategorie';
  }

  @override
  String get drillAll => 'Toate';

  @override
  String drillMovedTo(String category) {
    return 'Mutat în $category';
  }

  @override
  String get dateRangeToday => 'Astăzi';

  @override
  String get dateLast7Days => 'Ultimele 7 zile';

  @override
  String get dateThisMonth => 'Luna aceasta';

  @override
  String get dateLastMonth => 'Luna trecută';

  @override
  String get dateLast30Days => 'Ultimele 30 de zile';

  @override
  String get dateThisYear => 'Anul acesta';

  @override
  String get dateCustomRange => 'Gamă personalizată...';

  @override
  String daySpent(String amount) {
    return 'Cheltuit $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'A primit $amount';
  }

  @override
  String get clearDate => 'Data clară';

  @override
  String get autoAdd => 'Adăugați automat';

  @override
  String get autoAddHint =>
      'La fiecare dată scadentă, la momentul respectiv, este adăugată la Activitate pentru tine. Datele înainte de a activa această opțiune nu sunt.';

  @override
  String get autoAddShort => 'automată';

  @override
  String filledCategoryMerchant(String name) {
    return 'Categorie și comerciant din ultimul tău „$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Categorie din ultimul tău „$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Comerciant din ultimul tău „$name”';
  }

  @override
  String get clearSuggestion => 'Clar, cu ce a completat';

  @override
  String get clearMerchant => 'Comerciant clar';

  @override
  String get chartBudgetVsSpending => 'Buget vs Cheltuieli';

  @override
  String get budgetsAll => 'Toate bugetele';

  @override
  String get budgetChartSpent => 'petrecut';

  @override
  String get budgetChartOver => 'Peste';

  @override
  String get budgetChartLimit => 'Limitați luna respectivă';

  @override
  String get seeEntries => 'Vezi intrările';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, până acum';
  }

  @override
  String budgetSpent(String spent) {
    return 'Cheltuit $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Cheltuit $spent din $limit';
  }

  @override
  String get budgetNoLimit => 'Fără buget luna aceasta';

  @override
  String budgetStarted(String name, String month) {
    return '$name a început în $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limitați atunci: $then. Astăzi: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount pe lună';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount pe săptămână';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Noua limită contează de la $month. Lunile anterioare păstrați $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'din $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount o săptămână × $days zile';
  }

  @override
  String get budgetWeeklyAll => 'Limitele săptămânale contează pe zi a lunii.';

  @override
  String get appIcon => 'Pictograma aplicației';

  @override
  String get appIconChoose => 'Alegeți pictograma lansatorului';

  @override
  String appIconUpdated(String name) {
    return 'Pictograma Lansatorului a fost actualizată la $name. Ecranul dvs. de pornire poate dura un moment pentru a se reîmprospăta.';
  }

  @override
  String get appIconUpdateFailed =>
      'Nu s-a putut comuta pictograma lansatorului.';

  @override
  String get noLanguageMatches => 'Nicio limbă potrivită';
}
