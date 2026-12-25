import 'dart:async' show unawaited;
import 'dart:io' show File;
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../utils/format.dart';
import 'app_icon.dart';
import 'language_picker.dart';

/// Theme mode options matching the Theme & Colours screen.
enum AppTheme {
  nothing,
  nothingLight,
  system,
  light,
  dark,
  amoled,
  monochrome,
  monochromeOled,
  notype;

  static const AppTheme black = amoled;
}

/// Bundled and custom font options for expressive typography.
enum AppFont {
  system('System Default', 'Use the default system font', null),
  googleSans('Google Sans', 'Use Google Sans font', 'GoogleSansFlex'),
  sansFlex('Sans Flex', 'Use Sans Flex font', 'SansFlex'),
  outfit('Outfit', 'Use Outfit font', 'Outfit'),
  plusJakartaSans('Plus Jakarta Sans', 'Use Plus Jakarta Sans font', 'PlusJakartaSans'),
  custom('Custom', 'Use a custom font', 'CustomUserFont');

  const AppFont(this.label, this.description, this.fontFamily);
  final String label;
  final String description;
  final String? fontFamily;
}

/// How the Android home-screen widgets look (BalanceWidgets.kt has the same names).
enum WidgetStyle { leather, coins, lcd, receipt, plain }

/// App-wide preferences that aren't financial data (those live in the
/// encrypted database). Stored with shared_preferences.
class AppSettings {
  AppSettings._();

  static const _localeKey = 'locale';
  static const _onboardingKey = 'onboarding.step';
  static const _autoDirKey = 'autoBackup.dir';
  static const _autoLastKey = 'autoBackup.last';
  static const _autoErrorKey = 'autoBackup.error';
  static const _syncOnKey = 'sync.enabled';
  static const _syncNameKey = 'sync.name';
  static const _privateScreenKey = 'privateScreen';
  static const _hideAmountsKey = 'hideAmounts';
  static const _reminderAmountsKey = 'reminderAmounts';
  static const _widgetAmountsKey = 'widgetAmounts';
  static const _widgetStyleKey = 'widgetStyle';
  static const _appStyleKey = 'appStyle';
  static const _homeOrderKey = 'homeOrder';
  static const _defaultAccountKey = 'defaultAccount';
  static const _homeHiddenKey = 'homeHidden';
  static const _currencyKey = 'currency';
  static const _whatsNewKey = 'whatsNew.seen';
  static const _themeKey = 'theme';
  static const _appIconKey = 'appIcon';
  static const _selectedFontKey = 'selectedFont';
  static const _customFontPathKey = 'customFontPath';
  static const _dynamicColorKey = 'dynamicColor';
  static const _seedColorKey = 'seedColor';
  static const _highRefreshRateKey = 'highRefreshRate';
  static const _hapticsKey = 'haptics';
  static const _inkTransitionEnabledKey = 'inkTransitionEnabled';
  static const _inkTransitionDurationKey = 'inkTransitionDuration';

  static const double defaultInkDurationSeconds = 1.5;
  static const double minInkDurationSeconds = 0.1;
  static const double maxInkDurationSeconds = 5.0;

  /// The chosen UI language, or null to follow the system.
  static final ValueNotifier<Locale?> locale = ValueNotifier(null);

  static final theme = ValueNotifier(AppTheme.system);
  static final selectedFont = ValueNotifier(AppFont.system);
  static final customFontPath = ValueNotifier('');
  static final dynamicColor = ValueNotifier(true);
  static final seedColor = ValueNotifier(0xFF1E88E5);
  static final highRefreshRate = ValueNotifier(true);
  static final haptics = ValueNotifier(true);
  static final inkTransitionEnabled = ValueNotifier(true);
  static final inkTransitionDuration = ValueNotifier<double>(defaultInkDurationSeconds);

  /// First-run onboarding progress: 0 = choose data, 1 = security, 2 = done.
  /// Saved per step, so closing the app mid-way resumes where it stopped
  /// (and "Start fresh" isn't offered again after an import).
  static int onboardingStep = 0;
  static const onboardingDone = 2;

