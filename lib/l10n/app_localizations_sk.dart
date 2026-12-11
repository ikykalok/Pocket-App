// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovak (`sk`).
class AppLocalizationsSk extends AppLocalizations {
  AppLocalizationsSk([String locale = 'sk']) : super(locale);

  @override
  String get appTitle => 'Vreckové';

  @override
  String get cancel => 'Zrušiť';

  @override
  String get delete => 'Odstrániť';

  @override
  String get save => 'Uložiť';

  @override
  String get edit => 'Upraviť';

  @override
  String get retry => 'Skúste to znova';

  @override
  String get tryAgain => 'Skúste to znova';

  @override
  String get add => 'Pridať';

  @override
  String get newItem => 'Nové';

  @override
  String get more => 'Viac';

  @override
  String get done => 'Hotovo';

  @override
  String whatsNewTitle(String version) {
    return 'Čo je nové v $version';
  }

  @override
  String get whatsNewFeatures => 'Nové funkcie';

  @override
  String get whatsNewImprovements => 'Vylepšenia';

  @override
  String get whatsNewChanges => 'Zmeny';

  @override
  String get whatsNewFixes => 'Opravy';

  @override
  String get all => 'Všetky';

  @override
  String get expense => 'Výdavok';

  @override
  String get income => 'príjem';

  @override
  String get category => 'Kategória';

  @override
  String get categoryOptional => 'Kategória (voliteľné)';

  @override
  String get amount => 'Suma';

  @override
  String get date => 'Dátum';

  @override
  String get description => 'Popis';

  @override
  String get descriptionOptional => 'Popis (voliteľné)';

  @override
  String get merchant => 'Obchodník';

  @override
  String get merchantOptional => 'Obchodník (voliteľné)';

  @override
  String get merchantSearchHint => 'Vyhľadajte alebo vytvorte obchodníkov…';

  @override
  String get notesOptional => 'Poznámky (voliteľné)';

  @override
  String get notesHint => 'Akékoľvek ďalšie podrobnosti…';

  @override
  String get type => 'Typ';

  @override
  String get uncategorized => 'Nezaradené do kategórie';

  @override
  String get transactionFallback => 'Transakcia';

  @override
  String deleteFailed(String error) {
    return 'Odstránenie zlyhalo: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Uloženie zlyhalo: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Odstrániť „$name“?';
  }

  @override
  String get couldNotLoad => 'Nepodarilo sa načítať';

  @override
  String get navHome => 'Domov';

  @override
  String get navOverview => 'Prehľad';

  @override
  String get navActivity => 'Aktivita';

  @override
  String get navBudgets => 'rozpočty';

  @override
  String get navRecurring => 'Opakujúce sa';

  @override
  String get settings => 'Nastavenia';

  @override
  String get startupErrorTitle => 'Nepodarilo sa otvoriť vaše údaje';

  @override
  String keyringUnavailable(String detail) {
    return 'Systémový zväzok kľúčov je nedostupný ($detail). Pocket tam uchováva svoj šifrovací kľúč. V systéme Linux sa uistite, že je spustený a odomknutý poskytovateľ tajných služieb, ako napríklad GNOME Keyring alebo KWallet.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Úložisko kľúčov systému Android, ktoré obsahuje šifrovací kľúč Pocket, nereagovalo ($detail). Nič nebolo odstránené. Skúste to znova alebo reštartujte telefón, ak sa to bude opakovať.';
  }

  @override
  String get dbKeyLost =>
      'Vaše údaje sú zašifrované, ale ich kľúč už nie je v systémovom zväzku kľúčov, takže ich nemožno otvoriť. Môžete ho vymazať a začať odznova.';

  @override
  String get eraseAllTitle => 'Vymazať všetky údaje?';

  @override
  String get eraseAllBody =>
      'Všetko uložené v Pocket na tomto zariadení sa vymaže. Toto sa nedá vrátiť späť. Synchronizované zariadenia si uchovávajú svoje údaje a prestanú sa synchronizovať s týmto zariadením.';

  @override
  String get erase => 'Vymazať';

  @override
  String get eraseAndStartOver => 'Vymazať a začať odznova';

  @override
  String get catGroceries => 'Potraviny';

  @override
  String get catDining => 'Stravovanie vonku';

  @override
  String get catCoffee => 'Káva';

  @override
  String get catTransport => 'Doprava';

  @override
  String get catHousing => 'Bývanie';

  @override
  String get catUtilities => 'Verejné služby';

  @override
  String get catEntertainment => 'Zábava';

  @override
  String get catShopping => 'Nakupovanie';

  @override
  String get catHealth => 'Zdravie';

  @override
  String get catSubscriptions => 'Predplatné';

  @override
  String get catOtherExpense => 'Other Expense';

  @override
  String get catSalary => 'Plat';

  @override
  String get catFreelance => 'Na voľnej nohe';

  @override
  String get catOtherIncome => 'Ostatné príjmy';

  @override
  String get catLoansPaid => 'Pôžičky zaplatené';

  @override
  String get catLoansReceived => 'Prijaté pôžičky';

  @override
  String get statIncomeMonth => 'Príjem (mes.)';

  @override
  String get statSpentMonth => 'Útrata (mes.)';

  @override
  String get statNetMonth => 'Net (mes.)';

  @override
  String get statYearTotal => 'Spent this year';

  @override
  String get chartDaily => 'Denné výdavky (30 d)';

  @override
  String get chartByCategory => 'Podľa kategórie';

  @override
  String get chartByMerchant => 'Od obchodníka';

  @override
  String get noMerchant => 'Žiadny obchodník';

  @override
  String get otherMerchants => 'Iné';

  @override
  String get chartMonthly => 'Príjem verzus výdavky (6 mesiacov)';

  @override
  String get nextYear => 'Budúci rok';

  @override
  String get previousYear => 'Predchádzajúci rok';

  @override
  String get pickMonth => 'Pick month';

  @override
  String get chartMonthTotals => 'Mesačný príjem vs výdavky';

  @override
  String get chartPace => 'Tento mesiac vs minulý mesiac';

  @override
  String get chartWeekday => 'Podľa dňa v týždni (12-týždňový denný priemer)';

  @override
  String get thisMonth => 'Tento mesiac';

  @override
  String get lastMonth => 'Last month';

  @override
  String get recentActivity => 'Nedávna aktivita';

  @override
  String get homePage => 'Domovská stránka';

  @override
  String get homePageSubtitle =>
      'Vyberte, čo sa zobrazí na domovskej stránke a v akom poradí';

  @override
  String get homePageHint =>
      'Presuňte riadok za jeho rukoväť. Vypnite na Domove to, čo nepotrebujete.';

  @override
  String get homeTotals => 'Celkom (tento mesiac a rok)';

  @override
  String get homeLoansOff =>
      'Vypnutím sa skryjú Pôžičky; vaše pôžičky sú zachované';

  @override
  String get noTransactionsYet => 'Zatiaľ žiadne transakcie';

  @override
  String get noData => 'Žiadne údaje';

  @override
  String get noExpensesYet => 'Zatiaľ žiadne výdavky';

  @override
  String get addByVoice => 'Pridať hlasom';

  @override
  String get addTransaction => 'Pridať transakciu';

  @override
  String get searchTransactions => 'Hľadať transakcie…';

  @override
  String get search => 'Hľadať…';

  @override
  String get noTransactionsHint =>
      'Klepnutím na Pridať zaznamenáte svoj prvý záznam.';

  @override
  String get noMatchingTransactions => 'Nič sa nezhoduje';

  @override
  String get noMatchingTransactionsHint =>
      'Skúste iné slová alebo vymažte filter.';

  @override
  String get deleteTransactionTitle => 'Odstrániť transakciu?';

