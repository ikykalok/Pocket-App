// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get appTitle => 'Zseb';

  @override
  String get cancel => 'Mégse';

  @override
  String get delete => 'Törölje';

  @override
  String get save => 'Mentés';

  @override
  String get edit => 'Szerkesztés';

  @override
  String get retry => 'Próbálja újra';

  @override
  String get tryAgain => 'Próbáld újra';

  @override
  String get add => 'Hozzáadás';

  @override
  String get newItem => 'Új';

  @override
  String get more => 'Többet';

  @override
  String get done => 'Kész';

  @override
  String whatsNewTitle(String version) {
    return 'Újdonságok itt: $version';
  }

  @override
  String get whatsNewFeatures => 'Új funkciók';

  @override
  String get whatsNewImprovements => 'Javítások';

  @override
  String get whatsNewChanges => 'Változások';

  @override
  String get whatsNewFixes => 'Javítások';

  @override
  String get all => 'Mind';

  @override
  String get expense => 'Költség';

  @override
  String get income => 'Jövedelem';

  @override
  String get category => 'Kategória';

  @override
  String get categoryOptional => 'Kategória (nem kötelező)';

  @override
  String get amount => 'Összeg';

  @override
  String get date => 'Dátum';

  @override
  String get description => 'Leírás';

  @override
  String get descriptionOptional => 'Leírás (nem kötelező)';

  @override
  String get merchant => 'Kereskedő';

  @override
  String get merchantOptional => 'Kereskedő (opcionális)';

  @override
  String get merchantSearchHint => 'Kereskedők keresése vagy létrehozása…';

  @override
  String get notesOptional => 'Megjegyzések (nem kötelező)';

  @override
  String get notesHint => 'Minden extra részlet…';

  @override
  String get type => 'Írja be';

  @override
  String get uncategorized => 'Nincs kategorizálva';

  @override
  String get transactionFallback => 'Tranzakció';

  @override
  String deleteFailed(String error) {
    return 'A törlés nem sikerült: $error';
  }

  @override
  String saveFailed(String error) {
    return 'A mentés nem sikerült: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Törli a következőt: „$name”?';
  }

  @override
  String get couldNotLoad => 'Nem sikerült betölteni';

  @override
  String get navHome => 'Otthon';

  @override
  String get navOverview => 'Áttekintés';

  @override
  String get navActivity => 'Tevékenység';

  @override
  String get navBudgets => 'Költségvetések';

  @override
  String get navRecurring => 'Visszatérő';

  @override
  String get settings => 'Beállítások elemre';

  @override
  String get startupErrorTitle => 'Nem sikerült megnyitni az adatait';

  @override
  String keyringUnavailable(String detail) {
    return 'A rendszer kulcstartója nem elérhető ($detail). A Pocket ott tartja a titkosítási kulcsát. Linuxon győződjön meg arról, hogy egy titkos szolgáltató, például a GNOME kulcstartó vagy a KWallet fut, és fel van oldva.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Az Android kulcstárolója, amely a Pocket titkosítási kulcsát tartalmazza, nem válaszolt ($detail). Semmit sem töröltek. Próbálja újra, vagy indítsa újra a telefont, ha ez továbbra is fennáll.';
  }

  @override
  String get dbKeyLost =>
      'Adatai titkosítva vannak, de kulcsa már nincs a rendszer kulcstartójában, így nem nyitható meg. Törölheti és kezdheti elölről.';

  @override
  String get eraseAllTitle => 'Törli az összes adatot?';

  @override
  String get eraseAllBody =>
      'Az eszközön a Pocketben tárolt összes adat törlődik. Ezt nem lehet visszavonni. A szinkronizált eszközök megtartják adataikat, és leállítják a szinkronizálást ezzel.';

  @override
  String get erase => 'Törlés';

  @override
  String get eraseAndStartOver => 'Törölje és kezdje elölről';

  @override
  String get catGroceries => 'Élelmiszerboltok';

  @override
  String get catDining => 'Étkezés Out';

  @override
  String get catCoffee => 'Kávé';

  @override
  String get catTransport => 'Közlekedés';

  @override
  String get catHousing => 'Lakás';

  @override
  String get catUtilities => 'Közművek';

  @override
  String get catEntertainment => 'Szórakozás';

  @override
  String get catShopping => 'Vásárlás';

  @override
  String get catHealth => 'Egészség';

  @override
  String get catSubscriptions => 'Előfizetések';

  @override
  String get catOtherExpense => 'Egyéb költségek';

  @override
  String get catSalary => 'Fizetés';

  @override
  String get catFreelance => 'Szabadúszó';

  @override
  String get catOtherIncome => 'Egyéb bevételek';

  @override
  String get catLoansPaid => 'Kifizetett kölcsönök';

  @override
  String get catLoansReceived => 'Felvett kölcsönök';

  @override
  String get statIncomeMonth => 'Jövedelem (hó)';

  @override
  String get statSpentMonth => 'Elköltött (hó)';

  @override
  String get statNetMonth => 'Nettó (hó)';

  @override
  String get statYearTotal => 'Ezt az évet töltötte';

  @override
  String get chartDaily => 'Napi kiadások (30 nap)';

  @override
  String get chartByCategory => 'Kategória szerint';

  @override
  String get chartByMerchant => 'Kereskedő által';

  @override
  String get noMerchant => 'Nincs kereskedő';

  @override
  String get otherMerchants => 'Egyéb';

  @override
  String get chartMonthly => 'Bevétel vs kiadás (6 hónap)';

  @override
  String get nextYear => 'Jövőre';

  @override
  String get previousYear => 'Előző év';

  @override
  String get pickMonth => 'Válassz hónapot';

  @override
  String get chartMonthTotals => 'Havi bevétel vs kiadás';

  @override
  String get chartPace => 'Ebben a hónapban a múlt hónaphoz képest';

  @override
  String get chartWeekday => 'Hétköznapra (12 hetes napi átlag)';

  @override
  String get thisMonth => 'Ebben a hónapban';

  @override
  String get lastMonth => 'Múlt hónapban';

  @override
  String get recentActivity => 'Legutóbbi tevékenység';

  @override
  String get homePage => 'Kezdőlap';

  @override
  String get homePageSubtitle =>
      'Válassza ki, hogy mit és milyen sorrendben jelenítsen meg a Kezdőlap';

  @override
  String get homePageHint =>
      'A sor fogantyújánál fogva húzva mozgathatja. Kapcsolja ki, amire nincs szüksége a Kezdőlapon.';

  @override
  String get homeTotals => 'Összesen (ebben a hónapban és évben)';

  @override
  String get homeLoansOff =>
      'Kikapcsolása elrejti Hitelek; a kölcsöneidet megtartják';

  @override
  String get noTransactionsYet => 'Még nincsenek tranzakciók';

  @override
  String get noData => 'Nincs adat';

  @override
  String get noExpensesYet => 'No expenses yet';

  @override
  String get addByVoice => 'Add by voice';

  @override
  String get addTransaction => 'Tranzakció hozzáadása';

  @override
  String get searchTransactions => 'Tranzakciók keresése…';

  @override
  String get search => 'Keresés…';

  @override
  String get noTransactionsHint =>
      'Érintse meg a Hozzáadás gombot az első bejegyzés rögzítéséhez.';

  @override
  String get noMatchingTransactions => 'Nothing matches';

  @override
  String get noMatchingTransactionsHint =>
      'Próbálkozzon más szavakkal, vagy törölje a szűrőt.';

  @override
  String get deleteTransactionTitle => 'Törli a tranzakciót?';

  @override
  String addFailed(String error) {
    return 'Nem sikerült hozzáadni: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Nem sikerült frissíteni: $error';
  }

  @override
  String get editTransaction => 'Tranzakció szerkesztése';

  @override
  String get newTransaction => 'Új tranzakció';

  @override
  String get checkAndSave => 'Ellenőrizze és mentse el';

  @override
  String dateToday(String date) {
    return 'Ma · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Tegnap · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Adjon meg egy nulla feletti összeget, legfeljebb $decimals tizedesjegygel.',
      one: 'Adjon meg egy nulla feletti összeget, legfeljebb 1 tizedesjegy pontossággal.',
      zero: 'Írjon be egy nulla feletti teljes összeget.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Adjon meg egy összeget';

  @override
  String get enterDescription => 'Adja meg a leírást';

  @override
  String get enterName => 'Adjon meg egy nevet';

  @override
  String get chooseCategory => 'Válasszon egy kategóriát';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count active budgets',
      one: '1 active budget',
      zero: 'Nincs aktív költségkeret',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'New budget';

  @override
  String get editBudget => 'Költségkeret szerkesztése';

  @override
  String get noBudgets => 'Nincs beállítva költségvetés';

  @override
  String get noBudgetsHint =>
      'Állítson be heti vagy havi korlátot egy vagy több kategóriában a kiadások nyomon követéséhez.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Törli a „$category” költségkeretét?';
  }

  @override
  String get deleteBudgetBody =>
      'Ezzel megszűnik a kiadási korlát. A meglévő tranzakciókat ez nem érinti.';

  @override
  String periodThisWeek(String range) {
    return 'Ezen a héten · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Ebben a hónapban · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Költségkeret túllépése: $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount maradt';
  }

  @override
  String get weeklyLimit => 'Heti limit';

  @override
  String get monthlyLimit => 'Havi limit';

  @override
  String get freqWeekly => 'Hetente';

  @override
  String get freqBiweekly => 'Kéthetente';

  @override
  String get freqMonthly => 'Havonta';

  @override
  String get freqQuarterly => 'Negyedévente';

  @override
  String get freqYearly => 'Évente';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ismétlődő elem',
      one: '1 ismétlődő elem',
      zero: 'Nincsenek ismétlődő elemek',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Új visszatérő';

  @override
  String get noRecurring => 'Nincsenek ismétlődő elemek';

  @override
  String get noRecurringHint =>
      'Adja hozzá fizetését, bérleti díját, előfizetéseit és számláit, hogy megtudja, mi várható.';

  @override
  String postedAsTransaction(String name) {
    return '„$name” tranzakcióként közzétéve';
  }

  @override
  String postFailed(String error) {
    return 'Sikertelen közzététel: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Ez az ismétlődő elem el lesz távolítva. Ezt nem lehet visszavonni.';

  @override
  String get frequency => 'Frekvencia';

  @override
  String get nextDue => 'Következő esedékes';

  @override
  String get status => 'Állapot';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Lejárt $days nappal',
      one: '1 napot késik',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Ma esedékes';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days napon belül esedékes',
      one: '1 napon belül esedékes',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inaktív';

  @override
  String get paused => 'Szüneteltetve';

  @override
  String get postAsTransaction => 'Feladás tranzakcióként';

  @override
  String get postAsTransactionHint =>
      'A mai tevékenységben rögzíti, a következő esedékesség helyén';

  @override
  String recurringSuffix(String name) {
    return '$name (ismétlődő)';
  }

  @override
  String get newRecurringItem => 'Új ismétlődő elem';

  @override
  String get editRecurringItem => 'Ismétlődő elem szerkesztése';

  @override
  String get firstDueDate => 'Első határidő';

  @override
  String get active => 'Aktív';

  @override
  String get showingInList => 'Megjelenik a listában';

  @override
  String get hiddenFromList => 'Elrejtve a listáról';

  @override
  String get categories => 'Kategóriák';

  @override
  String get categoriesSubtitle => 'Bevételi és kiadási kategóriák';

  @override
  String get deleteCategoryBody =>
      'Az ezzel a kategóriával megcímkézett tranzakciók kategorizálatlanok lesznek. Kivonják a költségvetésből, és a kategóriák nélkül hagyott költségvetést eltávolítják. Ezt nem lehet visszavonni.';

  @override
  String categoriesShown(int shown, int total) {
    return '$total kategória $shown';
  }

  @override
  String get newCategory => 'Új kategória';

  @override
  String get editCategory => 'Kategória szerkesztése';

  @override
  String get noCategories => 'Nincsenek kategóriák';

  @override
  String get noExpenseCategories => 'Nincs költségkategória';

  @override
  String get noIncomeCategories => 'Nincs bevételi kategória';

  @override
  String get noCategoriesHint =>
      'Hozzon létre egyet a tranzakciók címkézésének megkezdéséhez.';

  @override
  String get merchants => 'Kereskedők';

  @override
  String get merchantsSubtitle => 'Nevek, amelyekkel tranzakciót folytat';

  @override
  String merchantsShown(int count) {
    return '$count kereskedők';
  }

  @override
  String get newMerchant => 'Új kereskedő';

  @override
  String get editMerchant => 'Kereskedő szerkesztése';

  @override
  String get noMerchants => 'Még nincsenek kereskedők';

  @override
  String get noMerchantsHint =>
      'Hozzon létre egyet, és az megjelenik a tranzakciós űrlap javaslatai között.';

  @override
  String get deleteMerchantBody =>
      'Ezzel csak a kereskedőt távolítja el a listáról. A múltbeli tranzakciók megtartják a nevüket.';

  @override
  String get merchantNotFound => 'A kereskedő nem található. Létrehozni?';

  @override
  String get createMerchant => 'Hozd létre';

  @override
  String get duplicateMerchant => 'Ez a kereskedő már létezik';

  @override
  String get name => 'Név';

  @override
  String get color => 'Szín';

  @override
  String get settingsData => 'Adatok';

  @override
  String get settingsGeneral => 'tábornok';

  @override
  String get language => 'Nyelv';

  @override
  String get theme => 'téma';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Rendszer alapértelmezett',
      'light': 'Fény',
      'dark': 'Sötét',
      'black': 'Fekete (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Pénznem';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'jordán dinár',
      'SAR': 'szaúdi riál',
      'AED': 'Egyesült Arab Emírségek dirham',
      'KWD': 'kuvaiti dinár',
      'QAR': 'katari riál',
      'BHD': 'Bahreini dinár',
      'OMR': 'ománi riál',
      'EGP': 'egyiptomi font',
      'IQD': 'iraki dinár',
      'LBP': 'libanoni font',
      'SYP': 'szír font',
      'MAD': 'marokkói dirham',
      'DZD': 'algériai dinár',
      'TND': 'tunéziai dinár',
      'LYD': 'líbiai dinár',
      'YER': 'Jemeni riál',
      'SDG': 'szudáni font',
      'USD': 'amerikai dollár',
      'EUR': 'Euro',
      'GBP': 'angol font',
      'TRY': 'török líra',
      'INR': 'indiai rúpia',
      'PKR': 'pakisztáni rúpia',
      'CAD': 'kanadai dollár',
      'AUD': 'ausztrál dollár',
      'CHF': 'svájci frank',
      'JPY': 'japán jen',
      'CNY': 'kínai jüan',
      'SEK': 'svéd korona',
      'HKD': 'hongkongi dollár',
      'IDR': 'indonéz rúpia',
      'MRU': 'mauritániai ouguiya',
      'DJF': 'dzsibuti frank',
      'SOS': 'szomáliai shilling',
      'KMF': 'Comore-i frank',
      'SGD': 'szingapúri dollár',
      'KRW': 'Dél-koreai nyert',
      'NOK': 'norvég korona',
      'NZD': 'új-zélandi dollár',
      'MXN': 'mexikói peso',
      'TWD': 'Új tajvani dollár',
      'ZAR': 'dél-afrikai rand',
      'BRL': 'Brazil real',
      'DKK': 'dán korona',
      'PLN': 'lengyel złoty',
      'THB': 'thai baht',
      'CZK': 'cseh korona',
      'HUF': 'magyar forint',
      'CLP': 'chilei peso',
      'PHP': 'Fülöp-szigeteki peso',
      'MYR': 'malajziai ringgit',
      'RON': 'román lej',
      'RUB': 'orosz rubel',
      'COP': 'kolumbiai peso',
      'PEN': 'perui szol',
      'ARS': 'argentin peso',
      'BGN': 'bolgár lev',
      'NGN': 'nigériai naira',
      'ISK': 'izlandi korona',
      'VND': 'vietnami dong',
      'BDT': 'bangladesi taka',
      'UAH': 'ukrán hrivnya',
      'KES': 'Kenyai shilling',
      'RSD': 'szerb dinár',
      'ALL': 'albán lek',
      'BAM': 'Bosznia-Hercegovina kabrió márka',
      'MKD': 'macedón dénár',
      'MDL': 'moldovai lej',
      'BYN': 'fehérorosz rubel',
      'LKR': 'Srí Lanka-i rúpia',
      'NPR': 'nepáli rúpia',
      'MVR': 'maldív rufiyaa',
      'AFN': 'afgán afgán',
      'MMK': 'Mianmar kyat',
      'KHR': 'kambodzsai riel',
      'LAK': 'laoszi kip',
      'MNT': 'mongol tögrög',
      'BND': 'brunei dollár',
      'MOP': 'Makaói pataca',
      'KZT': 'kazah tenge',
      'UZS': 'Üzbegisztáni som',
      'KGS': 'Kirgizstani som',
      'TJS': 'tadzsikisztáni somoni',
      'AZN': 'Azerbajdzsáni manat',
      'GEL': 'grúz lari',
      'AMD': 'örmény dram',
      'ETB': 'etióp birr',
      'UGX': 'Ugandai shilling',
      'TZS': 'tanzániai shilling',
      'RWF': 'ruandai frank',
      'GHS': 'ghánai cédi',
      'XOF': 'Nyugat-afrikai CFA frank',
      'XAF': 'Közép-afrikai CFA frank',
      'ZMW': 'Zambiai kwacha',
      'MUR': 'mauritiusi rúpia',
      'DOP': 'Dominikai peso',
      'GTQ': 'guatemalai quetzal',
      'CRC': 'Costa Rica-i colón',
      'UYU': 'uruguayi peso',
      'BOB': 'bolíviai boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nem egyezik a pénznem';

  @override
  String get currencyChangeNote =>
      'Az összegek nem kerülnek átváltásra: 12,5 marad 12,5 az új pénznemben.';

  @override
  String get languageSystem => 'Rendszer alapértelmezett';

  @override
  String get voiceDownloading => 'Beszédmodell letöltése…';

  @override
  String get voiceListening => 'Hallgatás…';

  @override
  String get voiceStarting => 'Indítás…';

  @override
  String get voiceTitle => 'Hangbevitel';

  @override
  String voiceDownloadNote(int mb) {
    return 'Egyszeri letöltés, körülbelül $mb MB. Ezt követően a hangbevitel offline módban működik.';
  }

  @override
  String get voiceHint =>
      'Próbáld ki: \"3,5-öt költött ebédre a Reemben\"\n\"Tegnap 500-at kaptam az Acmétől\"';

  @override
  String get voiceDidntCatch =>
      'Nem fogtam fel. Koppintson a mikrofonra, és próbálja újra.';

  @override
  String get voiceMicPermissionOff =>
      'A mikrofon engedélye ki van kapcsolva. Engedélyezze a Beállítások → Alkalmazások → Pocket menüpontban.';

  @override
  String get voiceNeedsConnection =>
      'A beszédfelismeréshez kapcsolatra van szükség ezen a telefonon, vagy offline angol beszédcsomagra.';

  @override
  String voiceFailed(String detail) {
    return 'A beszédfelismerés nem sikerült ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'A beszédfelismerés nem érhető el ezen a telefonon.';

  @override
  String get voiceModelDownloadFailed =>
      'Nem sikerült letölteni a beszédmodellt. Ellenőrizze a kapcsolatot, és próbálja újra.';

  @override
  String voiceCouldntStart(String detail) {
    return 'A beszédfelismerés nem indul el ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Nem lehet kinyitni a mikrofont: a hangbevitelhez parecord szükséges (a PulseAudio-ból vagy a PipeWire impulzuseszközeiből).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Nem sikerült kinyitni a mikrofont ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'A mikrofon leállt ($detail).';
  }

  @override
  String get backup => 'Biztonsági mentés';

  @override
  String get exportData => 'Biztonsági másolat exportálása';

  @override
  String get exportDataSubtitle => 'Mentse el mindent egy fájlba';

  @override
  String get encryptBackupTitle => 'Titkosítja ezt a biztonsági másolatot?';

  @override
  String get encryptBackupBody =>
      'Ajánlott. Jelszó nélkül bárki, aki megkapja a fájlt, mindent elolvashat benne.';

  @override
  String get encryptAction => 'Titkosítás';

  @override
  String get dontEncryptAction => 'Ne titkosítson';

  @override
  String get importData => 'Biztonsági másolat importálása';

  @override
  String get importDataSubtitle =>
      'Cserélj le mindent egy biztonsági másolat fájlra';

  @override
  String get importTransactions => 'Tranzakciók importálása';

  @override
  String get importTransactionsSubtitle => 'Bejegyzések hozzáadása CSV-fájlból';

  @override
  String get exportTransactions => 'Export tranzakciók';

  @override
  String get exportTransactionsSubtitle =>
      'Mentse el az összes bejegyzést CSV-fájlként egy táblázathoz, és ha szeretné, átviheti a fiókok között.';

  @override
  String get importCsv => 'CSV importálása';

  @override
  String get exportCsv => 'CSV exportálása';

  @override
  String get csvSaved => 'CSV-fájl mentve.';

  @override
  String get csvCantImportTitle => 'Semmit nem importáltak';

  @override
  String csvMissingColumns(String columns) {
    return 'Az első sorban a következő oszlopokra van szükség: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Először exportáljon egy fájlt az elrendezés megtekintéséhez: $columns oszlopok, dátumok, például 2026-11-08, bevétel vagy kiadás típusa, összegek, például 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ez a fájl nem UTF-8 szöveg. Az Excelben mentse el \"CSV UTF-8\" néven.';

  @override
  String get csvRowsFound => 'sorok találhatók';

  @override
  String get csvWillImport => 'importálni fog';

  @override
  String get csvDuplicate => 'másodpéldány';

  @override
  String get csvRejected => 'elutasítva';

  @override
  String get csvPreviewNote =>
      'Az importálásig semmi sem kerül mentésre. A kategóriák név szerint egyeztetve vannak; egy olyan kategória, amelyik nincs, kategorizálatlanul hagyja a bejegyzést. Koppintson egy számra, hogy csak ezeket a sorokat jelenítse meg.';

  @override
  String get csvColDate => 'Dátum';

  @override
  String get csvColAmount => 'Összeg';

  @override
  String get csvColDetails => 'Részletek';

  @override
  String get csvColStatus => 'Állapot';

  @override
  String get csvNew => 'Új';

  @override
  String get csvDuplicateTag => 'Megkettőzés';

  @override
  String get csvRejectedTag => 'Elutasítva';

  @override
  String get csvProblemDate => 'A dátumnak 2026-11-08-nak kell lennie.';

  @override
  String get csvProblemType =>
      'A típusnak bevételnek, kiadásnak vagy transzfernek kell lennie.';

  @override
  String get csvProblemNoAmount => 'Nincs összeg az összeg oszlopban.';

  @override
  String get csvProblemAmount => 'Az összegnek 0 feletti számnak kell lennie.';

  @override
  String get csvProblemDecimalComma =>
      'Használjon tizedesvesszőt: 12,5, ne 12,5.';

  @override
  String get csvLayoutTitle => 'Fájl elrendezés';

  @override
  String get csvRuleDate => 'dátum: év-hónap-nap, például 2026-11-08.';

  @override
  String get csvRuleType => 'típusa: bevétel, kiadás vagy transzfer.';

  @override
  String get csvRuleAmount =>
      'összege: 0 felett, tizedesvesszővel (12,75). A vessző csak ezreket választ el (1250). Nincs mínuszjel: a típus azt mondja, hogy költ-e.';

  @override
  String get csvRuleOptional =>
      'A kategória, a kereskedő és a fiók üres lehet: az üres vagy ismeretlen fiók az alapértelmezett fiókot jelenti. Az oszlopok tetszőleges sorrendben lehetnek, a többit figyelmen kívül hagyja.';

  @override
  String get csvExample => 'Példa';

  @override
  String get csvNoRowsHere => 'Itt nincsenek sorok.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tranzakció importálása',
      one: '1 tranzakció importálása',
      zero: 'Nincs mit importálni',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Kategóriák importálása';

  @override
  String get importMerchants => 'Import kereskedők';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategóriák importálása',
      one: 'Import 1 kategória',
      zero: 'Nincs mit importálni',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count kereskedők',
      one: '1 kereskedő importálása',
      zero: 'Nincs mit importálni',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Az importálásig semmi sem kerül mentésre. A már meglévő nevek minden betű esetén kimaradnak. Koppintson egy számra, hogy csak ezeket a sorokat jelenítse meg.';

  @override
  String get csvColName => 'Név';

  @override
  String get csvColType => 'Írja be';

  @override
  String get csvColColor => 'Szín';

  @override
  String get csvProblemName => 'A név üres.';

  @override
  String get csvProblemColor => 'A színnek így kell kinéznie: #4f46e5.';

  @override
  String get csvRuleName => 'név: a kategória, soronként egy.';

  @override
  String get csvRuleColor =>
      'szín: opcionális, például #4f46e5. Enélkül a kategória szürke.';

  @override
  String get csvRuleMerchant =>
      'név: a kereskedő, soronként egy. A szóközökkel ellátott nevek egészek maradnak.';

  @override
  String get csvSumCategoriesAdded => 'Kategóriák hozzáadva';

  @override
  String get csvSumMerchantsAdded => 'A kereskedők hozzátették';

  @override
  String get csvSumAlreadyThere => 'Már szerepel a listán';

  @override
  String get csvImporting => 'Importálás…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sor. A másolatok és az elutasított sorok kimaradnak.',
      one: '1 sor. A másolatok és az elutasított sorok kimaradnak.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Az importálás befejeződött';

  @override
  String get csvImportCompleteBody =>
      'Bejegyzéseit a rendszer elmenti és titkosítja, mint minden más Pocketben.';

  @override
  String get csvSumAdded => 'Tranzakciók hozzáadva';

  @override
  String get csvSumDuplicates => 'Ismétlődésként átugorva';

  @override
  String get csvSumRejected => 'Elutasított sorok';

  @override
  String get csvSumCategories => 'A kategóriák megegyeztek';

  @override
  String get csvSumMerchants => 'Új kereskedők mentve';

  @override
  String get csvSumUncategorized => 'Sorok kategória nélkül';

  @override
  String get exportDone => 'Biztonsági másolat mentve.';

  @override
  String exportFailed(String error) {
    return 'Az exportálás sikertelen: $error';
  }

  @override
  String get importConfirmTitle => 'Lecseréli az összes adatot?';

  @override
  String get importConfirmBody =>
      'A Pocketben jelenleg mindent a biztonsági másolat helyettesít. Ezt nem lehet visszavonni.';

  @override
  String get importAction => 'Cserélje ki';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rekordok visszaállítva.',
      one: '1 rekord visszaállítva.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ez a fájl nem érvényes JSON, ezért semmi sem változott.';

  @override
  String get backupNotABackup =>
      'Ez nem egy Pocket biztonsági mentés, így semmi sem változott.';

  @override
  String get backupTooNew =>
      'Ez a biztonsági másolat a Pocket újabb verziójából származik. Frissítse az alkalmazást, majd próbálja újra.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ez a biztonsági mentés olyan pénznemet használ, amelyet a Pocket nem támogat ($currency), így semmi sem változott.';
  }

  @override
  String backupBadData(String detail) {
    return 'A biztonsági másolat érvénytelen adatokat tartalmaz, így semmi sem változott. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nem sikerült beolvasni a fájlt: $error';
  }

  @override
  String get backupPassword => 'Biztonsági jelszó';

  @override
  String get backupPasswordSubtitle =>
      'Titkosítja a biztonsági mentési fájlokat';

  @override
  String get chooseBackupPassword => 'Válasszon egy tartalék jelszót';

  @override
  String get backupPasswordWarning =>
      'A biztonsági másolatok ezzel a jelszóval vannak titkosítva. A Pocket megjegyzi ezen az eszközön, de szüksége lesz rá a biztonsági másolat visszaállításához bárhol máshol. Ha elfelejti, a biztonsági másolatokat nem lehet megnyitni.';

  @override
  String get backupPasswordChangeNote =>
      'A már készített biztonsági másolatok megtartják a jelszót, amellyel készültek.';

  @override
  String get passwordLabel => 'Jelszó';

  @override
  String get repeatPasswordLabel => 'Ismételje meg a jelszót';

  @override
  String passwordTooShort(int min) {
    return 'Használjon legalább $min karaktert';
  }

  @override
  String get passwordsDontMatch => 'A jelszavak nem egyeznek';

  @override
  String get backupPasswordSaved => 'Biztonsági jelszó mentve.';

  @override
  String get encryptedBackupTitle => 'Ez a biztonsági másolat titkosított';

  @override
  String get encryptedBackupBody => 'Írja be a jelszót, amellyel létrehozta.';

  @override
  String get backupWrongPassword =>
      'Hibás jelszó, vagy a fájl sérült. Semmi sem változott.';

  @override
  String get preparingBackup => 'A biztonsági másolat titkosítása…';

  @override
  String get unlock => 'Oldja fel';

  @override
  String get autoBackup => 'Automatikus biztonsági mentés';

  @override
  String get autoBackupOff => 'Ki';

  @override
  String autoBackupOn(String folder) {
    return 'Naponta, $folder-ig';
  }

  @override
  String autoBackupLast(String date) {
    return 'Utolsó biztonsági mentés: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Az utolsó automatikus biztonsági mentés sikertelen: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket nem tud írni ebbe a mappába. Androidon válasszon egyet a Dokumentumok vagy a Letöltés oldalon.';

  @override
  String get security => 'Biztonság';

  @override
  String get appLock => 'Alkalmazászár';

  @override
  String get appLockSubtitle => 'Kérjen PIN kódot a Pocket megnyitásakor';

  @override
  String get changePin => 'PIN módosítása';

  @override
  String get useBiometrics => 'Feloldás ujjlenyomattal vagy arccal';

  @override
  String get hideAmounts => 'Összegek elrejtése';

  @override
  String get hideAmountsSubtitle =>
      '••• megjelenítése minden összegnél, amíg meg nem koppint a szemre';

  @override
  String get showAmounts => 'Mutasd az összegeket';

  @override
  String get privateScreen => 'Privát képernyő';

  @override
  String get privateScreenSubtitle =>
      'A Pocket elrejtése a legutóbbi alkalmazásokban, és blokkolja a képernyőképeket és a képernyőrögzítést';

  @override
  String get enterPin => 'Írja be a PIN-kódot';

  @override
  String get enterCurrentPin => 'Adja meg jelenlegi PIN-kódját';

  @override
  String get chooseNewPin => 'Válasszon PIN kódot (4–6 számjegy)';

  @override
  String get confirmNewPin => 'Írja be újra a PIN-kódot';

  @override
  String get pinsDontMatch => 'A PIN kódok nem egyeznek. Próbáld újra.';

  @override
  String get pinSet => 'Az alkalmazászár be van kapcsolva.';

  @override
  String get pinChanged => 'PIN megváltozott.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Hibás PIN. $remaining próbálkozik várakozás előtt balra.',
      one: 'Hibás PIN. 1 próbálkozás maradt a várakozás előtt.',
      zero: 'Hibás PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Túl sok rossz PIN-kód. Próbálja újra $seconds másodperc múlva.',
      one: 'Túl sok rossz PIN-kód. Próbálja újra 1 másodperc múlva.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Folytatás';

  @override
  String get forgotPin => 'Elfelejtette a PIN-kódot?';

  @override
  String get forgotPinBody =>
      'A PIN-kódot nem lehet visszaállítani. Az egyetlen visszaút az eszközön lévő összes adat törlése és újrakezdés. Ha van biztonsági másolat fájlja, akkor azt utólag importálhatja.';

  @override
  String get biometricReason => 'Nyissa ki a zsebet';

  @override
  String get biometricUnlock => 'Használjon ujjlenyomatot vagy arcot';

  @override
  String get deleteDigit => 'Számjegy törlése';

  @override
  String onboardingStep(int step, int total) {
    return '$total $step lépése';
  }

  @override
  String get welcomeTitle => 'Üdvözöljük a Pocketben';

  @override
  String get welcomeBody =>
      'Pénzügyei ezen az eszközön maradnak, titkosítva. Sehova nincs feltöltve semmi.';

  @override
  String get startFresh => 'Kezdje frissen';

  @override
  String get startFreshSubtitle =>
      'Kezdje üres adatokkal és kezdő kategóriákkal';

  @override
  String get importBackupOption => 'Biztonsági másolat importálása';

  @override
  String get importBackupOptionSubtitle =>
      'Állítsa vissza adatait egy Pocket biztonsági mentési fájlból';

  @override
  String get backupLaterHint =>
      'Bármikor importálhat vagy exportálhat a Beállítások → Biztonsági mentés menüpontban.';

  @override
  String get secureTitle => 'Védje meg adatait';

  @override
  String get secureBody =>
      'Állítsa be a PIN-kódot, hogy csak Ön tudja megnyitni a Pocketet.';

  @override
  String get setPin => 'Állítson be PIN-kódot';

  @override
  String get skipForNow => 'Most hagyd ki';

  @override
  String get securityLaterHint =>
      'Ezt bármikor módosíthatja a Beállítások → Biztonság menüpontban.';

  @override
  String get biometricOfferTitle => 'Feloldás ujjlenyomattal vagy arccal?';

  @override
  String get biometricOfferBody =>
      'Használja ujjlenyomatát vagy arcát a PIN-kód begépelése helyett. A PIN-kód is mindig működik.';

  @override
  String get turnOn => 'Kapcsolja be';

  @override
  String get notNow => 'Most nem';

  @override
  String get about => 'Körülbelül';

  @override
  String get aboutDescription =>
      'Egy privát, offline személyes pénzügy-követő. Adatai titkosítva maradnak az eszközön.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nIngyenes szoftver a GNU GPL v3 vagy újabb alatt.';

  @override
  String get syncSection => 'Szinkronizálás';

  @override
  String get syncToggle => 'Szinkronizálás a többi eszközzel';

  @override
  String get syncToggleSubtitle =>
      'A Pocket változatlan marad az eszközein a saját Wi-Fi-n keresztül. Semmi sem megy az interneten keresztül.';

  @override
  String get syncDeviceName => 'Ennek az eszköznek a neve';

  @override
  String get syncDeviceNameHint =>
      'A többi eszköz ezt az eszközt ezen a néven látja';

  @override
  String get syncPairDevice => 'Eszköz párosítása';

  @override
  String get syncPairDeviceSubtitle =>
      'Nyissa meg ezt mindkét eszközön, ugyanazon a Wi-Fi-n';

  @override
  String syncVisibleAs(String name) {
    return 'Más eszközök ezt úgy látják: $name';
  }

  @override
  String get syncPairHelp =>
      'Nyissa meg a Beállítások → Szinkronizálás → Eszköz párosítása lehetőséget a másik eszközén is, majd érintse meg lent.';

  @override
  String get syncLooking => 'Eszközök keresése…';

  @override
  String get syncNotFoundHint =>
      'Még semmi? Ellenőrizze, hogy:\n• mindkét eszköz ugyanazon a Wi-Fi-n van (a vendéghálózatok gyakran blokkolják ezt)\n• ez a képernyő mindkettőn meg van nyitva\n• Linuxon a tűzfal engedélyezi a 47823-as portot (TCP és UDP)';

  @override
  String get syncPairedTag => 'Párosítva';

  @override
  String get syncConnecting => 'Csatlakozás…';

  @override
  String get syncCodeTitle => 'Ellenőrizze a kódot';

  @override
  String syncCodeBody(String name) {
    return 'Győződjön meg arról, hogy a $name ugyanazt a kódot mutatja:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name párosítani szeretne';
  }

  @override
  String get syncCodesMatch => 'A kódok egyeznek';

  @override
  String get syncCodesDiffer => 'Nem egyeznek';

  @override
  String syncWaitingFor(String name) {
    return 'Várakozás a $name megerősítésére…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Párosítva: $name';
  }

  @override
  String get syncFirstTitle => 'Mindkét eszköz rendelkezik adatokkal';

  @override
  String syncFirstBody(String name) {
    return 'Kombinálja a kettőt, vagy cserélje le az eszközön található elemeket $name adataira?';
  }

  @override
  String get syncCombine => 'Kombinálja';

  @override
  String get syncReplace => 'Cserélje ki ezt a készüléket';

  @override
  String get syncReplaceTitle => 'Lecseréli az eszköz adatait?';

  @override
  String syncReplaceBody(String name) {
    return 'Ezen az eszközön minden törlődik, és helyükre $name adatai kerülnek. Ez nem vonható vissza, ezért érdemes lehet először egy biztonsági másolatot exportálni.';
  }

  @override
  String get syncReplaceAction => 'Cserélje ki';

  @override
  String get syncErrUnreachable =>
      'Nem sikerült elérni az eszközt. Pocket nyitva van rajta, ugyanazon a Wi-Fi-n?';

  @override
  String get syncErrDeclined =>
      'A párosítást elutasították, vagy túl sokáig tartott.';

  @override
  String get syncErrBusy =>
      'Ez az eszköz egy másikkal párosul. Próbálja újra egy pillanat múlva.';

  @override
  String get syncErrVersion =>
      'Frissítse a Pocketet mindkét eszközön ugyanarra a verzióra.';

  @override
  String syncErrCurrency(String currency) {
    return 'A másik eszköz a $currency-t használja. Válassza ki mindkettőnél ugyanazt a pénznemet a Beállítások → Általános menüpontban.';
  }

  @override
  String get syncErrCode => 'A párosítás megszakítva.';

  @override
  String syncErrFailed(String detail) {
    return 'Nem sikerült párosítani: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Szinkronizálva $when';
  }

  @override
  String get syncStateNever => 'Még nincs szinkronizálva';

  @override
  String get syncStateSyncing => 'Szinkronizálás…';

  @override
  String get syncStateUnreachable => 'Nem található ezen a hálózaton';

  @override
  String get syncStateNeedsUpdate =>
      'Frissítse a Pocketet mindkét eszközön ugyanarra a verzióra';

  @override
  String get syncStateOtherCurrency =>
      'Más pénznemet használ: válassza mindkét eszközön ugyanazt';

  @override
  String get syncStateNotPaired =>
      'Ez az eszköz már nem párosítható ezzel az eszközzel. Itt szüntesse meg a párosítást, majd párosítsa újra.';

  @override
  String get syncStateFailed => 'Az utolsó szinkronizálás nem sikerült';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · legutóbbi szinkronizálás $when';
  }

  @override
  String get syncNow => 'Szinkronizálás most';

  @override
  String get syncUnpair => 'Párosítás megszüntetése';

  @override
  String syncUnpairTitle(String name) {
    return 'Megszünteti a $name párosítását?';
  }

  @override
  String get syncUnpairBody =>
      'Az adatok mindkét eszközön maradnak. Csak abbahagyják a változások megosztását.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count változás',
      one: '1 változás',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'A szinkronizált eszközei ugyanazokat az adatokat kapják a következő szinkronizáláskor.';

  @override
  String syncStartFailed(String detail) {
    return 'Nem sikerült elindítani a szinkronizálást: $detail';
  }

  @override
  String get loans => 'Hitelek';

  @override
  String get owedToYou => 'Tartozik neked';

  @override
  String get youOwe => 'tartozol';

  @override
  String get owesYou => 'Tartozik neked';

  @override
  String get loanEven => 'Méghozzá';

  @override
  String get loansUnsettled => 'Nyugtalanul';

  @override
  String get loansSettled => 'Letelepedett';

  @override
  String get newLoan => 'Új hitel';

  @override
  String get editLoan => 'Hitel szerkesztése';

  @override
  String get loanTitle => 'Kölcsön';

  @override
  String get iLent => 'kölcsönadtam';

  @override
  String get iBorrowed => 'kölcsönvettem';

  @override
  String get loanPerson => 'Személy';

  @override
  String get enterPerson => 'Adjon meg egy nevet';

  @override
  String get dueDateOptional => 'Határidő (nem kötelező)';

  @override
  String get clearDueDate => 'Törölje a határidőt';

  @override
  String dueOn(String date) {
    return 'esedékes $date';
  }

  @override
  String overdueSince(String date) {
    return 'Késedelmes · esedékesség $date';
  }

  @override
  String lentOn(String date) {
    return 'Ön kölcsönadott · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Kölcsön vettél · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Ön kölcsönadta $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Ön kölcsönkérte $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount visszafizette';
  }

  @override
  String amountLeft(String amount) {
    return '$amount elment';
  }

  @override
  String get repayments => 'Törlesztések';

  @override
  String get noRepaymentsYet => 'Még nincs törlesztés';

  @override
  String get recordRepayment => 'Jegyezze fel a törlesztést';

  @override
  String get settleLoan => 'Letelepedni';

  @override
  String get settleLoanTitle => 'Rendezni ezt a kölcsönt?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Ez rögzíti, hogy $person ma visszafizette a fennmaradó $amount összeget, hozzáadja a tevékenységhez, és lezárja a kölcsönt.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Ez rögzíti, hogy ma kifizette $person a fennmaradó $amount összeget, hozzáadja a tevékenységhez, és lezárja a kölcsönt.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Legfeljebb $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Legfeljebb $amount, ami maradt';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Legalább $amount, már visszafizették';
  }

  @override
  String get deleteLoanTitle => 'Törli ezt a kölcsönt?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A tevékenységben lévő $count bejegyzései is törlődnek.',
      one: 'A Tevékenység bejegyzése is törlődik.',
      zero: 'Nincs bejegyzés a tevékenységben.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Még nincs hitel';

  @override
  String get noLoansHint =>
      'A kölcsönadott vagy kölcsönvett pénz itt látható a még tartozással.';

  @override
  String get noSettledLoans => 'Nincs kiegyenlített hitel';

  @override
  String get noOpenLoans => 'Semmivel sem kell tartozni';

  @override
  String loanPaymentFor(String person) {
    return 'Fizetés a következőhöz: $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Fizetés innen: $person';
  }

  @override
  String get reminder => 'Emlékeztető';

  @override
  String get reminderOff => 'Ki';

  @override
  String get reminderSameDayDueTime => 'Ugyanazon a napon a megfelelő időben';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days nappal korábban',
      one: '1 nappal előtte',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 héttel előtte';

  @override
  String get dueTime => 'Megfelelő idő';

  @override
  String get reminderPermissionOff =>
      'A Pocket értesítései ki vannak kapcsolva, így az emlékeztetők nem jelennek meg. Engedélyezze őket az Android Beállítások → Alkalmazások → Zseb → Értesítések menüpontban.';

  @override
  String get reminderBackgroundNote =>
      'Így érkeznek az emlékeztetők, lehetővé téve, hogy a Pocket magától elinduljon (Autostart), és akkumulátorkorlát nélkül működjön.';

  @override
  String get reminderOpenSettings => 'Nyissa meg a beállításokat';

  @override
  String get reminderDesktopNote =>
      'Az emlékeztetők akkor jelennek meg, amikor a Pocket nyitva van, és az elmulasztottak, amikor kinyitja.';

  @override
  String get reminderTitle => 'Fizetési emlékeztető';

  @override
  String get reminderChannel => 'Emlékeztetők';

  @override
  String get reminderOpen => 'Nyissa meg';

  @override
  String get reminderCreate => 'Tranzakció létrehozása';

  @override
  String get reminderDismiss => 'Elvetés';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days napon belül esedékes',
      one: 'holnap esedékes',
      zero: 'ma esedékes',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days napot késik',
      one: '1 nap késés',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Az Ön $name $when. Jelölje be az Ismétlődő lehetőséget.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Az Ön $name ($amount) $when. Jelölje be az Ismétlődő lehetőséget.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Az Ön hitele $person-nál $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person tartozik neked $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Tartozik $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Emlékeztetőben szereplő összegek';

  @override
  String get reminderAmountsSubtitle =>
      'Az összegek megjelenítése az ismétlődő és kölcsönemlékeztető értesítésekben';

  @override
  String get widgetAmounts => 'Összegek a kütyüben';

  @override
  String get widgetAmountsSubtitle =>
      'Egyenlegek és kiadások megjelenítése a kezdőképernyő widgetjein. Bárki, aki látja a kezdőképernyőjét, látja őket.';

  @override
  String widgetSpentOn(String date) {
    return 'Elköltve: $date';
  }

  @override
  String get widgetChooseAccount => 'Koppintson egy fiók kiválasztásához';

  @override
  String get widgetAmountsHint =>
      'Az összegek megjelenítése a Beállítások → Biztonság menüpontban';

  @override
  String get widgetStyle => 'Widget stílus';

  @override
  String get widgetStamp => 'Rejtett';

  @override
  String get widgetAmountHidden => 'Rejtett összeg';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Bőr pénztárca',
      'coins': 'Coin nap',
      'lcd': 'Zseb LCD',
      'receipt': 'Nyugta',
      'plain': 'Sima',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Fiók ehhez a widgethez';

  @override
  String get cashAccount => 'Készpénz';

  @override
  String get account => 'fiók';

  @override
  String get accounts => 'Fiókok';

  @override
  String get accountsSubtitle =>
      'Készpénz-, bank-, takarék-, kártya- és e-pénztárca-számlák hozzáadása, átnevezése, bezárása vagy törlése';

  @override
  String accountClosedName(String name) {
    return '$name (zárva)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Megtakarítások',
      'card': 'kártya',
      'ewallet': 'E-pénztárca',
      'other': 'Készpénz',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bejegyzés',
      one: '1 bejegyzés',
      zero: 'Nincs bejegyzés',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Teljes egyenleg';

  @override
  String get balance => 'Egyenleg';

  @override
  String get transfer => 'Átadás';

  @override
  String get editTransfer => 'Átvitel szerkesztése';

  @override
  String get transferFrom => '-tól';

  @override
  String get transferTo => 'To';

  @override
  String get transferSwap => 'Váltás innen és ide';

  @override
  String get transferSame => 'Válasszon két különböző fiókot.';

  @override
  String get transferAfter => 'Ezen átadás után';

  @override
  String get transferNotIncome =>
      'A fiókok közötti átutalások nem bevételek vagy kiadások: az összegek, a diagramok és a költségvetések változatlanok maradnak.';

  @override
  String transferBelowZero(String name) {
    return 'Ez nulla alá tart $name. Továbbra is mehetsz előre.';
  }

  @override
  String transferToAccount(String name) {
    return 'Címzett: $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'innen: $name';
  }

  @override
  String get deleteTransfer => 'Az átvitel törlése';

  @override
  String get manageAccounts => 'Kezelése';

  @override
  String get accountGone => 'Ezt a fiókot törölték.';

  @override
  String get incomeThisMonth => 'Ebben a hónapban';

  @override
  String get spentThisMonth => 'Megjelent ebben a hónapban';

  @override
  String get addEntry => 'Bejegyzés hozzáadása';

  @override
  String get openingBalance => 'Nyitóegyenleg';

  @override
  String get openingBalanceHint =>
      'Mi van benne ma; nem számít bevételnek. Ha tartozol egy kártyához, kezdje mínuszjel: -120.';

  @override
  String get defaultBadge => 'Alapértelmezett';

  @override
  String get newAccount => 'Új fiók';

  @override
  String get editAccount => 'Fiók szerkesztése';

  @override
  String get accountName => 'Név';

  @override
  String get accountKindLabel => 'Kedves';

  @override
  String get useForNewEntries => 'Használja az új bejegyzésekhez';

  @override
  String get useForNewEntriesHint =>
      'A módosításhoz kapcsolja be egy másik fiókhoz';

  @override
  String closedAccounts(int count) {
    return 'Zárva · $count';
  }

  @override
  String get reopen => 'Nyissa meg újra';

  @override
  String get closedAccountsNote =>
      'A lezárt számlák megőrzik előzményeiket, így a múltbeli diagramok és összegek nem változnak. El vannak rejtve a Kezdőlap, a fiókválasztók és az Átvitel elől.';

  @override
  String get lastAccountNote =>
      'Legalább egy nyitott fiókra van szüksége, így ez marad.';

  @override
  String get closeAccount => 'Zárja be a fiókot';

  @override
  String get closeAccountHint =>
      'Megőrzi történetét. Elrejti a Kezdőlap, a válogatók és az átvitel elől.';

  @override
  String closeAccountTitle(String name) {
    return 'Bezárja $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name még mindig $amount. Átvitelként a következő helyre költözik:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name tartozik $amount. Fizesse ki átutalásként, innen:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A $count ismétlődő elemei is oda kerülnek.',
      one: 'Visszatérő tétele is oda költözik.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Bejegyzései megmaradnak az előzményekben és a diagramokon. Újra megnyithatja a Beállítások → Fiókok menüpontban.';

  @override
  String get closeAccountConfirm => 'Bezárás';

  @override
  String get deleteAccount => 'Fiók törlése';

  @override
  String deleteAccountTitle(String name) {
    return 'Törli $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Semmi sem törlődik benne: $count bejegyzései, átutalásai és nyitóegyenlege ide kerül:',
      one: 'Semmi nem törlődik benne: bejegyzése, átutalása és nyitó egyenlege ide kerül:',
      zero: 'Semmi nem törlődik benne: az átutalásai és a nyitó egyenlege ide kerül:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Ez nem vonható vissza sem itt, sem a párosított eszközökön. Csak abbahagyta a használatát? Inkább zárd be.';

  @override
  String get deleteAccountConfirm => 'Áthelyezés és törlés';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ha ez volt az alapértelmezett fiók, a $name lesz az alapértelmezett.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Sorok az alapértelmezett fiókban (a fiók nem található)';

  @override
  String get catCirclePayments => 'Fizetési kör';

  @override
  String get catCirclePayouts => 'Kör kifizetések';

  @override
  String get circles => 'Takarékos körök';

  @override
  String get circleTitle => 'Takarékkör';

  @override
  String get newCircle => 'Új kör';

  @override
  String get editCircle => 'Kör szerkesztése';

  @override
  String get circleName => 'Név';

  @override
  String get enterCircleName => 'Adjon meg egy nevet';

  @override
  String get circleContribution => 'Fizetés minden körben';

  @override
  String get circleRounds => 'Résztvevők száma';

  @override
  String get circleYourTurn => 'Te köröd (kör)';

  @override
  String get circleFirstPayment => 'Első fizetés';

  @override
  String circleRoundsRange(int max) {
    return '2-től $max-ig';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1-től $rounds-ig';
  }

  @override
  String get noCirclesYet => 'Még nincsenek megtakarítási körök';

  @override
  String get noCirclesHint =>
      'Kövesse nyomon a köröket, amelyekben éppen tartózkodik: mennyit fizet minden körben, mikor jön a sor, és hol áll.';

  @override
  String get noActiveCircles => 'Nincs folyamatban lévő kör';

  @override
  String get noFinishedCircles => 'Nincsenek kész körök';

  @override
  String get circlesActive => 'Folyamatban';

  @override
  String get circlesFinished => 'kész';

  @override
  String get circlesOweYou => 'A körök tartoznak neked';

  @override
  String get youOweCircles => 'Körökkel tartozol';

  @override
  String get circleOwesYou => 'A kör tartozik neked';

  @override
  String get youOweCircle => 'Te tartozol a körnek';

  @override
  String circleRoundOf(int round, int rounds) {
    return '$rounds / $round';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Rajtad a sor: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Kifizetés: $amount';
  }

  @override
  String get circleUpToTurn => 'A sorodig fizetsz';

  @override
  String get circleAfterTurn => 'A sorod után fizetsz';

  @override
  String circlePaid(String amount) {
    return '$amount fizetett';
  }

  @override
  String get circleSchedule => 'Ütemezés';

  @override
  String get recordCirclePayment => 'Rögzítse a fizetést';

  @override
  String get recordCirclePayout => 'Rögzítse a kifizetést';

  @override
  String circlePayoutReceived(String amount) {
    return 'Beérkezett kifizetés: $amount';
  }

  @override
  String get deleteCircleTitle => 'Törlöd ezt a kört?';

  @override
  String circlePaymentTo(String name) {
    return 'Fizetés ide: $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Kifizetés a következőtől: $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Az Ön $name befizetése $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Az Ön $name $amount összegű befizetése $when.';
  }

  @override
  String get homeCirclesOff =>
      'Kikapcsolása elrejti a Takarékköröket; a köreid megmaradnak';

  @override
  String get vaultCreateTitle => 'Állítson be jelszót';

  @override
  String get vaultCreateBody =>
      'Nem fut rendszerkulcstartó (például GNOME kulcstartó vagy KWallet), így a Pocket a titkosítási kulcsait ezzel a jelszóval zárolt fájlban tartja. Minden alkalommal be kell írnia, amikor megnyitja az alkalmazást. Ha elfelejti, adatait nem lehet visszaállítani.';

  @override
  String get vaultUnlockTitle => 'Írja be jelszavát';

  @override
  String get vaultUnlockBody =>
      'A Pocket titkosítási kulcsait az Ön jelmondatával zárolt fájlban tartja, mivel a beállításkor nem futott a rendszer kulcstartója.';

  @override
  String get vaultPassphrase => 'Jelszó';

  @override
  String get vaultRepeat => 'Ismételje meg a jelszót';

  @override
  String get vaultMismatch => 'A jelszavak nem egyeznek';

  @override
  String get vaultWrong => 'Hibás jelszó';

  @override
  String get vaultForgot => 'Elfelejtette a jelszót?';

  @override
  String get vaultForgotBody =>
      'A jelszó nélkül az adatok nem nyithatók meg. Törli, és újrakezdi egy új összetett jelszóval? Utána is importálhat biztonsági másolatot.';

  @override
  String circleNextReminder(String time) {
    return 'Következő fizetési emlékeztetője: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nap',
      one: '1 nap',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count óra',
      one: '1 óra',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count perc',
      one: '1 perc',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count másodperc',
      one: '1 másodperc',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'A következő emlékeztető itt: $time';
  }

  @override
  String get deleteTransferTitle => 'Törli ezt az átvitelt?';

  @override
  String get showOlderEntries => 'Régebbi bejegyzések megjelenítése';

  @override
  String get recurringViewItems => 'Tételek';

  @override
  String get recurringViewCalendar => 'Naptár';

  @override
  String get stillComingIn => 'Még mindig bejön';

  @override
  String get stillGoingOut => 'Még mindig kimegy';

  @override
  String get calendarOverdue => 'Lejárt';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Késedelmes · $count elem',
      one: 'Lejárt · 1 tétel',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Fizetett';

  @override
  String get calendarReceived => 'Megkapta';

  @override
  String get calendarNothingDue => 'Ezen a napon semmi sem esedékes';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel esedékes',
      one: '1 tétel esedékes',
      zero: 'semmi esedékes',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Ma · $date';
  }

  @override
  String get appearance => 'Megjelenés';

  @override
  String get appStyle => 'Alkalmazás stílusa';

  @override
  String get themeOnlyPlain =>
      'A világos és a sötét a sima stílusra vonatkozik';

  @override
  String get styleTitle => 'Válassz egy stílust';

  @override
  String get styleBody =>
      'Koppintson az egyikre, hogy megtekinthesse ezen az oldalon.';

  @override
  String get styleLaterHint =>
      'Bármikor módosíthatja a Beállítások → Megjelenés menüpontban.';

  @override
  String get parentCategoryOptional => 'Szülőkategória (nem kötelező)';

  @override
  String get noParentCategory => 'Nincs: felső szintű kategória';

  @override
  String get hasSubcategoriesHint =>
      'Alkategóriái vannak, tehát nem lehet egy.';

  @override
  String subcategoryOf(String name) {
    return 'Itt: $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Mind $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Tranzakciói és ismétlődő tételei a $parent címre költöznek. Kivonják a költségvetésből, és a kategóriák nélkül hagyott költségvetést eltávolítják. Ezt nem lehet visszavonni.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Alkategóriái legfelső szintű kategóriákká válnak. Az ezzel címkézett tranzakciók kategorizálatlanok lesznek. Kivonják a költségvetésből, és a kategóriák nélkül hagyott költségvetést eltávolítják. Ezt nem lehet visszavonni.';

  @override
  String get csvProblemParent =>
      'A szülőnek azonos típusú főkategóriának kell lennie: az Öné, vagy a fájl által hozzáadott.';

  @override
  String get csvRuleParent =>
      'szülő: nem kötelező, a főkategória, amelybe ez tartozik, név szerint, azonos típusú.';

  @override
  String get catFuel => 'Üzemanyag';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parkolás';

  @override
  String get catCarMaintenance => 'Autókarbantartás';

  @override
  String get catRent => 'Kiadó';

  @override
  String get catHomeMaintenance => 'Otthoni karbantartás';

  @override
  String get catElectricity => 'Villany';

  @override
  String get catWater => 'Víz';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Gyógyszertár';

  @override
  String get catClothes => 'Ruhák';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bónusz';

  @override
  String get csvIncludeTransfers =>
      'Tartalmazza a számlák közötti átutalásokat';

  @override
  String get csvIncludeTransfersHint =>
      'Mindegyik egy átviteli sor, a számláról a_számlára, így a számlaegyenlegek összeadódnak egy táblázatban.';

  @override
  String get csvRuleTransfer =>
      'Az átutalás a pénzt a számláról a számlára mozgatja: két különböző számlája van. A kategória és a kereskedő figyelmen kívül marad, és a leírás a megjegyzés.';

  @override
  String get csvProblemAccounts =>
      'Az átutaláshoz két különböző fiókra van szükség, a accountban és a to_accountban.';

  @override
  String get csvSumTransfers => 'Átigazolások hozzáadva';

  @override
  String get budgetNameOptional => 'Név (nem kötelező)';

  @override
  String get budgetAllCategories => 'Minden kategória';

  @override
  String get budgetAllCategoriesHint =>
      'Minden kategóriát bejelöl, amely jelenleg van. A később hozzáadottak nem tartoznak bele.';

  @override
  String get chooseCategories => 'Válasszon legalább egy kategóriát';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'A típust nem lehet megváltoztatni';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Ön $category összeget használ a „$budget költségkeretben”. Először távolítsa el onnan.';
  }

  @override
  String get gotIt => 'Értem';

  @override
  String drillMore(String count) {
    return '$count további';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bejegyzés',
      one: '1 bejegyzés',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategóriák',
      one: '1 kategória',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$month kiadásainak $percent%-a';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$month bevételének $percent%-a';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, nincs alkategória';
  }

  @override
  String get drillAll => 'Mind';

  @override
  String drillMovedTo(String category) {
    return 'Áthelyezve ide: $category';
  }

  @override
  String get dateRangeToday => 'Ma';

  @override
  String get dateLast7Days => 'Az elmúlt 7 nap';

  @override
  String get dateThisMonth => 'Ebben a hónapban';

  @override
  String get dateLastMonth => 'Múlt hónapban';

  @override
  String get dateLast30Days => 'Az elmúlt 30 nap';

  @override
  String get dateThisYear => 'Idén';

  @override
  String get dateCustomRange => 'Egyedi tartomány…';

  @override
  String daySpent(String amount) {
    return 'Elköltött $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Megérkezett $amount';
  }

  @override
  String get clearDate => 'Tiszta dátum';

  @override
  String get autoAdd => 'Automatikus hozzáadása';

  @override
  String get autoAddHint =>
      'Minden esedékességi napon, annak idején hozzáadódik a Tevékenységhez. A bekapcsolása előtti dátumok nem.';

  @override
  String get autoAddShort => 'Automatikus';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategória és kereskedő a legutóbbi „$name”-ból';
  }

  @override
  String filledCategory(String name) {
    return 'Kategória a legutóbbi „$name”-ból';
  }

  @override
  String filledMerchant(String name) {
    return 'Kereskedő a legutóbbi „$name”-ból';
  }

  @override
  String get clearSuggestion => 'Világos, azzal, amit kitöltött';

  @override
  String get clearMerchant => 'Tiszta kereskedő';

  @override
  String get chartBudgetVsSpending => 'Költségvetés vs kiadás';

  @override
  String get budgetsAll => 'Minden költségvetés';

  @override
  String get budgetChartSpent => 'Elköltött';

  @override
  String get budgetChartOver => 'Vége';

  @override
  String get budgetChartLimit => 'Korlátozza azt a hónapot';

  @override
  String get seeEntries => 'Lásd a bejegyzéseket';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, eddig';
  }

  @override
  String budgetSpent(String spent) {
    return 'Elköltött $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Elköltött $spent / $limit';
  }

  @override
  String get budgetNoLimit => 'Ebben a hónapban nincs költségvetés';

  @override
  String budgetStarted(String name, String month) {
    return '$name indult: $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limit akkor: $then. Ma: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount havonta';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount hetente';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Az új limit $month-tól számít. A korábbi hónapok megtartják $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '/ $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount hetente × $days nap';
  }

  @override
  String get budgetWeeklyAll => 'A heti limitek a hónap napjára vonatkoznak.';

  @override
  String get appIcon => 'Alkalmazásikon';

  @override
  String get appIconChoose => 'Válassza ki az indító ikont';

  @override
  String appIconUpdated(String name) {
    return 'Az indítóikon frissítve a következőre: $name. A kezdőképernyő frissítése eltarthat egy ideig.';
  }

  @override
  String get appIconUpdateFailed => 'Nem sikerült átváltani az indítóikonra.';

  @override
  String get noLanguageMatches => 'Nincs megfelelő nyelv';
}