  /// Automatic backup: the folder (null = off), the day of the last
  /// successful backup (yyyy-MM-dd), and why the last attempt failed.
  static final autoBackup = ValueNotifier<({String? dir, String? last, String? error})>((dir: null, last: null, error: null));

  /// Sync with paired devices on the local network: on or off (off by
  /// default), and the name other devices see this one by.
  static final sync = ValueNotifier<({bool enabled, String name})>((enabled: false, name: ''));

  /// Android: hide the app in recent apps and block screenshots and screen
  /// recordings. On by default; MainActivity starts with it on, so it holds
  /// before this is even read.
  static final privateScreen = ValueNotifier(true);

  /// Amounts show as ••• until revealed with the eye (AmountPrivacy). On by
  /// default, after an update too.
  static final hideAmounts = ValueNotifier(true);

  /// Amounts in reminder notifications: off, as they show outside the app.
  static final reminderAmounts = ValueNotifier(false);

  /// Android: home-screen widgets show amounts, not •••. Off by default.
  static final widgetAmounts = ValueNotifier(false);
  static final widgetStyle = ValueNotifier(WidgetStyle.leather);
  /// The app's own look; the same five as the widgets, Plain by default.
  static final appStyle = ValueNotifier(WidgetStyle.plain);

  /// Selected launcher icon ID from [appIconCatalogue].
  static final appIcon = ValueNotifier<String>(appIconCatalogue.first.id);

  /// The account new entries go into on this device, by uid; null is Cash
  /// (or the first open account). Per device: two people sharing data can
  /// each keep their own.
  static final defaultAccount = ValueNotifier<String?>(null);

  /// What Home shows, in order, and what of it is hidden: everything, in
  /// [HomeSection]'s order, until changed in Settings → Home page.
  static final homeLayout = ValueNotifier<({List<HomeSection> order, Set<HomeSection> hidden})>(
      (order: HomeSection.values, hidden: const {}));

  /// What amounts are shown in (JOD until chosen). Mirrors [appCurrency],
  /// which the formatting functions read.
  static final currency = ValueNotifier(appCurrency);

  /// The build whose "What's new" was last shown (or skipped, on a fresh
  /// install); null before that existed.
  static int? whatsNewSeen;
  static const _window = MethodChannel('pocketsense/window');
  static const _appIconChannel = MethodChannel('pocketsense/app_icon');

  static final _prefs = SharedPreferencesAsync();