  @override
  String addFailed(String error) {
    return 'Nepodarilo sa pridať: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Aktualizácia zlyhala: $error';
  }

  @override
  String get editTransaction => 'Upraviť transakciu';

  @override
  String get newTransaction => 'Nová transakcia';

  @override
  String get checkAndSave => 'Skontrolujte a uložte';

  @override
  String dateToday(String date) {
    return 'Dnes · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Včera · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Zadajte sumu vyššiu ako nula s maximálnym počtom $decimals desatinných miest.',
      one: 'Zadajte sumu vyššiu ako nula s maximálne 1 desatinným miestom.',
      zero: 'Zadajte celú sumu nad nulou.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Zadajte sumu';

  @override
  String get enterDescription => 'Zadajte popis';

  @override
  String get enterName => 'Zadajte meno';

  @override
  String get chooseCategory => 'Vyberte kategóriu';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktívnych rozpočtov',
      one: '1 aktívny rozpočet',
      zero: 'Žiadne aktívne rozpočty',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nový rozpočet';

  @override
  String get editBudget => 'Upraviť rozpočet';

  @override
  String get noBudgets => 'Nie sú nastavené žiadne rozpočty';

  @override
  String get noBudgetsHint =>
      'Nastavte týždenný alebo mesačný limit pre jednu alebo viacero kategórií na sledovanie výdavkov.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Chcete odstrániť rozpočet pre „$category“?';
  }

  @override
  String get deleteBudgetBody =>
      'Tým sa odstráni limit výdavkov. Existujúce transakcie nie sú ovplyvnené.';

  @override
  String periodThisWeek(String range) {
    return 'Tento týždeň · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Tento mesiac · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Prekročenie rozpočtu o $amount';
  }

  @override
  String amountRemaining(String amount) {
    return 'Zostáva $amount';
  }

  @override
  String get weeklyLimit => 'Týždenný limit';

  @override
  String get monthlyLimit => 'Mesačný limit';

  @override
  String get freqWeekly => 'Týždenne';

  @override
  String get freqBiweekly => 'Dvojtýždenne';

  @override
  String get freqMonthly => 'Mesačne';

  @override
  String get freqQuarterly => 'Štvrťročne';

  @override
  String get freqYearly => 'Ročne';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count opakujúcich sa položiek',
      one: '1 opakujúca sa položka',
      zero: 'Žiadne opakujúce sa položky',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nové opakujúce sa';

  @override
  String get noRecurring => 'Žiadne opakujúce sa položky';

  @override
  String get noRecurringHint =>
      'Pridajte plat, nájomné, predplatné a účty, aby ste videli, čo sa chystá.';

  @override
  String postedAsTransaction(String name) {
    return 'Uverejnené „$name“ ako transakcia';
  }

  @override
  String postFailed(String error) {
    return 'Príspevok zlyhal: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Táto opakujúca sa položka bude odstránená. Toto sa nedá vrátiť späť.';

  @override
  String get frequency => 'Frekvencia';

  @override
  String get nextDue => 'Ďalší termín';

  @override
  String get status => 'Stav';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Po splatnosti o $days dní',
      one: 'Po splatnosti 1 deň',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Splatné dnes';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Splatné o $days dní',
      one: 'Splatné o 1 deň',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Neaktívne';

  @override
  String get paused => 'Pozastavené';

  @override
  String get postAsTransaction => 'Uverejniť ako transakciu';

  @override
  String get postAsTransactionHint =>
      'Zaznamená to v Aktivite dnes, namiesto najbližšieho dátumu splatnosti';

  @override
  String recurringSuffix(String name) {
    return '$name (opakujúce sa)';
  }

  @override
  String get newRecurringItem => 'Nová opakujúca sa položka';

  @override
  String get editRecurringItem => 'Upraviť opakujúcu sa položku';

  @override
  String get firstDueDate => 'Prvý dátum splatnosti';

  @override
  String get active => 'Aktívne';

  @override
  String get showingInList => 'Zobrazuje sa v zozname';

  @override
  String get hiddenFromList => 'Skryté zo zoznamu';

  @override
  String get categories => 'kategórie';

  @override
  String get categoriesSubtitle => 'Kategórie príjmov a výdavkov';

  @override
  String get deleteCategoryBody =>
      'Transakcie označené touto kategóriou sa stanú nekategorizovanými. Odstráni sa z rozpočtov a odstráni sa rozpočet bez kategórií. Toto sa nedá vrátiť späť.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown z $total kategórií';
  }

  @override
  String get newCategory => 'Nová kategória';

  @override
  String get editCategory => 'Upraviť kategóriu';

  @override
  String get noCategories => 'Žiadne kategórie';

  @override
  String get noExpenseCategories => 'Žiadne kategórie výdavkov';

  @override
  String get noIncomeCategories => 'Žiadne príjmové kategórie';

  @override
  String get noCategoriesHint =>
      'Ak chcete začať označovať transakcie, vytvorte si ho.';

  @override
  String get merchants => 'Obchodníci';

  @override
  String get merchantsSubtitle => 'Mená, s ktorými obchodujete';

  @override
  String merchantsShown(int count) {
    return '$count obchodníkov';
  }

  @override
  String get newMerchant => 'Nový obchodník';

  @override
  String get editMerchant => 'Upraviť obchodníka';

  @override
  String get noMerchants => 'Zatiaľ žiadni obchodníci';

  @override
  String get noMerchantsHint =>
      'Vytvorte si ho a zobrazí sa v návrhoch transakčného formulára.';

  @override
  String get deleteMerchantBody =>
      'Toto iba odstráni obchodníka zo zoznamu. Minulé transakcie si ponechávajú svoje meno.';

  @override
  String get merchantNotFound => 'Obchodník sa nenašiel. Vytvoriť ho?';

  @override
  String get createMerchant => 'Vytvorte si ho';

  @override
  String get duplicateMerchant => 'Tento obchodník už existuje';

  @override
  String get name => 'Meno';

  @override
  String get color => 'Farba';

  @override
  String get settingsData => 'Údaje';

  @override
  String get settingsGeneral => 'generál';

  @override
  String get language => 'Jazyk';

