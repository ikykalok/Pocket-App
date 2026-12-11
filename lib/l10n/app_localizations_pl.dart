// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Anuluj';

  @override
  String get delete => 'Usuń';

  @override
  String get save => 'Zapisz';

  @override
  String get edit => 'Edytuj';

  @override
  String get retry => 'Spróbuj ponownie';

  @override
  String get tryAgain => 'Spróbuj ponownie';

  @override
  String get add => 'Dodaj';

  @override
  String get newItem => 'Nowy';

  @override
  String get more => 'Więcej';

  @override
  String get done => 'Gotowe';

  @override
  String whatsNewTitle(String version) {
    return 'Co nowego w $version';
  }

  @override
  String get whatsNewFeatures => 'Nowe funkcje';

  @override
  String get whatsNewImprovements => 'Ulepszenia';

  @override
  String get whatsNewChanges => 'Zmiany';

  @override
  String get whatsNewFixes => 'Poprawki';

  @override
  String get all => 'Wszystko';

  @override
  String get expense => 'Wydatek';

  @override
  String get income => 'Przychód';

  @override
  String get category => 'Kategoria';

  @override
  String get categoryOptional => 'Kategoria (opcjonalnie)';

  @override
  String get amount => 'Kwota';

  @override
  String get date => 'Data';

  @override
  String get description => 'Opis';

  @override
  String get descriptionOptional => 'Opis (opcjonalnie)';

  @override
  String get merchant => 'Kupiec';

  @override
  String get merchantOptional => 'Sprzedawca (opcjonalnie)';

  @override
  String get merchantSearchHint => 'Wyszukaj lub utwórz sprzedawców…';

  @override
  String get notesOptional => 'Notatki (opcjonalnie)';

  @override
  String get notesHint => 'Wszelkie dodatkowe szczegóły…';

  @override
  String get type => 'Wpisz';

  @override
  String get uncategorized => 'Bez kategorii';

  @override
  String get transactionFallback => 'Transakcja';

  @override
  String deleteFailed(String error) {
    return 'Usunięcie nie powiodło się: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Zapisanie nie powiodło się: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Usunąć „$name”?';
  }

  @override
  String get couldNotLoad => 'Nie udało się załadować';

  @override
  String get navHome => 'Start';

  @override
  String get navOverview => 'Przegląd';

  @override
  String get navActivity => 'Aktywność';

  @override
  String get navBudgets => 'Budżety';

  @override
  String get navRecurring => 'Powtarzające się';

  @override
  String get settings => 'Ustawienia';

  @override
  String get startupErrorTitle => 'Nie udało się otworzyć Twoich danych';

  @override
  String keyringUnavailable(String detail) {
    return 'Brelok systemowy jest niedostępny ($detail). Pocket przechowuje tam swój klucz szyfrujący. W systemie Linux upewnij się, że dostawca tajnych usług, taki jak GNOME Keyring lub KWallet, jest uruchomiony i odblokowany.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Magazyn kluczy Androida, w którym znajduje się klucz szyfrujący Pocket, nie odpowiedział ($detail). Nic nie zostało usunięte. Spróbuj ponownie lub uruchom ponownie telefon, jeśli problem będzie się powtarzał.';
  }

  @override
  String get dbKeyLost =>
      'Twoje dane są zaszyfrowane, ale ich klucza nie ma już w bazie kluczy systemowych, więc nie można ich otworzyć. Możesz to wymazać i zacząć od nowa.';

  @override
  String get eraseAllTitle => 'Usunąć wszystkie dane?';

  @override
  String get eraseAllBody =>
      'Wszystko zapisane w Pocket na tym urządzeniu zostanie usunięte. Tego nie można cofnąć. Zsynchronizowane urządzenia zachowują swoje dane i przestają synchronizować się z tym urządzeniem.';

  @override
  String get erase => 'Wymaż';

  @override
  String get eraseAndStartOver => 'Usuń i zacznij od nowa';

  @override
  String get catGroceries => 'Artykuły spożywcze';

  @override
  String get catDining => 'Jedzenie poza domem';

  @override
  String get catCoffee => 'Kawa';

  @override
  String get catTransport => 'Transportu';

  @override
  String get catHousing => 'Obudowa';

  @override
  String get catUtilities => 'Narzędzia';

  @override
  String get catEntertainment => 'Rozrywka';

  @override
  String get catShopping => 'Zakupy';

  @override
  String get catHealth => 'Zdrowie';

  @override
  String get catSubscriptions => 'Subskrypcje';

  @override
  String get catOtherExpense => 'Inne wydatki';

  @override
  String get catSalary => 'Wynagrodzenie';

  @override
  String get catFreelance => 'Niezależny';

  @override
  String get catOtherIncome => 'Inne dochody';

  @override
  String get catLoansPaid => 'Pożyczki spłacone';

  @override
  String get catLoansReceived => 'Otrzymane pożyczki';

  @override
  String get statIncomeMonth => 'Dochód (mies.)';

  @override
  String get statSpentMonth => 'Wydane (mies.)';

  @override
  String get statNetMonth => 'Netto (mies.)';

  @override
  String get statYearTotal => 'Spędzone w tym roku';

  @override
  String get chartDaily => 'Dzienne wydatki (30 dni)';

  @override
  String get chartByCategory => 'Według kategorii';

  @override
  String get chartByMerchant => 'Przez Kupca';

  @override
  String get noMerchant => 'Żaden kupiec';

  @override
  String get otherMerchants => 'Inne';

  @override
  String get chartMonthly => 'Dochody a wydatki (6 miesięcy)';

  @override
  String get nextYear => 'Następny rok';

  @override
  String get previousYear => 'Poprzedni rok';

  @override
  String get pickMonth => 'Wybierz miesiąc';

  @override
  String get chartMonthTotals => 'Miesięczny dochód a wydatki';

  @override
  String get chartPace => 'Ten miesiąc vs ostatni miesiąc';

  @override
  String get chartWeekday =>
      'Według dnia tygodnia (średnia dzienna z 12 tygodni)';

  @override
  String get thisMonth => 'W tym miesiącu';

  @override
  String get lastMonth => 'Ostatni miesiąc';

  @override
  String get recentActivity => 'Ostatnia aktywność';

  @override
  String get homePage => 'Strona główna';

  @override
  String get homePageSubtitle =>
      'Wybierz, co wyświetla Strona główna i w jakiej kolejności';

  @override
  String get homePageHint =>
      'Przeciągnij wiersz za uchwyt, aby go przesunąć. Wyłącz w domu to, czego nie potrzebujesz.';

  @override
  String get homeTotals => 'Sumy (w tym miesiącu i roku)';

  @override
  String get homeLoansOff =>
      'Wyłączenie powoduje ukrycie Pożyczek; Twoje pożyczki zostaną zatrzymane';

  @override
  String get noTransactionsYet => 'Nie ma jeszcze żadnych transakcji';

  @override
  String get noData => 'Brak danych';

  @override
  String get noExpensesYet => 'Nie ma jeszcze żadnych wydatków';

  @override
  String get addByVoice => 'Dodaj głosowo';

  @override
  String get addTransaction => 'Dodaj transakcję';

  @override
  String get searchTransactions => 'Wyszukaj transakcje…';

  @override
  String get search => 'Szukaj…';

  @override
  String get noTransactionsHint =>
      'Kliknij Dodaj, aby nagrać swój pierwszy wpis.';

  @override
  String get noMatchingTransactions => 'Nic nie pasuje';

  @override
  String get noMatchingTransactionsHint =>
      'Spróbuj innych słów lub wyczyść filtr.';

  @override
  String get deleteTransactionTitle => 'Usunąć transakcję?';

  @override
  String addFailed(String error) {
    return 'Nie udało się dodać: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Nie udało się zaktualizować: $error';
  }

  @override
  String get editTransaction => 'Edytuj transakcję';

  @override
  String get newTransaction => 'Nowa transakcja';

  @override
  String get checkAndSave => 'Sprawdź i zapisz';

  @override
  String dateToday(String date) {
    return 'Dzisiaj · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Wczoraj · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Wprowadź kwotę większą od zera, z maksymalnie $decimals miejscami po przecinku.',
      one: 'Wprowadź kwotę większą od zera, z maksymalnie 1 miejscem po przecinku.',
      zero: 'Wprowadź całą kwotę powyżej zera.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Wpisz kwotę';

  @override
  String get enterDescription => 'Wprowadź opis';

  @override
  String get enterName => 'Wpisz nazwę';

  @override
  String get chooseCategory => 'Wybierz kategorię';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktywne budżety',
      one: '1 aktywny budżet',
      zero: 'Brak aktywnych budżetów',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Nowy budżet';

  @override
  String get editBudget => 'Edytuj budżet';

  @override
  String get noBudgets => 'Nie ustawiono żadnych budżetów';

  @override
  String get noBudgetsHint =>
      'Ustaw tygodniowy lub miesięczny limit dla jednej lub większej liczby kategorii, aby śledzić wydatki.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Usunąć budżet dla „$category”?';
  }

  @override
  String get deleteBudgetBody =>
      'Spowoduje to usunięcie limitu wydatków. Nie ma to wpływu na istniejące transakcje.';

  @override
  String periodThisWeek(String range) {
    return 'W tym tygodniu · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'W tym miesiącu · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Przekroczenie budżetu o $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount pozostało';
  }

  @override
  String get weeklyLimit => 'Limit tygodniowy';

  @override
  String get monthlyLimit => 'Limit miesięczny';

  @override
  String get freqWeekly => 'Co tydzień';

  @override
  String get freqBiweekly => 'Dwutygodnik';

  @override
  String get freqMonthly => 'Miesięcznie';

  @override
  String get freqQuarterly => 'Kwartalnie';

  @override
  String get freqYearly => 'Rocznie';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementy powtarzające się',
      one: '1 element powtarzający się',
      zero: 'Brak elementów powtarzających się',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Nowe, powtarzające się';

  @override
  String get noRecurring => 'Brak elementów powtarzających się';

  @override
  String get noRecurringHint =>
      'Dodaj wynagrodzenie, czynsz, subskrypcje i rachunki, aby zobaczyć, co się wydarzy.';

  @override
  String postedAsTransaction(String name) {
    return 'Opublikowano „$name” jako transakcję';
  }

  @override
  String postFailed(String error) {
    return 'Publikowanie nie powiodło się: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Ten element powtarzający się zostanie usunięty. Tego nie można cofnąć.';

  @override
  String get frequency => 'Częstotliwość';

  @override
  String get nextDue => 'Następny termin';

  @override
  String get status => 'Stan';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Zaległość o $days dni',
      one: 'Opóźnienie o 1 dzień',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Termin na dzisiaj';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Termin za $days dni',
      one: 'Termin za 1 dzień',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Nieaktywny';

  @override
  String get paused => 'Wstrzymano';

  @override
  String get postAsTransaction => 'Opublikuj jako transakcję';

  @override
  String get postAsTransactionHint =>
      'Rejestruje to w Aktywności dzisiaj, w miejscu następnego terminu';

  @override
  String recurringSuffix(String name) {
    return '$name (cyklicznie)';
  }

  @override
  String get newRecurringItem => 'Nowy, powtarzający się element';

  @override
  String get editRecurringItem => 'Edytuj element cykliczny';

  @override
  String get firstDueDate => 'Pierwszy termin';

  @override
  String get active => 'Aktywny';

  @override
  String get showingInList => 'Wyświetlane na liście';

  @override
  String get hiddenFromList => 'Ukryty na liście';

  @override
  String get categories => 'Kategorie';

  @override
  String get categoriesSubtitle => 'Kategorie dochodów i wydatków';

  @override
  String get deleteCategoryBody =>
      'Transakcje oznaczone tą kategorią staną się bez kategorii. Jest usuwany z budżetów, a budżet pozostawiony bez kategorii jest usuwany. Tego nie można cofnąć.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown z $total kategorii';
  }

  @override
  String get newCategory => 'Nowa kategoria';

  @override
  String get editCategory => 'Edytuj kategorię';

  @override
  String get noCategories => 'Brak kategorii';

  @override
  String get noExpenseCategories => 'Brak kategorii wydatków';

  @override
  String get noIncomeCategories => 'Brak kategorii dochodów';

  @override
  String get noCategoriesHint =>
      'Utwórz go, aby rozpocząć tagowanie transakcji.';

  @override
  String get merchants => 'Kupcy';

  @override
  String get merchantsSubtitle => 'Nazwy, z którymi zawierasz transakcje';

  @override
  String merchantsShown(int count) {
    return '$count kupcy';
  }

  @override
  String get newMerchant => 'Nowy kupiec';

  @override
  String get editMerchant => 'Edytuj sprzedawcę';

  @override
  String get noMerchants => 'Nie ma jeszcze sprzedawców';

  @override
  String get noMerchantsHint =>
      'Utwórz go, a pojawi się w sugestiach formularza transakcji.';

  @override
  String get deleteMerchantBody =>
      'Spowoduje to jedynie usunięcie sprzedawcy z listy. Dotychczasowe transakcje zachowują swoją nazwę.';

  @override
  String get merchantNotFound => 'Nie znaleziono sprzedawcy. Stworzyć to?';

  @override
  String get createMerchant => 'Utwórz to';

  @override
  String get duplicateMerchant => 'Ten sprzedawca już istnieje';

  @override
  String get name => 'Imię';

  @override
  String get color => 'Kolor';

  @override
  String get settingsData => 'Dane';

  @override
  String get settingsGeneral => 'Generał';

  @override
  String get language => 'Język';

  @override
  String get theme => 'Motyw';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Domyślne systemowe',
      'light': 'Światło',
      'dark': 'Ciemny',
      'black': 'Czarny (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Waluta';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinar jordański',
      'SAR': 'Rial Saudyjski',
      'AED': 'Dirham Zjednoczonych Emiratów Arabskich',
      'KWD': 'Dinar kuwejcki',
      'QAR': 'Rial Katarski',
      'BHD': 'Dinar Bahrajnu',
      'OMR': 'rial omański',
      'EGP': 'Funt egipski',
      'IQD': 'dinar iracki',
      'LBP': 'Funt libański',
      'SYP': 'Funt syryjski',
      'MAD': 'Dirham marokański',
      'DZD': 'dinar algierski',
      'TND': 'dinar tunezyjski',
      'LYD': 'dinar libijski',
      'YER': 'rial jemeński',
      'SDG': 'Funt sudański',
      'USD': 'Dolar amerykański',
      'EUR': 'Euro',
      'GBP': 'Funt brytyjski',
      'TRY': 'lira turecka',
      'INR': 'Rupia indyjska',
      'PKR': 'Rupia pakistańska',
      'CAD': 'Dolar kanadyjski',
      'AUD': 'Dolar australijski',
      'CHF': 'frank szwajcarski',
      'JPY': 'Jen japoński',
      'CNY': 'Chiński juan',
      'SEK': 'korona szwedzka',
      'HKD': 'Dolar Hongkongu',
      'IDR': 'Rupia indonezyjska',
      'MRU': 'Ouguiya mauretańska',
      'DJF': 'frank dżibutyjski',
      'SOS': 'Szyling somalijski',
      'KMF': 'Frank Komorów',
      'SGD': 'Dolar singapurski',
      'KRW': 'Zwyciężyła Korea Południowa',
      'NOK': 'korona norweska',
      'NZD': 'Dolar nowozelandzki',
      'MXN': 'Peso meksykańskie',
      'TWD': 'Nowy dolar tajwański',
      'ZAR': 'Rand południowoafrykański',
      'BRL': 'Prawdziw brazylijski',
      'DKK': 'korona duńska',
      'PLN': 'złoty polski',
      'THB': 'Bat tajski',
      'CZK': 'korona czeska',
      'HUF': 'forint węgierski',
      'CLP': 'Peso chilijskie',
      'PHP': 'peso filipińskie',
      'MYR': 'Ringgit malezyjski',
      'RON': 'lej rumuński',
      'RUB': 'Rubel rosyjski',
      'COP': 'peso kolumbijskie',
      'PEN': 'Sol peruwiański',
      'ARS': 'Peso argentyńskie',
      'BGN': 'lew bułgarski',
      'NGN': 'Naira nigeryjska',
      'ISK': 'korona islandzkia',
      'VND': 'Dong wietnamski',
      'BDT': 'taka bangladeska',
      'UAH': 'Hrywna ukraińska',
      'KES': 'Szyling kenijski',
      'RSD': 'dinar serbski',
      'ALL': 'lek albański',
      'BAM': 'Marka zamienna Bośni i Hercegowiny',
      'MKD': 'denar macedoński',
      'MDL': 'lej mołdawski',
      'BYN': 'rubel białoruski',
      'LKR': 'Rupia Sri Lanki',
      'NPR': 'Rupia nepalska',
      'MVR': 'Rufia malediwska',
      'AFN': 'Afgańczyk afgan',
      'MMK': 'Kiat birmański',
      'KHR': 'riel kambodżański',
      'LAK': 'Laotański kip',
      'MNT': 'mongolski tögrög',
      'BND': 'Dolar Brunei',
      'MOP': 'Pataca z Makau',
      'KZT': 'Tenge kazachskie',
      'UZS': 'Som uzbecki',
      'KGS': 'Som kirgiski',
      'TJS': 'Somoni tadżyckie',
      'AZN': 'Manat azerbejdżański',
      'GEL': 'lari gruzińskie',
      'AMD': 'Ormiański dramat',
      'ETB': 'Birr etiopski',
      'UGX': 'Szyling ugandyjski',
      'TZS': 'Szyling tanzański',
      'RWF': 'frank rwandyjski',
      'GHS': 'cedi z Ghany',
      'XOF': 'Frank CFA z Afryki Zachodniej',
      'XAF': 'Frank środkowoafrykański CFA',
      'ZMW': 'Kwacha zambijska',
      'MUR': 'Rupia Mauritiusa',
      'DOP': 'peso dominikańskie',
      'GTQ': 'Quetzal gwatemalski',
      'CRC': 'Dwukropek kostarykański',
      'UYU': 'peso urugwajskie',
      'BOB': 'Boliviano boliwijskie',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Brak dopasowań walutowych';

  @override
  String get currencyChangeNote =>
      'Kwoty nie są przeliczane: 12,5 pozostaje 12,5 w nowej walucie.';

  @override
  String get languageSystem => 'Domyślny systemu';

  @override
  String get voiceDownloading => 'Pobieram model mowy…';

  @override
  String get voiceListening => 'Słucham…';

  @override
  String get voiceStarting => 'Zaczynam…';

  @override
  String get voiceTitle => 'Wprowadzanie głosowe';

  @override
  String voiceDownloadNote(int mb) {
    return 'Jednorazowe pobranie, około $mb MB. Od tego momentu wprowadzanie głosowe działa w trybie offline.';
  }

  @override
  String get voiceHint =>
      'Spróbuj: „Spędziłem 3,5 dnia na lunchu w Reem”\n„Wczoraj otrzymałem 500 od Acme”';

  @override
  String get voiceDidntCatch =>
      'Nie złapałem tego. Kliknij mikrofon i spróbuj ponownie.';

  @override
  String get voiceMicPermissionOff =>
      'Zezwolenie na korzystanie z mikrofonu jest wyłączone. Zezwól na to w Ustawieniach → Aplikacje → Kieszeń.';

  @override
  String get voiceNeedsConnection =>
      'Rozpoznawanie mowy wymaga połączenia na tym telefonie lub pakietu rozmów w języku angielskim w trybie offline.';

  @override
  String voiceFailed(String detail) {
    return 'Rozpoznanie mowy nie powiodło się ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Rozpoznawanie mowy nie jest dostępne w tym telefonie.';

  @override
  String get voiceModelDownloadFailed =>
      'Nie udało się pobrać modelu mowy. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Nie można uruchomić rozpoznawania mowy ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Nie można otworzyć mikrofonu: wprowadzanie głosowe wymaga parcordu (z PulseAudio lub narzędzi impulsowych PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Nie można otworzyć mikrofonu ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Mikrofon zatrzymał się ($detail).';
  }

  @override
  String get backup => 'Kopia zapasowa';

  @override
  String get exportData => 'Eksportuj kopię zapasową';

  @override
  String get exportDataSubtitle => 'Zapisz wszystko do pliku';

  @override
  String get encryptBackupTitle => 'Zaszyfrować tę kopię zapasową?';

  @override
  String get encryptBackupBody =>
      'Zalecane. Bez hasła każdy, kto otrzyma plik, będzie mógł przeczytać wszystko, co się w nim znajduje.';

  @override
  String get encryptAction => 'Szyfruj';

  @override
  String get dontEncryptAction => 'Nie szyfruj';

  @override
  String get importData => 'Importuj kopię zapasową';

  @override
  String get importDataSubtitle => 'Zastąp wszystko plikiem kopii zapasowej';

  @override
  String get importTransactions => 'Importuj transakcje';

  @override
  String get importTransactionsSubtitle => 'Dodaj wpisy z pliku CSV';

  @override
  String get exportTransactions => 'Transakcje eksportowe';

  @override
  String get exportTransactionsSubtitle =>
      'Zapisz wszystkie wpisy jako plik CSV dla arkusza kalkulacyjnego i transfery pomiędzy kontami, jeśli tak zdecydujesz.';

  @override
  String get importCsv => 'Importuj plik CSV';

  @override
  String get exportCsv => 'Eksportuj plik CSV';

  @override
  String get csvSaved => 'Plik CSV został zapisany.';

  @override
  String get csvCantImportTitle => 'Nic nie było importowane';

  @override
  String csvMissingColumns(String columns) {
    return 'Pierwszy wiersz wymaga tych kolumn: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Najpierw wyeksportuj plik, aby zobaczyć układ: kolumny $columns, daty np. 2026-11-08, wpisz dochód lub wydatek, kwoty np. 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Ten plik nie jest tekstem w formacie UTF-8. W programie Excel zapisz go jako „CSV UTF-8”.';

  @override
  String get csvRowsFound => 'Znaleziono wiersze';

  @override
  String get csvWillImport => 'zaimportuje';

  @override
  String get csvDuplicate => 'duplikat';

  @override
  String get csvRejected => 'odrzucony';

  @override
  String get csvPreviewNote =>
      'Nic nie zostanie zapisane, dopóki nie zaimportujesz. Kategorie są dopasowywane według nazwy; kategoria, której nie posiadasz, pozostawia wpis bez kategorii. Kliknij liczbę, aby zobaczyć tylko te wiersze.';

  @override
  String get csvColDate => 'Data';

  @override
  String get csvColAmount => 'Kwota';

  @override
  String get csvColDetails => 'Szczegóły';

  @override
  String get csvColStatus => 'Stan';

  @override
  String get csvNew => 'Nowy';

  @override
  String get csvDuplicateTag => 'Duplikat';

  @override
  String get csvRejectedTag => 'Odrzucony';

  @override
  String get csvProblemDate => 'Data musi wyglądać jak 2026-11-08.';

  @override
  String get csvProblemType =>
      'Typ musi być przychodem, wydatkiem lub transferem.';

  @override
  String get csvProblemNoAmount => 'Brak kwoty w kolumnie kwoty.';

  @override
  String get csvProblemAmount => 'Kwota musi być liczbą większą niż 0.';

  @override
  String get csvProblemDecimalComma =>
      'Użyj kropki dziesiętnej: 12,5, a nie 12,5.';

  @override
  String get csvLayoutTitle => 'Układ pliku';

  @override
  String get csvRuleDate => 'data: rok-miesiąc-dzień, np. 2026-11-08.';

  @override
  String get csvRuleType => 'typ: dochód, wydatek lub transfer.';

  @override
  String get csvRuleAmount =>
      'kwota: powyżej 0, z kropką dziesiętną (12,75). Przecinki oddzielają tylko tysiące (1250). Brak znaku minus: typ mówi, czy jest to wydatek.';

  @override
  String get csvRuleOptional =>
      'kategoria, sprzedawca i konto mogą być puste: puste lub nieznane konto oznacza konto domyślne. Kolejność kolumn może być dowolna, pozostałe są ignorowane.';

  @override
  String get csvExample => 'Przykład';

  @override
  String get csvNoRowsHere => 'Nie ma tu żadnych rzędów.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuj $count transakcji',
      one: 'Importuj 1 transakcję',
      zero: 'Nic do importowania',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Importuj kategorie';

  @override
  String get importMerchants => 'Importerzy handlowi';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuj $count kategorie',
      one: 'Importuj 1 kategorię',
      zero: 'Nic do importowania',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importuj $count sprzedawców',
      one: 'Importuj 1 sprzedawcę',
      zero: 'Nic do importowania',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Nic nie zostanie zapisane, dopóki nie zaimportujesz. Imiona, które już posiadasz, niezależnie od wielkości liter, zostaną pominięte. Kliknij liczbę, aby zobaczyć tylko te wiersze.';

  @override
  String get csvColName => 'Imię';

  @override
  String get csvColType => 'Wpisz';

  @override
  String get csvColColor => 'Kolor';

  @override
  String get csvProblemName => 'Nazwa jest pusta.';

  @override
  String get csvProblemColor => 'Kolor musi wyglądać jak #4f46e5.';

  @override
  String get csvRuleName => 'nazwa: kategoria, jedna w wierszu.';

  @override
  String get csvRuleColor =>
      'kolor: opcjonalny, np. #4f46e5. Bez niego kategoria jest szara.';

  @override
  String get csvRuleMerchant =>
      'nazwa: kupiec, po jednym w każdym rzędzie. Nazwy ze spacjami pozostają całe.';

  @override
  String get csvSumCategoriesAdded => 'Dodano kategorie';

  @override
  String get csvSumMerchantsAdded => 'Dodali handlowcy';

  @override
  String get csvSumAlreadyThere => 'Już na Twojej liście';

  @override
  String get csvImporting => 'Importuję…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wierszy. Duplikaty i odrzucone wiersze są pomijane.',
      one: '1 rząd. Duplikaty i odrzucone wiersze są pomijane.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import zakończony';

  @override
  String get csvImportCompleteBody =>
      'Twoje wpisy są zapisywane i szyfrowane, jak wszystko inne w Pocket.';

  @override
  String get csvSumAdded => 'Dodano transakcje';

  @override
  String get csvSumDuplicates => 'Pominięte jako duplikat';

  @override
  String get csvSumRejected => 'Odrzucone wiersze';

  @override
  String get csvSumCategories => 'Kategorie dopasowane';

  @override
  String get csvSumMerchants => 'Zapisano nowych sprzedawców';

  @override
  String get csvSumUncategorized => 'Wiersze bez kategorii';

  @override
  String get exportDone => 'Kopia zapasowa została zapisana.';

  @override
  String exportFailed(String error) {
    return 'Eksport nie powiódł się: $error';
  }

  @override
  String get importConfirmTitle => 'Zamienić wszystkie dane?';

  @override
  String get importConfirmBody =>
      'Wszystko, co aktualnie znajduje się w Pocket, zostaje zastąpione kopią zapasową. Tego nie można cofnąć.';

  @override
  String get importAction => 'Wymień';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przywrócono $count rekordów.',
      one: 'Przywrócono 1 rekord.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Ten plik nie jest prawidłowym formatem JSON, więc nic nie zostało zmienione.';

  @override
  String get backupNotABackup =>
      'To nie jest kopia zapasowa Pocket, więc nic nie zostało zmienione.';

  @override
  String get backupTooNew =>
      'Ta kopia zapasowa pochodzi z nowszej wersji Pocket. Zaktualizuj aplikację i spróbuj ponownie.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Ta kopia zapasowa wykorzystuje walutę, której Pocket nie obsługuje ($currency), więc nic nie zostało zmienione.';
  }

  @override
  String backupBadData(String detail) {
    return 'Kopia zapasowa zawiera nieprawidłowe dane, więc nic nie zostało zmienione. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Nie można odczytać pliku: $error';
  }

  @override
  String get backupPassword => 'Hasło zapasowe';

  @override
  String get backupPasswordSubtitle => 'Szyfruje pliki kopii zapasowych';

  @override
  String get chooseBackupPassword => 'Wybierz hasło zapasowe';

  @override
  String get backupPasswordWarning =>
      'Kopie zapasowe są szyfrowane przy użyciu tego hasła. Pocket zapamiętuje je na tym urządzeniu, ale będzie Ci potrzebne do przywrócenia kopii zapasowej gdziekolwiek indziej. Jeśli go zapomnisz, nie będzie można otworzyć kopii zapasowych.';

  @override
  String get backupPasswordChangeNote =>
      'Kopie zapasowe, które już wykonałeś, zachowują hasło, za pomocą którego zostały utworzone.';

  @override
  String get passwordLabel => 'Hasło';

  @override
  String get repeatPasswordLabel => 'Powtórz hasło';

  @override
  String passwordTooShort(int min) {
    return 'Użyj co najmniej $min znaków';
  }

  @override
  String get passwordsDontMatch => 'Hasła nie pasują';

  @override
  String get backupPasswordSaved => 'Hasło zapasowe zostało zapisane.';

  @override
  String get encryptedBackupTitle => 'Ta kopia zapasowa jest zaszyfrowana';

  @override
  String get encryptedBackupBody =>
      'Wprowadź hasło, za pomocą którego zostało utworzone.';

  @override
  String get backupWrongPassword =>
      'Złe hasło lub plik jest uszkodzony. Nic nie zostało zmienione.';

  @override
  String get preparingBackup => 'Szyfruję kopię zapasową…';

  @override
  String get unlock => 'Odblokuj';

  @override
  String get autoBackup => 'Automatyczna kopia zapasowa';

  @override
  String get autoBackupOff => 'Wyłączone';

  @override
  String autoBackupOn(String folder) {
    return 'Codziennie, do $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Ostatnia kopia zapasowa: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Ostatnia automatyczna kopia zapasowa nie powiodła się: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket nie może zapisywać w tym folderze. Na Androidzie wybierz jedną z sekcji Dokumenty lub Pobierz.';

  @override
  String get security => 'Bezpieczeństwo';

  @override
  String get appLock => 'Blokada aplikacji';

  @override
  String get appLockSubtitle => 'Poproś o PIN przy otwieraniu Pocket';

  @override
  String get changePin => 'Zmień PIN';

  @override
  String get useBiometrics => 'Odblokuj odciskiem palca lub twarzą';

  @override
  String get hideAmounts => 'Ukryj kwoty';

  @override
  String get hideAmountsSubtitle =>
      'Pokaż ••• dla każdej kwoty, aż dotkniesz oka';

  @override
  String get showAmounts => 'Pokaż kwoty';

  @override
  String get privateScreen => 'Prywatny ekran';

  @override
  String get privateScreenSubtitle =>
      'Ukryj Pocket w najnowszych aplikacjach i zablokuj zrzuty ekranu oraz nagrywanie ekranu';

  @override
  String get enterPin => 'Wpisz swój PIN';

  @override
  String get enterCurrentPin => 'Wpisz swój aktualny PIN';

  @override
  String get chooseNewPin => 'Wybierz PIN (4–6 cyfr)';

  @override
  String get confirmNewPin => 'Wprowadź ponownie PIN';

  @override
  String get pinsDontMatch => 'PIN-y nie pasują. Spróbuj ponownie.';

  @override
  String get pinSet => 'Blokada aplikacji jest włączona.';

  @override
  String get pinChanged => 'PIN zmieniony.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Zły PIN. $remaining próbuje wyjść przed oczekiwaniem.',
      one: 'Zły PIN. Pozostała 1 próba przed oczekiwaniem.',
      zero: 'Zły PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Za dużo błędnych PIN-ów. Spróbuj ponownie za $seconds sekund.',
      one: 'Za dużo błędnych PIN-ów. Spróbuj ponownie za 1 sekundę.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Kontynuuj';

  @override
  String get forgotPin => 'Zapomniałeś kodu PIN?';

  @override
  String get forgotPinBody =>
      'Nie można odzyskać Twojego kodu PIN. Jedynym sposobem na powrót jest usunięcie wszystkich danych z tego urządzenia i rozpoczęcie od nowa. Jeśli masz plik kopii zapasowej, możesz go później zaimportować.';

  @override
  String get biometricReason => 'Odblokuj kieszeń';

  @override
  String get biometricUnlock => 'Użyj odcisku palca lub twarzy';

  @override
  String get deleteDigit => 'Usuń cyfrę';

  @override
  String onboardingStep(int step, int total) {
    return 'Krok $step z $total';
  }

  @override
  String get welcomeTitle => 'Witamy w Pocket';

  @override
  String get welcomeBody =>
      'Twoje finanse pozostają na tym urządzeniu w postaci zaszyfrowanej. Nic nie jest nigdzie przesyłane.';

  @override
  String get startFresh => 'Zacznij od nowa';

  @override
  String get startFreshSubtitle =>
      'Zacznij od pustych danych i kategorii startowych';

  @override
  String get importBackupOption => 'Zaimportuj kopię zapasową';

  @override
  String get importBackupOptionSubtitle =>
      'Przywróć dane z pliku kopii zapasowej Pocket';

  @override
  String get backupLaterHint =>
      'Możesz importować lub eksportować w dowolnym momencie, wybierając Ustawienia → Kopia zapasowa.';

  @override
  String get secureTitle => 'Chroń swoje dane';

  @override
  String get secureBody => 'Ustaw PIN, aby tylko Ty mógł otworzyć Pocket.';

  @override
  String get setPin => 'Ustaw PIN';

  @override
  String get skipForNow => 'Pomiń na razie';

  @override
  String get securityLaterHint =>
      'Możesz to zmienić w dowolnym momencie w Ustawieniach → Bezpieczeństwo.';

  @override
  String get biometricOfferTitle => 'Odblokować odciskiem palca czy twarzą?';

  @override
  String get biometricOfferBody =>
      'Zamiast wpisywać PIN, użyj odcisku palca lub twarzy. PIN też zawsze działa.';

  @override
  String get turnOn => 'Włącz';

  @override
  String get notNow => 'Nie teraz';

  @override
  String get about => 'O';

  @override
  String get aboutDescription =>
      'Prywatny moduł do śledzenia finansów osobistych w trybie offline. Twoje dane pozostają zaszyfrowane na Twoim urządzeniu.';

  @override
  String get aboutLegalese =>
      '© 2026 oprogramowanie-ace\nWolne oprogramowanie na licencji GNU GPL v3 lub nowszej.';

  @override
  String get syncSection => 'Synchronizuj';

  @override
  String get syncToggle => 'Synchronizuj z innymi urządzeniami';

  @override
  String get syncToggleSubtitle =>
      'Utrzymuje Pocket taki sam na Twoich urządzeniach za pośrednictwem własnego Wi-Fi. Nic nie przechodzi przez internet.';

  @override
  String get syncDeviceName => 'Nazwa tego urządzenia';

  @override
  String get syncDeviceNameHint =>
      'Twoje inne urządzenia widzą to urządzenie pod tą nazwą';

  @override
  String get syncPairDevice => 'Sparuj urządzenie';

  @override
  String get syncPairDeviceSubtitle =>
      'Otwórz to na obu urządzeniach, w tej samej sieci Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Inne urządzenia widzą ten jako $name';
  }

  @override
  String get syncPairHelp =>
      'Otwórz Ustawienia → Synchronizuj → Sparuj urządzenie także na innym urządzeniu, a następnie dotknij go poniżej.';

  @override
  String get syncLooking => 'Szukam urządzeń…';

  @override
  String get syncNotFoundHint =>
      'Jeszcze nic? Sprawdź, czy:\n• oba urządzenia znajdują się w tej samej sieci Wi-Fi (sieci gościnne często to blokują)\n• ten ekran jest otwarty w obu przypadkach\n• w systemie Linux zapora sieciowa zezwala na port 47823 (TCP i UDP)';

  @override
  String get syncPairedTag => 'Sparowane';

  @override
  String get syncConnecting => 'Łączę…';

  @override
  String get syncCodeTitle => 'Sprawdź kod';

  @override
  String syncCodeBody(String name) {
    return 'Upewnij się, że $name pokazuje ten sam kod:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name chce się sparować';
  }

  @override
  String get syncCodesMatch => 'Kody się zgadzają';

  @override
  String get syncCodesDiffer => 'Nie pasują';

  @override
  String syncWaitingFor(String name) {
    return 'Oczekiwanie na potwierdzenie $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'W połączeniu z $name';
  }

  @override
  String get syncFirstTitle => 'Obydwa urządzenia mają dane';

  @override
  String syncFirstBody(String name) {
    return 'Połączyć oba rozwiązania czy zastąpić zawartość tego urządzenia danymi użytkownika $name?';
  }

  @override
  String get syncCombine => 'Połącz';

  @override
  String get syncReplace => 'Wymień to urządzenie';

  @override
  String get syncReplaceTitle => 'Zastąpić dane tego urządzenia?';

  @override
  String syncReplaceBody(String name) {
    return 'Wszystko na tym urządzeniu zostanie usunięte i zastąpione danymi użytkownika $name. Tej operacji nie można cofnąć, dlatego warto najpierw wyeksportować kopię zapasową.';
  }

  @override
  String get syncReplaceAction => 'Wymień';

  @override
  String get syncErrUnreachable =>
      'Nie udało się połączyć z tym urządzeniem. Czy Pocket jest na nim otwarty, w tej samej sieci Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'Parowanie zostało odrzucone lub trwało zbyt długo.';

  @override
  String get syncErrBusy =>
      'To urządzenie paruje się z innym. Spróbuj ponownie za chwilę.';

  @override
  String get syncErrVersion =>
      'Zaktualizuj Pocket na obu urządzeniach do tej samej wersji.';

  @override
  String syncErrCurrency(String currency) {
    return 'Drugie urządzenie używa $currency. Wybierz tę samą walutę w obu przypadkach w Ustawieniach → Ogólne.';
  }

  @override
  String get syncErrCode => 'Parowanie anulowane.';

  @override
  String syncErrFailed(String detail) {
    return 'Nie udało się sparować: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Zsynchronizowane $when';
  }

  @override
  String get syncStateNever => 'Jeszcze nie zsynchronizowane';

  @override
  String get syncStateSyncing => 'Synchronizowanie…';

  @override
  String get syncStateUnreachable => 'Nie znaleziono w tej sieci';

  @override
  String get syncStateNeedsUpdate =>
      'Zaktualizuj Pocket na obu urządzeniach do tej samej wersji';

  @override
  String get syncStateOtherCurrency =>
      'Używa innej waluty: wybierz tę samą na obu urządzeniach';

  @override
  String get syncStateNotPaired =>
      'To urządzenie nie łączy się już z tym. Rozparuj tutaj, a następnie sparuj ponownie.';

  @override
  String get syncStateFailed => 'Ostatnia synchronizacja nie powiodła się';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · ostatnia synchronizacja $when';
  }

  @override
  String get syncNow => 'Zsynchronizuj teraz';

  @override
  String get syncUnpair => 'Rozparuj';

  @override
  String syncUnpairTitle(String name) {
    return 'Rozparować $name?';
  }

  @override
  String get syncUnpairBody =>
      'Dane pozostają na obu urządzeniach. Po prostu przestają udostępniać zmiany.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zmiany',
      one: '1 zmiana',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Twoje zsynchronizowane urządzenia otrzymają te same dane podczas następnej synchronizacji.';

  @override
  String syncStartFailed(String detail) {
    return 'Nie można rozpocząć synchronizacji: $detail';
  }

  @override
  String get loans => 'Pożyczki';

  @override
  String get owedToYou => 'Jestem ci winien';

  @override
  String get youOwe => 'Jesteś winien';

  @override
  String get owesYou => 'Jest ci winien';

  @override
  String get loanEven => 'Nawet';

  @override
  String get loansUnsettled => 'Niespokojny';

  @override
  String get loansSettled => 'Ustalone';

  @override
  String get newLoan => 'Nowa pożyczka';

  @override
  String get editLoan => 'Edytuj pożyczkę';

  @override
  String get loanTitle => 'Pożyczka';

  @override
  String get iLent => 'Pożyczyłem';

  @override
  String get iBorrowed => 'pożyczyłem';

  @override
  String get loanPerson => 'Osoba';

  @override
  String get enterPerson => 'Wpisz nazwę';

  @override
  String get dueDateOptional => 'Termin płatności (opcjonalnie)';

  @override
  String get clearDueDate => 'Wyczyść termin';

  @override
  String dueOn(String date) {
    return 'Termin $date';
  }

  @override
  String overdueSince(String date) {
    return 'Zaległy · należny $date';
  }

  @override
  String lentOn(String date) {
    return 'Pożyczyłeś · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Pożyczyłeś · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Pożyczyłeś $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Pożyczyłeś od $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount spłacone';
  }

  @override
  String amountLeft(String amount) {
    return '$amount pozostało';
  }

  @override
  String get repayments => 'Spłaty';

  @override
  String get noRepaymentsYet => 'Nie ma jeszcze żadnych spłat';

  @override
  String get recordRepayment => 'Rekordowa spłata';

  @override
  String get settleLoan => 'Uregulować';

  @override
  String get settleLoanTitle => 'Uregulować tę pożyczkę?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Oznacza to, że $person spłacił dzisiaj pozostałą kwotę $amount, dodał ją do Aktywności i zamknął pożyczkę.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Spowoduje to zarejestrowanie, że zapłaciłeś $person resztę $amount dzisiaj, dodanie jej do Aktywności i zamknięcie pożyczki.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Do $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Co najwyżej $amount, co zostało';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Co najmniej $amount, już spłacone';
  }

  @override
  String get deleteLoanTitle => 'Usunąć tę pożyczkę?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jego wpisy $count w Aktywności również zostaną usunięte.',
      one: 'Jego wpis w Aktywności również zostanie usunięty.',
      zero: 'Nie ma żadnych wpisów w Aktywności.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Nie ma jeszcze żadnych pożyczek';

  @override
  String get noLoansHint =>
      'Pieniądze, które pożyczasz lub pożyczasz, pokazują tutaj to, co jest jeszcze należne.';

  @override
  String get noSettledLoans => 'Brak uregulowanych kredytów';

  @override
  String get noOpenLoans => 'Tak czy inaczej nic nie jest należne';

  @override
  String loanPaymentFor(String person) {
    return 'Płatność za $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Płatność od $person';
  }

  @override
  String get reminder => 'Przypomnienie';

  @override
  String get reminderOff => 'Wyłączone';

  @override
  String get reminderSameDayDueTime => 'Tego samego dnia we właściwym czasie';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni wcześniej',
      one: '1 dzień wcześniej',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 tydzień wcześniej';

  @override
  String get dueTime => 'Odpowiedni czas';

  @override
  String get reminderPermissionOff =>
      'Powiadomienia są wyłączone w Pocket, więc przypomnienia nie będą się wyświetlać. Zezwól na nie w Ustawieniach Androida → Aplikacje → Kieszeń → Powiadomienia.';

  @override
  String get reminderBackgroundNote =>
      'Pojawiają się więc przypomnienia, pozwól Pocket na samodzielne uruchomienie (Autostart) i działanie bez limitów baterii.';

  @override
  String get reminderOpenSettings => 'Otwórz ustawienia';

  @override
  String get reminderDesktopNote =>
      'Przypomnienia wyświetlają się, gdy Pocket jest otwarty, a wszystkie pominięte, gdy go otwierasz.';

  @override
  String get reminderTitle => 'Przypomnienie o płatności';

  @override
  String get reminderChannel => 'Przypomnienia';

  @override
  String get reminderOpen => 'Otwórz';

  @override
  String get reminderCreate => 'Utwórz transakcję';

  @override
  String get reminderDismiss => 'Odrzuć';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'termin płatności za $days dni',
      one: 'termin na jutro',
      zero: 'termin na dzisiaj',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dni opóźnienia',
      one: '1 dzień opóźnienia',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Twoje $name to $when. Zaznacz opcję Powtarzające się.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Twoje $name ($amount) to $when. Zaznacz opcję Powtarzające się.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Twoja pożyczka w $person wynosi $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person jest ci winien $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Jesteś winien $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Kwoty w przypomnieniach';

  @override
  String get reminderAmountsSubtitle =>
      'Pokazuj kwoty w powiadomieniach cyklicznych i przypomnieniach o pożyczce';

  @override
  String get widgetAmounts => 'Kwoty na widżetach';

  @override
  String get widgetAmountsSubtitle =>
      'Pokaż salda i wydatki w widżetach na ekranie głównym. Widzi je każdy, kto widzi Twój ekran główny.';

  @override
  String widgetSpentOn(String date) {
    return 'Wydane na $date';
  }

  @override
  String get widgetChooseAccount => 'Kliknij, aby wybrać konto';

  @override
  String get widgetAmountsHint => 'Pokaż kwoty w Ustawieniach → Bezpieczeństwo';

  @override
  String get widgetStyle => 'Styl widgetu';

  @override
  String get widgetStamp => 'Ukryty';

  @override
  String get widgetAmountHidden => 'Kwota ukryta';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Skórzany portfel',
      'coins': 'Moneta drzemka',
      'lcd': 'Kieszonkowy wyświetlacz LCD',
      'receipt': 'Paragon',
      'plain': 'Zwykły',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Konto dla tego widgetu';

  @override
  String get cashAccount => 'Gotówka';

  @override
  String get account => 'Konto';

  @override
  String get accounts => 'Konta';

  @override
  String get accountsSubtitle =>
      'Dodaj, zmień nazwę, zamknij lub usuń swoje konta gotówkowe, bankowe, oszczędnościowe, karty i portfele elektroniczne';

  @override
  String accountClosedName(String name) {
    return '$name (zamknięte)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Oszczędności',
      'card': 'Karta',
      'ewallet': 'E-portfel',
      'other': 'Gotówka',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wpisy',
      one: '1 wpis',
      zero: 'Brak wpisów',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Całkowita równowaga';

  @override
  String get balance => 'Równowaga';

  @override
  String get transfer => 'Przeniesienie';

  @override
  String get editTransfer => 'Edytuj przelew';

  @override
  String get transferFrom => 'Od';

  @override
  String get transferTo => 'Do';

  @override
  String get transferSwap => 'Zamień z i na';

  @override
  String get transferSame => 'Wybierz dwa różne konta.';

  @override
  String get transferAfter => 'Po tym transferze';

  @override
  String get transferNotIncome =>
      'Transfery pomiędzy Twoimi kontami nie stanowią dochodów ani wydatków: sumy, wykresy i budżety pozostają takie same.';

  @override
  String transferBelowZero(String name) {
    return 'To powoduje, że $name jest poniżej zera. Nadal możesz iść dalej.';
  }

  @override
  String transferToAccount(String name) {
    return 'Do $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Od $name';
  }

  @override
  String get deleteTransfer => 'Usuń przelew';

  @override
  String get manageAccounts => 'Zarządzaj';

  @override
  String get accountGone => 'To konto zostało usunięte.';

  @override
  String get incomeThisMonth => 'W tym miesiącu';

  @override
  String get spentThisMonth => 'Wychodzi w tym miesiącu';

  @override
  String get addEntry => 'Dodaj wpis';

  @override
  String get openingBalance => 'Bilans otwarcia';

  @override
  String get openingBalanceHint =>
      'Co jest w nim dzisiaj; nie jest to liczone jako dochód. W przypadku karty, którą jesteś winien, zacznij od minusa: -120.';

  @override
  String get defaultBadge => 'Domyślne';

  @override
  String get newAccount => 'Nowe konto';

  @override
  String get editAccount => 'Edytuj konto';

  @override
  String get accountName => 'Imię';

  @override
  String get accountKindLabel => 'Miły';

  @override
  String get useForNewEntries => 'Użyj dla nowych wpisów';

  @override
  String get useForNewEntriesHint =>
      'Aby to zmienić, włącz je dla innego konta';

  @override
  String closedAccounts(int count) {
    return 'Zamknięte · $count';
  }

  @override
  String get reopen => 'Otwórz ponownie';

  @override
  String get closedAccountsNote =>
      'Zamknięte konta zachowują swoją historię, więc wcześniejsze wykresy i sumy nie ulegają zmianie. Są ukryte przed stroną główną, osobami wybierającymi konta i przelewem.';

  @override
  String get lastAccountNote =>
      'Potrzebujesz przynajmniej jednego otwartego konta, więc to zostanie.';

  @override
  String get closeAccount => 'Zamknij konto';

  @override
  String get closeAccountHint =>
      'Zachowuje swoją historię. Ukrywa go przed domem, zbieraczami i transferem.';

  @override
  String closeAccountTitle(String name) {
    return 'Zamknąć $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name nadal posiada $amount. Przenosi się w drodze przeniesienia do:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name jest winien $amount. Spłać ją w formie przelewu z:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jego $count powtarzające się elementy również się tam przenoszą.',
      one: 'Jego powtarzający się przedmiot również się tam przenosi.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Jego wpisy pozostają w Twojej historii i wykresach. Możesz je ponownie otworzyć w Ustawieniach → Konta.';

  @override
  String get closeAccountConfirm => 'Zamknij';

  @override
  String get deleteAccount => 'Usuń konto';

  @override
  String deleteAccountTitle(String name) {
    return 'Usunąć $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nic w nim nie jest usuwane: jego $count wpisy, przelewy i bilans otwarcia zostają przeniesione do:',
      one: 'Nic w nim nie jest usuwane: jego zapis, transfery i bilans otwarcia zostają przeniesione do:',
      zero: 'Nic w nim nie jest usuwane: jego przelewy i saldo otwarcia przechodzą do:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Tej czynności nie można cofnąć ani tutaj, ani na sparowanych urządzeniach. Po prostu przestałeś go używać? Zamiast tego zamknij go.';

  @override
  String get deleteAccountConfirm => 'Przenieś i usuń';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Jeśli to było Twoje konto domyślne, $name stanie się domyślnym.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Wiersze umieszczone na Twoim koncie domyślnym (nie znaleziono konta)';

  @override
  String get catCirclePayments => 'Płatności w kręgu';

  @override
  String get catCirclePayouts => 'Wypłaty w kręgu';

  @override
  String get circles => 'Kręgi oszczędności';

  @override
  String get circleTitle => 'Koło oszczędności';

  @override
  String get newCircle => 'Nowe koło';

  @override
  String get editCircle => 'Edytuj okrąg';

  @override
  String get circleName => 'Imię';

  @override
  String get enterCircleName => 'Wpisz nazwę';

  @override
  String get circleContribution => 'Płatność w każdej rundzie';

  @override
  String get circleRounds => 'Liczba uczestników';

  @override
  String get circleYourTurn => 'Twoja kolej (runda)';

  @override
  String get circleFirstPayment => 'Pierwsza płatność';

  @override
  String circleRoundsRange(int max) {
    return 'Od 2 do $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Od 1 do $rounds';
  }

  @override
  String get noCirclesYet => 'Nie ma jeszcze kręgów oszczędnościowych';

  @override
  String get noCirclesHint =>
      'Śledź kręgi, w których się znajdujesz: ile płacisz w każdej rundzie, kiedy nadchodzi Twoja kolej i na czym stoisz.';

  @override
  String get noActiveCircles => 'Brak trwających kręgów';

  @override
  String get noFinishedCircles => 'Brak gotowych kręgów';

  @override
  String get circlesActive => 'W toku';

  @override
  String get circlesFinished => 'Skończone';

  @override
  String get circlesOweYou => 'Kręgi są ci wdzięczne';

  @override
  String get youOweCircles => 'Jesteś winien kręgi';

  @override
  String get circleOwesYou => 'Koło jest ci dłużne';

  @override
  String get youOweCircle => 'Jesteś winien okrąg';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Runda $round z $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Twoja kolej: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Wypłata $amount';
  }

  @override
  String get circleUpToTurn => 'Płacisz do swojej tury';

  @override
  String get circleAfterTurn => 'Płacisz po swojej turze';

  @override
  String circlePaid(String amount) {
    return '$amount zapłacono';
  }

  @override
  String get circleSchedule => 'Harmonogram';

  @override
  String get recordCirclePayment => 'Rekordowa płatność';

  @override
  String get recordCirclePayout => 'Rekordowa wypłata';

  @override
  String circlePayoutReceived(String amount) {
    return 'Otrzymana wypłata: $amount';
  }

  @override
  String get deleteCircleTitle => 'Usunąć ten krąg?';

  @override
  String circlePaymentTo(String name) {
    return 'Płatność do $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Wypłata od $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Twoja płatność $name to $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Twoja $name płatność w wysokości $amount wynosi $when.';
  }

  @override
  String get homeCirclesOff =>
      'Wyłączenie powoduje ukrycie kręgów oszczędnościowych; Twoje kręgi zostaną zachowane';

  @override
  String get vaultCreateTitle => 'Ustaw hasło';

  @override
  String get vaultCreateBody =>
      'Żaden plik kluczy systemowych (taki jak GNOME Keyring lub KWallet) nie jest uruchomiony, więc Pocket przechowuje swoje klucze szyfrujące w pliku zabezpieczonym tym hasłem. Będziesz go wpisywać za każdym razem, gdy otworzysz aplikację. Jeśli go zapomnisz, odzyskanie danych będzie niemożliwe.';

  @override
  String get vaultUnlockTitle => 'Wprowadź swoje hasło';

  @override
  String get vaultUnlockBody =>
      'Pocket przechowuje swoje klucze szyfrujące w pliku zabezpieczonym Twoim hasłem, ponieważ podczas konfiguracji nie był uruchomiony żaden systemowy plik kluczy.';

  @override
  String get vaultPassphrase => 'Hasło';

  @override
  String get vaultRepeat => 'Powtórz hasło';

  @override
  String get vaultMismatch => 'Hasła nie pasują';

  @override
  String get vaultWrong => 'Błędne hasło';

  @override
  String get vaultForgot => 'Zapomniałeś hasła?';

  @override
  String get vaultForgotBody =>
      'Bez hasła nie można otworzyć danych. Wymazać je i zacząć od nowa, używając nowego hasła? Nadal możesz później zaimportować kopię zapasową.';

  @override
  String circleNextReminder(String time) {
    return 'Twoje następne przypomnienie o płatności za: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dni',
      one: '1 dzień',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count godzin',
      one: '1 godzina',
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
    return 'Twoje następne przypomnienie za: $time';
  }

  @override
  String get deleteTransferTitle => 'Usunąć ten przelew?';

  @override
  String get showOlderEntries => 'Pokaż starsze wpisy';

  @override
  String get recurringViewItems => 'Przedmioty';

  @override
  String get recurringViewCalendar => 'Kalendarz';

  @override
  String get stillComingIn => 'Wciąż wchodzę';

  @override
  String get stillGoingOut => 'Wciąż wychodzę';

  @override
  String get calendarOverdue => 'Zaległe';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zaległe · $count elementy',
      one: 'Zaległe · 1 pozycja',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Płatny';

  @override
  String get calendarReceived => 'Otrzymano';

  @override
  String get calendarNothingDue => 'Nic nie ma na ten dzień';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count terminy terminów',
      one: 'Termin przypada na 1 przedmiot',
      zero: 'nic należnego',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Dzisiaj · $date';
  }

  @override
  String get appearance => 'Wygląd';

  @override
  String get appStyle => 'Styl aplikacji';

  @override
  String get themeOnlyPlain => 'Jasne i ciemne dotyczą stylu Plain';

  @override
  String get styleTitle => 'Wybierz styl';

  @override
  String get styleBody => 'Kliknij jeden, aby zobaczyć go na tej stronie.';

  @override
  String get styleLaterHint =>
      'Możesz to zmienić w dowolnym momencie w Ustawieniach → Wygląd.';

  @override
  String get parentCategoryOptional => 'Kategoria nadrzędna (opcjonalnie)';

  @override
  String get noParentCategory => 'Brak: kategoria najwyższego poziomu';

  @override
  String get hasSubcategoriesHint =>
      'Ma podkategorie, więc nie może być jedną.';

  @override
  String subcategoryOf(String name) {
    return 'W $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Wszystkie $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Jego transakcje i pozycje cykliczne są przenoszone do $parent. Jest usuwany z budżetów, a budżet pozostawiony bez kategorii jest usuwany. Tego nie można cofnąć.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Jej podkategorie stają się kategoriami najwyższego poziomu. Transakcje oznaczone tym tagiem przestaną być kategoryzowane. Jest usuwany z budżetów, a budżet pozostawiony bez kategorii jest usuwany. Tego nie można cofnąć.';

  @override
  String get csvProblemParent =>
      'Element nadrzędny musi być kategorią główną tego samego typu: tą, którą posiadasz, lub tą dodaną przez ten plik.';

  @override
  String get csvRuleParent =>
      'nadrzędny: opcjonalny, główna kategoria, do której należy ta kategoria, według nazwy, tego samego typu.';

  @override
  String get catFuel => 'Paliwo';

  @override
  String get catTaxi => 'Taksówka';

  @override
  String get catParking => 'Parkowanie';

  @override
  String get catCarMaintenance => 'Konserwacja samochodu';

  @override
  String get catRent => 'Wynajmij';

  @override
  String get catHomeMaintenance => 'Konserwacja domu';

  @override
  String get catElectricity => 'Elektryczność';

  @override
  String get catWater => 'Woda';

  @override
  String get catInternet => 'Internetu';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Apteka';

  @override
  String get catClothes => 'Ubrania';

  @override
  String get catElectronics => 'Elektronika';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers => 'Uwzględnij przelewy pomiędzy kontami';

  @override
  String get csvIncludeTransfersHint =>
      'Każdy z nich to wiersz przelewu, z konta na konto, więc salda kont sumują się w arkuszu kalkulacyjnym.';

  @override
  String get csvRuleTransfer =>
      'Przelew przenosi pieniądze z konta na konto: masz dwa różne konta. kategoria i sprzedawca są ignorowane, a opis jest jego notatką.';

  @override
  String get csvProblemAccounts =>
      'Do przelewu potrzebne są dwa różne konta, które posiadasz, in account i to_account.';

  @override
  String get csvSumTransfers => 'Dodano transfery';

  @override
  String get budgetNameOptional => 'Imię (opcjonalnie)';

  @override
  String get budgetAllCategories => 'Wszystkie kategorie';

  @override
  String get budgetAllCategoriesHint =>
      'Zaznacza każdą kategorię, którą masz teraz. Te, które dodasz później, nie zostaną uwzględnione.';

  @override
  String get chooseCategories => 'Wybierz przynajmniej jedną kategorię';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Nie można zmienić typu';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Używasz $category w budżecie „$budget”. Najpierw go stamtąd usuń.';
  }

  @override
  String get gotIt => 'Rozumiem';

  @override
  String drillMore(String count) {
    return '$count więcej';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wpisy',
      one: '1 wpis',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kategorie',
      one: '1 kategoria',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% wydatków $month.';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% dochodu $month.';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, brak podkategorii';
  }

  @override
  String get drillAll => 'Wszystko';

  @override
  String drillMovedTo(String category) {
    return 'Przeniesiono do $category';
  }

  @override
  String get dateRangeToday => 'Dzisiaj';

  @override
  String get dateLast7Days => 'Ostatnie 7 dni';

  @override
  String get dateThisMonth => 'W tym miesiącu';

  @override
  String get dateLastMonth => 'Ostatni miesiąc';

  @override
  String get dateLast30Days => 'Ostatnie 30 dni';

  @override
  String get dateThisYear => 'W tym roku';

  @override
  String get dateCustomRange => 'Zakres niestandardowy…';

  @override
  String daySpent(String amount) {
    return 'Wydane $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Otrzymano $amount';
  }

  @override
  String get clearDate => 'Wyczyść datę';

  @override
  String get autoAdd => 'Dodaj automatycznie';

  @override
  String get autoAddHint =>
      'W każdym terminie, w odpowiednim momencie, jest on dodawany do Aktywności dla Ciebie. Daty sprzed włączenia tej opcji nie są.';

  @override
  String get autoAddShort => 'Automatyczny';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategoria i sprzedawca z Twojego ostatniego „$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Kategoria z Twojego ostatniego „$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Sprzedawca z Twojego ostatniego „$name”';
  }

  @override
  String get clearSuggestion => 'Jasne, tym, co wypełniło';

  @override
  String get clearMerchant => 'Wyczyść sprzedawcę';

  @override
  String get chartBudgetVsSpending => 'Budżet kontra wydatki';

  @override
  String get budgetsAll => 'Wszystkie budżety';

  @override
  String get budgetChartSpent => 'Wydane';

  @override
  String get budgetChartOver => 'Koniec';

  @override
  String get budgetChartLimit => 'Ogranicz ten miesiąc';

  @override
  String get seeEntries => 'Zobacz wpisy';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, jak dotąd';
  }

  @override
  String budgetSpent(String spent) {
    return 'Wydane $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Wydano $spent z $limit';
  }

  @override
  String get budgetNoLimit => 'Brak budżetu w tym miesiącu';

  @override
  String budgetStarted(String name, String month) {
    return '$name rozpoczęło się w $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Ogranicz zatem: $then. Dzisiaj: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount miesięcznie';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount tygodniowo';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Nowy limit liczy się od $month. Wcześniejsze miesiące zachowują $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'z $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount tydzień × $days dni';
  }

  @override
  String get budgetWeeklyAll =>
      'Limity tygodniowe liczone są na dzień miesiąca.';

  @override
  String get appIcon => 'Ikona aplikacji';

  @override
  String get appIconChoose => 'Wybierz ikonę aplikacji';

  @override
  String appIconUpdated(String name) {
    return 'Zmieniono ikonę aplikacji na $name.';
  }

  @override
  String get appIconUpdateFailed => 'Nie udało się zmienić ikony aplikacji.';

  @override
  String get noLanguageMatches => 'Brak odpowiedniego języka';
}