  static Future<void> load() async {
    try {
      // Load independent preference keys concurrently to minimize cold-start latency.
      final results = await Future.wait<Object?>([
        _prefs.getString(_localeKey), // 0
        _prefs.getString(_themeKey), // 1
        _prefs.getInt(_onboardingKey), // 2
        _prefs.getString(_autoDirKey), // 3
        _prefs.getString(_autoLastKey), // 4
        _prefs.getString(_autoErrorKey), // 5
        _prefs.getBool(_syncOnKey), // 6
        _prefs.getString(_syncNameKey), // 7
        _prefs.getBool(_privateScreenKey), // 8
        _prefs.getBool(_hideAmountsKey), // 9
        _prefs.getBool(_reminderAmountsKey), // 10
        _prefs.getBool(_widgetAmountsKey), // 11
        _prefs.getString(_widgetStyleKey), // 12
        _prefs.getString(_appStyleKey), // 13
        _prefs.getString(_defaultAccountKey), // 14
        _prefs.getStringList(_homeOrderKey), // 15
        _prefs.getStringList(_homeHiddenKey), // 16
        _prefs.getString(_currencyKey), // 17
        _prefs.getInt(_whatsNewKey), // 18
        _prefs.getString(_appIconKey), // 19
        _prefs.getString(_selectedFontKey), // 20
        _prefs.getString(_customFontPathKey), // 21
        _prefs.getBool(_dynamicColorKey), // 22
        _prefs.getInt(_seedColorKey), // 23
        _prefs.getBool(_highRefreshRateKey), // 24
        _prefs.getBool(_hapticsKey), // 25
        _prefs.getBool(_inkTransitionEnabledKey), // 26
        _prefs.getDouble(_inkTransitionDurationKey), // 27
      ]);

      locale.value = parseLocaleTag(results[0] as String?);
      final savedTheme = results[1] as String?;
      theme.value = savedTheme == 'black'
          ? AppTheme.amoled
          : (AppTheme.values.asNameMap()[savedTheme] ?? AppTheme.system);
      onboardingStep = (results[2] as int?) ?? 0;
      autoBackup.value = (
        dir: results[3] as String?,
        last: results[4] as String?,
        error: results[5] as String?,
      );
      sync.value = (
        enabled: (results[6] as bool?) ?? false,
        name: (results[7] as String?) ?? '',
      );
      privateScreen.value = (results[8] as bool?) ?? true;
      hideAmounts.value = (results[9] as bool?) ?? true;
      reminderAmounts.value = (results[10] as bool?) ?? false;
      widgetAmounts.value = (results[11] as bool?) ?? false;
      widgetStyle.value = WidgetStyle.values.asNameMap()[results[12] as String?] ?? WidgetStyle.leather;
      appStyle.value = WidgetStyle.values.asNameMap()[results[13] as String?] ?? WidgetStyle.plain;
      defaultAccount.value = results[14] as String?;
      homeLayout.value = homeLayoutFrom(results[15] as List<String>?, results[16] as List<String>?);
      currency.value = appCurrency = Currency.byCode(results[17] as String?) ?? currencies.first;
      whatsNewSeen = results[18] as int?;
      appIcon.value = appIconById(results[19] as String?).id;
      selectedFont.value = AppFont.values.asNameMap()[results[20] as String?] ?? AppFont.system;
      customFontPath.value = (results[21] as String?) ?? '';
      if (selectedFont.value == AppFont.custom && customFontPath.value.isNotEmpty) {
        await loadCustomFont(customFontPath.value);
      }
      dynamicColor.value = (results[22] as bool?) ?? true;
      seedColor.value = (results[23] as int?) ?? 0xFF1E88E5;
      highRefreshRate.value = (results[24] as bool?) ?? true;
      haptics.value = (results[25] as bool?) ?? true;
      inkTransitionEnabled.value = (results[26] as bool?) ?? true;
      final rawDuration = (results[27] as double?) ?? defaultInkDurationSeconds;
      inkTransitionDuration.value = rawDuration.clamp(minInkDurationSeconds, maxInkDurationSeconds);
      if (!privateScreen.value) await _applyPrivateScreen();
      if (defaultTargetPlatform == TargetPlatform.android) {
        unawaited(_syncActiveAppIcon());
        unawaited(_applyHighRefreshRate());
      }
    } catch (_) {
      // Unreadable preferences: follow the system language, show onboarding.
    }
  }

  static Future<void> setOnboardingStep(int step) async {
    onboardingStep = step;
    await _prefs.setInt(_onboardingKey, step);
  }

  static Future<void> setAutoBackupDir(String? dir) async {
    autoBackup.value = (dir: dir, last: null, error: null);
    for (final k in [_autoDirKey, _autoLastKey, _autoErrorKey]) {
      await _prefs.remove(k);
    }
    if (dir != null) await _prefs.setString(_autoDirKey, dir);
  }

  /// Records a backup attempt: [last] on success, [error] on failure.
  static Future<void> setAutoBackupResult({String? last, String? error}) async {
    final v = autoBackup.value;
    autoBackup.value = (dir: v.dir, last: last ?? v.last, error: error);
    if (last != null) await _prefs.setString(_autoLastKey, last);
    error == null ? await _prefs.remove(_autoErrorKey) : await _prefs.setString(_autoErrorKey, error);
  }

  static Future<void> setSync({bool? enabled, String? name}) async {
    sync.value = (enabled: enabled ?? sync.value.enabled, name: name ?? sync.value.name);
    if (enabled != null) await _prefs.setBool(_syncOnKey, enabled);
    if (name != null) await _prefs.setString(_syncNameKey, name);
  }

  static Future<void> setWhatsNewSeen(int build) async {
    whatsNewSeen = build;
    await _prefs.setInt(_whatsNewKey, build);
  }

  static Future<void> setCurrency(Currency c) async {
    currency.value = appCurrency = c;
    await _prefs.setString(_currencyKey, c.code);
  }