  @override
  String get theme => 'Téma';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Predvolené nastavenie systému',
      'light': 'Svetlo',
      'dark': 'Tmavý',
      'black': 'Čierna (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'mena';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordánsky dinár',
      'SAR': 'Saudský rijál',
      'AED': 'dirham SAE',
      'KWD': 'kuvajtský dinár',
      'QAR': 'katarský rijál',
      'BHD': 'bahrajnský dinár',
      'OMR': 'Ománsky riál',
      'EGP': 'egyptská libra',
      'IQD': 'Iracký dinár',
      'LBP': 'Libanonská libra',
      'SYP': 'sýrska libra',
      'MAD': 'marocký dirham',
      'DZD': 'alžírsky dinár',
      'TND': 'tuniský dinár',
      'LYD': 'líbyjský dinár',
      'YER': 'jemenský riál',
      'SDG': 'sudánska libra',
      'USD': 'americký dolár',
      'EUR': 'eur',
      'GBP': 'britská libra',
      'TRY': 'turecká líra',
      'INR': 'indická rupia',
      'PKR': 'pakistanská rupia',
      'CAD': 'kanadský dolár',
      'AUD': 'austrálsky dolár',
      'CHF': 'švajčiarsky frank',
      'JPY': 'japonský jen',
      'CNY': 'čínsky jüan',
      'SEK': 'švédska koruna',
      'HKD': 'hongkonský dolár',
      'IDR': 'indonézska rupia',
      'MRU': 'Mauritánska ouguiya',
      'DJF': 'džibutský frank',
      'SOS': 'somálsky šiling',
      'KMF': 'komorský frank',
      'SGD': 'Singapurský dolár',
      'KRW': 'Juhokórejská vyhrala',
      'NOK': 'nórska koruna',
      'NZD': 'Novozélandský dolár',
      'MXN': 'mexické peso',
      'TWD': 'Nový taiwanský dolár',
      'ZAR': 'juhoafrický rand',
      'BRL': 'Brazílsky real',
      'DKK': 'dánska koruna',
      'PLN': 'poľský zlotý',
      'THB': 'thajský baht',
      'CZK': 'česká koruna',
      'HUF': 'maďarský forint',
      'CLP': 'čílske peso',
      'PHP': 'filipínske peso',
      'MYR': 'malajzijský ringgit',
      'RON': 'rumunský leu',
      'RUB': 'ruský rubeľ',
      'COP': 'kolumbijské peso',
      'PEN': 'Peruánsky sol',
      'ARS': 'argentínske peso',
      'BGN': 'bulharský lev',
      'NGN': 'Nigérijská naira',
      'ISK': 'Islandská koruna',
      'VND': 'Vietnamský dong',
      'BDT': 'Bangladéšske taka',
      'UAH': 'Ukrajinská hrivna',
      'KES': 'kenský šiling',
      'RSD': 'srbský dinár',
      'ALL': 'albánsky lek',
      'BAM': 'Konvertibilná značka Bosna a Hercegovina',
      'MKD': 'macedónsky denár',
      'MDL': 'moldavský leu',
      'BYN': 'bieloruský rubeľ',
      'LKR': 'srílanská rupia',
      'NPR': 'nepálska rupia',
      'MVR': 'Maldivská rufiyaa',
      'AFN': 'Afganský Afganec',
      'MMK': 'Mjanmarský kyat',
      'KHR': 'Kambodžský riel',
      'LAK': 'Laoský kip',
      'MNT': 'mongolský tögrög',
      'BND': 'Brunejský dolár',
      'MOP': 'macajská pataca',
      'KZT': 'kazašské tenge',
      'UZS': 'uzbecký som',
      'KGS': 'kirgizský som',
      'TJS': 'Tadžikistanský somoni',
      'AZN': 'azerbajdžanský manat',
      'GEL': 'gruzínsky lari',
      'AMD': 'arménsky dram',
      'ETB': 'etiópsky birr',
      'UGX': 'ugandský šiling',
      'TZS': 'tanzánsky šiling',
      'RWF': 'rwandský frank',
      'GHS': 'Ghanský cedi',
      'XOF': 'Západoafrický CFA frank',
      'XAF': 'stredoafrický CFA frank',
      'ZMW': 'Zambijská kwacha',
      'MUR': 'Maurícijská rupia',
      'DOP': 'Dominikánske peso',
      'GTQ': 'Guatemalský quetzal',
      'CRC': 'Kostarický colón',
      'UYU': 'Uruguajské peso',
      'BOB': 'Bolívijské boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Žiadne zhody meny';

  @override
  String get currencyChangeNote =>
      'Čiastky sa neprepočítajú: 12,5 zostane 12,5 v novej mene.';

  @override
  String get languageSystem => 'Predvolené nastavenie systému';

  @override
  String get voiceDownloading => 'Sťahuje sa model reči…';

  @override
  String get voiceListening => 'Počúvanie…';

  @override
  String get voiceStarting => 'Začína sa…';

  @override
  String get voiceTitle => 'Hlasový vstup';

  @override
  String voiceDownloadNote(int mb) {
    return 'Jednorazové stiahnutie, približne $mb MB. Potom bude hlasové zadávanie fungovať offline.';
  }

  @override
  String get voiceHint =>
      'Skúste: „Strávili ste 3,5 na obede v Reem“\n\"Včera som dostal 500 od Acme\"';

  @override
  String get voiceDidntCatch =>
      'Nezachytil som to. Klepnite na mikrofón a skúste to znova.';

  @override
  String get voiceMicPermissionOff =>
      'Povolenie mikrofónu je vypnuté. Povoľte to v Nastavenia → Aplikácie → Vreckové.';

  @override
  String get voiceNeedsConnection =>
      'Rozpoznávanie reči vyžaduje pripojenie na tomto telefóne alebo offline balík reči v angličtine.';

  @override
  String voiceFailed(String detail) {
    return 'Rozpoznávanie reči zlyhalo ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Rozpoznávanie reči nie je v tomto telefóne k dispozícii.';

  @override
  String get voiceModelDownloadFailed =>
      'Model reči sa nepodarilo stiahnuť. Skontrolujte pripojenie a skúste to znova.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Rozpoznávanie reči sa nepodarilo spustiť ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Nedá sa otvoriť mikrofón: hlasový vstup vyžaduje parecord (z PulseAudio alebo pulzných nástrojov PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Nepodarilo sa otvoriť mikrofón ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofón sa zastavil ($detail).';
  }

  @override
  String get backup => 'Zálohovanie';

  @override
  String get exportData => 'Exportovať zálohu';

  @override
  String get exportDataSubtitle => 'Uložte všetko do súboru';

  @override
  String get encryptBackupTitle => 'Šifrovať túto zálohu?';

  @override
  String get encryptBackupBody =>
      'Odporúčané. Bez hesla si každý, kto získa súbor, môže prečítať všetko, čo je v ňom.';

  @override
  String get encryptAction => 'Šifrovať';

  @override
  String get dontEncryptAction => 'Nešifrovať';

  @override
  String get importData => 'Importovať zálohu';

  @override
  String get importDataSubtitle => 'Nahraďte všetko záložným súborom';

  @override
  String get importTransactions => 'Importovať transakcie';

  @override
  String get importTransactionsSubtitle => 'Pridajte položky zo súboru CSV';

  @override
  String get exportTransactions => 'Exportovať transakcie';

  @override
  String get exportTransactionsSubtitle =>
      'Uložte všetky položky ako súbor CSV pre tabuľku a prenosy medzi účtami, ak chcete.';

  @override
  String get importCsv => 'Importovať súbor CSV';

  @override
  String get exportCsv => 'Export CSV';

  @override
  String get csvSaved => 'Súbor CSV bol uložený.';

  @override
  String get csvCantImportTitle => 'Nič nebolo dovezené';

