import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';
import 'package:pocket_sense/l10n/l10n.dart';
import 'package:pocket_sense/screens/app_icon_screen.dart';
import 'package:pocket_sense/screens/settings_screen.dart';
import 'package:pocket_sense/settings/app_icon.dart';
import 'package:pocket_sense/settings/app_settings.dart';
import 'package:pocket_sense/settings/language_picker.dart';
import 'package:shared_preferences_platform_interface/in_memory_shared_preferences_async.dart';
import 'package:shared_preferences_platform_interface/shared_preferences_async_platform_interface.dart';

import 'helpers/localized_app.dart';

void main() {
  setUp(() {
    SharedPreferencesAsyncPlatform.instance = InMemorySharedPreferencesAsync.empty();
    AppSettings.locale.value = null;
    AppSettings.appIcon.value = appIconCatalogue.first.id;
  });

  test('appIconCatalogue has unique IDs and aliases', () {
    final ids = <String>{};
    final aliases = <String>{};
    for (final icon in appIconCatalogue) {
      expect(icon.id, isNotEmpty);
      expect(icon.name, isNotEmpty);
      expect(icon.description, isNotEmpty);
      expect(ids.add(icon.id), isTrue, reason: 'duplicate id ${icon.id}');
      expect(aliases.add(icon.androidAlias), isTrue, reason: 'duplicate alias ${icon.androidAlias}');
    }
    expect(appIconCatalogue.length, 14);
  });

  testWidgets('Settings → Appearance has App Icon and opens App Icon Gallery', (tester) async {
    debugDefaultTargetPlatformOverride = TargetPlatform.android;
    final calls = <MethodCall>[];
    tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(
      const MethodChannel('pocketsense/app_icon'),
      (call) async {
        calls.add(call);
        if (call.method == 'setIcon') return true;
        if (call.method == 'getIcon') return AppSettings.appIcon.value;
        return null;
      },
    );
    addTearDown(() {
      tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(const MethodChannel('pocketsense/app_icon'), null);
      debugDefaultTargetPlatformOverride = null;
    });

    await tester.pumpWidget(localizedApp(const SettingsScreen()));
    await tester.pumpAndSettle();

    final appIconTile = find.widgetWithText(ListTile, 'App Icon');
    expect(appIconTile, findsOneWidget);
    await tester.tap(appIconTile);
    await tester.pumpAndSettle();

    expect(find.byType(AppIconScreen), findsOneWidget);
    expect(find.text('Choose your launcher icon'), findsOneWidget);
    expect(find.text('Amber Glow'), findsOneWidget);

    await tester.tap(find.text('Amber Glow'));
    await tester.pumpAndSettle();

    expect(AppSettings.appIcon.value, 'amber_glow');
    expect(calls.where((c) => c.method == 'setIcon').map((c) => c.arguments), ['amber_glow']);
  });

  test('all supportedLanguageOptions resolve localizations', () {
    for (final opt in supportedLanguageOptions) {
      final locale = opt.toLocale();
      final l10n = lookupAppLocalizations(locale);
      expect(l10n.appIcon, isNotEmpty, reason: opt.tag);
      AppSettings.applyToIntl(locale);
    }
  });

  testWidgets('Urdu and Arabic render RTL in Settings', (tester) async {
    for (final code in ['ar', 'ur']) {
      await tester.pumpWidget(localizedApp(const SettingsScreen(), locale: Locale(code)));
      await tester.pumpAndSettle();
      expect(Directionality.of(tester.element(find.byType(SettingsScreen))), TextDirection.rtl, reason: code);
    }
  });
}