  static Future<void> setPrivateScreen(bool on) async {
    privateScreen.value = on;
    await _prefs.setBool(_privateScreenKey, on);
    await _applyPrivateScreen();
  }

  static Future<void> setHideAmounts(bool on) async {
    hideAmounts.value = on;
    await _prefs.setBool(_hideAmountsKey, on);
  }

  /// The saved names, read back: unknown ones (from a newer app) are
  /// dropped, and sections added since are shown, where they'd be by default.
  @visibleForTesting
  static ({List<HomeSection> order, Set<HomeSection> hidden}) homeLayoutFrom(List<String>? order, List<String>? hidden) {
    final byName = HomeSection.values.asNameMap();
    final saved = [...{for (final n in order ?? const <String>[]) ?byName[n]}];
    // A section added since goes right after the one before it in the
    // default order (Accounts under Totals), else first.
    for (final (i, s) in HomeSection.values.indexed) {
      if (saved.contains(s)) continue;
      final before = i == 0 ? -1 : saved.indexOf(HomeSection.values[i - 1]);
      saved.insert(before + 1, s);
    }
    return (
      order: saved,
      hidden: {for (final n in hidden ?? const <String>[]) ?byName[n]},
    );
  }

  static Future<void> setHomeLayout(List<HomeSection> order, Set<HomeSection> hidden) async {
    homeLayout.value = (order: order, hidden: hidden);
    await _prefs.setStringList(_homeOrderKey, [for (final s in order) s.name]);
    await _prefs.setStringList(_homeHiddenKey, [for (final s in hidden) s.name]);
  }

  static Future<void> setDefaultAccount(String uid) async {
    defaultAccount.value = uid;
    await _prefs.setString(_defaultAccountKey, uid);
  }

  static Future<void> setReminderAmounts(bool on) async {
    reminderAmounts.value = on;
    await _prefs.setBool(_reminderAmountsKey, on);
  }

  static Future<void> setWidgetAmounts(bool on) async {
    widgetAmounts.value = on;
    await _prefs.setBool(_widgetAmountsKey, on);
  }

  static Future<void> setWidgetStyle(WidgetStyle value) async {
    widgetStyle.value = value;
    await _prefs.setString(_widgetStyleKey, value.name);
  }

  static Future<void> setAppStyle(WidgetStyle value) async {
    appStyle.value = value;
    await _prefs.setString(_appStyleKey, value.name);
  }

  static Future<void> _applyPrivateScreen() async {
    if (defaultTargetPlatform == TargetPlatform.android) await _window.invokeMethod('setSecure', privateScreen.value);
  }

  static Future<void> setTheme(AppTheme value) async {
    theme.value = value;
    await _prefs.setString(_themeKey, value.name);
  }

  static Future<void> setSelectedFont(AppFont value) async {
    selectedFont.value = value;
    await _prefs.setString(_selectedFontKey, value.name);
  }

  static Future<bool> loadCustomFont(String path) async {
    if (kIsWeb || path.isEmpty) return false;
    try {
      final file = File(path);
      if (!await file.exists()) return false;
      final bytes = await file.readAsBytes();
      final loader = FontLoader('CustomUserFont')
        ..addFont(Future.value(ByteData.sublistView(bytes)));
      await loader.load();
      return true;
    } catch (e, st) {
      debugPrint('AppSettings.loadCustomFont($path) failed: $e\n$st');
      return false;
    }
  }

  static Future<void> setCustomFontPath(String path) async {
    customFontPath.value = path;
    await _prefs.setString(_customFontPathKey, path);
  }

  static Future<void> setDynamicColor(bool enabled) async {
    dynamicColor.value = enabled;
    await _prefs.setBool(_dynamicColorKey, enabled);
  }

  static Future<void> setSeedColor(int colorValue) async {
    seedColor.value = colorValue;
    await _prefs.setInt(_seedColorKey, colorValue);
  }

  static Future<void> setHighRefreshRate(bool enabled) async {
    highRefreshRate.value = enabled;
    await _prefs.setBool(_highRefreshRateKey, enabled);
    await _applyHighRefreshRate();
  }