  @override
  String csvMissingColumns(String columns) {
    return 'Prvý riadok potrebuje tieto stĺpce: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Najprv exportujte súbor, aby ste videli rozloženie: stĺpce $columns, dátumy ako 2026-11-08, typ príjmov alebo výdavkov, sumy ako 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Tento súbor nie je text UTF-8. V Exceli ho uložte ako „CSV UTF-8“.';

  @override
  String get csvRowsFound => 'nájdených riadkov';

  @override
  String get csvWillImport => 'bude importovať';

  @override
  String get csvDuplicate => 'duplikát';

  @override
  String get csvRejected => 'odmietol';

  @override
  String get csvPreviewNote =>
      'Kým neimportujete, nič sa neuloží. Kategórie sa zhodujú podľa názvu; kategória, ktorú nemáte, ponechá záznam bez kategórie. Klepnutím na číslo zobrazíte iba tieto riadky.';

  @override
  String get csvColDate => 'Dátum';

  @override
  String get csvColAmount => 'Suma';

  @override
  String get csvColDetails => 'Podrobnosti';

  @override
  String get csvColStatus => 'Stav';

  @override
  String get csvNew => 'Nové';

  @override
  String get csvDuplicateTag => 'Duplicitné';

  @override
  String get csvRejectedTag => 'Odmietnuté';

  @override
  String get csvProblemDate => 'Dátum musí vyzerať ako 2026-11-08.';

  @override
  String get csvProblemType => 'Typ musí byť príjem, výdavok alebo prevod.';

  @override
  String get csvProblemNoAmount => 'V stĺpci suma nie je žiadna suma.';

  @override
  String get csvProblemAmount => 'Suma musí byť číslo nad 0.';

  @override
  String get csvProblemDecimalComma =>
      'Použite desatinnú čiarku: 12,5, nie 12,5.';

  @override
  String get csvLayoutTitle => 'Rozloženie súboru';

  @override
  String get csvRuleDate => 'dátum: rok-mesiac-deň, napríklad 2026-11-08.';

  @override
  String get csvRuleType => 'typ: príjem, výdavok alebo prevod.';

  @override
  String get csvRuleAmount =>
      'množstvo: nad 0, s desatinnou čiarkou (12,75). Čiarky oddeľujú len tisíce (1 250). Bez znamienka mínus: typ hovorí, či ide o výdavky.';

  @override
  String get csvRuleOptional =>
      'kategória, obchodník a účet môžu byť prázdne: prázdny alebo neznámy účet znamená váš predvolený účet. Stĺpce môžu byť v ľubovoľnom poradí a ostatné sa ignorujú.';

  @override
  String get csvExample => 'Príklad';

  @override
  String get csvNoRowsHere => 'Nie sú tu žiadne riadky.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count transakcií',
      one: 'Importujte 1 transakciu',
      zero: 'Nič na import',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importovať kategórie';

  @override
  String get importMerchants => 'Importovať obchodníkov';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importovať kategórie $count',
      one: 'Importovať 1 kategóriu',
      zero: 'Nič na import',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count obchodníkov',
      one: 'Importovať 1 obchodníka',
      zero: 'Nič na import',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Kým neimportujete, nič sa neuloží. Mená, ktoré už máte, sa bez ohľadu na veľkosť písmen preskočia. Klepnutím na číslo zobrazíte iba tieto riadky.';

  @override
  String get csvColName => 'Meno';

  @override
  String get csvColType => 'Typ';

  @override
  String get csvColColor => 'Farba';

  @override
  String get csvProblemName => 'Meno je prázdne.';

  @override
  String get csvProblemColor => 'Farba musí vyzerať ako #4f46e5.';

  @override
  String get csvRuleName => 'názov: kategória, jedna na riadok.';

  @override
  String get csvRuleColor =>
      'farba: voliteľná, napríklad #4f46e5. Bez jedného je kategória sivá.';

  @override
  String get csvRuleMerchant =>
      'meno: obchodník, jeden na riadok. Mená s medzerami zostávajú celé.';

  @override
  String get csvSumCategoriesAdded => 'Pridané kategórie';

  @override
  String get csvSumMerchantsAdded => 'Pridali sa obchodníci';

  @override
  String get csvSumAlreadyThere => 'Už vo vašom zozname';

  @override
  String get csvImporting => 'Importuje sa…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count riadkov. Duplikáty a odmietnuté riadky sa preskočia.',
      one: '1 riadok. Duplikáty a odmietnuté riadky sa preskočia.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import dokončený';

  @override
  String get csvImportCompleteBody =>
      'Vaše záznamy sú uložené a šifrované ako všetko ostatné v Pocket.';

  @override
  String get csvSumAdded => 'Pridané transakcie';

  @override
  String get csvSumDuplicates => 'Preskočené ako duplikát';

  @override
  String get csvSumRejected => 'Odmietnuté riadky';

  @override
  String get csvSumCategories => 'Zhodné kategórie';

  @override
  String get csvSumMerchants => 'Noví obchodníci boli uložení';

  @override
  String get csvSumUncategorized => 'Riadky bez kategórie';

  @override
  String get exportDone => 'Záloha bola uložená.';

  @override
  String exportFailed(String error) {
    return 'Export zlyhal: $error';
  }

  @override
  String get importConfirmTitle => 'Nahradiť všetky údaje?';

  @override
  String get importConfirmBody =>
      'Všetko, čo je momentálne vo vrecku, je nahradené zálohou. Toto sa nedá vrátiť späť.';

  @override
  String get importAction => 'Nahradiť';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Obnovené $count záznamy.',
      one: 'Obnovený 1 záznam.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Tento súbor nie je platný JSON, takže sa nič nezmenilo.';

  @override
  String get backupNotABackup =>
      'Toto nie je záloha Pocket, takže sa nič nezmenilo.';

  @override
  String get backupTooNew =>
      'Táto záloha pochádza z novšej verzie Pocket. Aktualizujte aplikáciu a skúste to znova.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Táto záloha používa menu, ktorú Pocket nepodporuje ($currency), takže sa nič nezmenilo.';
  }

  @override
  String backupBadData(String detail) {
    return 'Záloha obsahuje neplatné údaje, takže sa nič nezmenilo. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nepodarilo sa prečítať súbor: $error';
  }

  @override
  String get backupPassword => 'Záložné heslo';

  @override
  String get backupPasswordSubtitle => 'Šifruje vaše záložné súbory';

  @override
  String get chooseBackupPassword => 'Zvoľte záložné heslo';

  @override
  String get backupPasswordWarning =>
      'Zálohy sú šifrované týmto heslom. Pocket si to pamätá na tomto zariadení, ale budete ho potrebovať na obnovenie zálohy kdekoľvek inde. Ak ho zabudnete, vaše zálohy sa nedajú otvoriť.';

  @override
  String get backupPasswordChangeNote =>
      'Zálohy, ktoré ste už vytvorili, uchovávajú heslo, s ktorým boli vytvorené.';

  @override
  String get passwordLabel => 'heslo';

  @override
  String get repeatPasswordLabel => 'Zopakujte heslo';

  @override
  String passwordTooShort(int min) {
    return 'Použite aspoň $min znakov';
  }

  @override
  String get passwordsDontMatch => 'Heslá sa nezhodujú';

  @override
  String get backupPasswordSaved => 'Záložné heslo bolo uložené.';

  @override
  String get encryptedBackupTitle => 'Táto záloha je šifrovaná';

  @override
  String get encryptedBackupBody => 'Zadajte heslo, s ktorým bol vytvorený.';

  @override
  String get backupWrongPassword =>
      'Nesprávne heslo alebo je súbor poškodený. Nič sa nezmenilo.';

  @override
  String get preparingBackup => 'Prebieha šifrovanie zálohy…';

  @override
  String get unlock => 'Odomknúť';

  @override
  String get autoBackup => 'Automatické zálohovanie';

  @override
  String get autoBackupOff => 'Vypnuté';

