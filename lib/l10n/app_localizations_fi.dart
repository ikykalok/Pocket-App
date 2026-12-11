// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get appTitle => 'Tasku';

  @override
  String get cancel => 'Peruuta';

  @override
  String get delete => 'Poista';

  @override
  String get save => 'Tallenna';

  @override
  String get edit => 'Muokkaa';

  @override
  String get retry => 'Yritä uudelleen';

  @override
  String get tryAgain => 'Yritä uudelleen';

  @override
  String get add => 'Lisää';

  @override
  String get newItem => 'Uusi';

  @override
  String get more => 'Lisää';

  @override
  String get done => 'Valmis';

  @override
  String whatsNewTitle(String version) {
    return 'Mitä uutta $version';
  }

  @override
  String get whatsNewFeatures => 'Uusia ominaisuuksia';

  @override
  String get whatsNewImprovements => 'Parannukset';

  @override
  String get whatsNewChanges => 'Muutokset';

  @override
  String get whatsNewFixes => 'Korjaa';

  @override
  String get all => 'Kaikki';

  @override
  String get expense => 'Kustannukset';

  @override
  String get income => 'Tulot';

  @override
  String get category => 'Luokka';

  @override
  String get categoryOptional => 'Luokka (valinnainen)';

  @override
  String get amount => 'Summa';

  @override
  String get date => 'Päivämäärä';

  @override
  String get description => 'Kuvaus';

  @override
  String get descriptionOptional => 'Kuvaus (valinnainen)';

  @override
  String get merchant => 'Kauppias';

  @override
  String get merchantOptional => 'Kauppias (valinnainen)';

  @override
  String get merchantSearchHint => 'Etsi tai luo kauppiaita…';

  @override
  String get notesOptional => 'Huomautuksia (valinnainen)';

  @override
  String get notesHint => 'Kaikki lisätiedot…';

  @override
  String get type => 'Kirjoita';

  @override
  String get uncategorized => 'Luokittelematon';

  @override
  String get transactionFallback => 'Tapahtuma';

  @override
  String deleteFailed(String error) {
    return 'Poistaminen epäonnistui: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Tallennus epäonnistui: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Poistetaanko \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Ei voitu ladata';

  @override
  String get navHome => 'Kotiin';

  @override
  String get navOverview => 'Yleiskatsaus';

  @override
  String get navActivity => 'Toiminta';

  @override
  String get navBudgets => 'Budjetit';

  @override
  String get navRecurring => 'Toistuva';

  @override
  String get settings => 'Asetukset';

  @override
  String get startupErrorTitle => 'Tietojasi ei voitu avata';

  @override
  String keyringUnavailable(String detail) {
    return 'Järjestelmän avainrengas ei ole käytettävissä ($detail). Pocket säilyttää salausavaimensa siellä. Varmista Linuxissa, että salainen palveluntarjoaja, kuten GNOME Keyring tai KWallet, on käynnissä ja lukitsematon.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Androidin avainsäilö, joka sisältää Pocketin salausavaimen, ei vastannut ($detail). Mitään ei poistettu. Yritä uudelleen tai käynnistä puhelin uudelleen, jos se toistuu.';
  }

  @override
  String get dbKeyLost =>
      'Tietosi on salattu, mutta sen avain ei ole enää järjestelmän avainrenkaassa, joten niitä ei voi avata. Voit poistaa sen ja aloittaa alusta.';

  @override
  String get eraseAllTitle => 'Poistetaanko kaikki tiedot?';

  @override
  String get eraseAllBody =>
      'Kaikki tämän laitteen Pocket-kansioon tallennetut tiedot poistetaan. Tätä ei voi kumota. Synkronoidut laitteet säilyttävät tietonsa eivätkä lopeta synkronointia tämän kanssa.';

  @override
  String get erase => 'Poista';

  @override
  String get eraseAndStartOver => 'Poista ja aloita alusta';

  @override
  String get catGroceries => 'Elintarvikkeita';

  @override
  String get catDining => 'Ulkona syöminen';

  @override
  String get catCoffee => 'Kahvi';

  @override
  String get catTransport => 'Kuljetus';

  @override
  String get catHousing => 'Asuminen';

  @override
  String get catUtilities => 'Apuohjelmat';

  @override
  String get catEntertainment => 'Viihde';

  @override
  String get catShopping => 'Ostokset';

  @override
  String get catHealth => 'Terveys';

  @override
  String get catSubscriptions => 'Tilaukset';

  @override
  String get catOtherExpense => 'Muut kulut';

  @override
  String get catSalary => 'Palkka';

  @override
  String get catFreelance => 'Freelance';

  @override
  String get catOtherIncome => 'Muut tulot';

  @override
  String get catLoansPaid => 'Maksetut lainat';

  @override
  String get catLoansReceived => 'Saadut lainat';

  @override
  String get statIncomeMonth => 'Tulot (kk)';

  @override
  String get statSpentMonth => 'Käytetty (kk)';

  @override
  String get statNetMonth => 'Netto (kk)';

  @override
  String get statYearTotal => 'Vietetty tänä vuonna';

  @override
  String get chartDaily => 'Päivittäiset kulut (30pv)';

  @override
  String get chartByCategory => 'Kategorian mukaan';

  @override
  String get chartByMerchant => 'Kauppiaan toimesta';

  @override
  String get noMerchant => 'Ei kauppiasta';

  @override
  String get otherMerchants => 'muu';

  @override
  String get chartMonthly => 'Tulot vs menot (6 kuukautta)';

  @override
  String get nextYear => 'Ensi vuonna';

  @override
  String get previousYear => 'Edellinen vuosi';

  @override
  String get pickMonth => 'Valitse kuukausi';

  @override
  String get chartMonthTotals => 'Kuukausitulot vs kulutus';

  @override
  String get chartPace => 'Tämä kuukausi vs viimeinen kuukausi';

  @override
  String get chartWeekday =>
      'Arkipäivän mukaan (12 viikon päivittäinen keskiarvo)';

  @override
  String get thisMonth => 'Tämä kuukausi';

  @override
  String get lastMonth => 'Viime kuussa';

  @override
  String get recentActivity => 'Viimeaikainen toiminta';

  @override
  String get homePage => 'Kotisivu';

  @override
  String get homePageSubtitle =>
      'Valitse, mitä Etusivu näyttää ja missä järjestyksessä';

  @override
  String get homePageHint =>
      'Vedä riviä sen kahvasta siirtääksesi sitä. Sammuta se, mitä et tarvitse Home-tilassa.';

  @override
  String get homeTotals => 'Yhteensä (tämä kuukausi ja vuosi)';

  @override
  String get homeLoansOff =>
      'Sen sammuttaminen piilottaa Lainat; lainasi pidetään';

  @override
  String get noTransactionsYet => 'Ei vielä tapahtumia';

  @override
  String get noData => 'Ei dataa';

  @override
  String get noExpensesYet => 'Ei kuluja vielä';

  @override
  String get addByVoice => 'Lisää äänellä';

  @override
  String get addTransaction => 'Lisää tapahtuma';

  @override
  String get searchTransactions => 'Hae tapahtumia…';

  @override
  String get search => 'Hae…';

  @override
  String get noTransactionsHint =>
      'Napauta Lisää tallentaaksesi ensimmäisen merkinnäsi.';

  @override
  String get noMatchingTransactions => 'Mikään ei vastaa';

  @override
  String get noMatchingTransactionsHint =>
      'Kokeile muita sanoja tai tyhjennä suodatin.';

  @override
  String get deleteTransactionTitle => 'Poistetaanko tapahtuma?';

  @override
  String addFailed(String error) {
    return 'Lisääminen epäonnistui: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Päivitys epäonnistui: $error';
  }

  @override
  String get editTransaction => 'Muokkaa tapahtumaa';

  @override
  String get newTransaction => 'Uusi kauppa';

  @override
  String get checkAndSave => 'Tarkista ja tallenna';

  @override
  String dateToday(String date) {
    return 'Tänään · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Eilen · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Syötä nollan yläpuolella oleva summa enintään $decimals desimaalilla.',
      one: 'Syötä nollan yläpuolella oleva summa enintään yhden desimaalin tarkkuudella.',
      zero: 'Syötä kokonaissumma nollan yläpuolelle.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Syötä summa';

  @override
  String get enterDescription => 'Kirjoita kuvaus';

  @override
  String get enterName => 'Kirjoita nimi';

  @override
  String get chooseCategory => 'Valitse luokka';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktiivista budjettia',
      one: '1 aktiivinen budjetti',
      zero: 'Ei aktiivisia budjetteja',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Uusi budjetti';

  @override
  String get editBudget => 'Muokkaa budjettia';

  @override
  String get noBudgets => 'Budjetteja ei ole asetettu';

  @override
  String get noBudgetsHint =>
      'Aseta viikoittainen tai kuukausittainen raja yhdelle tai useammalle kategorialle kulujen seuraamiseksi.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Poistetaanko budjetti kohteelle $category?';
  }

  @override
  String get deleteBudgetBody =>
      'Tämä poistaa kulutusrajan. Tämä ei vaikuta olemassa oleviin tapahtumiin.';

  @override
  String periodThisWeek(String range) {
    return 'Tällä viikolla · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Tässä kuussa · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Budjetti ylitetty $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount jäljellä';
  }

  @override
  String get weeklyLimit => 'Viikkoraja';

  @override
  String get monthlyLimit => 'Kuukausiraja';

  @override
  String get freqWeekly => 'viikoittain';

  @override
  String get freqBiweekly => 'Kahden viikon välein';

  @override
  String get freqMonthly => 'Kuukausittain';

  @override
  String get freqQuarterly => 'Neljännesvuosittain';

  @override
  String get freqYearly => 'Vuosittain';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count toistuvaa kohdetta',
      one: '1 toistuva kohde',
      zero: 'Ei toistuvia kohteita',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Uusi toistuva';

  @override
  String get noRecurring => 'Ei toistuvia kohteita';

  @override
  String get noRecurringHint =>
      'Lisää palkka, vuokra, tilaukset ja laskut nähdäksesi, mitä on tulossa.';

  @override
  String postedAsTransaction(String name) {
    return 'Lähetetty \"$name\" tapahtumana';
  }

  @override
  String postFailed(String error) {
    return 'Viesti epäonnistui: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Tämä toistuva kohde poistetaan. Tätä ei voi kumota.';

  @override
  String get frequency => 'Taajuus';

  @override
  String get nextDue => 'Seuraava eräpäivä';

  @override
  String get status => 'Tila';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Myöhässä $days päivää',
      one: 'Myöhässä 1 päivä',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Erään tänään';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Eräpäivä $days päivän kuluttua',
      one: 'Erääntyy 1 päivän kuluttua',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Ei-aktiivinen';

  @override
  String get paused => 'Keskeytetty';

  @override
  String get postAsTransaction => 'Postita tapahtumana';

  @override
  String get postAsTransactionHint =>
      'Tallentaa sen Aktiivisuuteen tänään seuraavan eräpäivän tilalle';

  @override
  String recurringSuffix(String name) {
    return '$name (toistuva)';
  }

  @override
  String get newRecurringItem => 'Uusi toistuva kohde';

  @override
  String get editRecurringItem => 'Muokkaa toistuvaa kohdetta';

  @override
  String get firstDueDate => 'Ensimmäinen eräpäivä';

  @override
  String get active => 'Aktiivinen';

  @override
  String get showingInList => 'Näytetään luettelossa';

  @override
  String get hiddenFromList => 'Piilotettu luettelosta';

  @override
  String get categories => 'Luokat';

  @override
  String get categoriesSubtitle => 'Tulo- ja kululuokat';

  @override
  String get deleteCategoryBody =>
      'Tällä luokalla merkityt tapahtumat luokittelemattomat. Se poistetaan budjeteista, ja budjetti, joka on jätetty ilman luokkia, poistetaan. Tätä ei voi kumota.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown / $total luokista';
  }

  @override
  String get newCategory => 'Uusi kategoria';

  @override
  String get editCategory => 'Muokkaa luokkaa';

  @override
  String get noCategories => 'Ei luokkia';

  @override
  String get noExpenseCategories => 'Ei kululuokkia';

  @override
  String get noIncomeCategories => 'Ei tuloluokkia';

  @override
  String get noCategoriesHint =>
      'Luo sellainen aloittaaksesi tapahtumien merkitsemisen.';

  @override
  String get merchants => 'Kauppiaat';

  @override
  String get merchantsSubtitle => 'Nimet, joilla käyt kauppaa';

  @override
  String merchantsShown(int count) {
    return '$count kauppiaita';
  }

  @override
  String get newMerchant => 'Uusi kauppias';

  @override
  String get editMerchant => 'Muokkaa kauppiasta';

  @override
  String get noMerchants => 'Ei vielä kauppiaita';

  @override
  String get noMerchantsHint =>
      'Luo sellainen, ja se näkyy tapahtumalomakkeen ehdotuksissa.';

  @override
  String get deleteMerchantBody =>
      'Tämä poistaa vain kauppiaan luettelosta. Aiemmat tapahtumat säilyttävät nimensä.';

  @override
  String get merchantNotFound => 'Kauppiasta ei löydy. Luoda se?';

  @override
  String get createMerchant => 'Luo se';

  @override
  String get duplicateMerchant => 'Tämä kauppias on jo olemassa';

  @override
  String get name => 'Nimi';

  @override
  String get color => 'Väri';

  @override
  String get settingsData => 'Data';

  @override
  String get settingsGeneral => 'Kenraali';

  @override
  String get language => 'Kieli';

  @override
  String get theme => 'Teema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Järjestelmän oletus',
      'light': 'Kevyt',
      'dark': 'Tumma',
      'black': 'Musta (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Valuutta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordanian dinar',
      'SAR': 'Saudi rial',
      'AED': 'Arabiemiirikuntien dirham',
      'KWD': 'Kuwaitin dinaari',
      'QAR': 'Qatarin riaali',
      'BHD': 'Bahrainin dinaari',
      'OMR': 'Omanin riaali',
      'EGP': 'Egyptin punta',
      'IQD': 'Irakin dinaari',
      'LBP': 'Libanonin punta',
      'SYP': 'Syrian pound',
      'MAD': 'Marokon dirham',
      'DZD': 'Algerian dinaari',
      'TND': 'Tunisian dinaari',
      'LYD': 'Libyan dinaari',
      'YER': 'Jemenin rial',
      'SDG': 'Sudanin punta',
      'USD': 'Yhdysvaltain dollari',
      'EUR': 'euroa',
      'GBP': 'Englannin punta',
      'TRY': 'Turkin liira',
      'INR': 'Intian rupia',
      'PKR': 'Pakistanin rupia',
      'CAD': 'Kanadan dollari',
      'AUD': 'Australian dollari',
      'CHF': 'Sveitsin frangi',
      'JPY': 'Japanin jeniä',
      'CNY': 'Kiinan juania',
      'SEK': 'Ruotsin kruunu',
      'HKD': 'Hongkongin dollari',
      'IDR': 'Indonesian rupia',
      'MRU': 'Mauritanian ouguiya',
      'DJF': 'Djiboutian frangi',
      'SOS': 'Somalian shillinkiä',
      'KMF': 'Komorien frangi',
      'SGD': 'Singaporen dollari',
      'KRW': 'Etelä-Korea voitti',
      'NOK': 'Norjan kruunu',
      'NZD': 'Uuden-Seelannin dollari',
      'MXN': 'Meksikon peso',
      'TWD': 'Uusi Taiwanin dollari',
      'ZAR': 'Etelä-Afrikan rand',
      'BRL': 'Brasilian real',
      'DKK': 'Tanskan kruunu',
      'PLN': 'Puolan złoty',
      'THB': 'Thaimaan bahtia',
      'CZK': 'Tšekin koruna',
      'HUF': 'Unkarin forintti',
      'CLP': 'Chilen peso',
      'PHP': 'Filippiinien peso',
      'MYR': 'Malesian ringgit',
      'RON': 'Romanian leu',
      'RUB': 'Venäjän rupla',
      'COP': 'Kolumbian peso',
      'PEN': 'Perun sol',
      'ARS': 'Argentiinan peso',
      'BGN': 'Bulgarian lev',
      'NGN': 'Nigerian naira',
      'ISK': 'Islannin kruunu',
      'VND': 'Vietnamin dong',
      'BDT': 'Bangladeshin taka',
      'UAH': 'Ukrainan grivnia',
      'KES': 'Kenian šillinki',
      'RSD': 'Serbian dinaari',
      'ALL': 'Albanialainen lek',
      'BAM': 'Bosnia-Hertsegovinan vaihdettava merkki',
      'MKD': 'Makedonian denaari',
      'MDL': 'Moldovan leu',
      'BYN': 'Valko-Venäjän rupla',
      'LKR': 'Sri Lankan rupia',
      'NPR': 'Nepalin rupia',
      'MVR': 'Malediivien rufiyaa',
      'AFN': 'afgaani afgaani',
      'MMK': 'Myanmarin kyat',
      'KHR': 'Kambodžan riel',
      'LAK': 'Laosin kippi',
      'MNT': 'Mongolian tögrög',
      'BND': 'Brunein dollari',
      'MOP': 'Macaon pataca',
      'KZT': 'Kazakstanin tenge',
      'UZS': 'Uzbekistanin som',
      'KGS': 'Kirgisian som',
      'TJS': 'Tadžikistanin somoni',
      'AZN': 'Azerbaidžanin manaatti',
      'GEL': 'Georgian lari',
      'AMD': 'Armenian draama',
      'ETB': 'Etiopian birr',
      'UGX': 'Ugandan šillinki',
      'TZS': 'Tansanian šillinki',
      'RWF': 'Ruandan frangi',
      'GHS': 'Ghanalainen cedi',
      'XOF': 'Länsi-Afrikan CFA-frangi',
      'XAF': 'Keski-Afrikan CFA-frangi',
      'ZMW': 'Sambian kwacha',
      'MUR': 'Mauritiuksen rupia',
      'DOP': 'Dominikaaninen peso',
      'GTQ': 'Guatemalalainen quetzal',
      'CRC': 'Costa Rican colón',
      'UYU': 'Uruguayn peso',
      'BOB': 'Bolivian boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Valuutta ei täsmää';

  @override
  String get currencyChangeNote =>
      'Summia ei muunneta: 12,5 pysyy 12,5 uudessa valuutassa.';

  @override
  String get languageSystem => 'Järjestelmän oletus';

  @override
  String get voiceDownloading => 'Ladataan puhemallia…';

  @override
  String get voiceListening => 'Kuuntelee…';

  @override
  String get voiceStarting => 'Alkaen…';

  @override
  String get voiceTitle => 'Äänisyöttö';

  @override
  String voiceDownloadNote(int mb) {
    return 'Kertalataus, noin $mb Mt. Tämän jälkeen äänisyöttö toimii offline-tilassa.';
  }

  @override
  String get voiceHint =>
      'Kokeile: \"Käytetty 3,5 lounaalla Reemissä\"\n\"Sain 500 Acmeltä eilen\"';

  @override
  String get voiceDidntCatch =>
      'En tajunnut sitä. Napauta mikrofonia ja yritä uudelleen.';

  @override
  String get voiceMicPermissionOff =>
      'Mikrofonin käyttöoikeus ei ole käytössä. Salli se kohdassa Asetukset → Sovellukset → Tasku.';

  @override
  String get voiceNeedsConnection =>
      'Puheentunnistus tarvitsee yhteyden tähän puhelimeen tai offline-englanninkielisen puhepaketin.';

  @override
  String voiceFailed(String detail) {
    return 'Puheentunnistus epäonnistui ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Puheentunnistus ei ole käytettävissä tässä puhelimessa.';

  @override
  String get voiceModelDownloadFailed =>
      'Puhemallia ei voitu ladata. Tarkista yhteys ja yritä uudelleen.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Puheentunnistus ei voinut käynnistyä ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Mikrofonia ei voi avata: äänisyöttö vaatii parecordin (PulseAudiosta tai PipeWiren pulssityökaluista).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Mikrofonia ei voitu avata ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofoni pysähtyi ($detail).';
  }

  @override
  String get backup => 'Varmuuskopio';

  @override
  String get exportData => 'Vie varmuuskopio';

  @override
  String get exportDataSubtitle => 'Tallenna kaikki tiedostoon';

  @override
  String get encryptBackupTitle => 'Salataanko tämä varmuuskopio?';

  @override
  String get encryptBackupBody =>
      'Suositeltava. Ilman salasanaa jokainen, joka saa tiedoston, voi lukea kaiken sen sisältämän.';

  @override
  String get encryptAction => 'Salaa';

  @override
  String get dontEncryptAction => 'Älä salaa';

  @override
  String get importData => 'Tuo varmuuskopio';

  @override
  String get importDataSubtitle => 'Korvaa kaikki varmuuskopiotiedostolla';

  @override
  String get importTransactions => 'Tuo tapahtumat';

  @override
  String get importTransactionsSubtitle => 'Lisää merkintöjä CSV-tiedostosta';

  @override
  String get exportTransactions => 'Vientitapahtumat';

  @override
  String get exportTransactionsSubtitle =>
      'Tallenna kaikki merkinnät CSV-tiedostona laskentataulukkoa varten ja siirrä tilien välillä, jos haluat.';

  @override
  String get importCsv => 'Tuo CSV';

  @override
  String get exportCsv => 'Vie CSV';

  @override
  String get csvSaved => 'CSV-tiedosto tallennettu.';

  @override
  String get csvCantImportTitle => 'Mitään ei tuotu';

  @override
  String csvMissingColumns(String columns) {
    return 'Ensimmäinen rivi tarvitsee seuraavat sarakkeet: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Vie tiedosto ensin nähdäksesi asettelun: sarakkeet $columns, päivämäärät kuten 2026-11-08, tyyppi tulot tai kulut, summat kuten 12.5.';
  }

  @override
  String get csvNotUtf8 =>
      'Tämä tiedosto ei ole UTF-8-tekstiä. Tallenna se Excelissä nimellä \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'riviä löytyi';

  @override
  String get csvWillImport => 'tuo maahan';

  @override
  String get csvDuplicate => 'kaksoiskappale';

  @override
  String get csvRejected => 'hylätty';

  @override
  String get csvPreviewNote =>
      'Mitään ei tallenneta ennen kuin tuot. Luokat yhdistetään nimellä; luokka, jota sinulla ei ole, jättää merkinnän luokittelematta. Näet vain kyseiset rivit napauttamalla numeroa.';

  @override
  String get csvColDate => 'Päivämäärä';

  @override
  String get csvColAmount => 'Summa';

  @override
  String get csvColDetails => 'Yksityiskohdat';

  @override
  String get csvColStatus => 'Tila';

  @override
  String get csvNew => 'Uusi';

  @override
  String get csvDuplicateTag => 'Kopioi';

  @override
  String get csvRejectedTag => 'Hylätty';

  @override
  String get csvProblemDate => 'Päivämäärän tulee näyttää tältä 2026-11-08.';

  @override
  String get csvProblemType => 'Tyypin tulee olla tulo, meno tai siirto.';

  @override
  String get csvProblemNoAmount => 'Ei summaa summasarakkeessa.';

  @override
  String get csvProblemAmount =>
      'Summan on oltava numero, joka on suurempi kuin 0.';

  @override
  String get csvProblemDecimalComma =>
      'Käytä desimaalipistettä: 12,5, ei 12,5.';

  @override
  String get csvLayoutTitle => 'Tiedoston asettelu';

  @override
  String get csvRuleDate =>
      'päivämäärä: vuosi-kuukausi-päivä, kuten 2026-11-08.';

  @override
  String get csvRuleType => 'tyyppi: tulot, menot tai siirto.';

  @override
  String get csvRuleAmount =>
      'määrä: yli 0, desimaalipilkulla (12,75). Pilkut erottavat vain tuhansia (1 250). Ei miinusmerkkiä: tyyppi kertoo kuluttaako se.';

  @override
  String get csvRuleOptional =>
      'luokka, kauppias ja tili voivat olla tyhjiä: tyhjä tai tuntematon tili tarkoittaa oletustiliäsi. Sarakkeet voivat olla missä tahansa järjestyksessä, ja muut jätetään huomiotta.';

  @override
  String get csvExample => 'Esimerkki';

  @override
  String get csvNoRowsHere => 'Täällä ei ole rivejä.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tuo $count tapahtumaa',
      one: 'Tuo 1 tapahtuma',
      zero: 'Ei mitään tuotavaa',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Tuo luokat';

  @override
  String get importMerchants => 'Tuo kauppiaat';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tuo $count luokkaa',
      one: 'Tuo 1 luokka',
      zero: 'Ei mitään tuotavaa',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tuo $count kauppiaita',
      one: 'Tuo 1 kauppias',
      zero: 'Ei mitään tuotavaa',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Mitään ei tallenneta ennen kuin tuot. Jo olemassa olevat nimet ohitetaan kaikissa kirjaimissa. Näet vain kyseiset rivit napauttamalla numeroa.';

  @override
  String get csvColName => 'Nimi';

  @override
  String get csvColType => 'Kirjoita';

  @override
  String get csvColColor => 'Väri';

  @override
  String get csvProblemName => 'Nimi on tyhjä.';

  @override
  String get csvProblemColor => 'Värin tulee näyttää tältä #4f46e5.';

  @override
  String get csvRuleName => 'nimi: luokka, yksi per rivi.';

  @override
  String get csvRuleColor =>
      'väri: valinnainen, kuten #4f46e5. Ilman sitä luokka on harmaa.';

  @override
  String get csvRuleMerchant =>
      'nimi: kauppias, yksi per rivi. Nimet, joissa on välilyöntejä, pysyvät kokonaisina.';

  @override
  String get csvSumCategoriesAdded => 'Kategorioita lisätty';

  @override
  String get csvSumMerchantsAdded => 'Kauppiaat lisätty';

  @override
  String get csvSumAlreadyThere => 'Listallasi jo';

  @override
  String get csvImporting => 'Tuodaan…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count riviä. Kaksoiskappaleet ja hylätyt rivit ohitetaan.',
      one: '1 rivi. Kaksoiskappaleet ja hylätyt rivit ohitetaan.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Tuonti valmis';

  @override
  String get csvImportCompleteBody =>
      'Tietosi tallennetaan ja salataan kuten kaikki muu Pocketissa.';

  @override
  String get csvSumAdded => 'Tapahtumat lisätty';

  @override
  String get csvSumDuplicates => 'Ohitettu kaksoiskappaleena';

  @override
  String get csvSumRejected => 'Hylätyt rivit';

  @override
  String get csvSumCategories => 'Luokat täsmäävät';

  @override
  String get csvSumMerchants => 'Uudet kauppiaat tallennettu';

  @override
  String get csvSumUncategorized => 'Rivit ilman luokkaa';

  @override
  String get exportDone => 'Varmuuskopio tallennettu.';

  @override
  String exportFailed(String error) {
    return 'Vienti epäonnistui: $error';
  }

  @override
  String get importConfirmTitle => 'Korvataanko kaikki tiedot?';

  @override
  String get importConfirmBody =>
      'Kaikki tällä hetkellä Pocketissa oleva korvataan varmuuskopiolla. Tätä ei voi kumota.';

  @override
  String get importAction => 'Vaihda';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Palautettu $count tietue.',
      one: 'Palautettu 1 tietue.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Tämä tiedosto ei ole kelvollinen JSON, joten mitään ei muutettu.';

  @override
  String get backupNotABackup =>
      'Tämä ei ole Pocket-varmuuskopio, joten mitään ei muutettu.';

  @override
  String get backupTooNew =>
      'Tämä varmuuskopio tulee Pocketin uudemmasta versiosta. Päivitä sovellus ja yritä sitten uudelleen.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Tämä varmuuskopio käyttää valuuttaa, jota Pocket ei tue ($currency), joten mitään ei muutettu.';
  }

  @override
  String backupBadData(String detail) {
    return 'Varmuuskopio sisältää virheellisiä tietoja, joten mitään ei muutettu. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Tiedostoa ei voitu lukea: $error';
  }

  @override
  String get backupPassword => 'Varasalasana';

  @override
  String get backupPasswordSubtitle => 'Salaa varmuuskopiotiedostot';

  @override
  String get chooseBackupPassword => 'Valitse varasalasana';

  @override
  String get backupPasswordWarning =>
      'Varmuuskopiot on salattu tällä salasanalla. Pocket muistaa sen tällä laitteella, mutta tarvitset sitä palauttaaksesi varmuuskopion muualle. Jos unohdat sen, varmuuskopioitasi ei voida avata.';

  @override
  String get backupPasswordChangeNote =>
      'Jo tekemäsi varmuuskopiot säilyttävät salasanan, jolla ne on tehty.';

  @override
  String get passwordLabel => 'Salasana';

  @override
  String get repeatPasswordLabel => 'Toista salasana';

  @override
  String passwordTooShort(int min) {
    return 'Käytä vähintään $min merkkiä';
  }

  @override
  String get passwordsDontMatch => 'Salasanat eivät täsmää';

  @override
  String get backupPasswordSaved => 'Varasalasana tallennettu.';

  @override
  String get encryptedBackupTitle => 'Tämä varmuuskopio on salattu';

  @override
  String get encryptedBackupBody => 'Anna salasana, jolla se tehtiin.';

  @override
  String get backupWrongPassword =>
      'Väärä salasana tai tiedosto on vioittunut. Mitään ei muutettu.';

  @override
  String get preparingBackup => 'Salataan varmuuskopiota…';

  @override
  String get unlock => 'Avaa lukitus';

  @override
  String get autoBackup => 'Automaattinen varmuuskopiointi';

  @override
  String get autoBackupOff => 'Pois päältä';

  @override
  String autoBackupOn(String folder) {
    return 'Päivittäin $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Viimeisin varmuuskopio: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Viimeisin automaattinen varmuuskopiointi epäonnistui: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket ei voi kirjoittaa tähän kansioon. Androidissa, valitse yksi asiakirjasta tai Lataa.';

  @override
  String get security => 'Turvallisuus';

  @override
  String get appLock => 'Sovelluksen lukitus';

  @override
  String get appLockSubtitle => 'Pyydä PIN-koodia avattaessa Pocket';

  @override
  String get changePin => 'Vaihda PIN';

  @override
  String get useBiometrics => 'Avaa lukitus sormenjäljellä tai kasvoilla';

  @override
  String get hideAmounts => 'Piilota määrät';

  @override
  String get hideAmountsSubtitle =>
      'Näytä ••• jokaisesta summasta, kunnes kosketat silmää';

  @override
  String get showAmounts => 'Näytä summat';

  @override
  String get privateScreen => 'Yksityinen näyttö';

  @override
  String get privateScreenSubtitle =>
      'Piilota Pocket viimeaikaisissa sovelluksissa ja estä kuvakaappaukset ja näytön tallennus';

  @override
  String get enterPin => 'Anna PIN-koodisi';

  @override
  String get enterCurrentPin => 'Anna nykyinen PIN-koodisi';

  @override
  String get chooseNewPin => 'Valitse PIN-koodi (4–6 numeroa)';

  @override
  String get confirmNewPin => 'Anna PIN-koodi uudelleen';

  @override
  String get pinsDontMatch => 'PIN-koodit eivät täsmää. Yritä uudelleen.';

  @override
  String get pinSet => 'Sovelluksen lukitus on päällä.';

  @override
  String get pinChanged => 'PIN vaihdettu.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Väärä PIN. $remaining yrittää jättää ennen odottelua.',
      one: 'Väärä PIN. 1 yritys jäljellä ennen odottelua.',
      zero: 'Väärä PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Liian monta väärää PIN-koodia. Yritä uudelleen $seconds sekunnin kuluttua.',
      one:
          'Liian monta väärää PIN-koodia. Yritä uudelleen 1 sekunnin kuluttua.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Jatka';

  @override
  String get forgotPin => 'Unohditko PIN-koodin?';

  @override
  String get forgotPinBody =>
      'PIN-koodiasi ei voi palauttaa. Ainoa tapa takaisin on tyhjentää kaikki tämän laitteen tiedot ja aloittaa alusta. Jos sinulla on varmuuskopiotiedosto, voit tuoda sen jälkeenpäin.';

  @override
  String get biometricReason => 'Avaa tasku';

  @override
  String get biometricUnlock => 'Käytä sormenjälkeä tai kasvoja';

  @override
  String get deleteDigit => 'Poista numero';

  @override
  String onboardingStep(int step, int total) {
    return 'Vaihe $step / $total';
  }

  @override
  String get welcomeTitle => 'Tervetuloa Taskuun';

  @override
  String get welcomeBody =>
      'Taloutesi pysyvät tällä laitteella salattuna. Mitään ei ole ladattu mihinkään.';

  @override
  String get startFresh => 'Aloita tuoreesta';

  @override
  String get startFreshSubtitle =>
      'Aloita tyhjillä tiedoilla ja aloitusluokilla';

  @override
  String get importBackupOption => 'Tuo varmuuskopio';

  @override
  String get importBackupOptionSubtitle =>
      'Palauta tietosi Pocket-varmuuskopiotiedostosta';

  @override
  String get backupLaterHint =>
      'Voit tuoda tai viedä milloin tahansa kohdassa Asetukset → Varmuuskopiointi.';

  @override
  String get secureTitle => 'Suojaa tietosi';

  @override
  String get secureBody =>
      'Aseta PIN-koodi, jotta vain sinä voit avata Pocketin.';

  @override
  String get setPin => 'Aseta PIN-koodi';

  @override
  String get skipForNow => 'Ohita toistaiseksi';

  @override
  String get securityLaterHint =>
      'Voit muuttaa tätä milloin tahansa kohdassa Asetukset → Suojaus.';

  @override
  String get biometricOfferTitle =>
      'Avataanko lukitus sormenjäljellä tai kasvoilla?';

  @override
  String get biometricOfferBody =>
      'Käytä sormenjälkeäsi tai kasvojasi PIN-koodin kirjoittamisen sijaan. Myös PIN-koodi toimii aina.';

  @override
  String get turnOn => 'Kytke päälle';

  @override
  String get notNow => 'Ei nyt';

  @override
  String get about => 'Tietoja';

  @override
  String get aboutDescription =>
      'Yksityinen, offline-tilassa oleva henkilökohtaisen talouden seuranta. Tietosi pysyvät salattuna laitteellasi.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nIlmainen ohjelmisto GNU GPL v3:lla tai uudemmalla.';

  @override
  String get syncSection => 'Synkronoi';

  @override
  String get syncToggle => 'Synkronoi muiden laitteidesi kanssa';

  @override
  String get syncToggleSubtitle =>
      'Pitää Pocketin samanlaisena laitteillasi oman Wi-Fisi kautta. Mikään ei mene Internetin kautta.';

  @override
  String get syncDeviceName => 'Tämän laitteen nimi';

  @override
  String get syncDeviceNameHint =>
      'Muut laitteesi näkevät tämän laitteen tällä nimellä';

  @override
  String get syncPairDevice => 'Muodosta laitepari';

  @override
  String get syncPairDeviceSubtitle =>
      'Avaa tämä molemmilla laitteilla samassa Wi-Fi-verkossa';

  @override
  String syncVisibleAs(String name) {
    return 'Muut laitteet näkevät tämän muodossa $name';
  }

  @override
  String get syncPairHelp =>
      'Avaa Asetukset → Synkronointi → Muodosta laitepari myös toisessa laitteessa ja napauta sitä alla.';

  @override
  String get syncLooking => 'Etsitään laitteita…';

  @override
  String get syncNotFoundHint =>
      'Ei vielä mitään? Tarkista, että:\n• molemmat laitteet ovat samassa Wi-Fi-verkossa (vierasverkot estävät tämän usein)\n• tämä näyttö on auki molemmissa\n• Linuxissa palomuuri sallii portin 47823 (TCP ja UDP)';

  @override
  String get syncPairedTag => 'Paritettu';

  @override
  String get syncConnecting => 'Yhdistetään…';

  @override
  String get syncCodeTitle => 'Tarkista koodi';

  @override
  String syncCodeBody(String name) {
    return 'Varmista, että $name näyttää saman koodin:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name haluaa muodostaa parin';
  }

  @override
  String get syncCodesMatch => 'Koodit täsmäävät';

  @override
  String get syncCodesDiffer => 'Ne eivät sovi yhteen';

  @override
  String syncWaitingFor(String name) {
    return 'Odotetaan, että $name vahvistaa…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Pariksi $name';
  }

  @override
  String get syncFirstTitle => 'Molemmilla laitteilla on dataa';

  @override
  String syncFirstBody(String name) {
    return 'Yhdistetäänkö nämä kaksi vai korvataanko tämän laitteen sisältö käyttäjän $name tiedoilla?';
  }

  @override
  String get syncCombine => 'Yhdistä';

  @override
  String get syncReplace => 'Vaihda tämä laite';

  @override
  String get syncReplaceTitle => 'Korvataanko tämän laitteen tiedot?';

  @override
  String syncReplaceBody(String name) {
    return 'Kaikki tämän laitteen tiedot poistetaan ja korvataan käyttäjän $name tiedoilla. Tätä ei voi kumota, joten kannattaa ensin viedä varmuuskopio.';
  }

  @override
  String get syncReplaceAction => 'Vaihda';

  @override
  String get syncErrUnreachable =>
      'Laitteeseen ei saatu yhteyttä. Onko Pocket auki siinä, samassa Wi-Fi:ssä?';

  @override
  String get syncErrDeclined => 'Pariliitos hylättiin tai kesti liian kauan.';

  @override
  String get syncErrBusy =>
      'Laite muodostaa pariliitoksen toisen laitteen kanssa. Yritä hetken kuluttua uudelleen.';

  @override
  String get syncErrVersion =>
      'Päivitä molempien laitteiden Pocket samaan versioon.';

  @override
  String syncErrCurrency(String currency) {
    return 'Toinen laite käyttää $currency. Valitse sama valuutta molemmissa kohdassa Asetukset → Yleiset.';
  }

  @override
  String get syncErrCode => 'Pariliitos peruttu.';

  @override
  String syncErrFailed(String detail) {
    return 'Pariliitosta ei voitu muodostaa: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synkronoitu $when';
  }

  @override
  String get syncStateNever => 'Ei vielä synkronoitu';

  @override
  String get syncStateSyncing => 'Synkronoidaan…';

  @override
  String get syncStateUnreachable => 'Ei löydy tästä verkosta';

  @override
  String get syncStateNeedsUpdate =>
      'Päivitä molempien laitteiden Pocket samaan versioon';

  @override
  String get syncStateOtherCurrency =>
      'Käyttää toista valuuttaa: valitse sama molemmilla laitteilla';

  @override
  String get syncStateNotPaired =>
      'Laite ei enää muodosta paria tämän laitteen kanssa. Pura laitepari tästä ja muodosta laitepari uudelleen.';

  @override
  String get syncStateFailed => 'Viimeisin synkronointi epäonnistui';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · viimeksi synkronoitu $when';
  }

  @override
  String get syncNow => 'Synkronoi nyt';

  @override
  String get syncUnpair => 'Poista pariliitos';

  @override
  String syncUnpairTitle(String name) {
    return 'Poistetaanko laitepari $name?';
  }

  @override
  String get syncUnpairBody =>
      'Tiedot säilyvät molemmissa laitteissa. He vain lopettavat muutosten jakamisen.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count muutoksia',
      one: '1 muutos',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Synkronoidut laitteesi saavat samat tiedot seuraavassa synkronoinnissa.';

  @override
  String syncStartFailed(String detail) {
    return 'Synkronointia ei voitu aloittaa: $detail';
  }

  @override
  String get loans => 'Lainat';

  @override
  String get owedToYou => 'Velkaa sinulle';

  @override
  String get youOwe => 'Olet velkaa';

  @override
  String get owesYou => 'on sinulle velkaa';

  @override
  String get loanEven => 'Jopa';

  @override
  String get loansUnsettled => 'Epävakaa';

  @override
  String get loansSettled => 'Rajattu';

  @override
  String get newLoan => 'Uusi laina';

  @override
  String get editLoan => 'Muokkaa lainaa';

  @override
  String get loanTitle => 'Laina';

  @override
  String get iLent => 'lainasin';

  @override
  String get iBorrowed => 'lainasin';

  @override
  String get loanPerson => 'Henkilö';

  @override
  String get enterPerson => 'Kirjoita nimi';

  @override
  String get dueDateOptional => 'Eräpäivä (valinnainen)';

  @override
  String get clearDueDate => 'Tyhjennä eräpäivä';

  @override
  String dueOn(String date) {
    return 'Eräpäivä $date';
  }

  @override
  String overdueSince(String date) {
    return 'Myöhässä · eräpäivä $date';
  }

  @override
  String lentOn(String date) {
    return 'Lainasit · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Lainasit · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Lainasit $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Lainasit käyttäjältä $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount maksettu takaisin';
  }

  @override
  String amountLeft(String amount) {
    return '$amount lähti';
  }

  @override
  String get repayments => 'Takaisinmaksut';

  @override
  String get noRepaymentsYet => 'Ei vielä takaisinmaksuja';

  @override
  String get recordRepayment => 'Kirjaa takaisinmaksu';

  @override
  String get settleLoan => 'Rajata';

  @override
  String get settleLoanTitle => 'Selvitetäänkö tämä laina?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Tämä kirjaa, että $person maksoi jäljellä olevan $amount takaisin tänään, lisää sen toimintaan ja sulkee lainan.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Tämä kirjaa, että maksoit $person jäljellä olevan $amount tänään, lisää sen toimintaan ja sulkee lainan.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Jopa $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Enintään $amount, mitä on jäljellä';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Vähintään $amount, jo maksettu';
  }

  @override
  String get deleteLoanTitle => 'Poistetaanko tämä laina?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Myös sen $count-merkinnät aktiviteetista poistetaan.',
      one: 'Myös sen merkintä Aktiviteetista poistetaan.',
      zero: 'Sillä ei ole merkintöjä toiminnassa.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Ei vielä lainoja';

  @override
  String get noLoansHint =>
      'Lainaamasi tai lainaamasi rahat näkyvät täällä, ja ne ovat vielä velkaa.';

  @override
  String get noSettledLoans => 'Ei maksettuja lainoja';

  @override
  String get noOpenLoans => 'Kumpikaan ei ole velkaa';

  @override
  String loanPaymentFor(String person) {
    return 'Maksu $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Maksu lähteeltä $person';
  }

  @override
  String get reminder => 'Muistutus';

  @override
  String get reminderOff => 'Pois päältä';

  @override
  String get reminderSameDayDueTime => 'Samana päivänä ajallaan';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päivää ennen',
      one: '1 päivä ennen',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 viikko ennen';

  @override
  String get dueTime => 'Aikana';

  @override
  String get reminderPermissionOff =>
      'Pocketin ilmoitukset ovat pois päältä, joten muistutuksia ei näytetä. Salli ne kohdassa Android Asetukset → Sovellukset → Tasku → Ilmoitukset.';

  @override
  String get reminderBackgroundNote =>
      'Joten muistutukset saapuvat, salli Pocket käynnistyä itsestään (Autostart) ja toimia ilman akun rajoituksia.';

  @override
  String get reminderOpenSettings => 'Avaa asetukset';

  @override
  String get reminderDesktopNote =>
      'Muistutukset näkyvät, kun tasku on auki, ja kaikki puuttuneet, kun avaat sen.';

  @override
  String get reminderTitle => 'Maksumuistutus';

  @override
  String get reminderChannel => 'Muistutukset';

  @override
  String get reminderOpen => 'Avaa';

  @override
  String get reminderCreate => 'Luo tapahtuma';

  @override
  String get reminderDismiss => 'Hylkää';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'eräpäivä $days päivän kuluttua',
      one: 'erääntyy huomenna',
      zero: 'erääntyy tänään',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days päivää myöhässä',
      one: '1 päivä myöhässä',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Sinun $name on $when. Tarkista Toistuva.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Sinun $name ($amount) on $when. Tarkista Toistuva.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Lainasi $person:lta on $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person on sinulle velkaa $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Olet velkaa $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Summat muistutuksissa';

  @override
  String get reminderAmountsSubtitle =>
      'Näytä summat toistuvissa ja lainamuistutuksissa';

  @override
  String get widgetAmounts => 'Summat widgeteissä';

  @override
  String get widgetAmountsSubtitle =>
      'Näytä saldot ja kulut aloitusnäytön widgeteissä. Jokainen, joka näkee aloitusnäytösi, näkee ne.';

  @override
  String widgetSpentOn(String date) {
    return 'Käytettiin $date';
  }

  @override
  String get widgetChooseAccount => 'Valitse tili napauttamalla';

  @override
  String get widgetAmountsHint =>
      'Näytä summat kohdassa Asetukset → Turvallisuus';

  @override
  String get widgetStyle => 'Widgetin tyyli';

  @override
  String get widgetStamp => 'Piilotettu';

  @override
  String get widgetAmountHidden => 'Piilotettu määrä';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Nahkainen lompakko',
      'coins': 'Kolikon päiväunet',
      'lcd': 'Tasku LCD',
      'receipt': 'Kuitti',
      'plain': 'Tavallinen',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Tili tälle widgetille';

  @override
  String get cashAccount => 'käteistä';

  @override
  String get account => 'Tili';

  @override
  String get accounts => 'Tilit';

  @override
  String get accountsSubtitle =>
      'Lisää, nimeä uudelleen, sulje tai poista käteis-, pankki-, säästö-, kortti- ja e-lompakkotilisi';

  @override
  String accountClosedName(String name) {
    return '$name (suljettu)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'pankki',
      'savings': 'Säästöjä',
      'card': 'kortti',
      'ewallet': 'E-lompakko',
      'other': 'käteistä',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count merkintää',
      one: '1 merkintä',
      zero: 'Ei merkintöjä',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Kokonaissaldo';

  @override
  String get balance => 'Tasapaino';

  @override
  String get transfer => 'Siirto';

  @override
  String get editTransfer => 'Muokkaa siirtoa';

  @override
  String get transferFrom => 'From';

  @override
  String get transferTo => 'Vastaanottaja';

  @override
  String get transferSwap => 'Vaihda kohteesta ja kohteeseen';

  @override
  String get transferSame => 'Valitse kaksi eri tiliä.';

  @override
  String get transferAfter => 'Tämän siirron jälkeen';

  @override
  String get transferNotIncome =>
      'Tilien väliset siirrot eivät ole tuloja tai menoja: kokonaissummat, kaaviot ja budjetit pysyvät ennallaan.';

  @override
  String transferBelowZero(String name) {
    return 'Tämä vie $name alle nollan. Voit silti mennä eteenpäin.';
  }

  @override
  String transferToAccount(String name) {
    return 'Vastaanottaja $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Lähettäjä $name';
  }

  @override
  String get deleteTransfer => 'Poista siirto';

  @override
  String get manageAccounts => 'Hallitse';

  @override
  String get accountGone => 'Tämä tili poistettiin.';

  @override
  String get incomeThisMonth => 'Tässä kuussa';

  @override
  String get spentThisMonth => 'Ulos tässä kuussa';

  @override
  String get addEntry => 'Lisää merkintä';

  @override
  String get openingBalance => 'Avaussaldo';

  @override
  String get openingBalanceHint =>
      'Mitä se sisältää tänään; sitä ei lasketa tuloksi. Jos olet velkaa, aloita miinuksella: -120.';

  @override
  String get defaultBadge => 'Oletus';

  @override
  String get newAccount => 'Uusi tili';

  @override
  String get editAccount => 'Muokkaa tiliä';

  @override
  String get accountName => 'Nimi';

  @override
  String get accountKindLabel => 'Ystävällinen';

  @override
  String get useForNewEntries => 'Käytä uusiin merkintöihin';

  @override
  String get useForNewEntriesHint =>
      'Jos haluat muuttaa sitä, ota se käyttöön toisella tilillä';

  @override
  String closedAccounts(int count) {
    return 'Suljettu · $count';
  }

  @override
  String get reopen => 'Avaa uudelleen';

  @override
  String get closedAccountsNote =>
      'Suljetut tilit säilyttävät historiansa, joten aiemmat kaaviot ja kokonaissummat eivät muutu. Ne ovat piilossa Etusivulta, tilinvalitsijilta ja siirrolta.';

  @override
  String get lastAccountNote =>
      'Tarvitset vähintään yhden avoimen tilin, joten tämä pysyy.';

  @override
  String get closeAccount => 'Sulje tili';

  @override
  String get closeAccountHint =>
      'Säilyttää historiansa. Piilottaa sen kodista, keräilijöistä ja siirrosta.';

  @override
  String closeAccountTitle(String name) {
    return 'Suljetaanko $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name on edelleen voimassa $amount. Se siirtyy siirtona osoitteeseen:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name on velkaa $amount. Maksa se pois siirtona osoitteesta:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Myös sen $count toistuvat kohteet siirtyvät sinne.',
      one: 'Myös sen toistuva kohde siirtyy sinne.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Sen merkinnät pysyvät historiassasi ja kaavioissasi. Voit avata sen uudelleen kohdassa Asetukset → Tilit.';

  @override
  String get closeAccountConfirm => 'Sulje';

  @override
  String get deleteAccount => 'Poista tili';

  @override
  String deleteAccountTitle(String name) {
    return 'Poistetaanko $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Mitään siitä ei poisteta: sen $count merkinnät, siirrot ja aloitussaldo siirretään osoitteeseen:',
      one: 'Mitään siitä ei poisteta: sen merkintä, siirrot ja aloitussaldo siirretään osoitteeseen:',
      zero: 'Mitään siitä ei poisteta: sen siirrot ja aloitussaldo siirretään osoitteeseen:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Tätä ei voi kumota täällä tai laiteparillasi. Lopetti sen käytön? Sulje sen sijaan.';

  @override
  String get deleteAccountConfirm => 'Siirrä ja poista';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Jos tämä oli oletustilisi, $name on oletustilisi.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Oletustilillesi lisätyt rivit (tiliä ei löydy)';

  @override
  String get catCirclePayments => 'Ympyrän maksut';

  @override
  String get catCirclePayouts => 'Ympyrän maksut';

  @override
  String get circles => 'Säästöpiirit';

  @override
  String get circleTitle => 'Säästöpiiri';

  @override
  String get newCircle => 'Uusi piiri';

  @override
  String get editCircle => 'Muokkaa piiriä';

  @override
  String get circleName => 'Nimi';

  @override
  String get enterCircleName => 'Kirjoita nimi';

  @override
  String get circleContribution => 'Maksu joka kierros';

  @override
  String get circleRounds => 'Osallistujien määrä';

  @override
  String get circleYourTurn => 'Sinun vuorosi (kierros)';

  @override
  String get circleFirstPayment => 'Ensimmäinen maksu';

  @override
  String circleRoundsRange(int max) {
    return '2–$max';
  }

  @override
  String circleTurnRange(int rounds) {
    return '1 - $rounds';
  }

  @override
  String get noCirclesYet => 'Ei vielä säästöpiirejä';

  @override
  String get noCirclesHint =>
      'Seuraa piirejä, joissa olet: mitä maksat kullakin kierroksella, milloin sinun vuorosi tulee ja missä seisot.';

  @override
  String get noActiveCircles => 'Ei piirejä käynnissä';

  @override
  String get noFinishedCircles => 'Ei valmiita piirejä';

  @override
  String get circlesActive => 'Käynnissä';

  @override
  String get circlesFinished => 'Valmis';

  @override
  String get circlesOweYou => 'Piirit ovat sinulle velkaa';

  @override
  String get youOweCircles => 'Olet piirien velkaa';

  @override
  String get circleOwesYou => 'Ympyrä on sinulle velkaa';

  @override
  String get youOweCircle => 'Olet piirin velkaa';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Kierros $round/$rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Sinun vuorosi: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Maksu $amount';
  }

  @override
  String get circleUpToTurn => 'Maksat vuorollesi asti';

  @override
  String get circleAfterTurn => 'Maksat vuorosi jälkeen';

  @override
  String circlePaid(String amount) {
    return '$amount maksettu';
  }

  @override
  String get circleSchedule => 'Aikataulu';

  @override
  String get recordCirclePayment => 'Kirjaa maksu';

  @override
  String get recordCirclePayout => 'Tallenna maksu';

  @override
  String circlePayoutReceived(String amount) {
    return 'Maksu vastaanotettu: $amount';
  }

  @override
  String get deleteCircleTitle => 'Poistetaanko tämä piiri?';

  @override
  String circlePaymentTo(String name) {
    return 'Maksu vastaanottajalle $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Maksu käyttäjältä $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Maksusi $name on $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Maksusi $name $amount on $when.';
  }

  @override
  String get homeCirclesOff =>
      'Sen sammuttaminen piilottaa Säästöpiirit; piirisi säilytetään';

  @override
  String get vaultCreateTitle => 'Aseta tunnuslause';

  @override
  String get vaultCreateBody =>
      'Järjestelmän avainrengas (kuten GNOME-avainrengas tai KWallet) ei ole käynnissä, joten Pocket säilyttää salausavaimensa tiedostossa, joka on lukittu tällä tunnuslauseella. Kirjoitat sen aina, kun avaat sovelluksen. Jos unohdat sen, tietojasi ei voida palauttaa.';

  @override
  String get vaultUnlockTitle => 'Kirjoita tunnuslauseesi';

  @override
  String get vaultUnlockBody =>
      'Pocket säilyttää salausavaimensa tiedostossa, joka on lukittu salasanallasi, koska mikään järjestelmän avainrengas ei ollut käynnissä, kun määritit sen.';

  @override
  String get vaultPassphrase => 'Tunnuslause';

  @override
  String get vaultRepeat => 'Toista tunnuslause';

  @override
  String get vaultMismatch => 'Tunnuslauseet eivät täsmää';

  @override
  String get vaultWrong => 'Väärä tunnuslause';

  @override
  String get vaultForgot => 'Unohditko salasanan?';

  @override
  String get vaultForgotBody =>
      'Ilman tunnuslausetta tietojasi ei voida avata. Poistetaanko se ja aloitetaanko uudella tunnuslauseella? Voit silti tuoda varmuuskopion myöhemmin.';

  @override
  String circleNextReminder(String time) {
    return 'Seuraava maksumuistutuksesi: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päivää',
      one: '1 päivä',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuntia',
      one: '1 tunti',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuuttia',
      one: '1 minuutti',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekuntia',
      one: '1 sekunti',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Seuraava muistutuksesi: $time';
  }

  @override
  String get deleteTransferTitle => 'Poistetaanko tämä siirto?';

  @override
  String get showOlderEntries => 'Näytä vanhemmat merkinnät';

  @override
  String get recurringViewItems => 'Tuotteet';

  @override
  String get recurringViewCalendar => 'Kalenteri';

  @override
  String get stillComingIn => 'Vielä tulossa sisään';

  @override
  String get stillGoingOut => 'Lähtee silti ulos';

  @override
  String get calendarOverdue => 'Myöhässä';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Myöhässä · $count kohdetta',
      one: 'Myöhässä · 1 kohde',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Maksettu';

  @override
  String get calendarReceived => 'Vastaanotettu';

  @override
  String get calendarNothingDue => 'Ei mitään tälle päivälle';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count erää eräpäivänä',
      one: '1 erä erääntyy',
      zero: 'ei kuulu mitään',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Tänään · $date';
  }

  @override
  String get appearance => 'Ulkonäkö';

  @override
  String get appStyle => 'Sovelluksen tyyli';

  @override
  String get themeOnlyPlain => 'Vaalea ja tumma sopivat Plain-tyyliin';

  @override
  String get styleTitle => 'Valitse tyyli';

  @override
  String get styleBody => 'Napauta yhtä nähdäksesi sen tällä sivulla.';

  @override
  String get styleLaterHint =>
      'Voit muuttaa sitä milloin tahansa kohdassa Asetukset → Ulkoasu.';

  @override
  String get parentCategoryOptional => 'Pääluokka (valinnainen)';

  @override
  String get noParentCategory => 'Ei mitään: huipputason luokka';

  @override
  String get hasSubcategoriesHint =>
      'Sillä on alaluokkia, joten se ei voi olla yksi.';

  @override
  String subcategoryOf(String name) {
    return 'Vuonna $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Kaikki $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Sen tapahtumat ja toistuvat erät siirtyvät $parent. Se poistetaan budjeteista, ja budjetti, joka on jätetty ilman luokkia, poistetaan. Tätä ei voi kumota.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Sen alaluokat muuttuvat huipputason luokiksi. Sillä merkittyjä tapahtumia ei luokitella. Se poistetaan budjeteista, ja budjetti, joka on jätetty ilman luokkia, poistetaan. Tätä ei voi kumota.';

  @override
  String get csvProblemParent =>
      'Yläluokan on oltava samaa tyyppiä oleva pääluokka: sellainen, joka sinulla on tai jonka tämä tiedosto lisää.';

  @override
  String get csvRuleParent =>
      'vanhempi: valinnainen, pääluokka, johon tämä kuuluu, nimen mukaan, samaan tyyppiin.';

  @override
  String get catFuel => 'Polttoaine';

  @override
  String get catTaxi => 'Taksi';

  @override
  String get catParking => 'Pysäköinti';

  @override
  String get catCarMaintenance => 'Auton huolto';

  @override
  String get catRent => 'Vuokraa';

  @override
  String get catHomeMaintenance => 'Kodin huolto';

  @override
  String get catElectricity => 'Sähkö';

  @override
  String get catWater => 'Vesi';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Puhelin';

  @override
  String get catDoctor => 'Tohtori';

  @override
  String get catPharmacy => 'Apteekki';

  @override
  String get catClothes => 'Vaatteet';

  @override
  String get catElectronics => 'Elektroniikka';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Sisällytä tilien väliset siirrot';

  @override
  String get csvIncludeTransfersHint =>
      'Jokainen niistä on siirtorivi tililtä tilille, joten tilisaldot lasketaan yhteen laskentataulukkoon.';

  @override
  String get csvRuleTransfer =>
      'Siirto siirtää rahaa tililtä to_account: sinulla on kaksi eri tiliä. luokka ja kauppias ohitetaan, ja kuvaus on sen huomautus.';

  @override
  String get csvProblemAccounts =>
      'Siirtoon tarvitaan kaksi erilaista tiliä, jotka ovat tilillä ja to_account.';

  @override
  String get csvSumTransfers => 'Siirrot lisätty';

  @override
  String get budgetNameOptional => 'Nimi (valinnainen)';

  @override
  String get budgetAllCategories => 'Kaikki luokat';

  @override
  String get budgetAllCategoriesHint =>
      'Valitsee jokaisen luokan, joka sinulla nyt on. Myöhemmin lisäämäsi tiedot eivät sisälly.';

  @override
  String get chooseCategories => 'Valitse vähintään yksi luokka';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Ei voi vaihtaa tyyppiä';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Käytät $category budjetissa $budget. Poista se sieltä ensin.';
  }

  @override
  String get gotIt => 'Selvä';

  @override
  String drillMore(String count) {
    return '$count lisää';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count merkintää',
      one: '1 merkintä',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count luokat',
      one: '1 luokka',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % käyttäjän $month menoista';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % yrityksen $month tuloista';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, ei alaluokkaa';
  }

  @override
  String get drillAll => 'Kaikki';

  @override
  String drillMovedTo(String category) {
    return 'Siirretty paikkaan $category';
  }

  @override
  String get dateRangeToday => 'Tänään';

  @override
  String get dateLast7Days => 'Viimeiset 7 päivää';

  @override
  String get dateThisMonth => 'Tämä kuukausi';

  @override
  String get dateLastMonth => 'Viime kuussa';

  @override
  String get dateLast30Days => 'Viimeiset 30 päivää';

  @override
  String get dateThisYear => 'Tänä vuonna';

  @override
  String get dateCustomRange => 'Mukautettu valikoima…';

  @override
  String daySpent(String amount) {
    return 'Käytti $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Vastaanotettu $amount';
  }

  @override
  String get clearDate => 'Selkeä päivämäärä';

  @override
  String get autoAdd => 'Lisää automaattisesti';

  @override
  String get autoAddHint =>
      'Se lisätään jokaisena eräpäivänä omaan aikaansa tapahtumiin puolestasi. Päivämäärät ennen kuin otat tämän käyttöön, eivät ole.';

  @override
  String get autoAddShort => 'Automaattinen';

  @override
  String filledCategoryMerchant(String name) {
    return 'Luokka ja kauppias edellisestä \"$name\"';
  }

  @override
  String filledCategory(String name) {
    return 'Kategoria edellisestä \"$name\"';
  }

  @override
  String filledMerchant(String name) {
    return 'Kauppias edellisestä \"$name\"';
  }

  @override
  String get clearSuggestion => 'Selkeä, millä se täytti';

  @override
  String get clearMerchant => 'Selkeä kauppias';

  @override
  String get chartBudgetVsSpending => 'Budjetti vs kulutus';

  @override
  String get budgetsAll => 'Kaikki budjetit';

  @override
  String get budgetChartSpent => 'Käytetty';

  @override
  String get budgetChartOver => 'Yli';

  @override
  String get budgetChartLimit => 'Rajoita tuo kuukausi';

  @override
  String get seeEntries => 'Katso merkinnät';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, toistaiseksi';
  }

  @override
  String budgetSpent(String spent) {
    return 'Käytti $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Käytti $spent / $limit';
  }

  @override
  String get budgetNoLimit => 'Ei budjettia tässä kuussa';

  @override
  String budgetStarted(String name, String month) {
    return '$name alkoi vuonna $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Raja sitten: $then. Tänään: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount kuukaudessa';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount viikossa';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Uusi raja lasketaan $month. Aiemmat kuukaudet pitävät $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return '/ $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount viikossa × $days päivää';
  }

  @override
  String get budgetWeeklyAll => 'Viikkorajat lasketaan kuukauden päivältä.';

  @override
  String get appIcon => 'Sovelluskuvake';

  @override
  String get appIconChoose => 'Valitse käynnistyskuvake';

  @override
  String appIconUpdated(String name) {
    return 'Käynnistysohjelman kuvake päivitetty muotoon $name. Aloitusnäytön päivittäminen voi kestää hetken.';
  }

  @override
  String get appIconUpdateFailed =>
      'Käynnistysohjelman kuvaketta ei voitu vaihtaa.';

  @override
  String get noLanguageMatches => 'Ei vastaavaa kieltä';
}
