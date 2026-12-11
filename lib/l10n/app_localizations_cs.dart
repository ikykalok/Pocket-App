// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class AppLocalizationsCs extends AppLocalizations {
  AppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get appTitle => 'Kapesní';

  @override
  String get cancel => 'Zrušit';

  @override
  String get delete => 'Smazat';

  @override
  String get save => 'Uložit';

  @override
  String get edit => 'Upravit';

  @override
  String get retry => 'Zkuste to znovu';

  @override
  String get tryAgain => 'Zkuste to znovu';

  @override
  String get add => 'Přidat';

  @override
  String get newItem => 'Nové';

  @override
  String get more => 'více';

  @override
  String get done => 'Hotovo';

  @override
  String whatsNewTitle(String version) {
    return 'Co je nového v $version';
  }

  @override
  String get whatsNewFeatures => 'Nové funkce';

  @override
  String get whatsNewImprovements => 'Vylepšení';

  @override
  String get whatsNewChanges => 'Změny';

  @override
  String get whatsNewFixes => 'Opravy';

  @override
  String get all => 'všechny';

  @override
  String get expense => 'Výdaj';

  @override
  String get income => 'příjem';

  @override
  String get category => 'Kategorie';

  @override
  String get categoryOptional => 'Kategorie (volitelné)';

  @override
  String get amount => 'Částka';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Popis';

  @override
  String get descriptionOptional => 'Popis (volitelné)';

  @override
  String get merchant => 'Obchodník';

  @override
  String get merchantOptional => 'Obchodník (volitelné)';

  @override
  String get merchantSearchHint => 'Vyhledejte nebo vytvořte obchodníky…';

  @override
  String get notesOptional => 'Poznámky (volitelné)';

  @override
  String get notesHint => 'Jakékoli další podrobnosti…';

  @override
  String get type => 'Typ';

  @override
  String get uncategorized => 'Nezařazené';

  @override
  String get transactionFallback => 'Transakce';

  @override
  String deleteFailed(String error) {
    return 'Smazání se nezdařilo: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Uložení se nezdařilo: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Smazat „$name“?';
  }

  @override
  String get couldNotLoad => 'Nelze načíst';

  @override
  String get navHome => 'Domů';

  @override
  String get navOverview => 'Přehled';

  @override
  String get navActivity => 'Aktivita';

  @override
  String get navBudgets => 'Rozpočty';

  @override
  String get navRecurring => 'Opakující se';

  @override
  String get settings => 'Nastavení';

  @override
  String get startupErrorTitle => 'Vaše data se nepodařilo otevřít';

  @override
  String keyringUnavailable(String detail) {
    return 'Systémový svazek klíčů je nedostupný ($detail). Pocket tam uchovává svůj šifrovací klíč. V Linuxu se ujistěte, že poskytovatel tajných služeb, jako je GNOME Keyring nebo KWallet, běží a je odemčený.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Úložiště klíčů systému Android, které obsahuje šifrovací klíč Pocket, nereagovalo ($detail). Nic nebylo smazáno. Zkuste to znovu nebo restartujte telefon, pokud se to opakuje.';
  }

  @override
  String get dbKeyLost =>
      'Vaše data jsou zašifrována, ale jejich klíč již není v systémovém svazku klíčů, takže je nelze otevřít. Můžete to smazat a začít znovu.';

  @override
  String get eraseAllTitle => 'Vymazat všechna data?';

  @override
  String get eraseAllBody =>
      'Vše uložené v Pocket na tomto zařízení bude smazáno. Toto nelze vrátit zpět. Synchronizovaná zařízení si uchovávají svá data a přestanou se synchronizovat s tímto.';

  @override
  String get erase => 'Vymazat';

  @override
  String get eraseAndStartOver => 'Vymazat a začít znovu';

  @override
  String get catGroceries => 'Potraviny';

  @override
  String get catDining => 'Stravování venku';

  @override
  String get catCoffee => 'Káva';

  @override
  String get catTransport => 'Doprava';

  @override
  String get catHousing => 'Bydlení';

  @override
  String get catUtilities => 'Utility';

  @override
  String get catEntertainment => 'Zábava';

  @override
  String get catShopping => 'Nakupování';

  @override
  String get catHealth => 'Zdraví';

  @override
  String get catSubscriptions => 'Předplatné';

  @override
  String get catOtherExpense => 'Jiné náklady';

  @override
  String get catSalary => 'Plat';

  @override
  String get catFreelance => 'Na volné noze';

  @override
  String get catOtherIncome => 'Ostatní příjmy';

  @override
  String get catLoansPaid => 'Půjčky vyplaceny';

  @override
  String get catLoansReceived => 'Přijaté půjčky';

  @override
  String get statIncomeMonth => 'příjem (měsíc)';

  @override
  String get statSpentMonth => 'Utraceno (měs.)';

  @override
  String get statNetMonth => 'Čistá (měs.)';

  @override
  String get statYearTotal => 'Strávil tento rok';

  @override
  String get chartDaily => 'Denní útrata (30 d)';

  @override
  String get chartByCategory => 'Podle kategorie';

  @override
  String get chartByMerchant => 'Od obchodníka';

  @override
  String get noMerchant => 'Žádný obchodník';

  @override
  String get otherMerchants => 'Jiné';

  @override
  String get chartMonthly => 'Příjmy vs výdaje (6 měsíců)';

  @override
  String get nextYear => 'Příští rok';

  @override
  String get previousYear => 'Předchozí rok';

  @override
  String get pickMonth => 'Vyberte měsíc';

  @override
  String get chartMonthTotals => 'Měsíční příjem versus výdaje';

  @override
  String get chartPace => 'Tento měsíc versus minulý měsíc';

  @override
  String get chartWeekday => 'Podle dne v týdnu (12týdenní denní průměr)';

  @override
  String get thisMonth => 'Tento měsíc';

  @override
  String get lastMonth => 'Minulý měsíc';

  @override
  String get recentActivity => 'Nedávná aktivita';

  @override
  String get homePage => 'Domovská stránka';

  @override
  String get homePageSubtitle =>
      'Vyberte, co domovská stránka zobrazí a v jakém pořadí';

  @override
  String get homePageHint =>
      'Přetažením řádku za jeho úchyt jej přesunete. Vypněte na Domově to, co nepotřebujete.';

  @override
  String get homeTotals => 'Celkem (tento měsíc a rok)';

  @override
  String get homeLoansOff =>
      'Vypnutím se skryjí Půjčky; vaše půjčky jsou zachovány';

  @override
  String get noTransactionsYet => 'Zatím žádné transakce';

  @override
  String get noData => 'Žádná data';

  @override
  String get noExpensesYet => 'Zatím žádné výdaje';

  @override
  String get addByVoice => 'Přidat hlasem';

  @override
  String get addTransaction => 'Přidat transakci';

  @override
  String get searchTransactions => 'Hledat transakce…';

  @override
  String get search => 'Hledat…';

  @override
  String get noTransactionsHint =>
      'Klepnutím na Přidat zaznamenáte svůj první záznam.';

  @override
  String get noMatchingTransactions => 'Nic neodpovídá';

  @override
  String get noMatchingTransactionsHint =>
      'Zkuste jiná slova nebo vymažte filtr.';

  @override
  String get deleteTransactionTitle => 'Smazat transakci?';

  @override
  String addFailed(String error) {
    return 'Nepodařilo se přidat: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Aktualizace se nezdařila: $error';
  }

  @override
  String get editTransaction => 'Upravit transakci';

  @override
  String get newTransaction => 'Nová transakce';

  @override
  String get checkAndSave => 'Zkontrolujte a uložte';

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
          'Zadejte částku vyšší než nula, maximálně $decimals desetinných míst.',
      one: 'Zadejte částku vyšší než nula, maximálně na 1 desetinné místo.',
      zero: 'Zadejte celou částku nad nulou.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Zadejte částku';

  @override
  String get enterDescription => 'Zadejte popis';

  @override
  String get enterName => 'Zadejte jméno';

  @override
  String get chooseCategory => 'Vyberte kategorii';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktivních rozpočtů',
      one: '1 aktivní rozpočet',
      zero: 'Žádné aktivní rozpočty',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nový rozpočet';

  @override
  String get editBudget => 'Upravit rozpočet';

  @override
  String get noBudgets => 'Nejsou nastaveny žádné rozpočty';

  @override
  String get noBudgetsHint =>
      'Nastavte týdenní nebo měsíční limit pro jednu nebo více kategorií pro sledování výdajů.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Smazat rozpočet pro „$category“?';
  }

  @override
  String get deleteBudgetBody =>
      'Tím se odstraní limit útraty. Stávající transakce nejsou ovlivněny.';

  @override
  String periodThisWeek(String range) {
    return 'Tento týden · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Tento měsíc · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Překročení rozpočtu o $amount';
  }

  @override
  String amountRemaining(String amount) {
    return 'Zbývá $amount';
  }

  @override
  String get weeklyLimit => 'Týdenní limit';

  @override
  String get monthlyLimit => 'Měsíční limit';

  @override
  String get freqWeekly => 'Týdenní';

  @override
  String get freqBiweekly => 'Dvoutýdenní';

  @override
  String get freqMonthly => 'Měsíční';

  @override
  String get freqQuarterly => 'Čtvrtletně';

  @override
  String get freqYearly => 'Ročně';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count opakující se položky',
      one: '1 opakující se položka',
      zero: 'Žádné opakující se položky',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nové opakující se';

  @override
  String get noRecurring => 'Žádné opakující se položky';

  @override
  String get noRecurringHint =>
      'Přidejte plat, nájem, předplatné a účty, abyste viděli, co se chystá.';

  @override
  String postedAsTransaction(String name) {
    return 'Zaúčtováno „$name“ jako transakce';
  }

  @override
  String postFailed(String error) {
    return 'Příspěvek se nezdařil: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Tato opakující se položka bude odstraněna. Toto nelze vrátit zpět.';

  @override
  String get frequency => 'Frekvence';

  @override
  String get nextDue => 'Další termín';

  @override
  String get status => 'Stav';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Po splatnosti o $days dnů',
      one: 'Po splatnosti 1 den',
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
      other: 'Splatné za $days dnů',
      one: 'Splatné za 1 den',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Neaktivní';

  @override
  String get paused => 'Pozastaveno';

  @override
  String get postAsTransaction => 'Odeslat jako transakci';

  @override
  String get postAsTransactionHint =>
      'Zaznamená to v Aktivitě dnes, místo příštího data splatnosti';

  @override
  String recurringSuffix(String name) {
    return '$name (opakující se)';
  }

  @override
  String get newRecurringItem => 'Nová opakující se položka';

  @override
  String get editRecurringItem => 'Upravit opakující se položku';

  @override
  String get firstDueDate => 'První termín splatnosti';

  @override
  String get active => 'Aktivní';

  @override
  String get showingInList => 'Zobrazuje se v seznamu';

  @override
  String get hiddenFromList => 'Skryto ze seznamu';

  @override
  String get categories => 'kategorie';

  @override
  String get categoriesSubtitle => 'Kategorie příjmů a výdajů';

  @override
  String get deleteCategoryBody =>
      'Transakce označené touto kategorií přestanou být zařazeny do kategorie. Je vyjmuta z rozpočtů a rozpočet bez kategorií je odstraněn. Toto nelze vrátit zpět.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown z $total kategorií';
  }

  @override
  String get newCategory => 'Nová kategorie';

  @override
  String get editCategory => 'Upravit kategorii';

  @override
  String get noCategories => 'Žádné kategorie';

  @override
  String get noExpenseCategories => 'Žádné kategorie výdajů';

  @override
  String get noIncomeCategories => 'Žádné příjmové kategorie';

  @override
  String get noCategoriesHint => 'Vytvořte jej a začněte označovat transakce.';

  @override
  String get merchants => 'Obchodníci';

  @override
  String get merchantsSubtitle => 'Jména, se kterými obchodujete';

  @override
  String merchantsShown(int count) {
    return '$count obchodníků';
  }

  @override
  String get newMerchant => 'Nový obchodník';

  @override
  String get editMerchant => 'Upravit obchodníka';

  @override
  String get noMerchants => 'Zatím žádní obchodníci';

  @override
  String get noMerchantsHint =>
      'Vytvořte jej a zobrazí se v návrzích transakčního formuláře.';

  @override
  String get deleteMerchantBody =>
      'Tím pouze odstraníte obchodníka ze seznamu. Minulé transakce si ponechávají své jméno.';

  @override
  String get merchantNotFound => 'Obchodník nenalezen. Vytvořit to?';

  @override
  String get createMerchant => 'Vytvořte to';

  @override
  String get duplicateMerchant => 'Tento obchodník již existuje';

  @override
  String get name => 'Jméno';

  @override
  String get color => 'Barva';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Generál';

  @override
  String get language => 'Jazyk';

  @override
  String get theme => 'téma';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Výchozí nastavení systému',
      'light': 'Světlo',
      'dark': 'Tmavý',
      'black': 'Černá (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Měna';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'jordánský dinár',
      'SAR': 'saúdský rijál',
      'AED': 'dirham SAE',
      'KWD': 'kuvajtský dinár',
      'QAR': 'katarský rijál',
      'BHD': 'bahrajnský dinár',
      'OMR': 'Ománský riál',
      'EGP': 'egyptská libra',
      'IQD': 'irácký dinár',
      'LBP': 'Libanonská libra',
      'SYP': 'syrská libra',
      'MAD': 'Marocký dirham',
      'DZD': 'alžírský dinár',
      'TND': 'tuniský dinár',
      'LYD': 'libyjský dinár',
      'YER': 'jemenský riál',
      'SDG': 'Súdánská libra',
      'USD': 'americký dolar',
      'EUR': 'Euro',
      'GBP': 'britská libra',
      'TRY': 'turecká lira',
      'INR': 'indická rupie',
      'PKR': 'pákistánská rupie',
      'CAD': 'Kanadský dolar',
      'AUD': 'australský dolar',
      'CHF': 'švýcarský frank',
      'JPY': 'japonský jen',
      'CNY': 'čínský jüan',
      'SEK': 'švédská koruna',
      'HKD': 'hongkongský dolar',
      'IDR': 'indonéská rupie',
      'MRU': 'mauritánská ouguiya',
      'DJF': 'džibutský frank',
      'SOS': 'somálský šilink',
      'KMF': 'komorský frank',
      'SGD': 'Singapurský dolar',
      'KRW': 'Jihokorejci vyhráli',
      'NOK': 'norská koruna',
      'NZD': 'Novozélandský dolar',
      'MXN': 'mexické peso',
      'TWD': 'Nový tchajwanský dolar',
      'ZAR': 'jihoafrický rand',
      'BRL': 'Brazilský real',
      'DKK': 'dánská koruna',
      'PLN': 'polský zlotý',
      'THB': 'thajský baht',
      'CZK': 'česká koruna',
      'HUF': 'maďarský forint',
      'CLP': 'chilské peso',
      'PHP': 'filipínské peso',
      'MYR': 'Malajský ringgit',
      'RON': 'rumunský leu',
      'RUB': 'ruský rubl',
      'COP': 'kolumbijské peso',
      'PEN': 'peruánský sol',
      'ARS': 'argentinské peso',
      'BGN': 'bulharský lev',
      'NGN': 'Nigerijská naira',
      'ISK': 'Islandská koruna',
      'VND': 'Vietnamský dong',
      'BDT': 'Bangladéšské taka',
      'UAH': 'ukrajinská hřivna',
      'KES': 'keňský šilink',
      'RSD': 'srbský dinár',
      'ALL': 'albánský lek',
      'BAM': 'konvertibilní marka Bosna a Hercegovina',
      'MKD': 'makedonský denár',
      'MDL': 'moldavský leu',
      'BYN': 'běloruský rubl',
      'LKR': 'srílanská rupie',
      'NPR': 'nepálská rupie',
      'MVR': 'Maledivská rufiyaa',
      'AFN': 'afghánský afghánský',
      'MMK': 'Myanmarský kyat',
      'KHR': 'Kambodžský riel',
      'LAK': 'Laoský kip',
      'MNT': 'Mongolský tögrög',
      'BND': 'Brunejský dolar',
      'MOP': 'macajská pataca',
      'KZT': 'kazašské tenge',
      'UZS': 'uzbecký som',
      'KGS': 'Kyrgyzstán som',
      'TJS': 'tádžikistánský somoni',
      'AZN': 'Ázerbájdžánský manat',
      'GEL': 'gruzínské lari',
      'AMD': 'arménský dram',
      'ETB': 'Etiopský birr',
      'UGX': 'ugandský šilink',
      'TZS': 'tanzanský šilink',
      'RWF': 'rwandský frank',
      'GHS': 'Ghanský cedi',
      'XOF': 'Západoafrický CFA frank',
      'XAF': 'středoafrický CFA frank',
      'ZMW': 'Zambijská kwacha',
      'MUR': 'mauricijská rupie',
      'DOP': 'Dominikánské peso',
      'GTQ': 'Guatemalský quetzal',
      'CRC': 'Kostarický kolon',
      'UYU': 'Uruguayské peso',
      'BOB': 'Bolivijský boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Žádné shodné měny';

  @override
  String get currencyChangeNote =>
      'Částky se nepřevádějí: 12,5 zůstane 12,5 v nové měně.';

  @override
  String get languageSystem => 'Výchozí nastavení systému';

  @override
  String get voiceDownloading => 'Stahování řečového modelu…';

  @override
  String get voiceListening => 'Poslouchám…';

  @override
  String get voiceStarting => 'Spouštění…';

  @override
  String get voiceTitle => 'Hlasový vstup';

  @override
  String voiceDownloadNote(int mb) {
    return 'Jednorázové stažení, asi $mb MB. Poté bude hlasové zadávání fungovat offline.';
  }

  @override
  String get voiceHint =>
      'Zkuste: \"Strávil jsem 3,5 na obědě v Reem\"\n\"Včera přijato 500 od Acme\"';

  @override
  String get voiceDidntCatch =>
      'To jsem nepochopil. Klepněte na mikrofon a zkuste to znovu.';

  @override
  String get voiceMicPermissionOff =>
      'Povolení mikrofonu je vypnuto. Povolte to v Nastavení → Aplikace → Kapesní.';

  @override
  String get voiceNeedsConnection =>
      'Rozpoznávání řeči vyžaduje připojení na tomto telefonu nebo offline anglickou řečovou sadu.';

  @override
  String voiceFailed(String detail) {
    return 'Rozpoznávání řeči selhalo ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'V tomto telefonu není rozpoznávání řeči k dispozici.';

  @override
  String get voiceModelDownloadFailed =>
      'Model řeči se nepodařilo stáhnout. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Rozpoznávání řeči se nepodařilo spustit ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Nelze otevřít mikrofon: hlasový vstup vyžaduje parecord (z PulseAudio nebo pulzních nástrojů PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Nelze otevřít mikrofon ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon se zastavil ($detail).';
  }

  @override
  String get backup => 'Zálohování';

  @override
  String get exportData => 'Exportovat zálohu';

  @override
  String get exportDataSubtitle => 'Vše uložte do souboru';

  @override
  String get encryptBackupTitle => 'Šifrovat tuto zálohu?';

  @override
  String get encryptBackupBody =>
      'Doporučeno. Bez hesla může kdokoli, kdo soubor získá, číst vše, co v něm je.';

  @override
  String get encryptAction => 'Šifrovat';

  @override
  String get dontEncryptAction => 'Nešifrovat';

  @override
  String get importData => 'Importovat zálohu';

  @override
  String get importDataSubtitle => 'Nahraďte vše záložním souborem';

  @override
  String get importTransactions => 'Importovat transakce';

  @override
  String get importTransactionsSubtitle => 'Přidejte položky ze souboru CSV';

  @override
  String get exportTransactions => 'Export transakcí';

  @override
  String get exportTransactionsSubtitle =>
      'Uložte všechny položky jako soubor CSV pro tabulku a přenosy mezi účty, pokud chcete.';

  @override
  String get importCsv => 'Importovat CSV';

  @override
  String get exportCsv => 'Export CSV';

  @override
  String get csvSaved => 'Soubor CSV uložen.';

  @override
  String get csvCantImportTitle => 'Nic nebylo dovezeno';

  @override
  String csvMissingColumns(String columns) {
    return 'První řádek potřebuje tyto sloupce: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Nejprve exportujte soubor, abyste viděli rozložení: sloupce $columns, data jako 2026-11-08, typ příjmů nebo výdajů, částky jako 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Tento soubor není text v UTF-8. V Excelu jej uložte jako „CSV UTF-8“.';

  @override
  String get csvRowsFound => 'nalezených řádků';

  @override
  String get csvWillImport => 'bude importovat';

  @override
  String get csvDuplicate => 'duplikát';

  @override
  String get csvRejected => 'odmítl';

  @override
  String get csvPreviewNote =>
      'Dokud neprovedete import, nic se neuloží. Kategorie se shodují podle názvu; kategorie, kterou nemáte, ponechává položku nezařazenou. Klepnutím na číslo zobrazíte pouze tyto řádky.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Částka';

  @override
  String get csvColDetails => 'Podrobnosti';

  @override
  String get csvColStatus => 'Stav';

  @override
  String get csvNew => 'Nové';

  @override
  String get csvDuplicateTag => 'Duplicitní';

  @override
  String get csvRejectedTag => 'Odmítnuto';

  @override
  String get csvProblemDate => 'Datum musí vypadat jako 2026-11-08.';

  @override
  String get csvProblemType => 'Typ musí být příjem, výdaj nebo převod.';

  @override
  String get csvProblemNoAmount =>
      'Ve sloupci částka není uvedena žádná částka.';

  @override
  String get csvProblemAmount => 'Částka musí být číslo vyšší než 0.';

  @override
  String get csvProblemDecimalComma =>
      'Použijte desetinnou čárku: 12,5, nikoli 12,5.';

  @override
  String get csvLayoutTitle => 'Rozložení souboru';

  @override
  String get csvRuleDate => 'datum: rok-měsíc-den, jako 2026-11-08.';

  @override
  String get csvRuleType => 'typ: příjem, výdaj nebo převod.';

  @override
  String get csvRuleAmount =>
      'částka: nad 0, s desetinnou čárkou (12,75). Čárky oddělují pouze tisíce (1 250). Bez znaménka mínus: typ říká, zda se jedná o útratu.';

  @override
  String get csvRuleOptional =>
      'kategorie, obchodník a účet mohou být prázdné: prázdný nebo neznámý účet znamená váš výchozí. Sloupce mohou být v libovolném pořadí a ostatní jsou ignorovány.';

  @override
  String get csvExample => 'Příklad';

  @override
  String get csvNoRowsHere => 'Nejsou zde žádné řádky.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count transakcí',
      one: 'Import 1 transakce',
      zero: 'Nic k importu',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importovat kategorie';

  @override
  String get importMerchants => 'Import obchodníků';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importovat kategorie $count',
      one: 'Import 1 kategorie',
      zero: 'Nic k importu',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Import $count obchodníků',
      one: 'Import 1 obchodníka',
      zero: 'Nic k importu',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Dokud neprovedete import, nic se neuloží. Jména, která již máte, jsou bez ohledu na velikost písmen přeskočena. Klepnutím na číslo zobrazíte pouze tyto řádky.';

  @override
  String get csvColName => 'Jméno';

  @override
  String get csvColType => 'Typ';

  @override
  String get csvColColor => 'Barva';

  @override
  String get csvProblemName => 'Jméno je prázdné.';

  @override
  String get csvProblemColor => 'Barva musí vypadat jako #4f46e5.';

  @override
  String get csvRuleName => 'název: kategorie, jedna na řádek.';

  @override
  String get csvRuleColor =>
      'barva: volitelná, jako #4f46e5. Bez jednoho je kategorie šedá.';

  @override
  String get csvRuleMerchant =>
      'jméno: obchodník, jeden na řádek. Jména s mezerami zůstávají celá.';

  @override
  String get csvSumCategoriesAdded => 'Přidány kategorie';

  @override
  String get csvSumMerchantsAdded => 'Dodali obchodníci';

  @override
  String get csvSumAlreadyThere => 'Již ve vašem seznamu';

  @override
  String get csvImporting => 'Import…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count řádků. Duplikáty a odmítnuté řádky jsou přeskočeny.',
      one: '1 řádek. Duplikáty a odmítnuté řádky jsou přeskočeny.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import dokončen';

  @override
  String get csvImportCompleteBody =>
      'Vaše záznamy jsou uloženy a zašifrovány jako všechno ostatní v Pocket.';

  @override
  String get csvSumAdded => 'Přidány transakce';

  @override
  String get csvSumDuplicates => 'Přeskočeno jako duplikát';

  @override
  String get csvSumRejected => 'Odmítnuté řádky';

  @override
  String get csvSumCategories => 'Shodné kategorie';

  @override
  String get csvSumMerchants => 'Noví obchodníci uloženi';

  @override
  String get csvSumUncategorized => 'Řádky bez kategorie';

  @override
  String get exportDone => 'Záloha uložena.';

  @override
  String exportFailed(String error) {
    return 'Export se nezdařil: $error';
  }

  @override
  String get importConfirmTitle => 'Nahradit všechna data?';

  @override
  String get importConfirmBody =>
      'Vše, co je aktuálně v Pocket, je nahrazeno zálohou. Toto nelze vrátit zpět.';

  @override
  String get importAction => 'Vyměňte';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Obnoveno $count záznamů.',
      one: 'Obnoven 1 záznam.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Tento soubor není platný JSON, takže se nic nezměnilo.';

  @override
  String get backupNotABackup =>
      'Toto není záloha Pocket, takže se nic nezměnilo.';

  @override
  String get backupTooNew =>
      'Tato záloha pochází z novější verze Pocket. Aktualizujte aplikaci a zkuste to znovu.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Tato záloha používá měnu, kterou Pocket nepodporuje ($currency), takže se nic nezměnilo.';
  }

  @override
  String backupBadData(String detail) {
    return 'Záloha obsahuje neplatná data, takže se nic nezměnilo. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nelze přečíst soubor: $error';
  }

  @override
  String get backupPassword => 'Záložní heslo';

  @override
  String get backupPasswordSubtitle => 'Šifruje vaše záložní soubory';

  @override
  String get chooseBackupPassword => 'Zvolte záložní heslo';

  @override
  String get backupPasswordWarning =>
      'Zálohy jsou šifrovány tímto heslem. Pocket si to pamatuje na tomto zařízení, ale budete ho potřebovat k obnovení zálohy kdekoli jinde. Pokud jej zapomenete, vaše zálohy nelze otevřít.';

  @override
  String get backupPasswordChangeNote =>
      'Zálohy, které jste již vytvořili, uchovávají heslo, se kterým byly vytvořeny.';

  @override
  String get passwordLabel => 'Heslo';

  @override
  String get repeatPasswordLabel => 'Opakujte heslo';

  @override
  String passwordTooShort(int min) {
    return 'Použijte alespoň $min znaků';
  }

  @override
  String get passwordsDontMatch => 'Hesla se neshodují';

  @override
  String get backupPasswordSaved => 'Záložní heslo bylo uloženo.';

  @override
  String get encryptedBackupTitle => 'Tato záloha je šifrovaná';

  @override
  String get encryptedBackupBody => 'Zadejte heslo, se kterým byl vytvořen.';

  @override
  String get backupWrongPassword =>
      'Nesprávné heslo nebo je soubor poškozen. Nic se nezměnilo.';

  @override
  String get preparingBackup => 'Šifrování zálohy…';

  @override
  String get unlock => 'Odemknout';

  @override
  String get autoBackup => 'Automatické zálohování';

  @override
  String get autoBackupOff => 'Vypnuto';

  @override
  String autoBackupOn(String folder) {
    return 'Denně, do $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Poslední záloha: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Poslední automatické zálohování se nezdařilo: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket do této složky nemůže zapisovat. V systému Android vyberte jeden v Dokumentech nebo Stáhnout.';

  @override
  String get security => 'Bezpečnost';

  @override
  String get appLock => 'Zámek aplikace';

  @override
  String get appLockSubtitle => 'Při otevírání Pocket si vyžádejte PIN';

  @override
  String get changePin => 'Změňte PIN';

  @override
  String get useBiometrics => 'Odemkněte otiskem prstu nebo obličejem';

  @override
  String get hideAmounts => 'Skrýt částky';

  @override
  String get hideAmountsSubtitle =>
      'Ukažte ••• každou částku, dokud neklepnete na oko';

  @override
  String get showAmounts => 'Zobrazit částky';

  @override
  String get privateScreen => 'Soukromá obrazovka';

  @override
  String get privateScreenSubtitle =>
      'Skryjte Pocket v nejnovějších aplikacích a zablokujte snímky obrazovky a nahrávání obrazovky';

  @override
  String get enterPin => 'Zadejte svůj PIN';

  @override
  String get enterCurrentPin => 'Zadejte svůj aktuální PIN';

  @override
  String get chooseNewPin => 'Vyberte PIN (4–6 číslic)';

  @override
  String get confirmNewPin => 'Zadejte PIN znovu';

  @override
  String get pinsDontMatch => 'Kódy PIN se neshodují. Zkuste to znovu.';

  @override
  String get pinSet => 'Zámek aplikace je zapnutý.';

  @override
  String get pinChanged => 'PIN změněn.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Chybný PIN. $remaining pokusů do konce čekání.',
      one: 'Chybný PIN. Zbývá 1 pokus před čekáním.',
      zero: 'Chybný PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Příliš mnoho nesprávných kódů PIN. Zkuste to znovu za $seconds sekund.',
      one: 'Příliš mnoho nesprávných kódů PIN. Zkuste to znovu za 1 sekundu.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Pokračovat';

  @override
  String get forgotPin => 'Zapomněli jste PIN?';

  @override
  String get forgotPinBody =>
      'Váš PIN nelze obnovit. Jedinou cestou zpět je vymazat všechna data na tomto zařízení a začít znovu. Pokud máte záložní soubor, můžete jej importovat později.';

  @override
  String get biometricReason => 'Odemkněte kapsu';

  @override
  String get biometricUnlock => 'Použijte otisk prstu nebo obličej';

  @override
  String get deleteDigit => 'Smazat číslici';

  @override
  String onboardingStep(int step, int total) {
    return 'Krok $step z $total';
  }

  @override
  String get welcomeTitle => 'Vítejte v Pocket';

  @override
  String get welcomeBody =>
      'Vaše finance zůstanou na tomto zařízení zašifrované. Nikde se nic nenahrává.';

  @override
  String get startFresh => 'Začněte znovu';

  @override
  String get startFreshSubtitle =>
      'Začněte s prázdnými daty a úvodními kategoriemi';

  @override
  String get importBackupOption => 'Importujte zálohu';

  @override
  String get importBackupOptionSubtitle =>
      'Obnovte svá data ze záložního souboru Pocket';

  @override
  String get backupLaterHint =>
      'Import nebo export můžete kdykoli v Nastavení → Záloha.';

  @override
  String get secureTitle => 'Chraňte svá data';

  @override
  String get secureBody =>
      'Nastavte si PIN, abyste Pocket mohli otevřít pouze vy.';

  @override
  String get setPin => 'Nastavte PIN';

  @override
  String get skipForNow => 'Zatím přeskočte';

  @override
  String get securityLaterHint =>
      'Toto můžete kdykoli změnit v Nastavení → Zabezpečení.';

  @override
  String get biometricOfferTitle => 'Odemykat otiskem prstu nebo obličejem?';

  @override
  String get biometricOfferBody =>
      'Místo zadávání kódu PIN použijte otisk prstu nebo obličej. PIN také vždy funguje.';

  @override
  String get turnOn => 'Zapnout';

  @override
  String get notNow => 'Teď ne';

  @override
  String get about => 'O';

  @override
  String get aboutDescription =>
      'Soukromý offline nástroj na sledování osobních financí. Vaše data zůstanou ve vašem zařízení šifrována.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nSvobodný software pod GNU GPL v3 nebo novější.';

  @override
  String get syncSection => 'Synchronizovat';

  @override
  String get syncToggle => 'Synchronizujte s ostatními zařízeními';

  @override
  String get syncToggleSubtitle =>
      'Udržuje Pocket stejný na vašich zařízeních přes vlastní Wi-Fi. Přes internet nejde nic.';

  @override
  String get syncDeviceName => 'Název tohoto zařízení';

  @override
  String get syncDeviceNameHint =>
      'Vaše ostatní zařízení uvidí toto zařízení pod tímto názvem';

  @override
  String get syncPairDevice => 'Spárujte zařízení';

  @override
  String get syncPairDeviceSubtitle =>
      'Otevřete to na obou zařízeních na stejné Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Ostatní zařízení vidí toto jako $name';
  }

  @override
  String get syncPairHelp =>
      'Otevřete Nastavení → Synchronizovat → Spárovat zařízení i na druhém zařízení a klepněte na něj níže.';

  @override
  String get syncLooking => 'Hledání zařízení…';

  @override
  String get syncNotFoundHint =>
      'Ještě nic? Zkontrolujte, zda:\n• obě zařízení jsou na stejné Wi-Fi (sítě hostů to často blokují)\n• tato obrazovka je otevřená na obou\n• v systému Linux umožňuje brána firewall port 47823 (TCP a UDP)';

  @override
  String get syncPairedTag => 'Spárováno';

  @override
  String get syncConnecting => 'Připojování…';

  @override
  String get syncCodeTitle => 'Zkontrolujte kód';

  @override
  String syncCodeBody(String name) {
    return 'Ujistěte se, že $name zobrazuje stejný kód:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name chce spárovat';
  }

  @override
  String get syncCodesMatch => 'Kódy se shodují';

  @override
  String get syncCodesDiffer => 'Neshodují se';

  @override
  String syncWaitingFor(String name) {
    return 'Čekání na potvrzení $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Spárováno s $name';
  }

  @override
  String get syncFirstTitle => 'Obě zařízení mají data';

  @override
  String syncFirstBody(String name) {
    return 'Zkombinovat obojí, nebo nahradit obsah tohoto zařízení daty $name?';
  }

  @override
  String get syncCombine => 'Kombinujte';

  @override
  String get syncReplace => 'Vyměňte toto zařízení';

  @override
  String get syncReplaceTitle => 'Nahradit data tohoto zařízení?';

  @override
  String syncReplaceBody(String name) {
    return 'Vše na tomto zařízení bude vymazáno a nahrazeno daty $name. Toto nelze vrátit zpět, takže možná budete chtít nejprve exportovat zálohu.';
  }

  @override
  String get syncReplaceAction => 'Vyměňte';

  @override
  String get syncErrUnreachable =>
      'K tomuto zařízení se nepodařilo připojit. Je na něm otevřený Pocket, na stejné Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Párování bylo odmítnuto nebo trvalo příliš dlouho.';

  @override
  String get syncErrBusy =>
      'Toto zařízení se spáruje s jiným. Zkuste to znovu za chvíli.';

  @override
  String get syncErrVersion =>
      'Aktualizujte Pocket na obou zařízeních na stejnou verzi.';

  @override
  String syncErrCurrency(String currency) {
    return 'Druhé zařízení používá $currency. Vyberte stejnou měnu na obou v Nastavení → Obecné.';
  }

  @override
  String get syncErrCode => 'Párování bylo zrušeno.';

  @override
  String syncErrFailed(String detail) {
    return 'Nelze spárovat: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synchronizováno $when';
  }

  @override
  String get syncStateNever => 'Dosud nesynchronizováno';

  @override
  String get syncStateSyncing => 'Synchronizace…';

  @override
  String get syncStateUnreachable => 'Nenalezeno v této síti';

  @override
  String get syncStateNeedsUpdate =>
      'Aktualizujte Pocket na obou zařízeních na stejnou verzi';

  @override
  String get syncStateOtherCurrency =>
      'Používá jinou měnu: vyberte stejnou měnu na obou zařízeních';

  @override
  String get syncStateNotPaired =>
      'Toto zařízení se již nespáruje s tímto. Zde zrušte spárování a poté znovu spárujte.';

  @override
  String get syncStateFailed => 'Poslední synchronizace se nezdařila';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · poslední synchronizace $when';
  }

  @override
  String get syncNow => 'Synchronizovat nyní';

  @override
  String get syncUnpair => 'Zrušit spárování';

  @override
  String syncUnpairTitle(String name) {
    return 'Zrušit párování $name?';
  }

  @override
  String get syncUnpairBody =>
      'Data zůstávají na obou zařízeních. Prostě přestanou sdílet změny.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count změny',
      one: '1 změna',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Vaše synchronizovaná zařízení získají stejná data při příští synchronizaci.';

  @override
  String syncStartFailed(String detail) {
    return 'Synchronizaci nelze spustit: $detail';
  }

  @override
  String get loans => 'Půjčky';

  @override
  String get owedToYou => 'Dlužím vám';

  @override
  String get youOwe => 'Dlužíš';

  @override
  String get owesYou => 'Dluží ti to';

  @override
  String get loanEven => 'dokonce';

  @override
  String get loansUnsettled => 'Nevyrovnaný';

  @override
  String get loansSettled => 'Usazeno';

  @override
  String get newLoan => 'Nová půjčka';

  @override
  String get editLoan => 'Upravit půjčku';

  @override
  String get loanTitle => 'Půjčka';

  @override
  String get iLent => 'půjčil jsem';

  @override
  String get iBorrowed => 'Půjčil jsem si';

  @override
  String get loanPerson => 'Osoba';

  @override
  String get enterPerson => 'Zadejte jméno';

  @override
  String get dueDateOptional => 'Datum splatnosti (volitelné)';

  @override
  String get clearDueDate => 'Vymazat datum splatnosti';

  @override
  String dueOn(String date) {
    return 'Termín $date';
  }

  @override
  String overdueSince(String date) {
    return 'Po splatnosti · splatnost $date';
  }

  @override
  String lentOn(String date) {
    return 'Půjčili jste · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Půjčili jste si · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Půjčili jste $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Půjčili jste si od $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount splaceno';
  }

  @override
  String amountLeft(String amount) {
    return '$amount zbývá';
  }

  @override
  String get repayments => 'Splátky';

  @override
  String get noRepaymentsYet => 'Zatím žádné splátky';

  @override
  String get recordRepayment => 'Rekordní splátka';

  @override
  String get settleLoan => 'Usadit se';

  @override
  String get settleLoanTitle => 'Vyřídit tuto půjčku?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Tím se zaznamená, že $person dnes splatil zbývající $amount, přidá jej do aktivity a půjčku uzavře.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Tím se zaznamená, že jste dnes zaplatili $person zbývajících $amount, přidá se do aktivity a půjčka se uzavře.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Až $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Maximálně $amount, co zbývá';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Minimálně $amount, již splaceno';
  }

  @override
  String get deleteLoanTitle => 'Smazat tuto půjčku?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jeho položky $count v Aktivitě jsou také odstraněny.',
      one: 'Jeho záznam v Aktivitě je také smazán.',
      zero: 'Nemá žádné položky v Aktivitě.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Zatím žádné půjčky';

  @override
  String get noLoansHint =>
      'Peníze, které si půjčíte nebo vypůjčíte, se zde zobrazí s tím, co ještě dlužíte.';

  @override
  String get noSettledLoans => 'Žádné vyřízené půjčky';

  @override
  String get noOpenLoans => 'V obou případech není nic dlužno';

  @override
  String loanPaymentFor(String person) {
    return 'Platba za $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Platba od $person';
  }

  @override
  String get reminder => 'Připomenutí';

  @override
  String get reminderOff => 'Vypnuto';

  @override
  String get reminderSameDayDueTime => 'Ten samý den v pravý čas';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Před $days dny',
      one: '1 den předem',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 týden předem';

  @override
  String get dueTime => 'Přiměřený čas';

  @override
  String get reminderPermissionOff =>
      'Oznámení jsou pro Pocket vypnutá, takže se nebudou zobrazovat připomenutí. Povolte je v Nastavení Androidu → Aplikace → Kapesní → Oznámení.';

  @override
  String get reminderBackgroundNote =>
      'Takže přijdou připomenutí, umožní Pocketu, aby se sám spustil (Autostart) a běžel bez omezení baterie.';

  @override
  String get reminderOpenSettings => 'Otevřete nastavení';

  @override
  String get reminderDesktopNote =>
      'Připomenutí se zobrazí, když je Pocket otevřená, a všechna zmeškaná, když ji otevřete.';

  @override
  String get reminderTitle => 'Upomínka na platbu';

  @override
  String get reminderChannel => 'Připomenutí';

  @override
  String get reminderOpen => 'Otevřít';

  @override
  String get reminderCreate => 'Vytvořit transakci';

  @override
  String get reminderDismiss => 'Odmítnout';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'splatné za $days dnů',
      one: 'splatný zítra',
      zero: 'splatný dnes',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dnů po splatnosti',
      one: '1 den po splatnosti',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Vaše $name je $when. Zkontrolujte opakující se.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Vaše $name ($amount) je $when. Zkontrolujte opakující se.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Vaše půjčka u $person je $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person vám dluží $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Dlužíte $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Částky v upomínkách';

  @override
  String get reminderAmountsSubtitle =>
      'Zobrazte částky v opakovaných upozorněních a upozorněních na upomínky půjčky';

  @override
  String get widgetAmounts => 'Částky na widgetech';

  @override
  String get widgetAmountsSubtitle =>
      'Zobrazte zůstatky a výdaje na widgetech na domovské obrazovce. Každý, kdo vidí vaši domovskou obrazovku, je vidí.';

  @override
  String widgetSpentOn(String date) {
    return 'Utraceno na $date';
  }

  @override
  String get widgetChooseAccount => 'Klepnutím vyberte účet';

  @override
  String get widgetAmountsHint => 'Zobrazit částky v Nastavení → Zabezpečení';

  @override
  String get widgetStyle => 'Styl widgetu';

  @override
  String get widgetStamp => 'Skrytá';

  @override
  String get widgetAmountHidden => 'Částka skrytá';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Kožená peněženka',
      'coins': 'Zdřímnutí mincí',
      'lcd': 'Kapesní LCD',
      'receipt': 'Potvrzení',
      'plain': 'Obyčejný',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Účet pro tento widget';

  @override
  String get cashAccount => 'Hotovost';

  @override
  String get account => 'účet';

  @override
  String get accounts => 'Účty';

  @override
  String get accountsSubtitle =>
      'Přidejte, přejmenujte, zavřete nebo odstraňte své hotovostní, bankovní, spořicí, kartové a elektronické peněženky';

  @override
  String accountClosedName(String name) {
    return '$name (zavřeno)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'banka',
      'savings': 'Úspory',
      'card': 'Card',
      'ewallet': 'Elektronická peněženka',
      'other': 'Hotovost',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů',
      one: '1 záznam',
      zero: 'Žádné záznamy',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Celková bilance';

  @override
  String get balance => 'Rovnováha';

  @override
  String get transfer => 'Přenést';

  @override
  String get editTransfer => 'Upravit převod';

  @override
  String get transferFrom => 'Od';

  @override
  String get transferTo => 'Komu';

  @override
  String get transferSwap => 'Vyměňte z a do';

  @override
  String get transferSame => 'Vyberte dva různé účty.';

  @override
  String get transferAfter => 'Po tomto převodu';

  @override
  String get transferNotIncome =>
      'Převody mezi vašimi účty nejsou příjmy ani výdaje: součty, grafy a rozpočty zůstávají stejné.';

  @override
  String transferBelowZero(String name) {
    return 'To trvá $name pod nulou. Stále můžete pokračovat.';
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
  String get deleteTransfer => 'Smazat přenos';

  @override
  String get manageAccounts => 'Spravovat';

  @override
  String get accountGone => 'Tento účet byl smazán.';

  @override
  String get incomeThisMonth => 'V tomto měsíci';

  @override
  String get spentThisMonth => 'Tento měsíc venku';

  @override
  String get addEntry => 'Přidat záznam';

  @override
  String get openingBalance => 'Počáteční zůstatek';

  @override
  String get openingBalanceHint =>
      'Co je v něm dnes; nepočítá se to jako příjem. U karty, kterou dlužíte, začněte mínusem: -120.';

  @override
  String get defaultBadge => 'Výchozí';

  @override
  String get newAccount => 'Nový účet';

  @override
  String get editAccount => 'Upravit účet';

  @override
  String get accountName => 'Jméno';

  @override
  String get accountKindLabel => 'Laskavý';

  @override
  String get useForNewEntries => 'Použijte pro nové položky';

  @override
  String get useForNewEntriesHint =>
      'Chcete-li jej změnit, zapněte jej pro jiný účet';

  @override
  String closedAccounts(int count) {
    return 'Zavřeno · $count';
  }

  @override
  String get reopen => 'Znovu otevřít';

  @override
  String get closedAccountsNote =>
      'Uzavřené účty uchovávají svou historii, takže minulé grafy a součty se nemění. Jsou skryty na domovské stránce, v nástroji pro výběr účtu a v převodu.';

  @override
  String get lastAccountNote =>
      'Potřebujete alespoň jeden otevřený účet, takže tento zůstane.';

  @override
  String get closeAccount => 'Zavřít účet';

  @override
  String get closeAccountHint =>
      'Udržuje svou historii. Skryje to z plochy, výběrů a převodu.';

  @override
  String closeAccountTitle(String name) {
    return 'Zavřít $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name stále platí $amount. Přesouvá se jako převod na:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name dluží $amount. Zaplaťte to převodem z:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jeho $count opakující se položky se tam také přesunou.',
      one: 'Pohybuje se tam i jeho opakovaná položka.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Jeho záznamy zůstanou ve vaší historii a grafech. Můžete jej znovu otevřít v Nastavení → Účty.';

  @override
  String get closeAccountConfirm => 'Zavřít';

  @override
  String get deleteAccount => 'Smazat účet';

  @override
  String deleteAccountTitle(String name) {
    return 'Smazat $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nic v něm není smazáno: jeho $count položky, převody a počáteční zůstatek se přesunou do:',
      one: 'Nic v něm není smazáno: jeho zápis, převody a počáteční zůstatek se přesunou do:',
      zero: 'Nic v něm není smazáno: jeho převody a počáteční zůstatek se přesunou do:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Tuto akci nelze vrátit zpět, zde ani na spárovaných zařízeních. Právě jste ho přestali používat? Místo toho to zavřete.';

  @override
  String get deleteAccountConfirm => 'Přesunout a smazat';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Pokud to byl váš výchozí účet, $name se stane výchozím.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Řádky vložené do vašeho výchozího účtu (účet nenalezen)';

  @override
  String get catCirclePayments => 'Kruhové platby';

  @override
  String get catCirclePayouts => 'Kruhové výplaty';

  @override
  String get circles => 'Úsporné kruhy';

  @override
  String get circleTitle => 'Spořicí kruh';

  @override
  String get newCircle => 'Nový kruh';

  @override
  String get editCircle => 'Upravit kruh';

  @override
  String get circleName => 'Jméno';

  @override
  String get enterCircleName => 'Zadejte jméno';

  @override
  String get circleContribution => 'Platba každé kolo';

  @override
  String get circleRounds => 'Počet účastníků';

  @override
  String get circleYourTurn => 'Jsi na řadě (kolo)';

  @override
  String get circleFirstPayment => 'První platba';

  @override
  String circleRoundsRange(int max) {
    return 'From 2 to $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'From 1 to $rounds';
  }

  @override
  String get noCirclesYet => 'No savings circles yet';

  @override
  String get noCirclesHint =>
      'Sledujte kruhy, ve kterých se nacházíte: co platíte v každém kole, kdy na vás přijde řada a kde stojíte.';

  @override
  String get noActiveCircles => 'No circles in progress';

  @override
  String get noFinishedCircles => 'No finished circles';

  @override
  String get circlesActive => 'In progress';

  @override
  String get circlesFinished => 'Hotovo';

  @override
  String get circlesOweYou => 'Circles owe you';

  @override
  String get youOweCircles => 'You owe circles';

  @override
  String get circleOwesYou => 'Kruh vám dluží';

  @override
  String get youOweCircle => 'You owe the circle';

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
    return 'Your turn: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Payout of $amount';
  }

  @override
  String get circleUpToTurn => 'Platíte, až na vás přijde řada';

  @override
  String get circleAfterTurn => 'Platíte, až budete na řadě';

  @override
  String circlePaid(String amount) {
    return '$amount paid';
  }

  @override
  String get circleSchedule => 'Rozvrh';

  @override
  String get recordCirclePayment => 'Záznam platby';

  @override
  String get recordCirclePayout => 'Record payout';

  @override
  String circlePayoutReceived(String amount) {
    return 'Payout received: $amount';
  }

  @override
  String get deleteCircleTitle => 'Smazat tento kruh?';

  @override
  String circlePaymentTo(String name) {
    return 'Platba $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Payout from $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Vaše platba $name je $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Vaše platba $name ve výši $amount je $when.';
  }

  @override
  String get homeCirclesOff =>
      'Vypnutím se skryjí Úsporné kruhy; vaše kruhy jsou zachovány';

  @override
  String get vaultCreateTitle => 'Set a passphrase';

  @override
  String get vaultCreateBody =>
      'Neběží žádná systémová klíčenka (jako například GNOME Keyring nebo KWallet), takže Pocket uchovává své šifrovací klíče v souboru uzamčeném pomocí této přístupové fráze. Zadáte jej při každém otevření aplikace. Pokud jej zapomenete, vaše data nebude možné obnovit.';

  @override
  String get vaultUnlockTitle => 'Zadejte svou přístupovou frázi';

  @override
  String get vaultUnlockBody =>
      'Pocket uchovává své šifrovací klíče v souboru uzamčeném pomocí vaší přístupové fráze, protože při nastavování neběžel žádný systémový svazek klíčů.';

  @override
  String get vaultPassphrase => 'Přístupová fráze';

  @override
  String get vaultRepeat => 'Opakujte přístupovou frázi';

  @override
  String get vaultMismatch => 'Přístupové fráze se neshodují';

  @override
  String get vaultWrong => 'Chybná přístupová fráze';

  @override
  String get vaultForgot => 'Zapomněli jste přístupovou frázi?';

  @override
  String get vaultForgotBody =>
      'Bez přístupové fráze nelze vaše data otevřít. Vymazat ji a začít znovu s novou přístupovou frází? Zálohu můžete importovat i poté.';

  @override
  String circleNextReminder(String time) {
    return 'Vaše další připomenutí platby za: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dnů',
      one: '1 den',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hodin',
      one: '1 hodina',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minut',
      one: '1 minuta',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekund',
      one: '1 sekunda',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Vaše další připomenutí za: $time';
  }

  @override
  String get deleteTransferTitle => 'Smazat tento převod?';

  @override
  String get showOlderEntries => 'Zobrazit starší záznamy';

  @override
  String get recurringViewItems => 'Položky';

  @override
  String get recurringViewCalendar => 'Kalendář';

  @override
  String get stillComingIn => 'Stále přichází';

  @override
  String get stillGoingOut => 'Pořád ven';

  @override
  String get calendarOverdue => 'Po splatnosti';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Po splatnosti · $count položek',
      one: 'Po splatnosti · 1 položka',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Zaplaceno';

  @override
  String get calendarReceived => 'Přijato';

  @override
  String get calendarNothingDue => 'Tento den není nic splatné';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položky splatné',
      one: '1 položka splatná',
      zero: 'nic splatné',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Dnes · $date';
  }

  @override
  String get appearance => 'Vzhled';

  @override
  String get appStyle => 'Styl aplikace';

  @override
  String get themeOnlyPlain => 'Světlé a tmavé se vztahují na styl Plain';

  @override
  String get styleTitle => 'Vyberte si styl';

  @override
  String get styleBody => 'Klepnutím na jednu ji zobrazíte na této stránce.';

  @override
  String get styleLaterHint => 'Můžete to kdykoli změnit v Nastavení → Vzhled.';

  @override
  String get parentCategoryOptional => 'Nadřazená kategorie (volitelné)';

  @override
  String get noParentCategory => 'Žádná: kategorie nejvyšší úrovně';

  @override
  String get hasSubcategoriesHint => 'Má podkategorie, takže nemůže být jedna.';

  @override
  String subcategoryOf(String name) {
    return 'V $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Vše $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Jeho transakce a opakující se položky se přesunou do $parent. Je vyjmuta z rozpočtů a rozpočet bez kategorií je odstraněn. Toto nelze vrátit zpět.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Jeho podkategorie se stávají kategoriemi nejvyšší úrovně. Transakce označené tímto štítkem se stanou nekategorizovanými. Je vyjmuta z rozpočtů a rozpočet bez kategorií je odstraněn. Toto nelze vrátit zpět.';

  @override
  String get csvProblemParent =>
      'Nadřazená kategorie musí být hlavní kategorie stejného typu: jedna, kterou máte, nebo kategorie, kterou tento soubor přidává.';

  @override
  String get csvRuleParent =>
      'parent: volitelné, hlavní kategorie, do které tato spadá, podle názvu, stejného typu.';

  @override
  String get catFuel => 'Palivo';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parkování';

  @override
  String get catCarMaintenance => 'Údržba auta';

  @override
  String get catRent => 'Nájemné';

  @override
  String get catHomeMaintenance => 'Údržba domu';

  @override
  String get catElectricity => 'Elektřina';

  @override
  String get catWater => 'Voda';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'doktore';

  @override
  String get catPharmacy => 'Lékárna';

  @override
  String get catClothes => 'Oblečení';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Zahrnout převody mezi účty';

  @override
  String get csvIncludeTransfersHint =>
      'Každý z nich je řádek převodu z účtu na účet, takže zůstatky účtů se sčítají v tabulce.';

  @override
  String get csvRuleTransfer =>
      'Převodem se přesouvají peníze z účtu na účet: dva různé účty, které máte. kategorie a obchodník jsou ignorovány a popis je jejich poznámkou.';

  @override
  String get csvProblemAccounts =>
      'Převod vyžaduje dva různé účty, které máte, in account a to_account.';

  @override
  String get csvSumTransfers => 'Přidány převody';

  @override
  String get budgetNameOptional => 'Jméno (volitelné)';

  @override
  String get budgetAllCategories => 'Všechny kategorie';

  @override
  String get budgetAllCategoriesHint =>
      'Zaškrtněte každou kategorii, kterou nyní máte. Ty, které přidáte později, nejsou zahrnuty.';

  @override
  String get chooseCategories => 'Vyberte alespoň jednu kategorii';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Typ nelze změnit';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'V rozpočtu „$budget“ používáte $category. Nejprve to odtamtud odstraňte.';
  }

  @override
  String get gotIt => 'Rozumím';

  @override
  String drillMore(String count) {
    return '$count více';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count záznamů',
      one: '1 záznam',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorií',
      one: '1 kategorie',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % útraty $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % příjmů $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, žádná podkategorie';
  }

  @override
  String get drillAll => 'všechny';

  @override
  String drillMovedTo(String category) {
    return 'Přesunuto do $category';
  }

  @override
  String get dateRangeToday => 'dnes';

  @override
  String get dateLast7Days => 'Posledních 7 dní';

  @override
  String get dateThisMonth => 'Tento měsíc';

  @override
  String get dateLastMonth => 'Minulý měsíc';

  @override
  String get dateLast30Days => 'Posledních 30 dní';

  @override
  String get dateThisYear => 'Tento rok';

  @override
  String get dateCustomRange => 'Vlastní sortiment…';

  @override
  String daySpent(String amount) {
    return 'Utraceno $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Přijato $amount';
  }

  @override
  String get clearDate => 'Vymazat datum';

  @override
  String get autoAdd => 'Přidat automaticky';

  @override
  String get autoAddHint =>
      'V každý termín dokončení je ve svůj čas přidán do aktivity pro vás. Data před zapnutím nejsou.';

  @override
  String get autoAddShort => 'Automaticky';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorie a obchodník z vašeho posledního „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorie z vašeho posledního „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Obchodník z vašeho posledního „$name“';
  }

  @override
  String get clearSuggestion => 'Jasné, s tím, co vyplnilo';

  @override
  String get clearMerchant => 'Jasný obchodník';

  @override
  String get chartBudgetVsSpending => 'Rozpočet versus výdaje';

  @override
  String get budgetsAll => 'Všechny rozpočty';

  @override
  String get budgetChartSpent => 'Utraceno';

  @override
  String get budgetChartOver => 'Konec';

  @override
  String get budgetChartLimit => 'Omezte ten měsíc';

  @override
  String get seeEntries => 'Viz záznamy';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, zatím';
  }

  @override
  String budgetSpent(String spent) {
    return 'Utraceno $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Utraceno $spent z $limit';
  }

  @override
  String get budgetNoLimit => 'Tento měsíc žádný rozpočet';

  @override
  String budgetStarted(String name, String month) {
    return '$name začalo v $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limit pak: $then. Dnes: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount za měsíc';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount týdně';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Nový limit se počítá od $month. Dřívější měsíce ponechat $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'z $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount týdně × $days dnů';
  }

  @override
  String get budgetWeeklyAll => 'Týdenní limity se počítají za den v měsíci.';

  @override
  String get appIcon => 'Ikona aplikace';

  @override
  String get appIconChoose => 'Vyberte ikonu spouštěče';

  @override
  String appIconUpdated(String name) {
    return 'Ikona spouštěče aktualizována na $name. Obnovení domovské obrazovky může chvíli trvat.';
  }

  @override
  String get appIconUpdateFailed => 'Ikonu spouštěče nelze přepnout.';

  @override
  String get noLanguageMatches => 'Žádný odpovídající jazyk';
}