  @override
  String autoBackupOn(String folder) {
    return 'Denne, do $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Posledná záloha: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Posledná automatická záloha zlyhala: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket nemôže zapisovať do tohto priečinka. V systéme Android vyberte jeden v Dokumentoch alebo Stiahnuť.';

  @override
  String get security => 'Bezpečnosť';

  @override
  String get appLock => 'Zámok aplikácie';

  @override
  String get appLockSubtitle => 'Pri otváraní Pocket si vyžiadajte PIN';

  @override
  String get changePin => 'Zmeniť PIN';

  @override
  String get useBiometrics => 'Odomknite pomocou odtlačku prsta alebo tváre';

  @override
  String get hideAmounts => 'Skryť sumy';

  @override
  String get hideAmountsSubtitle =>
      'Ukážte ••• každú sumu, kým neklepnete na oko';

  @override
  String get showAmounts => 'Zobraziť sumy';

  @override
  String get privateScreen => 'Súkromná obrazovka';

  @override
  String get privateScreenSubtitle =>
      'Skryť Pocket v najnovších aplikáciách a blokovať snímky obrazovky a nahrávanie obrazovky';

  @override
  String get enterPin => 'Zadajte svoj PIN';

  @override
  String get enterCurrentPin => 'Zadajte svoj aktuálny PIN';

  @override
  String get chooseNewPin => 'Vyberte si PIN (4 – 6 číslic)';

  @override
  String get confirmNewPin => 'Zadajte PIN znova';

  @override
  String get pinsDontMatch => 'Kódy PIN sa nezhodujú. Skúste to znova.';

  @override
  String get pinSet => 'Zámok aplikácie je zapnutý.';

  @override
  String get pinChanged => 'PIN zmenený.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Nesprávny PIN. $remaining pokusov zostáva pred čakaním.',
      one: 'Nesprávny PIN. Zostáva 1 pokus pred čakaním.',
      zero: 'Nesprávny PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Príliš veľa nesprávnych kódov PIN. Skúste to znova o $seconds sekúnd.',
      one: 'Príliš veľa nesprávnych kódov PIN. Skúste to znova o 1 sekundu.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Pokračovať';

  @override
  String get forgotPin => 'Zabudli ste PIN?';

  @override
  String get forgotPinBody =>
      'Váš PIN nie je možné obnoviť. Jedinou cestou späť je vymazať všetky údaje na tomto zariadení a začať odznova. Ak máte záložný súbor, môžete ho potom importovať.';

  @override
  String get biometricReason => 'Odomknite vrecko';

  @override
  String get biometricUnlock => 'Použite odtlačok prsta alebo tvár';

  @override
  String get deleteDigit => 'Vymazať číslicu';

  @override
  String onboardingStep(int step, int total) {
    return 'Krok $step z $total';
  }

  @override
  String get welcomeTitle => 'Vitajte v Pocket';

  @override
  String get welcomeBody =>
      'Vaše financie zostanú na tomto zariadení zašifrované. Nikde sa nič nenahráva.';

  @override
  String get startFresh => 'Začnite odznova';

  @override
  String get startFreshSubtitle =>
      'Začnite s prázdnymi údajmi a úvodnými kategóriami';

  @override
  String get importBackupOption => 'Importujte zálohu';

  @override
  String get importBackupOptionSubtitle =>
      'Obnovte svoje dáta zo záložného súboru Pocket';

  @override
  String get backupLaterHint =>
      'Importovať alebo exportovať môžete kedykoľvek v časti Nastavenia → Záloha.';

  @override
  String get secureTitle => 'Chráňte svoje údaje';

  @override
  String get secureBody =>
      'Nastavte si PIN, aby ste Pocket mohli otvoriť iba vy.';

  @override
  String get setPin => 'Nastavte si PIN';

  @override
  String get skipForNow => 'Zatiaľ preskočiť';

  @override
  String get securityLaterHint =>
      'Toto môžete kedykoľvek zmeniť v časti Nastavenia → Zabezpečenie.';

  @override
  String get biometricOfferTitle =>
      'Odomknúť pomocou odtlačku prsta alebo tváre?';

  @override
  String get biometricOfferBody =>
      'Namiesto zadávania kódu PIN použite odtlačok prsta alebo tvár. PIN tiež vždy funguje.';

  @override
  String get turnOn => 'Zapnite';

  @override
  String get notNow => 'Teraz nie';

  @override
  String get about => 'O';

  @override
  String get aboutDescription =>
      'Súkromný offline nástroj na sledovanie osobných financií. Vaše údaje zostanú vo vašom zariadení šifrované.';

  @override
  String get aboutLegalese =>
      '© 2026 softvér-ace\nSlobodný softvér pod GNU GPL v3 alebo novším.';

  @override
  String get syncSection => 'Synchronizovať';

  @override
  String get syncToggle => 'Synchronizujte s ostatnými zariadeniami';

  @override
  String get syncToggleSubtitle =>
      'Udržuje Pocket rovnaký na vašich zariadeniach cez vašu vlastnú Wi-Fi. Cez internet nejde nič.';

  @override
  String get syncDeviceName => 'Názov tohto zariadenia';

  @override
  String get syncDeviceNameHint =>
      'Vaše ostatné zariadenia vidia toto zariadenie pod týmto názvom';

  @override
  String get syncPairDevice => 'Spárujte zariadenie';

  @override
  String get syncPairDeviceSubtitle =>
      'Otvorte to na oboch zariadeniach na rovnakej sieti Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Ostatné zariadenia vidia toto ako $name';
  }

  @override
  String get syncPairHelp =>
      'Otvorte Nastavenia → Synchronizovať → Spárovať zariadenie aj na druhom zariadení a klepnite naň nižšie.';

  @override
  String get syncLooking => 'Hľadajú sa zariadenia…';

  @override
  String get syncNotFoundHint =>
      'Ešte nič? Skontrolujte, či:\n• obe zariadenia sú na rovnakej sieti Wi-Fi (siete hostí to často blokujú)\n• táto obrazovka je otvorená na oboch\n• v systéme Linux umožňuje brána firewall port 47823 (TCP a UDP)';

  @override
  String get syncPairedTag => 'Spárované';

  @override
  String get syncConnecting => 'Pripája sa…';

  @override
  String get syncCodeTitle => 'Skontrolujte kód';

  @override
  String syncCodeBody(String name) {
    return 'Uistite sa, že $name zobrazuje rovnaký kód:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name chce spárovať';
  }

  @override
  String get syncCodesMatch => 'Kódy sa zhodujú';

  @override
  String get syncCodesDiffer => 'Nezhodujú sa';

  @override
  String syncWaitingFor(String name) {
    return 'Čaká sa na potvrdenie $name...';
  }

  @override
  String syncPairedWith(String name) {
    return 'Spárované s $name';
  }

  @override
  String get syncFirstTitle => 'Obe zariadenia majú dáta';

  @override
  String syncFirstBody(String name) {
    return 'Skombinovať tieto dve veci alebo nahradiť obsah tohto zariadenia údajmi používateľa $name?';
  }

  @override
  String get syncCombine => 'Skombinujte';

  @override
  String get syncReplace => 'Vymeňte toto zariadenie';

  @override
  String get syncReplaceTitle => 'Chcete nahradiť údaje tohto zariadenia?';

  @override
  String syncReplaceBody(String name) {
    return 'Všetko na tomto zariadení bude vymazané a nahradené údajmi používateľa $name. Toto sa nedá vrátiť späť, takže možno budete chcieť najskôr exportovať zálohu.';
  }

  @override
  String get syncReplaceAction => 'Nahradiť';

  @override
  String get syncErrUnreachable =>
      'Toto zariadenie sa nepodarilo spojiť. Je na ňom otvorené vrecko, na rovnakej Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Párovanie bolo odmietnuté alebo trvalo príliš dlho.';

  @override
  String get syncErrBusy =>
      'Toto zariadenie sa spáruje s iným. Skúste to znova o chvíľu.';

  @override
  String get syncErrVersion =>
      'Aktualizujte Pocket na oboch zariadeniach na rovnakú verziu.';

  @override
  String syncErrCurrency(String currency) {
    return 'Druhé zariadenie používa $currency. V oboch vyberte rovnakú menu v Nastavenia → Všeobecné.';
  }

  @override
  String get syncErrCode => 'Párovanie bolo zrušené.';

  @override
  String syncErrFailed(String detail) {
    return 'Nepodarilo sa spárovať: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synchronizované $when';
  }

  @override
  String get syncStateNever => 'Zatiaľ nesynchronizované';

  @override
  String get syncStateSyncing => 'Synchronizuje sa…';

  @override
  String get syncStateUnreachable => 'Nenašiel sa v tejto sieti';

  @override
  String get syncStateNeedsUpdate =>
      'Aktualizujte Pocket na oboch zariadeniach na rovnakú verziu';

  @override
  String get syncStateOtherCurrency =>
      'Používa inú menu: vyberte rovnakú menu na oboch zariadeniach';

  @override
  String get syncStateNotPaired =>
      'Toto zariadenie sa už nespáruje s týmto. Tu zrušte párovanie a potom znova spárujte.';