  static Future<void> setHaptics(bool enabled) async {
    haptics.value = enabled;
    await _prefs.setBool(_hapticsKey, enabled);
  }

  static Future<void> setInkTransitionEnabled(bool enabled) async {
    inkTransitionEnabled.value = enabled;
    await _prefs.setBool(_inkTransitionEnabledKey, enabled);
  }

  static Future<void> setInkTransitionDuration(double seconds) async {
    final clamped = (seconds.clamp(minInkDurationSeconds, maxInkDurationSeconds) * 10).round() / 10.0;
    inkTransitionDuration.value = clamped;
    await _prefs.setDouble(_inkTransitionDurationKey, clamped);
  }

  static Future<void> _applyHighRefreshRate() async {
    if (defaultTargetPlatform == TargetPlatform.android) {
      try {
        await _window.invokeMethod('setHighRefreshRate', highRefreshRate.value);
      } catch (_) {}
    }
  }

  /// Switches the launcher icon on Android and persists the selection.
  /// Returns `true` if the switch succeeded (or on non-Android platforms).
  static Future<bool> setAppIcon(String iconId) async {
    final option = appIconById(iconId);
    if (defaultTargetPlatform == TargetPlatform.android) {
      try {
        final ok = await _appIconChannel.invokeMethod<bool>('setIcon', option.id);
        if (ok != true) return false;
      } on MissingPluginException {
        // Ignore in headless unit tests where no Android host is attached.
      } catch (e, st) {
        debugPrint('AppSettings.setAppIcon($iconId) failed: $e\n$st');
        return false;
      }
    }
    appIcon.value = option.id;
    await _prefs.setString(_appIconKey, option.id);
    return true;
  }

  static Future<void> _syncActiveAppIcon() async {
    try {
      final active = await _appIconChannel.invokeMethod<String>('getIcon');
      if (active != null) {
        final valid = appIconById(active).id;
        appIcon.value = valid;
        await _prefs.setString(_appIconKey, valid);
      }
    } on MissingPluginException {
      // Headless unit tests.
    } catch (e, st) {
      debugPrint('AppSettings._syncActiveAppIcon failed: $e\n$st');
    }
  }

  static Future<void> setLocale(Locale? value) async {
    locale.value = value;
    if (value == null) {
      await _prefs.remove(_localeKey);
    } else {
      await _prefs.setString(_localeKey, localeTag(value));
    }
  }

  /// Keeps intl (money and date formatting) in step with the UI language.
  /// Numbers use Latin digits in Arabic too, as Jordanian banks and shops
  /// print them. Flutter's Arabic date symbols ask for Arabic-Indic digits,
  /// so that is switched off explicitly.
  static void applyToIntl(Locale resolved) {
    final full = localeTag(resolved);
    var intlLocale = resolved.languageCode;
    try {
      if (DateFormat.localeExists(full)) {
        intlLocale = full;
      } else if (!DateFormat.localeExists(intlLocale)) {
        intlLocale = 'en';
      }
    } catch (_) {
      // Date symbols may not be initialized yet (before MaterialApp loads
      // GlobalMaterialLocalizations); fall back to the language code.
    }
    DateFormat.useNativeDigitsByDefaultFor(intlLocale, false);
    Intl.defaultLocale = intlLocale;
  }
}

/// Lightweight, settings-aware tactile feedback helper.
class AppHaptics {
  AppHaptics._();

  static void selection() {
    if (AppSettings.haptics.value) {
      HapticFeedback.selectionClick().ignore();
    }
  }

  static void light() {
    if (AppSettings.haptics.value) {
      HapticFeedback.lightImpact().ignore();
    }
  }
}

/// What Home can show, in its default order.
enum HomeSection { totals, accounts, loans, circles, daily, category, merchant, monthTotals, monthly, budgets, pace, weekday, recent }

/// Rail tabs on the desktop, so Home and its settings leave them out there.
const desktopTabSections = {HomeSection.loans, HomeSection.circles, HomeSection.accounts};

/// Whole features, not just cards: hiding one also drops its desktop rail
/// tab, and on a phone its card is the only way in. Their data, calendar
/// items and reminders stay.
const featureSections = {HomeSection.loans, HomeSection.circles};
