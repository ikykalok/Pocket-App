// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get delete => 'Löschen';

  @override
  String get save => 'Speichern';

  @override
  String get edit => 'Bearbeiten';

  @override
  String get retry => 'Erneut versuchen';

  @override
  String get tryAgain => 'Erneut versuchen';

  @override
  String get add => 'Hinzufügen';

  @override
  String get newItem => 'Neu';

  @override
  String get more => 'Mehr';

  @override
  String get done => 'Fertig';

  @override
  String whatsNewTitle(String version) {
    return 'Was ist neu in $version';
  }

  @override
  String get whatsNewFeatures => 'Neue Funktionen';

  @override
  String get whatsNewImprovements => 'Verbesserungen';

  @override
  String get whatsNewChanges => 'Änderungen';

  @override
  String get whatsNewFixes => 'Korrekturen';

  @override
  String get all => 'Alle';

  @override
  String get expense => 'Ausgabe';

  @override
  String get income => 'Einnahme';

  @override
  String get category => 'Kategorie';

  @override
  String get categoryOptional => 'Kategorie (optional)';

  @override
  String get amount => 'Betrag';

  @override
  String get date => 'Datum';

  @override
  String get description => 'Beschreibung';

  @override
  String get descriptionOptional => 'Beschreibung (optional)';

  @override
  String get merchant => 'Händler';

  @override
  String get merchantOptional => 'Händler (optional)';

  @override
  String get merchantSearchHint => 'Händler suchen oder erstellen…';

  @override
  String get notesOptional => 'Notizen (optional)';

  @override
  String get notesHint => 'Weitere Details …';

  @override
  String get type => 'Typ';

  @override
  String get uncategorized => 'Unkategorisiert';

  @override
  String get transactionFallback => 'Transaktion';

  @override
  String deleteFailed(String error) {
    return 'Löschen fehlgeschlagen: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Speichern fehlgeschlagen: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return '„$name“ löschen?';
  }

  @override
  String get couldNotLoad => 'Konnte nicht geladen werden';

  @override
  String get navHome => 'Start';

  @override
  String get navOverview => 'Übersicht';

  @override
  String get navActivity => 'Aktivität';

  @override
  String get navBudgets => 'Budgets';

  @override
  String get navRecurring => 'Wiederkehrend';

  @override
  String get settings => 'Einstellungen';

  @override
  String get startupErrorTitle => 'Ihre Daten konnten nicht geöffnet werden';

  @override
  String keyringUnavailable(String detail) {
    return 'Der Systemschlüsselbund ist nicht verfügbar ($detail). Pocket bewahrt dort seinen Verschlüsselungsschlüssel auf. Stellen Sie unter Linux sicher, dass ein Geheimdienstanbieter wie GNOME Keyring oder KWallet ausgeführt und entsperrt ist.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'Der Android-Keystore, der den Verschlüsselungsschlüssel von Pocket enthält, hat nicht geantwortet ($detail). Es wurde nichts gelöscht. Versuchen Sie es erneut oder starten Sie Ihr Telefon neu, wenn das Problem weiterhin auftritt.';
  }

  @override
  String get dbKeyLost =>
      'Ihre Daten sind verschlüsselt, der Schlüssel befindet sich jedoch nicht mehr im Systemschlüsselbund und kann daher nicht geöffnet werden. Sie können es löschen und von vorne beginnen.';

  @override
  String get eraseAllTitle => 'Alle Daten löschen?';

  @override
  String get eraseAllBody =>
      'Alles, was in Pocket auf diesem Gerät gespeichert ist, wird gelöscht. Dies kann nicht rückgängig gemacht werden. Synchronisierte Geräte behalten ihre Daten und beenden die Synchronisierung mit diesem Gerät.';

  @override
  String get erase => 'Löschen';

  @override
  String get eraseAndStartOver => 'Löschen und von vorne beginnen';

  @override
  String get catGroceries => 'Lebensmittel';

  @override
  String get catDining => 'Gastronomie';

  @override
  String get catCoffee => 'Kaffee';

  @override
  String get catTransport => 'Verkehr';

  @override
  String get catHousing => 'Wohnen';

  @override
  String get catUtilities => 'Nebenkosten';

  @override
  String get catEntertainment => 'Unterhaltung';

  @override
  String get catShopping => 'Einkaufen';

  @override
  String get catHealth => 'Gesundheit';

  @override
  String get catSubscriptions => 'Abonnements';

  @override
  String get catOtherExpense => 'Sonstige Ausgaben';

  @override
  String get catSalary => 'Gehalt';

  @override
  String get catFreelance => 'Freiberuflich';

  @override
  String get catOtherIncome => 'Sonstige Einnahmen';

  @override
  String get catLoansPaid => 'Kredite ausgezahlt';

  @override
  String get catLoansReceived => 'Erhaltene Kredite';

  @override
  String get statIncomeMonth => 'Einkommen (Monat)';

  @override
  String get statSpentMonth => 'Verbracht (Monat)';

  @override
  String get statNetMonth => 'Netto (Monat)';

  @override
  String get statYearTotal => 'Dieses Jahr verbracht';

  @override
  String get chartDaily => 'Tägliche Ausgaben (30 Tage)';

  @override
  String get chartByCategory => 'Nach Kategorie';

  @override
  String get chartByMerchant => 'Vom Händler';

  @override
  String get noMerchant => 'Kein Händler';

  @override
  String get otherMerchants => 'Andere';

  @override
  String get chartMonthly => 'Einkommen vs. Ausgaben (6 Monate)';

  @override
  String get nextYear => 'Nächstes Jahr';

  @override
  String get previousYear => 'Vorheriges Jahr';

  @override
  String get pickMonth => 'Monat auswählen';

  @override
  String get chartMonthTotals => 'Monatliches Einkommen vs. Ausgaben';

  @override
  String get chartPace => 'Dieser Monat im Vergleich zum letzten Monat';

  @override
  String get chartWeekday => 'Nach Wochentag (12-wöchiger Tagesdurchschnitt)';

  @override
  String get thisMonth => 'Diesen Monat';

  @override
  String get lastMonth => 'Letzten Monat';

  @override
  String get recentActivity => 'Letzte Aktivität';

  @override
  String get homePage => 'Startseite';

  @override
  String get homePageSubtitle =>
      'Wählen Sie aus, was Home zeigt und in welcher Reihenfolge';

  @override
  String get homePageHint =>
      'Ziehen Sie eine Zeile am Griff, um sie zu verschieben. Schalten Sie auf Home aus, was Sie nicht benötigen.';

  @override
  String get homeTotals => 'Gesamtsummen (dieser Monat und dieses Jahr)';

  @override
  String get homeLoansOff =>
      'Wenn Sie es ausschalten, werden Kredite ausgeblendet. Ihre Kredite bleiben erhalten';

  @override
  String get noTransactionsYet => 'Noch keine Transaktionen';

  @override
  String get noData => 'Keine Daten';

  @override
  String get noExpensesYet => 'Noch keine Ausgaben';

  @override
  String get addByVoice => 'Per Spracheingabe hinzufügen';

  @override
  String get addTransaction => 'Transaktion hinzufügen';

  @override
  String get searchTransactions => 'Transaktionen suchen…';

  @override
  String get search => 'Suchen…';

  @override
  String get noTransactionsHint =>
      'Tippen Sie auf „Hinzufügen“, um Ihren ersten Eintrag aufzuzeichnen.';

  @override
  String get noMatchingTransactions => 'Nichts passt zusammen';

  @override
  String get noMatchingTransactionsHint =>
      'Versuchen Sie es mit anderen Wörtern oder löschen Sie einen Filter.';

  @override
  String get deleteTransactionTitle => 'Transaktion löschen?';

  @override
  String addFailed(String error) {
    return 'Fehler beim Hinzufügen: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Aktualisierung fehlgeschlagen: $error';
  }

  @override
  String get editTransaction => 'Transaktion bearbeiten';

  @override
  String get newTransaction => 'Neue Transaktion';

  @override
  String get checkAndSave => 'Prüfen und speichern';

  @override
  String dateToday(String date) {
    return 'Heute · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Gestern · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Geben Sie einen Betrag über Null ein, mit höchstens $decimals Dezimalstellen.',
      one: 'Geben Sie einen Betrag über Null ein, mit höchstens einer Dezimalstelle.',
      zero: 'Geben Sie einen ganzen Betrag über Null ein.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Geben Sie einen Betrag ein';

  @override
  String get enterDescription => 'Geben Sie eine Beschreibung ein';

  @override
  String get enterName => 'Geben Sie einen Namen ein';

  @override
  String get chooseCategory => 'Wählen Sie eine Kategorie';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktive Budgets',
      one: '1 aktives Budget',
      zero: 'Keine aktiven Budgets',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Neues Budget';

  @override
  String get editBudget => 'Budget bearbeiten';

  @override
  String get noBudgets => 'Keine Budgets festgelegt';

  @override
  String get noBudgetsHint =>
      'Legen Sie ein wöchentliches oder monatliches Limit für eine oder mehrere Kategorien fest, um die Ausgaben zu verfolgen.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Budget für „$category“ löschen?';
  }

  @override
  String get deleteBudgetBody =>
      'Dadurch wird das Ausgabenlimit aufgehoben. Bestehende Transaktionen bleiben davon unberührt.';

  @override
  String periodThisWeek(String range) {
    return 'Diese Woche · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Diesen Monat · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Budgetüberschreitung um $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount übrig';
  }

  @override
  String get weeklyLimit => 'Wöchentliches Limit';

  @override
  String get monthlyLimit => 'Monatliches Limit';

  @override
  String get freqWeekly => 'Wöchentlich';

  @override
  String get freqBiweekly => 'Zweiwöchentlich';

  @override
  String get freqMonthly => 'Monatlich';

  @override
  String get freqQuarterly => 'Vierteljährlich';

  @override
  String get freqYearly => 'Jährlich';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wiederkehrende Elemente',
      one: '1 wiederkehrender Artikel',
      zero: 'Keine wiederkehrenden Artikel',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Neu wiederkehrend';

  @override
  String get noRecurring => 'Keine wiederkehrenden Artikel';

  @override
  String get noRecurringHint =>
      'Fügen Sie Gehalt, Miete, Abonnements und Rechnungen hinzu, um zu sehen, was ansteht.';

  @override
  String postedAsTransaction(String name) {
    return '„$name“ als Transaktion gepostet';
  }

  @override
  String postFailed(String error) {
    return 'Beitrag fehlgeschlagen: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Dieses wiederkehrende Element wird entfernt. Dies kann nicht rückgängig gemacht werden.';

  @override
  String get frequency => 'Häufigkeit';

  @override
  String get nextDue => 'Nächste Fälligkeit';

  @override
  String get status => 'Status';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days Tage überfällig',
      one: '1 Tag überfällig',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Heute fällig';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Fällig in $days Tagen',
      one: 'Fällig in 1 Tag',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inaktiv';

  @override
  String get paused => 'Angehalten';

  @override
  String get postAsTransaction => 'Als Transaktion buchen';

  @override
  String get postAsTransactionHint =>
      'Zeichnet es heute in der Aktivität anstelle des nächsten Fälligkeitsdatums auf';

  @override
  String recurringSuffix(String name) {
    return '$name (wiederkehrend)';
  }

  @override
  String get newRecurringItem => 'Neuer wiederkehrender Artikel';

  @override
  String get editRecurringItem => 'Bearbeiten Sie wiederkehrende Elemente';

  @override
  String get firstDueDate => 'Erster Fälligkeitstermin';

  @override
  String get active => 'Aktiv';

  @override
  String get showingInList => 'Wird in der Liste angezeigt';

  @override
  String get hiddenFromList => 'Aus der Liste ausgeblendet';

  @override
  String get categories => 'Kategorien';

  @override
  String get categoriesSubtitle => 'Einnahmen- und Ausgabenkategorien';

  @override
  String get deleteCategoryBody =>
      'Mit dieser Kategorie markierte Transaktionen werden nicht kategorisiert. Es wird aus den Budgets entfernt und ein Budget ohne Kategorien wird entfernt. Dies kann nicht rückgängig gemacht werden.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown von $total Kategorien';
  }

  @override
  String get newCategory => 'Neue Kategorie';

  @override
  String get editCategory => 'Kategorie bearbeiten';

  @override
  String get noCategories => 'Keine Kategorien';

  @override
  String get noExpenseCategories => 'Keine Ausgabenkategorien';

  @override
  String get noIncomeCategories => 'Keine Einkommenskategorien';

  @override
  String get noCategoriesHint =>
      'Erstellen Sie eine, um mit der Kennzeichnung von Transaktionen zu beginnen.';

  @override
  String get merchants => 'Händler';

  @override
  String get merchantsSubtitle =>
      'Namen, mit denen Sie Transaktionen durchführen';

  @override
  String merchantsShown(int count) {
    return '$count Händler';
  }

  @override
  String get newMerchant => 'Neuer Händler';

  @override
  String get editMerchant => 'Händler bearbeiten';

  @override
  String get noMerchants => 'Noch keine Händler';

  @override
  String get noMerchantsHint =>
      'Erstellen Sie eines und es wird in den Vorschlägen des Transaktionsformulars angezeigt.';

  @override
  String get deleteMerchantBody =>
      'Dadurch wird lediglich der Händler aus der Liste entfernt. Vergangene Transaktionen behalten ihren Namen.';

  @override
  String get merchantNotFound => 'Händler nicht gefunden. Erstellen Sie es?';

  @override
  String get createMerchant => 'Erstellen Sie es';

  @override
  String get duplicateMerchant => 'Dieser Händler existiert bereits';

  @override
  String get name => 'Name';

  @override
  String get color => 'Farbe';

  @override
  String get settingsData => 'Daten';

  @override
  String get settingsGeneral => 'Allgemein';

  @override
  String get language => 'Sprache';

  @override
  String get theme => 'Design';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Systemstandard',
      'light': 'Licht',
      'dark': 'Dunkel',
      'black': 'Schwarz (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Währung';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Jordanischer Dinar',
      'SAR': 'Saudi-Rial',
      'AED': 'VAE-Dirham',
      'KWD': 'Kuwaitischer Dinar',
      'QAR': 'Katarischer Rial',
      'BHD': 'Bahrain-Dinar',
      'OMR': 'Omanischer Rial',
      'EGP': 'Ägyptisches Pfund',
      'IQD': 'Irakischer Dinar',
      'LBP': 'Libanesisches Pfund',
      'SYP': 'Syrisches Pfund',
      'MAD': 'Marokkanischer Dirham',
      'DZD': 'Algerischer Dinar',
      'TND': 'Tunesischer Dinar',
      'LYD': 'Libyscher Dinar',
      'YER': 'Jemenitischer Rial',
      'SDG': 'Sudanesisches Pfund',
      'USD': 'US-Dollar',
      'EUR': 'Euro',
      'GBP': 'Britisches Pfund',
      'TRY': 'Türkische Lira',
      'INR': 'Indische Rupie',
      'PKR': 'Pakistanische Rupie',
      'CAD': 'Kanadischer Dollar',
      'AUD': 'Australischer Dollar',
      'CHF': 'Schweizer Franken',
      'JPY': 'Japanischer Yen',
      'CNY': 'Chinesischer Yuan',
      'SEK': 'Schwedische Krone',
      'HKD': 'Hongkong-Dollar',
      'IDR': 'Indonesische Rupiah',
      'MRU': 'Mauretanische Ouguiya',
      'DJF': 'Dschibutischer Franken',
      'SOS': 'Somalischer Schilling',
      'KMF': 'Komoren-Franc',
      'SGD': 'Singapur-Dollar',
      'KRW': 'Südkoreaner hat gewonnen',
      'NOK': 'Norwegische Krone',
      'NZD': 'Neuseeland-Dollar',
      'MXN': 'Mexikanischer Peso',
      'TWD': 'Neuer Taiwan-Dollar',
      'ZAR': 'Südafrikanischer Rand',
      'BRL': 'Brasilianischer Real',
      'DKK': 'Dänische Krone',
      'PLN': 'Polnischer Złoty',
      'THB': 'Thailändischer Baht',
      'CZK': 'Tschechische Krone',
      'HUF': 'Ungarischer Forint',
      'CLP': 'Chilenischer Peso',
      'PHP': 'Philippinischer Peso',
      'MYR': 'Malaysischer Ringgit',
      'RON': 'Rumänischer Leu',
      'RUB': 'Russischer Rubel',
      'COP': 'Kolumbianischer Peso',
      'PEN': 'Peruanisches Sol',
      'ARS': 'Argentinischer Peso',
      'BGN': 'Bulgarischer Lew',
      'NGN': 'Nigerianische Naira',
      'ISK': 'Isländische Krone',
      'VND': 'Vietnamesischer Dong',
      'BDT': 'Bangladeschischer Taka',
      'UAH': 'Ukrainische Griwna',
      'KES': 'Kenianischer Schilling',
      'RSD': 'Serbischer Dinar',
      'ALL': 'Albanischer Lek',
      'BAM': 'Konvertierbare Marke Bosnien-Herzegowina',
      'MKD': 'Mazedonischer Denar',
      'MDL': 'Moldauischer Leu',
      'BYN': 'Weißrussischer Rubel',
      'LKR': 'Sri-Lanka-Rupie',
      'NPR': 'Nepalesische Rupie',
      'MVR': 'Maledivische Rufiyaa',
      'AFN': 'Afghanischer Afghani',
      'MMK': 'Myanmar-Kyat',
      'KHR': 'Kambodschanischer Riel',
      'LAK': 'Laotischer Kip',
      'MNT': 'Mongolischer Tögrög',
      'BND': 'Brunei-Dollar',
      'MOP': 'Macau-Pataca',
      'KZT': 'Kasachischer Tenge',
      'UZS': 'Usbekischer Som',
      'KGS': 'Kirgisischer Som',
      'TJS': 'Tadschikistanische Somoni',
      'AZN': 'Aserbaidschanisches Manat',
      'GEL': 'Georgischer Lari',
      'AMD': 'Armenischer Dram',
      'ETB': 'Äthiopischer Birr',
      'UGX': 'Ugandischer Schilling',
      'TZS': 'Tansania-Schilling',
      'RWF': 'Ruandischer Franc',
      'GHS': 'Ghanaischer Cedi',
      'XOF': 'Westafrikanischer CFA-Franc',
      'XAF': 'Zentralafrikanischer CFA-Franc',
      'ZMW': 'Sambischer Kwacha',
      'MUR': 'Mauritius-Rupie',
      'DOP': 'Dominikanischer Peso',
      'GTQ': 'Guatemaltekischer Quetzal',
      'CRC': 'Costa-Rica-Colón',
      'UYU': 'Uruguayischer Peso',
      'BOB': 'Bolivianischer Boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Keine passende Währung';

  @override
  String get currencyChangeNote =>
      'Beträge werden nicht umgerechnet: 12,5 bleibt 12,5 in der neuen Währung.';

  @override
  String get languageSystem => 'Systemstandard';

  @override
  String get voiceDownloading => 'Sprachmodell wird heruntergeladen…';

  @override
  String get voiceListening => 'Zuhören…';

  @override
  String get voiceStarting => 'Beginnend mit …';

  @override
  String get voiceTitle => 'Spracheingabe';

  @override
  String voiceDownloadNote(int mb) {
    return 'Einmaliger Download, ca. $mb MB. Danach funktioniert die Spracheingabe offline.';
  }

  @override
  String get voiceHint =>
      'Versuchen Sie: „Habe 3,5 für das Mittagessen bei Reem ausgegeben“\n„Habe gestern 500 von Acme erhalten“';

  @override
  String get voiceDidntCatch =>
      'Habe das nicht verstanden. Tippen Sie auf das Mikrofon und versuchen Sie es erneut.';

  @override
  String get voiceMicPermissionOff =>
      'Die Mikrofonberechtigung ist deaktiviert. Erlauben Sie es in Einstellungen → Apps → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'Für die Spracherkennung ist eine Verbindung zu diesem Telefon oder ein Offline-Englisch-Sprachpaket erforderlich.';

  @override
  String voiceFailed(String detail) {
    return 'Spracherkennung fehlgeschlagen ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'Die Spracherkennung ist auf diesem Telefon nicht verfügbar.';

  @override
  String get voiceModelDownloadFailed =>
      'Das Sprachmodell konnte nicht heruntergeladen werden. Überprüfen Sie Ihre Verbindung und versuchen Sie es erneut.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Die Spracherkennung konnte nicht gestartet werden ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Das Mikrofon kann nicht geöffnet werden: Für die Spracheingabe ist Parecord erforderlich (von PulseAudio oder den Pulse-Tools von PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Das Mikrofon konnte nicht geöffnet werden ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'Das Mikrofon hat angehalten ($detail).';
  }

  @override
  String get backup => 'Sicherung';

  @override
  String get exportData => 'Sicherung exportieren';

  @override
  String get exportDataSubtitle => 'Speichern Sie alles in einer Datei';

  @override
  String get encryptBackupTitle => 'Dieses Backup verschlüsseln?';

  @override
  String get encryptBackupBody =>
      'Empfohlen. Ohne Passwort kann jeder, der die Datei erhält, alles darin lesen.';

  @override
  String get encryptAction => 'Verschlüsseln';

  @override
  String get dontEncryptAction => 'Nicht verschlüsseln';

  @override
  String get importData => 'Sicherung importieren';

  @override
  String get importDataSubtitle =>
      'Ersetzen Sie alles durch eine Sicherungsdatei';

  @override
  String get importTransactions => 'Transaktionen importieren';

  @override
  String get importTransactionsSubtitle =>
      'Einträge aus einer CSV-Datei hinzufügen';

  @override
  String get exportTransactions => 'Transaktionen exportieren';

  @override
  String get exportTransactionsSubtitle =>
      'Speichern Sie alle Einträge als CSV-Datei für eine Tabellenkalkulation und bei Bedarf auch für Überweisungen zwischen Konten.';

  @override
  String get importCsv => 'CSV importieren';

  @override
  String get exportCsv => 'CSV exportieren';

  @override
  String get csvSaved => 'CSV-Datei gespeichert.';

  @override
  String get csvCantImportTitle => 'Es wurde nichts importiert';

  @override
  String csvMissingColumns(String columns) {
    return 'Die erste Zeile benötigt diese Spalten: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Exportieren Sie zunächst eine Datei, um das Layout zu sehen: Spalten $columns, Daten wie 2026-11-08, Typ Einnahmen oder Ausgaben, Beträge wie 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Diese Datei ist kein UTF-8-Text. Speichern Sie es in Excel als „CSV UTF-8“.';

  @override
  String get csvRowsFound => 'Zeilen gefunden';

  @override
  String get csvWillImport => 'wird importieren';

  @override
  String get csvDuplicate => 'Duplikat';

  @override
  String get csvRejected => 'abgelehnt';

  @override
  String get csvPreviewNote =>
      'Bis zum Import wird nichts gespeichert. Kategorien werden nach Namen zugeordnet; Eine Kategorie, die Sie nicht haben, lässt den Eintrag unkategorisiert. Tippen Sie auf eine Zahl, um nur diese Zeilen anzuzeigen.';

  @override
  String get csvColDate => 'Datum';

  @override
  String get csvColAmount => 'Betrag';

  @override
  String get csvColDetails => 'Einzelheiten';

  @override
  String get csvColStatus => 'Status';

  @override
  String get csvNew => 'Neu';

  @override
  String get csvDuplicateTag => 'Duplizieren';

  @override
  String get csvRejectedTag => 'Abgelehnt';

  @override
  String get csvProblemDate => 'Das Datum muss wie folgt aussehen: 2026-11-08.';

  @override
  String get csvProblemType =>
      'Die Art muss Einnahmen, Ausgaben oder Überweisung sein.';

  @override
  String get csvProblemNoAmount => 'Kein Betrag in der Betragsspalte.';

  @override
  String get csvProblemAmount => 'Der Betrag muss eine Zahl über 0 sein.';

  @override
  String get csvProblemDecimalComma =>
      'Verwenden Sie einen Dezimalpunkt: 12,5, nicht 12,5.';

  @override
  String get csvLayoutTitle => 'Dateilayout';

  @override
  String get csvRuleDate => 'Datum: Jahr-Monat-Tag, z. B. 08.11.2026.';

  @override
  String get csvRuleType => 'Art: Einnahmen, Ausgaben oder Überweisung.';

  @override
  String get csvRuleAmount =>
      'Betrag: über 0, mit einem Dezimalpunkt (12,75). Kommas trennen nur Tausender (1.250). Kein Minuszeichen: Der Typ sagt aus, ob es sich um Ausgaben handelt.';

  @override
  String get csvRuleOptional =>
      'Kategorie, Händler und Konto können leer sein: Ein leeres oder unbekanntes Konto bedeutet Ihr Standardkonto. Die Reihenfolge der Spalten ist beliebig, andere werden ignoriert.';

  @override
  String get csvExample => 'Beispiel';

  @override
  String get csvNoRowsHere => 'Hier gibt es keine Zeilen.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importieren Sie $count-Transaktionen',
      one: '1 Transaktion importieren',
      zero: 'Nichts zu importieren',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Kategorien importieren';

  @override
  String get importMerchants => 'Importhändler';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importieren Sie $count-Kategorien',
      one: '1 Kategorie importieren',
      zero: 'Nichts zu importieren',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importieren Sie $count Händler',
      one: 'Importieren Sie 1 Händler',
      zero: 'Nichts zu importieren',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Bis zum Import wird nichts gespeichert. Namen, die Sie bereits haben, werden, unabhängig von der Groß-/Kleinschreibung, übersprungen. Tippen Sie auf eine Zahl, um nur diese Zeilen anzuzeigen.';

  @override
  String get csvColName => 'Name';

  @override
  String get csvColType => 'Typ';

  @override
  String get csvColColor => 'Farbe';

  @override
  String get csvProblemName => 'Der Name ist leer.';

  @override
  String get csvProblemColor => 'Die Farbe muss wie #4f46e5 aussehen.';

  @override
  String get csvRuleName => 'Name: die Kategorie, eine pro Zeile.';

  @override
  String get csvRuleColor =>
      'Farbe: optional, wie #4f46e5. Ohne eine ist die Kategorie grau.';

  @override
  String get csvRuleMerchant =>
      'Name: der Händler, einer pro Zeile. Namen mit Leerzeichen bleiben ganz.';

  @override
  String get csvSumCategoriesAdded => 'Kategorien hinzugefügt';

  @override
  String get csvSumMerchantsAdded => 'Händler hinzugefügt';

  @override
  String get csvSumAlreadyThere => 'Bereits in Ihrer Liste';

  @override
  String get csvImporting => 'Importieren…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Zeilen. Duplikate und abgelehnte Zeilen werden übersprungen.',
      one: '1 Reihe. Duplikate und abgelehnte Zeilen werden übersprungen.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Import abgeschlossen';

  @override
  String get csvImportCompleteBody =>
      'Ihre Eingaben werden wie alles andere in Pocket gespeichert und verschlüsselt.';

  @override
  String get csvSumAdded => 'Transaktionen hinzugefügt';

  @override
  String get csvSumDuplicates => 'Als Duplikat übersprungen';

  @override
  String get csvSumRejected => 'Abgelehnte Zeilen';

  @override
  String get csvSumCategories => 'Kategorien übereinstimmend';

  @override
  String get csvSumMerchants => 'Neue Händler gespeichert';

  @override
  String get csvSumUncategorized => 'Zeilen ohne Kategorie';

  @override
  String get exportDone => 'Sicherung gespeichert.';

  @override
  String exportFailed(String error) {
    return 'Export fehlgeschlagen: $error';
  }

  @override
  String get importConfirmTitle => 'Alle Daten ersetzen?';

  @override
  String get importConfirmBody =>
      'Alles, was sich derzeit in Pocket befindet, wird durch das Backup ersetzt. Dies kann nicht rückgängig gemacht werden.';

  @override
  String get importAction => 'Ersetzen';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count-Datensätze wiederhergestellt.',
      one: '1 Datensatz wiederhergestellt.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Diese Datei ist kein gültiges JSON-Format, daher wurde nichts geändert.';

  @override
  String get backupNotABackup =>
      'Dies ist kein Pocket-Backup, daher wurde nichts geändert.';

  @override
  String get backupTooNew =>
      'Dieses Backup stammt von einer neueren Version von Pocket. Aktualisieren Sie die App und versuchen Sie es dann erneut.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Dieses Backup verwendet eine Währung, die Pocket nicht unterstützt ($currency), daher wurde nichts geändert.';
  }

  @override
  String backupBadData(String detail) {
    return 'Das Backup enthält ungültige Daten, daher wurde nichts geändert. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Die Datei konnte nicht gelesen werden: $error';
  }

  @override
  String get backupPassword => 'Backup-Passwort';

  @override
  String get backupPasswordSubtitle => 'Verschlüsselt Ihre Sicherungsdateien';

  @override
  String get chooseBackupPassword => 'Wählen Sie ein Backup-Passwort';

  @override
  String get backupPasswordWarning =>
      'Backups werden mit diesem Passwort verschlüsselt. Pocket speichert es auf diesem Gerät, aber Sie benötigen es, um irgendwo anders ein Backup wiederherzustellen. Wenn Sie es vergessen, können Ihre Backups nicht geöffnet werden.';

  @override
  String get backupPasswordChangeNote =>
      'Bereits erstellte Backups behalten das Passwort, mit dem sie erstellt wurden.';

  @override
  String get passwordLabel => 'Passwort';

  @override
  String get repeatPasswordLabel => 'Passwort wiederholen';

  @override
  String passwordTooShort(int min) {
    return 'Verwenden Sie mindestens $min Zeichen';
  }

  @override
  String get passwordsDontMatch => 'Die Passwörter stimmen nicht überein';

  @override
  String get backupPasswordSaved => 'Backup-Passwort gespeichert.';

  @override
  String get encryptedBackupTitle => 'Dieses Backup ist verschlüsselt';

  @override
  String get encryptedBackupBody =>
      'Geben Sie das Passwort ein, mit dem es erstellt wurde.';

  @override
  String get backupWrongPassword =>
      'Falsches Passwort oder die Datei ist beschädigt. Es wurde nichts geändert.';

  @override
  String get preparingBackup => 'Verschlüsseln Sie Ihr Backup…';

  @override
  String get unlock => 'Entsperren';

  @override
  String get autoBackup => 'Automatische Sicherung';

  @override
  String get autoBackupOff => 'Aus';

  @override
  String autoBackupOn(String folder) {
    return 'Täglich, bis $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Letzte Sicherung: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Letzte automatische Sicherung fehlgeschlagen: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'Pocket kann nicht in diesen Ordner schreiben. Wählen Sie unter Android eine Option unter „Dokumente“ oder „Download“ aus.';

  @override
  String get security => 'Sicherheit';

  @override
  String get appLock => 'App-Sperre';

  @override
  String get appLockSubtitle => 'PIN beim Öffnen erforderlich';

  @override
  String get changePin => 'PIN ändern';

  @override
  String get useBiometrics => 'Biometrie verwenden';

  @override
  String get hideAmounts => 'Beträge ausblenden';

  @override
  String get hideAmountsSubtitle =>
      'Zeigen Sie ••• für jeden Betrag an, bis Sie auf das Auge tippen';

  @override
  String get showAmounts => 'Beträge anzeigen';

  @override
  String get privateScreen => 'Privater Bildschirm';

  @override
  String get privateScreenSubtitle =>
      'Blenden Sie Pocket in aktuellen Apps aus und blockieren Sie Screenshots und Bildschirmaufzeichnungen';

  @override
  String get enterPin => 'Geben Sie Ihre PIN ein';

  @override
  String get enterCurrentPin => 'Geben Sie Ihre aktuelle PIN ein';

  @override
  String get chooseNewPin => 'Wählen Sie eine PIN (4–6 Ziffern)';

  @override
  String get confirmNewPin => 'Geben Sie die PIN erneut ein';

  @override
  String get pinsDontMatch =>
      'Die PINs stimmen nicht überein. Versuchen Sie es erneut.';

  @override
  String get pinSet => 'Die App-Sperre ist aktiviert.';

  @override
  String get pinChanged => 'PIN geändert.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other:
          'Falsche PIN. $remaining Versuche nach links, bevor es zu einer Wartezeit kommt.',
      one: 'Falsche PIN. Noch 1 Versuch übrig, bevor es zu einer Wartezeit kommt.',
      zero: 'Falsche PIN.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other:
          'Zu viele falsche PINs. Versuchen Sie es in $seconds Sekunden erneut.',
      one: 'Zu viele falsche PINs. Versuchen Sie es in 1 Sekunde noch einmal.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Weiter';

  @override
  String get forgotPin => 'PIN vergessen?';

  @override
  String get forgotPinBody =>
      'Ihre PIN kann nicht wiederhergestellt werden. Der einzige Weg zurück besteht darin, alle Daten auf diesem Gerät zu löschen und von vorne zu beginnen. Wenn Sie über eine Sicherungsdatei verfügen, können Sie diese anschließend importieren.';

  @override
  String get biometricReason => 'Tasche entsperren';

  @override
  String get biometricUnlock => 'Verwenden Sie Fingerabdruck oder Gesicht';

  @override
  String get deleteDigit => 'Ziffer löschen';

  @override
  String onboardingStep(int step, int total) {
    return 'Schritt $step von $total';
  }

  @override
  String get welcomeTitle => 'Willkommen bei Pocket';

  @override
  String get welcomeBody =>
      'Ihre Finanzen bleiben verschlüsselt auf diesem Gerät. Es wird nirgends etwas hochgeladen.';

  @override
  String get startFresh => 'Fangen Sie neu an';

  @override
  String get startFreshSubtitle =>
      'Beginnen Sie mit leeren Daten und Starterkategorien';

  @override
  String get importBackupOption => 'Importieren Sie ein Backup';

  @override
  String get importBackupOptionSubtitle =>
      'Stellen Sie Ihre Daten aus einer Pocket-Sicherungsdatei wieder her';

  @override
  String get backupLaterHint =>
      'Sie können jederzeit unter Einstellungen → Backup importieren oder exportieren.';

  @override
  String get secureTitle => 'Schützen Sie Ihre Daten';

  @override
  String get secureBody =>
      'Legen Sie eine PIN fest, damit nur Sie Pocket öffnen können.';

  @override
  String get setPin => 'Legen Sie eine PIN fest';

  @override
  String get skipForNow => 'Überspringen Sie es vorerst';

  @override
  String get securityLaterHint =>
      'Sie können dies jederzeit unter Einstellungen → Sicherheit ändern.';

  @override
  String get biometricOfferTitle =>
      'Mit Fingerabdruck oder Gesicht entsperren?';

  @override
  String get biometricOfferBody =>
      'Verwenden Sie Ihren Fingerabdruck oder Ihr Gesicht, anstatt die PIN einzugeben. Auch die PIN funktioniert immer.';

  @override
  String get turnOn => 'Einschalten';

  @override
  String get notNow => 'Nicht jetzt';

  @override
  String get about => 'Über';

  @override
  String get aboutDescription =>
      'Ein privater Offline-Tracker für persönliche Finanzen. Ihre Daten bleiben auf Ihrem Gerät verschlüsselt.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nKostenlose Software unter der GNU GPL v3 oder höher.';

  @override
  String get syncSection => 'Synchronisieren';

  @override
  String get syncToggle => 'Synchronisieren Sie mit Ihren anderen Geräten';

  @override
  String get syncToggleSubtitle =>
      'Hält Pocket auf Ihren Geräten über Ihr eigenes WLAN auf dem gleichen Stand. Über das Internet läuft nichts.';

  @override
  String get syncDeviceName => 'Der Name dieses Geräts';

  @override
  String get syncDeviceNameHint =>
      'Ihre anderen Geräte sehen dieses Gerät unter diesem Namen';

  @override
  String get syncPairDevice => 'Koppeln Sie ein Gerät';

  @override
  String get syncPairDeviceSubtitle =>
      'Öffnen Sie dies auf beiden Geräten im selben WLAN';

  @override
  String syncVisibleAs(String name) {
    return 'Andere Geräte sehen dieses als $name';
  }

  @override
  String get syncPairHelp =>
      'Öffnen Sie „Einstellungen“ → „Synchronisieren“ → „Ein Gerät koppeln“ auch auf Ihrem anderen Gerät und tippen Sie dann unten darauf.';

  @override
  String get syncLooking => 'Auf der Suche nach Geräten…';

  @override
  String get syncNotFoundHint =>
      'Noch nichts? Überprüfen Sie Folgendes:\n• Beide Geräte sind mit demselben WLAN verbunden (Gastnetzwerke blockieren dies oft)\n• Dieser Bildschirm ist auf beiden geöffnet\n• Unter Linux lässt die Firewall Port 47823 (TCP und UDP) zu.';

  @override
  String get syncPairedTag => 'Gepaart';

  @override
  String get syncConnecting => 'Verbinden…';

  @override
  String get syncCodeTitle => 'Überprüfen Sie den Code';

  @override
  String syncCodeBody(String name) {
    return 'Stellen Sie sicher, dass $name denselben Code anzeigt:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name möchte koppeln';
  }

  @override
  String get syncCodesMatch => 'Codes stimmen überein';

  @override
  String get syncCodesDiffer => 'Sie passen nicht zusammen';

  @override
  String syncWaitingFor(String name) {
    return 'Warten auf die Bestätigung von $name…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Gepaart mit $name';
  }

  @override
  String get syncFirstTitle => 'Beide Geräte verfügen über Daten';

  @override
  String syncFirstBody(String name) {
    return 'Beides kombinieren oder den Inhalt dieses Geräts durch die Daten von $name ersetzen?';
  }

  @override
  String get syncCombine => 'Kombinieren';

  @override
  String get syncReplace => 'Ersetzen Sie dieses Gerät';

  @override
  String get syncReplaceTitle => 'Daten dieses Geräts ersetzen?';

  @override
  String syncReplaceBody(String name) {
    return 'Alles auf diesem Gerät wird gelöscht und durch die Daten von $name ersetzt. Da dies nicht rückgängig gemacht werden kann, sollten Sie zunächst ein Backup exportieren.';
  }

  @override
  String get syncReplaceAction => 'Ersetzen';

  @override
  String get syncErrUnreachable =>
      'Dieses Gerät konnte nicht erreicht werden. Ist Pocket darauf im selben WLAN geöffnet?';

  @override
  String get syncErrDeclined =>
      'Die Kopplung wurde abgelehnt oder dauerte zu lange.';

  @override
  String get syncErrBusy =>
      'Dieses Gerät wird mit einem anderen Gerät gekoppelt. Versuchen Sie es gleich noch einmal.';

  @override
  String get syncErrVersion =>
      'Aktualisieren Sie Pocket auf beiden Geräten auf die gleiche Version.';

  @override
  String syncErrCurrency(String currency) {
    return 'Das andere Gerät verwendet $currency. Wählen Sie für beide die gleiche Währung unter Einstellungen → Allgemein.';
  }

  @override
  String get syncErrCode => 'Kopplung abgebrochen.';

  @override
  String syncErrFailed(String detail) {
    return 'Konnte nicht gekoppelt werden: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Synchronisiert $when';
  }

  @override
  String get syncStateNever => 'Noch nicht synchronisiert';

  @override
  String get syncStateSyncing => 'Synchronisierung…';

  @override
  String get syncStateUnreachable => 'Nicht in diesem Netzwerk gefunden';

  @override
  String get syncStateNeedsUpdate =>
      'Aktualisieren Sie Pocket auf beiden Geräten auf die gleiche Version';

  @override
  String get syncStateOtherCurrency =>
      'Verwendet eine andere Währung: Wählen Sie auf beiden Geräten dieselbe Währung';

  @override
  String get syncStateNotPaired =>
      'Dieses Gerät lässt sich nicht mehr mit diesem koppeln. Entkoppeln Sie es hier und koppeln Sie es dann erneut.';

  @override
  String get syncStateFailed =>
      'Die letzte Synchronisierung ist fehlgeschlagen';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · zuletzt synchronisiert $when';
  }

  @override
  String get syncNow => 'Jetzt synchronisieren';

  @override
  String get syncUnpair => 'Entkoppeln';

  @override
  String syncUnpairTitle(String name) {
    return '$name entkoppeln?';
  }

  @override
  String get syncUnpairBody =>
      'Die Daten bleiben auf beiden Geräten. Sie hören einfach auf, Änderungen weiterzugeben.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ändert sich',
      one: '1 Änderung',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Ihre synchronisierten Geräte erhalten bei der nächsten Synchronisierung dieselben Daten.';

  @override
  String syncStartFailed(String detail) {
    return 'Die Synchronisierung konnte nicht gestartet werden: $detail';
  }

  @override
  String get loans => 'Kredite';

  @override
  String get owedToYou => 'Dir geschuldet';

  @override
  String get youOwe => 'Du schuldest';

  @override
  String get owesYou => 'Ich schulde dir etwas';

  @override
  String get loanEven => 'Sogar';

  @override
  String get loansUnsettled => 'Unruhig';

  @override
  String get loansSettled => 'Erledigt';

  @override
  String get newLoan => 'Neuer Kredit';

  @override
  String get editLoan => 'Darlehen bearbeiten';

  @override
  String get loanTitle => 'Darlehen';

  @override
  String get iLent => 'Ich habe geliehen';

  @override
  String get iBorrowed => 'Ich habe es geliehen';

  @override
  String get loanPerson => 'Person';

  @override
  String get enterPerson => 'Geben Sie einen Namen ein';

  @override
  String get dueDateOptional => 'Fälligkeitsdatum (optional)';

  @override
  String get clearDueDate => 'Klares Fälligkeitsdatum';

  @override
  String dueOn(String date) {
    return 'Fällig $date';
  }

  @override
  String overdueSince(String date) {
    return 'Überfällig · fällig $date';
  }

  @override
  String lentOn(String date) {
    return 'Du hast geliehen · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Du hast · $date geliehen';
  }

  @override
  String youLentPerson(String name) {
    return 'Du hast $name geliehen';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Du hast etwas von $name geliehen';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount zurückgezahlt';
  }

  @override
  String amountLeft(String amount) {
    return '$amount übrig';
  }

  @override
  String get repayments => 'Rückzahlungen';

  @override
  String get noRepaymentsYet => 'Noch keine Rückzahlungen';

  @override
  String get recordRepayment => 'Rückzahlung aufzeichnen';

  @override
  String get settleLoan => 'Beruhige dich';

  @override
  String get settleLoanTitle => 'Dieses Darlehen abbezahlen?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Dadurch wird erfasst, dass $person heute die verbleibenden $amount zurückgezahlt hat, diese zur Aktivität hinzugefügt und das Darlehen geschlossen werden.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Dadurch wird erfasst, dass Sie heute $person und die restlichen $amount bezahlt haben, es wird zur Aktivität hinzugefügt und das Darlehen wird abgeschlossen.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Bis zu $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'Höchstens $amount, was übrig bleibt';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Mindestens $amount, bereits zurückgezahlt';
  }

  @override
  String get deleteLoanTitle => 'Dieses Darlehen löschen?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Seine $count-Einträge in der Aktivität werden ebenfalls gelöscht.',
      one: 'Sein Eintrag in der Aktivität wird ebenfalls gelöscht.',
      zero: 'Es gibt keine Einträge in der Aktivität.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Noch keine Kredite';

  @override
  String get noLoansHint =>
      'Geld, das Sie leihen oder leihen, zeigt sich hier mit dem, was noch geschuldet wird.';

  @override
  String get noSettledLoans => 'Keine abgewickelten Kredite';

  @override
  String get noOpenLoans => 'So oder so wird nichts geschuldet';

  @override
  String loanPaymentFor(String person) {
    return 'Zahlung für $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Zahlung von $person';
  }

  @override
  String get reminder => 'Erinnerung';

  @override
  String get reminderOff => 'Aus';

  @override
  String get reminderSameDayDueTime => 'Am selben Tag zur gegebenen Zeit';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days Tage vorher',
      one: '1 Tag vorher',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 Woche vorher';

  @override
  String get dueTime => 'Fällige Zeit';

  @override
  String get reminderPermissionOff =>
      'Für Pocket sind Benachrichtigungen deaktiviert, sodass Erinnerungen nicht angezeigt werden. Erlauben Sie sie in den Android-Einstellungen → Apps → Pocket → Benachrichtigungen.';

  @override
  String get reminderBackgroundNote =>
      'Damit Erinnerungen eintreffen, ermöglichen Sie Pocket, selbstständig zu starten (Autostart) und ohne Batterielimits zu laufen.';

  @override
  String get reminderOpenSettings => 'Einstellungen öffnen';

  @override
  String get reminderDesktopNote =>
      'Erinnerungen werden angezeigt, solange Pocket geöffnet ist, und alle verpassten Erinnerungen, wenn Sie es öffnen.';

  @override
  String get reminderTitle => 'Zahlungserinnerung';

  @override
  String get reminderChannel => 'Erinnerungen';

  @override
  String get reminderOpen => 'Offen';

  @override
  String get reminderCreate => 'Transaktion erstellen';

  @override
  String get reminderDismiss => 'Entlassen';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'fällig in $days Tagen',
      one: 'morgen fällig',
      zero: 'heute fällig',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days Tage überfällig',
      one: '1 Tag überfällig',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Ihr $name ist $when. Aktivieren Sie „Wiederkehrend“.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Ihr $name ($amount) ist $when. Aktivieren Sie „Wiederkehrend“.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Ihr Darlehen mit $person beträgt $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person schuldet Ihnen $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Sie schulden $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Beträge in Erinnerungen';

  @override
  String get reminderAmountsSubtitle =>
      'Zeigen Sie Beträge in wiederkehrenden Benachrichtigungen und Krediterinnerungen an';

  @override
  String get widgetAmounts => 'Beträge in Widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Zeigen Sie Guthaben und Ausgaben auf Widgets auf dem Startbildschirm an. Jeder, der Ihren Startbildschirm sieht, sieht sie.';

  @override
  String widgetSpentOn(String date) {
    return 'Ausgegeben am $date';
  }

  @override
  String get widgetChooseAccount => 'Tippen Sie, um ein Konto auszuwählen';

  @override
  String get widgetAmountsHint =>
      'Beträge unter Einstellungen → Sicherheit anzeigen';

  @override
  String get widgetStyle => 'Widget-Stil';

  @override
  String get widgetStamp => 'Versteckt';

  @override
  String get widgetAmountHidden => 'Betrag ausgeblendet';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Ledergeldbörse',
      'coins': 'Münzschlaf',
      'lcd': 'Taschen-LCD',
      'receipt': 'Quittung',
      'plain': 'Schmucklos',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Konto für dieses Widget';

  @override
  String get cashAccount => 'Bargeld';

  @override
  String get account => 'Konto';

  @override
  String get accounts => 'Konten';

  @override
  String get accountsSubtitle =>
      'Fügen Sie Ihre Bargeld-, Bank-, Spar-, Karten- und E-Wallet-Konten hinzu, benennen Sie sie um, schließen oder löschen Sie sie';

  @override
  String accountClosedName(String name) {
    return '$name (geschlossen)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Bank',
      'savings': 'Ersparnisse',
      'card': 'Karte',
      'ewallet': 'E-Wallet',
      'other': 'Kasse',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Einträge',
      one: '1 Eintrag',
      zero: 'Keine Einträge',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Gesamtbilanz';

  @override
  String get balance => 'Gleichgewicht';

  @override
  String get transfer => 'Übertragen';

  @override
  String get editTransfer => 'Übertragung bearbeiten';

  @override
  String get transferFrom => 'Von';

  @override
  String get transferTo => 'Zu';

  @override
  String get transferSwap => 'Von und nach tauschen';

  @override
  String get transferSame => 'Wählen Sie zwei verschiedene Konten aus.';

  @override
  String get transferAfter => 'Nach dieser Übertragung';

  @override
  String get transferNotIncome =>
      'Überweisungen zwischen Ihren Konten stellen keine Einnahmen oder Ausgaben dar: Gesamtbeträge, Diagramme und Budgets bleiben gleich.';

  @override
  String transferBelowZero(String name) {
    return 'Dadurch sinkt $name unter Null. Sie können immer noch weitermachen.';
  }

  @override
  String transferToAccount(String name) {
    return 'An $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'Von $name';
  }

  @override
  String get deleteTransfer => 'Übertragung löschen';

  @override
  String get manageAccounts => 'Verwalten';

  @override
  String get accountGone => 'Dieses Konto wurde gelöscht.';

  @override
  String get incomeThisMonth => 'In diesem Monat';

  @override
  String get spentThisMonth => 'Erscheint diesen Monat';

  @override
  String get addEntry => 'Eintrag hinzufügen';

  @override
  String get openingBalance => 'Eröffnungsbilanz';

  @override
  String get openingBalanceHint =>
      'Was ist heute drin? es wird nicht als Einkommen gezählt. Beginnen Sie für eine Karte, die Sie schulden, mit einem Minus: -120.';

  @override
  String get defaultBadge => 'Standard';

  @override
  String get newAccount => 'Neues Konto';

  @override
  String get editAccount => 'Konto bearbeiten';

  @override
  String get accountName => 'Name';

  @override
  String get accountKindLabel => 'Freundlich';

  @override
  String get useForNewEntries => 'Für neue Einträge verwenden';

  @override
  String get useForNewEntriesHint =>
      'Um es zu ändern, aktivieren Sie es für ein anderes Konto';

  @override
  String closedAccounts(int count) {
    return 'Geschlossen · $count';
  }

  @override
  String get reopen => 'Wieder öffnen';

  @override
  String get closedAccountsNote =>
      'Geschlossene Konten behalten ihren Verlauf, sodass sich frühere Diagramme und Gesamtsummen nicht ändern. Sie sind auf der Startseite, in der Kontoauswahl und bei „Überweisung“ nicht sichtbar.';

  @override
  String get lastAccountNote =>
      'Sie benötigen mindestens ein offenes Konto, damit dieses bestehen bleibt.';

  @override
  String get closeAccount => 'Konto schließen';

  @override
  String get closeAccountHint =>
      'Behält seine Geschichte. Versteckt es vor „Home“, „Picks“ und „Transfer“.';

  @override
  String closeAccountTitle(String name) {
    return '$name schließen?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name enthält immer noch $amount. Als Transfer geht es weiter zu:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name schuldet $amount. Bezahlen Sie es als Überweisung von:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Seine $count wiederkehrenden Elemente werden ebenfalls dorthin verschoben.',
      one: 'Auch sein wiederkehrendes Element wird dorthin verschoben.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Seine Einträge bleiben in Ihrem Verlauf und Ihren Diagrammen. Sie können es unter Einstellungen → Konten erneut öffnen.';

  @override
  String get closeAccountConfirm => 'Schließen';

  @override
  String get deleteAccount => 'Konto löschen';

  @override
  String deleteAccountTitle(String name) {
    return '$name löschen?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nichts darin wird gelöscht: Seine $count-Einträge, Überweisungen und der Eröffnungssaldo werden verschoben nach:',
      one: 'Nichts darin wird gelöscht: Der Eintrag, die Überweisungen und der Eröffnungssaldo werden verschoben an:',
      zero: 'Nichts darin wird gelöscht: Die Überweisungen und der Eröffnungssaldo werden verschoben auf:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Dies kann weder hier noch auf Ihren gekoppelten Geräten rückgängig gemacht werden. Einfach aufgehört, es zu benutzen? Schließen Sie es stattdessen.';

  @override
  String get deleteAccountConfirm => 'Verschieben und löschen';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Wenn dies Ihr Standardkonto war, wird $name zum Standardkonto.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'In Ihrem Standardkonto abgelegte Zeilen (Konto nicht gefunden)';

  @override
  String get catCirclePayments => 'Kreiszahlungen';

  @override
  String get catCirclePayouts => 'Circle-Auszahlungen';

  @override
  String get circles => 'Sparkreise';

  @override
  String get circleTitle => 'Sparkreis';

  @override
  String get newCircle => 'Neuer Kreis';

  @override
  String get editCircle => 'Kreis bearbeiten';

  @override
  String get circleName => 'Name';

  @override
  String get enterCircleName => 'Geben Sie einen Namen ein';

  @override
  String get circleContribution => 'Zahlung pro Runde';

  @override
  String get circleRounds => 'Anzahl der Teilnehmer';

  @override
  String get circleYourTurn => 'Du bist dran (Runde)';

  @override
  String get circleFirstPayment => 'Erste Zahlung';

  @override
  String circleRoundsRange(int max) {
    return 'Von 2 bis $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'Von 1 bis $rounds';
  }

  @override
  String get noCirclesYet => 'Noch keine Sparkreise';

  @override
  String get noCirclesHint =>
      'Verfolgen Sie die Kreise, in denen Sie sich befinden: Was Sie in jeder Runde bezahlen, wann Sie an der Reihe sind und wo Sie stehen.';

  @override
  String get noActiveCircles => 'Keine Kreise in Bearbeitung';

  @override
  String get noFinishedCircles => 'Keine fertigen Kreise';

  @override
  String get circlesActive => 'In Bearbeitung';

  @override
  String get circlesFinished => 'Fertig';

  @override
  String get circlesOweYou => 'Kreise schulden dir etwas';

  @override
  String get youOweCircles => 'Du schuldest Kreise';

  @override
  String get circleOwesYou => 'Der Kreis schuldet dir etwas';

  @override
  String get youOweCircle => 'Du schuldest dem Kreis etwas';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Runde $round von $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Du bist dran: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Auszahlung von $amount';
  }

  @override
  String get circleUpToTurn => 'Du zahlst bis zu deinem Zug';

  @override
  String get circleAfterTurn => 'Du bezahlst, nachdem du an der Reihe bist';

  @override
  String circlePaid(String amount) {
    return '$amount bezahlt';
  }

  @override
  String get circleSchedule => 'Zeitplan';

  @override
  String get recordCirclePayment => 'Zahlung aufzeichnen';

  @override
  String get recordCirclePayout => 'Rekordauszahlung';

  @override
  String circlePayoutReceived(String amount) {
    return 'Auszahlung erhalten: $amount';
  }

  @override
  String get deleteCircleTitle => 'Diesen Kreis löschen?';

  @override
  String circlePaymentTo(String name) {
    return 'Zahlung an $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Auszahlung von $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Ihre $name-Zahlung beträgt $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Ihre $name-Zahlung von $amount beträgt $when.';
  }

  @override
  String get homeCirclesOff =>
      'Wenn Sie es ausschalten, werden die Sparkreise ausgeblendet. Ihre Kreise bleiben erhalten';

  @override
  String get vaultCreateTitle => 'Legen Sie eine Passphrase fest';

  @override
  String get vaultCreateBody =>
      'Da kein Systemschlüsselbund (z. B. GNOME Keyring oder KWallet) ausgeführt wird, speichert Pocket seine Verschlüsselungsschlüssel in einer Datei, die mit dieser Passphrase gesperrt ist. Sie müssen es jedes Mal eingeben, wenn Sie die App öffnen. Wenn Sie es vergessen, können Ihre Daten nicht wiederhergestellt werden.';

  @override
  String get vaultUnlockTitle => 'Geben Sie Ihr Passwort ein';

  @override
  String get vaultUnlockBody =>
      'Pocket speichert seine Verschlüsselungsschlüssel in einer Datei, die mit Ihrer Passphrase verschlossen ist, da bei der Einrichtung kein Systemschlüsselbund ausgeführt wurde.';

  @override
  String get vaultPassphrase => 'Passphrase';

  @override
  String get vaultRepeat => 'Passphrase wiederholen';

  @override
  String get vaultMismatch => 'Die Passphrasen stimmen nicht überein';

  @override
  String get vaultWrong => 'Falsche Passphrase';

  @override
  String get vaultForgot => 'Passwort vergessen?';

  @override
  String get vaultForgotBody =>
      'Ohne die Passphrase können Ihre Daten nicht geöffnet werden. Löschen und mit einer neuen Passphrase von vorne beginnen? Sie können danach immer noch ein Backup importieren.';

  @override
  String circleNextReminder(String time) {
    return 'Ihre nächste Zahlungserinnerung in: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tage',
      one: '1 Tag',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Stunden',
      one: '1 Stunde',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Minuten',
      one: '1 Minute',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Sekunden',
      one: '1 Sekunde',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Ihre nächste Erinnerung in: $time';
  }

  @override
  String get deleteTransferTitle => 'Diese Übertragung löschen?';

  @override
  String get showOlderEntries => 'Ältere Einträge anzeigen';

  @override
  String get recurringViewItems => 'Artikel';

  @override
  String get recurringViewCalendar => 'Kalender';

  @override
  String get stillComingIn => 'Kommt immer noch rein';

  @override
  String get stillGoingOut => 'Gehe immer noch raus';

  @override
  String get calendarOverdue => 'Überfällig';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Überfällig · $count Artikel',
      one: 'Überfällig · 1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Bezahlt';

  @override
  String get calendarReceived => 'Erhalten';

  @override
  String get calendarNothingDue => 'An diesem Tag ist nichts fällig';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel fällig',
      one: '1 Artikel fällig',
      zero: 'nichts fällig',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Heute · $date';
  }

  @override
  String get appearance => 'Erscheinungsbild';

  @override
  String get appStyle => 'App-Stil';

  @override
  String get themeOnlyPlain => 'Nur für den schlichten Stil';

  @override
  String get styleTitle => 'Wählen Sie einen Stil';

  @override
  String get styleBody =>
      'Tippen Sie auf eines, um es auf dieser Seite anzuzeigen.';

  @override
  String get styleLaterHint =>
      'Sie können es jederzeit unter Einstellungen → Erscheinungsbild ändern.';

  @override
  String get parentCategoryOptional => 'Übergeordnete Kategorie (optional)';

  @override
  String get noParentCategory => 'Keine: eine Kategorie der obersten Ebene';

  @override
  String get hasSubcategoriesHint =>
      'Es gibt Unterkategorien, daher kann es keine einzige sein.';

  @override
  String subcategoryOf(String name) {
    return 'Im $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Alle $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Seine Transaktionen und wiederkehrenden Elemente werden nach $parent verschoben. Es wird aus den Budgets entfernt und ein Budget ohne Kategorien wird entfernt. Dies kann nicht rückgängig gemacht werden.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Seine Unterkategorien werden zu Kategorien der obersten Ebene. Damit gekennzeichnete Transaktionen werden nicht kategorisiert. Es wird aus den Budgets entfernt und ein Budget ohne Kategorien wird entfernt. Dies kann nicht rückgängig gemacht werden.';

  @override
  String get csvProblemParent =>
      'Die übergeordnete Kategorie muss eine Hauptkategorie desselben Typs sein: eine, die Sie haben, oder eine, die diese Datei hinzufügt.';

  @override
  String get csvRuleParent =>
      'übergeordnetes Element: optional, die Hauptkategorie, unter die diese Kategorie fällt, namentlich vom gleichen Typ.';

  @override
  String get catFuel => 'Treibstoff';

  @override
  String get catTaxi => 'Taxi';

  @override
  String get catParking => 'Parken';

  @override
  String get catCarMaintenance => 'Autowartung';

  @override
  String get catRent => 'Miete';

  @override
  String get catHomeMaintenance => 'Hauswartung';

  @override
  String get catElectricity => 'Strom';

  @override
  String get catWater => 'Wasser';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefon';

  @override
  String get catDoctor => 'Doktor';

  @override
  String get catPharmacy => 'Apotheke';

  @override
  String get catClothes => 'Kleidung';

  @override
  String get catElectronics => 'Elektronik';

  @override
  String get catBonus => 'Bonus';

  @override
  String get csvIncludeTransfers =>
      'Berücksichtigen Sie Überweisungen zwischen Konten';

  @override
  String get csvIncludeTransfersHint =>
      'Bei jeder Zeile handelt es sich um eine Übertragungszeile von Konto zu Konto, sodass die Kontostände in einer Tabelle addiert werden.';

  @override
  String get csvRuleTransfer =>
      'Bei einer Überweisung wird Geld vom Konto auf das Konto verschoben: Sie haben zwei verschiedene Konten. Kategorie und Händler werden ignoriert und die Beschreibung ist der Hinweis.';

  @override
  String get csvProblemAccounts =>
      'Für eine Überweisung sind zwei unterschiedliche Konten erforderlich: „account“ und „to_account“.';

  @override
  String get csvSumTransfers => 'Überweisungen hinzugefügt';

  @override
  String get budgetNameOptional => 'Name (optional)';

  @override
  String get budgetAllCategories => 'Alle Kategorien';

  @override
  String get budgetAllCategoriesHint =>
      'Markiert jede Kategorie, die Sie derzeit haben. Diejenigen, die Sie später hinzufügen, sind nicht enthalten.';

  @override
  String get chooseCategories => 'Wählen Sie mindestens eine Kategorie';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Der Typ kann nicht geändert werden';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Sie verwenden $category im Budget „$budget“. Entfernen Sie es zuerst von dort.';
  }

  @override
  String get gotIt => 'Verstanden';

  @override
  String drillMore(String count) {
    return '$count mehr';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Einträge',
      one: '1 Eintrag',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Kategorien',
      one: '1 Kategorie',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent % der Ausgaben von $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent % des Einkommens von $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, keine Unterkategorie';
  }

  @override
  String get drillAll => 'Alle';

  @override
  String drillMovedTo(String category) {
    return 'Verschoben nach $category';
  }

  @override
  String get dateRangeToday => 'Heute';

  @override
  String get dateLast7Days => 'Letzte 7 Tage';

  @override
  String get dateThisMonth => 'Diesen Monat';

  @override
  String get dateLastMonth => 'Letzten Monat';

  @override
  String get dateLast30Days => 'Letzte 30 Tage';

  @override
  String get dateThisYear => 'Dieses Jahr';

  @override
  String get dateCustomRange => 'Maßgeschneidertes Sortiment…';

  @override
  String daySpent(String amount) {
    return 'Verbrachte $amount';
  }

  @override
  String dayReceived(String amount) {
    return '$amount erhalten';
  }

  @override
  String get clearDate => 'Klares Datum';

  @override
  String get autoAdd => 'Automatisch hinzufügen';

  @override
  String get autoAddHint =>
      'An jedem Fälligkeitsdatum wird es zur jeweiligen Zeit für Sie zur Aktivität hinzugefügt. Es gibt keine Daten, bevor Sie dies aktivieren.';

  @override
  String get autoAddShort => 'Automatisch';

  @override
  String filledCategoryMerchant(String name) {
    return 'Kategorie und Händler von Ihrem letzten „$name“';
  }

  @override
  String filledCategory(String name) {
    return 'Kategorie von Ihrem letzten „$name“';
  }

  @override
  String filledMerchant(String name) {
    return 'Händler von Ihrem letzten „$name“';
  }

  @override
  String get clearSuggestion => 'Klar, mit dem, was es ausgefüllt hat';

  @override
  String get clearMerchant => 'Klarer Händler';

  @override
  String get chartBudgetVsSpending => 'Budget vs. Ausgaben';

  @override
  String get budgetsAll => 'Alle Budgets';

  @override
  String get budgetChartSpent => 'Ausgegeben';

  @override
  String get budgetChartOver => 'Vorbei';

  @override
  String get budgetChartLimit => 'Begrenzen Sie diesen Monat';

  @override
  String get seeEntries => 'Siehe Einträge';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, bisher';
  }

  @override
  String budgetSpent(String spent) {
    return 'Verbrachte $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Habe $spent von $limit ausgegeben';
  }

  @override
  String get budgetNoLimit => 'Kein Budget für diesen Monat';

  @override
  String budgetStarted(String name, String month) {
    return '$name begann in $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limit dann: $then. Heute: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount pro Monat';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount pro Woche';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'Das neue Limit gilt ab $month. Frühere Monate behalten $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'von $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount pro Woche × $days Tage';
  }

  @override
  String get budgetWeeklyAll =>
      'Wöchentliche Limits zählen pro Tag des Monats.';

  @override
  String get appIcon => 'App-Symbol';

  @override
  String get appIconChoose => 'Launcher-Symbol auswählen';

  @override
  String appIconUpdated(String name) {
    return 'App-Symbol auf $name geändert. Der Startbildschirm benötigt möglicherweise einen Moment zur Aktualisierung.';
  }

  @override
  String get appIconUpdateFailed => 'App-Symbol konnte nicht geändert werden.';

  @override
  String get noLanguageMatches => 'Keine passende Sprache';
}