  @override
  String get syncStateFailed => 'Posledná synchronizácia zlyhala';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · posledná synchronizácia $when';
  }

  @override
  String get syncNow => 'Synchronizovať teraz';

  @override
  String get syncUnpair => 'Zrušiť párovanie';

  @override
  String syncUnpairTitle(String name) {
    return 'Zrušiť párovanie $name?';
  }

  @override
  String get syncUnpairBody =>
      'Dáta zostanú na oboch zariadeniach. Jednoducho prestanú zdieľať zmeny.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmien',
      one: '1 zmena',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Vaše synchronizované zariadenia získajú rovnaké údaje pri ďalšej synchronizácii.';

  @override
  String syncStartFailed(String detail) {
    return 'Nepodarilo sa spustiť synchronizáciu: $detail';
  }

  @override
  String get loans => 'Pôžičky';

  @override
  String get owedToYou => 'Dlžím vám';

  @override
  String get youOwe => 'dlžíš';

  @override
  String get owesYou => 'Dlhuje ti to';

  @override
  String get loanEven => 'Dokonca';

  @override
  String get loansUnsettled => 'Nevyrovnaný';

  @override
  String get loansSettled => 'Usadený';

  @override
  String get newLoan => 'Nová pôžička';

  @override
  String get editLoan => 'Upraviť úver';

  @override
  String get loanTitle => 'Pôžička';

  @override
  String get iLent => 'požičal som';

  @override
  String get iBorrowed => 'požičal som si';

  @override
  String get loanPerson => 'Osoba';

  @override
  String get enterPerson => 'Zadajte meno';

  @override
  String get dueDateOptional => 'Dátum splatnosti (voliteľné)';

  @override
  String get clearDueDate => 'Vymazať dátum splatnosti';

  @override
  String dueOn(String date) {
    return 'Termín $date';
  }

  @override
  String overdueSince(String date) {
    return 'Po splatnosti · splatnosť $date';
  }

  @override
  String lentOn(String date) {
    return 'Požičali ste · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Požičali ste si · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Požičali ste $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Požičali ste si od $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount splatené';
  }

  @override
  String amountLeft(String amount) {
    return '$amount zostáva';
  }

  @override
  String get repayments => 'Splátky';

  @override
  String get noRepaymentsYet => 'Zatiaľ žiadne splátky';

  @override
  String get recordRepayment => 'Rekordné splácanie';

  @override
  String get settleLoan => 'Usadiť sa';

  @override
  String get settleLoanTitle => 'Vyrovnať túto pôžičku?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Toto zaznamená, že $person dnes splatilo zvyšných $amount, pridá ho do aktivity a pôžičku uzavrie.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Tým sa zaznamená, že ste dnes zaplatili $person zvyšných $amount, pridá sa do aktivity a pôžička sa uzavrie.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Do $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Maximálne $amount, čo zostáva';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Minimálne $amount, už splatené';
  }

  @override
  String get deleteLoanTitle => 'Odstrániť túto pôžičku?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jeho položky $count v Aktivite sa tiež odstránia.',
      one: 'Vymaže sa aj jeho záznam v Aktivite.',
      zero: 'Nemá žiadne položky v Aktivite.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Zatiaľ žiadne pôžičky';

  @override
  String get noLoansHint =>
      'Peniaze, ktoré požičiavate alebo požičiavate, sa tu zobrazujú s tým, čo ešte dlžíte.';

  @override
  String get noSettledLoans => 'Žiadne splatené pôžičky';

  @override
  String get noOpenLoans => 'Nič nie je dlžné ani tak';

  @override
  String loanPaymentFor(String person) {
    return 'Platba za $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Platba od $person';
  }

  @override
  String get reminder => 'Pripomenutie';

  @override
  String get reminderOff => 'Vypnuté';

  @override
  String get reminderSameDayDueTime => 'V ten istý deň v stanovený čas';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dní predtým',
      one: '1 deň predtým',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 týždeň predtým';

  @override
  String get dueTime => 'Primeraný čas';

  @override
  String get reminderPermissionOff =>
      'Upozornenia sú pre Pocket vypnuté, takže pripomienky sa nezobrazia. Povoľte ich v Nastaveniach systému Android → Aplikácie → Vreckové → Upozornenia.';

  @override
  String get reminderBackgroundNote =>
      'Takže prichádzajú pripomienky, umožňujú Pocketu spustiť sa samostatne (Autostart) a bežať bez obmedzení batérie.';

  @override
  String get reminderOpenSettings => 'Otvorte nastavenia';

  @override
  String get reminderDesktopNote =>
      'Pripomenutia sa zobrazujú, keď je vrecko otvorené, a všetky zmeškané pri jeho otvorení.';

  @override
  String get reminderTitle => 'Pripomenutie platby';

  @override
  String get reminderChannel => 'Pripomienky';

  @override
  String get reminderOpen => 'Otvorte';

  @override
  String get reminderCreate => 'Vytvorenie transakcie';

  @override
  String get reminderDismiss => 'Odmietnuť';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'splatné o $days dní',
      one: 'splatný zajtra',
      zero: 'splatná dnes',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dní po termíne',
      one: '1 deň po splatnosti',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Vaša $name je $when. Začiarknite políčko Opakujúce sa.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Vaša $name ($amount) je $when. Začiarknite políčko Opakujúce sa.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Vaša pôžička s $person je $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person vám dlhuje $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Dlhujete $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Sumy v upomienkach';

  @override
  String get reminderAmountsSubtitle =>
      'Zobrazte sumy v opakujúcich sa upozorneniach a upozorneniach na upomienky pôžičiek';

  @override
  String get widgetAmounts => 'Sumy na widgetoch';

  @override
  String get widgetAmountsSubtitle =>
      'Zobrazte zostatky a výdavky na miniaplikáciách na domovskej obrazovke. Každý, kto vidí vašu domovskú obrazovku, ich vidí.';

  @override
  String widgetSpentOn(String date) {
    return 'Výdavky na $date';
  }

  @override
  String get widgetChooseAccount => 'Klepnutím vyberte účet';

  @override
  String get widgetAmountsHint => 'Zobraziť sumy v Nastaveniach → Zabezpečenie';

  @override
  String get widgetStyle => 'Štýl widgetu';

  @override
  String get widgetStamp => 'Skryté';

  @override
  String get widgetAmountHidden => 'Skrytá suma';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Kožená peňaženka',
      'coins': 'Zdriemnutie mincí',
      'lcd': 'Vreckový LCD',
      'receipt': 'Potvrdenie',
      'plain': 'Obyčajný',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Účet pre tento widget';

  @override
  String get cashAccount => 'Hotovosť';

  @override
  String get account => 'účtu';

  @override
  String get accounts => 'účty';

  @override
  String get accountsSubtitle =>
      'Pridajte, premenujte, zatvorte alebo odstráňte svoje hotovostné, bankové, sporiace, kartové účty a účty elektronickej peňaženky';

  @override
  String accountClosedName(String name) {
    return '$name (zatvorené)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banka',
      'savings': 'Úspory',
      'card': 'kard',
      'ewallet': 'Elektronická peňaženka',
      'other': 'Hotovosť',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamov',
      one: '1 záznam',
      zero: 'Žiadne záznamy',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Celková bilancia';

  @override
  String get balance => 'Zostatok';

  @override
  String get transfer => 'Prestup';

  @override
  String get editTransfer => 'Upraviť prevod';

  @override
  String get transferFrom => 'Od';

  @override
  String get transferTo => 'Komu';

  @override
  String get transferSwap => 'Vymeňte z a do';

  @override
  String get transferSame => 'Vyberte dva rôzne účty.';

  @override
  String get transferAfter => 'Po tomto prestupe';

  @override
  String get transferNotIncome =>
      'Prevody medzi vašimi účtami nie sú príjmom ani výdavkom: súčty, grafy a rozpočty zostávajú rovnaké.';

  @override
  String transferBelowZero(String name) {
    return 'To trvá $name pod nulou. Stále môžete pokračovať.';
  }

  @override
  String transferToAccount(String name) {
    return 'Komu $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Od $name';
  }

  @override
  String get deleteTransfer => 'Odstrániť prenos';

  @override
  String get manageAccounts => 'Spravovať';

  @override
  String get accountGone => 'Tento účet bol odstránený.';

  @override
  String get incomeThisMonth => 'V tomto mesiaci';

  @override
  String get spentThisMonth => 'Tento mesiac vonku';

  @override
  String get addEntry => 'Pridať záznam';

  @override
  String get openingBalance => 'Počiatočný zostatok';

  @override
  String get openingBalanceHint =>
      'Čo je v ňom dnes; nepočíta sa to ako príjem. Pre kartu, ktorú dlhujete, začnite s mínusom: -120.';

  @override
  String get defaultBadge => 'Predvolené';

  @override
  String get newAccount => 'Nový účet';

  @override
  String get editAccount => 'Upraviť účet';

  @override
  String get accountName => 'Meno';

  @override
  String get accountKindLabel => 'Milý';

  @override
  String get useForNewEntries => 'Použiť pre nové položky';

  @override
  String get useForNewEntriesHint =>
      'Ak ho chcete zmeniť, zapnite ho pre iný účet';

  @override
  String closedAccounts(int count) {
    return 'Zatvorené · $count';
  }

  @override
  String get reopen => 'Znovu otvorte';

  @override
  String get closedAccountsNote =>
      'Zatvorené účty uchovávajú svoju históriu, takže minulé grafy a súčty sa nemenia. Sú skryté pred domovskou stránkou, nástrojmi na výber účtu a prevodom.';

  @override
  String get lastAccountNote =>
      'Potrebujete aspoň jeden otvorený účet, takže tento zostane.';

  @override
  String get closeAccount => 'Zatvoriť účet';

  @override
  String get closeAccountHint =>
      'Uchováva svoju históriu. Skryje ho z Home, pickers a Transfer.';

  @override
  String closeAccountTitle(String name) {
    return 'Zatvoriť $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name stále platí $amount. Presúva sa ako prevod na:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name dlhuje $amount. Zaplaťte to prevodom z:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jeho $count opakujúce sa položky sa tam tiež presúvajú.',
      one: 'Tam sa pohybuje aj jeho opakujúca sa položka.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Jeho záznamy zostanú vo vašej histórii a grafoch. Môžete ho znova otvoriť v časti Nastavenia → Účty.';

  @override
  String get closeAccountConfirm => 'Zavrieť';

  @override
  String get deleteAccount => 'Odstrániť účet';

  @override
  String deleteAccountTitle(String name) {
    return 'Odstrániť $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nič v ňom sa neodstráni: jeho $count položky, prevody a počiatočný zostatok sa presunú do:',
      one: 'Nič v ňom nie je vymazané: jeho zápis, prevody a počiatočný zostatok sa presúvajú do:',
      zero: 'Nič v ňom sa neodstráni: jeho prevody a počiatočný zostatok sa presunú do:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Túto akciu nie je možné vrátiť späť tu ani na spárovaných zariadeniach. Práve ste ho prestali používať? Namiesto toho ho zatvorte.';

  @override
  String get deleteAccountConfirm => 'Presunúť a odstrániť';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Ak to bol váš predvolený účet, predvoleným sa stane $name.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Riadky vložené do vášho predvoleného účtu (účet sa nenašiel)';

  @override
  String get catCirclePayments => 'Kruhové platby';

  @override
  String get catCirclePayouts => 'Kruhové výplaty';

  @override
  String get circles => 'Úsporné kruhy';

  @override
  String get circleTitle => 'Sporiaci kruh';

  @override
  String get newCircle => 'Nový kruh';

  @override
  String get editCircle => 'Upraviť kruh';

  @override
  String get circleName => 'Meno';

  @override
  String get enterCircleName => 'Zadajte meno';

  @override
  String get circleContribution => 'Platba v každom kole';

  @override
  String get circleRounds => 'Počet účastníkov';

  @override
  String get circleYourTurn => 'Si na rade (dokola)';

  @override
  String get circleFirstPayment => 'Prvá platba';

  @override
  String circleRoundsRange(int max) {
    return 'Od 2 do $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Od 1 do $rounds';
  }

  @override
  String get noCirclesYet => 'Zatiaľ žiadne sporiace okruhy';

  @override
  String get noCirclesHint =>
      'Sledujte kruhy, v ktorých sa nachádzate: koľko platíte v každom kole, kedy na vás príde rad a kde stojíte.';

  @override
  String get noActiveCircles => 'Neprebiehajú žiadne kruhy';

  @override
  String get noFinishedCircles => 'Žiadne dokončené kruhy';

  @override
  String get circlesActive => 'Prebieha';

  @override
  String get circlesFinished => 'Dokončené';

  @override
  String get circlesOweYou => 'Kruhy vám dlhujú';

  @override
  String get youOweCircles => 'Dlžíte kruhom';

  @override
  String get circleOwesYou => 'Kruh vám je dlžný';

  @override
  String get youOweCircle => 'Ty dlhuješ kruhu';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Kolo $round z $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Si na rade: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Výplata $amount';
  }

  @override
  String get circleUpToTurn => 'Platíte, kým na vás príde rad';

  @override
  String get circleAfterTurn => 'Platíte po tom, čo ste na rade';

  @override
  String circlePaid(String amount) {
    return '$amount zaplatené';
  }

  @override
  String get circleSchedule => 'Rozvrh';

  @override
  String get recordCirclePayment => 'Zaznamenať platbu';

  @override
  String get recordCirclePayout => 'Rekordná výplata';

  @override
  String circlePayoutReceived(String amount) {
    return 'Prijatá platba: $amount';
  }

  @override
  String get deleteCircleTitle => 'Odstrániť tento kruh?';

  @override
  String circlePaymentTo(String name) {
    return 'Platba príjemcovi $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Výplata od $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Vaša platba $name je $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Vaša $name platba vo výške $amount je $when.';
  }

  @override
  String get homeCirclesOff =>
      'Vypnutím sa skryjú Úsporné kruhy; vaše kruhy sú zachované';

  @override
  String get vaultCreateTitle => 'Nastavte prístupovú frázu';

  @override
  String get vaultCreateBody =>
      'Nie je spustený žiadny systémový zväzok kľúčov (ako napríklad GNOME Keyring alebo KWallet), takže Pocket uchováva svoje šifrovacie kľúče v súbore uzamknutom pomocou tejto prístupovej frázy. Zadáte ho pri každom otvorení aplikácie. Ak ho zabudnete, vaše údaje nebude možné obnoviť.';

  @override
  String get vaultUnlockTitle => 'Zadajte svoju prístupovú frázu';

  @override
  String get vaultUnlockBody =>
      'Pocket uchováva svoje šifrovacie kľúče v súbore uzamknutom pomocou vašej prístupovej frázy, pretože pri nastavovaní nebol spustený žiadny systémový zväzok kľúčov.';

  @override
  String get vaultPassphrase => 'Prístupová fráza';

  @override
  String get vaultRepeat => 'Zopakujte prístupovú frázu';

  @override
  String get vaultMismatch => 'Prístupové frázy sa nezhodujú';

  @override
  String get vaultWrong => 'Nesprávna prístupová fráza';

  @override
  String get vaultForgot => 'Zabudli ste prístupovú frázu?';

  @override
  String get vaultForgotBody =>
      'Bez prístupovej frázy nie je možné otvoriť vaše údaje. Chcete ju vymazať a začať odznova s ​​novou prístupovou frázou? Zálohu môžete importovať aj potom.';

  @override
  String circleNextReminder(String time) {
    return 'Vaša ďalšia upomienka na platbu o: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dní',
      one: '1 deň',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hodín',
      one: '1 hodina',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minút',
      one: '1 minúta',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekúnd',
      one: '1 sekunda',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Vaša ďalšia pripomienka v: $time';
  }

  @override
  String get deleteTransferTitle => 'Odstrániť tento prevod?';

  @override
  String get showOlderEntries => 'Zobraziť staršie záznamy';

  @override
  String get recurringViewItems => 'Položky';

  @override
  String get recurringViewCalendar => 'Kalendár';

  @override
  String get stillComingIn => 'Stále prichádza';

  @override
  String get stillGoingOut => 'Stále ide von';

  @override
  String get calendarOverdue => 'Po splatnosti';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Po splatnosti · $count položiek',
      one: 'Po splatnosti · 1 položka',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Zaplatené';

  @override
  String get calendarReceived => 'Prijaté';

  @override
  String get calendarNothingDue => 'Tento deň nie je splatné';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položky splatné',
      one: '1 položka splatná',
      zero: 'nič splatné',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Dnes · $date';
  }

  @override
  String get appearance => 'Vzhľad';

  @override
  String get appStyle => 'Štýl aplikácie';

  @override
  String get themeOnlyPlain => 'Svetlé a tmavé sa vzťahujú na štýl Plain';

  @override
  String get styleTitle => 'Vyberte si štýl';

  @override
  String get styleBody => 'Klepnutím na jednu ju zobrazíte na tejto stránke.';

  @override
  String get styleLaterHint =>
      'Môžete ho kedykoľvek zmeniť v časti Nastavenia → Vzhľad.';

  @override
  String get parentCategoryOptional => 'Nadradená kategória (voliteľné)';

  @override
  String get noParentCategory => 'Žiadne: kategória najvyššej úrovne';

  @override
  String get hasSubcategoriesHint => 'Má podkategórie, takže nemôže byť jedna.';

  @override
  String subcategoryOf(String name) {
    return 'V $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Všetky $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Jeho transakcie a opakujúce sa položky sa presunú do $parent. Odstráni sa z rozpočtov a odstráni sa rozpočet bez kategórií. Toto sa nedá vrátiť späť.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Jeho podkategórie sa stávajú kategóriami najvyššej úrovne. Transakcie označené touto značkou sa stanú nekategorizované. Odstráni sa z rozpočtov a odstráni sa rozpočet bez kategórií. Toto sa nedá vrátiť späť.';

  @override
  String get csvProblemParent =>
      'Nadradená kategória musí byť hlavná kategória rovnakého typu: jedna, ktorú máte, alebo kategória, ktorú pridáva tento súbor.';

  @override
  String get csvRuleParent =>
      'rodič: nepovinné, hlavná kategória, do ktorej tento patrí, podľa názvu, rovnakého typu.';

  @override
  String get catFuel => 'Palivo';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parkovisko';

  @override
  String get catCarMaintenance => 'Údržba auta';

  @override
  String get catRent => 'Nájomné';

  @override
  String get catHomeMaintenance => 'Údržba domu';

  @override
  String get catElectricity => 'Elektrina';

  @override
  String get catWater => 'Voda';

  @override
  String get catInternet => 'internet';

  @override
  String get catPhone => 'Telefón';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Lekáreň';

  @override
  String get catClothes => 'Oblečenie';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Zahŕňa prevody medzi účtami';

  @override
  String get csvIncludeTransfersHint =>
      'Každý z nich je riadok prevodu, z účtu na účet, takže zostatky na účtoch sa sčítavajú v tabuľke.';

  @override
  String get csvRuleTransfer =>
      'Prevodom sa presúvajú peniaze z účtu na účet: dva rôzne účty, ktoré máte. kategória a obchodník sú ignorované a popis je ich poznámkou.';

  @override
  String get csvProblemAccounts =>
      'Prevod vyžaduje dva rôzne účty, ktoré máte, in account a to_account.';

  @override
  String get csvSumTransfers => 'Pridané prevody';

  @override
  String get budgetNameOptional => 'Meno (voliteľné)';

  @override
  String get budgetAllCategories => 'Všetky kategórie';

  @override
  String get budgetAllCategoriesHint =>
      'Zaškrtnite každú kategóriu, ktorú teraz máte. Tie, ktoré pridáte neskôr, nie sú zahrnuté.';

  @override
  String get chooseCategories => 'Vyberte aspoň jednu kategóriu';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Nedá sa zmeniť typ';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'V rozpočte „$budget používate $category. Najprv ho odtiaľ odstráňte.';
  }

  @override
  String get gotIt => 'Dobre';

  @override
  String drillMore(String count) {
    return '$count viac';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamov',
      one: '1 záznam',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategórií',
      one: '1 kategórii',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % výdavkov $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % z príjmu $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, žiadna podkategória';
  }

  @override
  String get drillAll => 'Všetky';

  @override
  String drillMovedTo(String category) {
    return 'Presunuté do $category';
  }

  @override
  String get dateRangeToday => 'Dnes';

  @override
  String get dateLast7Days => 'Posledných 7 dní';

  @override
  String get dateThisMonth => 'Tento mesiac';

  @override
  String get dateLastMonth => 'Minulý mesiac';

  @override
  String get dateLast30Days => 'Posledných 30 dní';

  @override
  String get dateThisYear => 'Tento rok';

  @override
  String get dateCustomRange => 'Vlastný rozsah…';

  @override
  String daySpent(String amount) {
    return 'Útrata $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Prijaté $amount';
  }

  @override
  String get clearDate => 'Vymazať dátum';

  @override
  String get autoAdd => 'Pridať automaticky';

  @override
  String get autoAddHint =>
      'V každom termíne sa vo svojom čase pridá do aktivity pre vás. Dátumy pred zapnutím nie sú.';

  @override
  String get autoAddShort => 'Automaticky';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategória a obchodník z vašej poslednej „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Kategória z vašej poslednej „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Obchodník z vášho posledného „$name“';
  }

  @override
  String get clearSuggestion => 'Jasné, s tým, čo vypĺňalo';

  @override
  String get clearMerchant => 'Jasný obchodník';

  @override
  String get chartBudgetVsSpending => 'Rozpočet verzus výdavky';

  @override
  String get budgetsAll => 'Všetky rozpočty';

  @override
  String get budgetChartSpent => 'Strávil';

  @override
  String get budgetChartOver => 'Koniec';

  @override
  String get budgetChartLimit => 'Obmedzte ten mesiac';

  @override
  String get seeEntries => 'Pozri záznamy';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, zatiaľ';
  }

  @override
  String budgetSpent(String spent) {
    return 'Útrata $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Minuté $spent z $limit';
  }

  @override
  String get budgetNoLimit => 'Tento mesiac nemáte rozpočet';

  @override
  String budgetStarted(String name, String month) {
    return '$name začalo v $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limit potom: $then. Dnes: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount mesačne';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount týždenne';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Nový limit sa počíta od $month. Skoršie mesiace ponechajú $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'z $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount týždenne × $days dní';
  }

  @override
  String get budgetWeeklyAll => 'Týždenné limity sa počítajú za deň v mesiaci.';

  @override
  String get appIcon => 'Ikona aplikácie';

  @override
  String get appIconChoose => 'Vyberte ikonu spúšťača';

  @override
  String appIconUpdated(String name) {
    return 'Ikona spúšťača bola aktualizovaná na $name. Obnovenie vašej domovskej obrazovky môže chvíľu trvať.';
  }

  @override
  String get appIconUpdateFailed => 'Ikonu spúšťača sa nepodarilo prepnúť.';

  @override
  String get noLanguageMatches => 'Žiadny zodpovedajúci jazyk';
}
