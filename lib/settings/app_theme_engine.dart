import 'package:flutter/services.dart';
import 'package:material_ui/material_ui.dart';

import 'app_settings.dart';
import 'app_style.dart';

const Color nothingRed = Color(0xFFD71921);

// Notype Editorial palette tokens (from DESIGN.md & notype-main)
const Color notypePaper = Color(0xFFEFEADF);
const Color notypePaperDeep = Color(0xFFE2DCCF);
const Color notypePaperAlt = Color(0xFFDED6C5);
const Color notypeSurface = Color(0xFFFFFFFF);
const Color notypeInk = Color(0xFF2A2825);
const Color notypeMuted = Color(0xFF6B6458);
const Color notypeGreen = Color(0xFF034F46);
const Color notypeGreenDark = Color(0xFF162F2B);
const Color notypePlum = Color(0xFF5E224A);
const Color notypeError = Color(0xFFA94442);
const Color notypeLine = Color(0x242A2825); // #2A2825 @ 14%

/// Design tokens for the Nothing & Nothing Light themes.
class NothingThemeTokens extends ThemeExtension<NothingThemeTokens> {
  const NothingThemeTokens({
    required this.isNothing,
    required this.isDark,
    required this.canvas,
    required this.surface1,
    required this.surface2,
    required this.border,
    required this.textPrimary,
    required this.textSecondary,
  });

  final bool isNothing;
  final bool isDark;
  final Color canvas;
  final Color surface1;
  final Color surface2;
  final Color border;
  final Color textPrimary;
  final Color textSecondary;

  static const dark = NothingThemeTokens(
    isNothing: true,
    isDark: true,
    canvas: Color(0xFF000000),
    surface1: Color(0xFF111111),
    surface2: Color(0xFF1C1C1E),
    border: Color(0xFF2A2A2D),
    textPrimary: Color(0xFFFFFFFF),
    textSecondary: Color(0xFF9E9E9E),
  );

  static const light = NothingThemeTokens(
    isNothing: true,
    isDark: false,
    canvas: Color(0xFFF4F4F4),
    surface1: Color(0xFFFFFFFF),
    surface2: Color(0xFFE8E8EA),
    border: Color(0xFFD4D4D8),
    textPrimary: Color(0xFF000000),
    textSecondary: Color(0xFF555555),
  );

  static const none = NothingThemeTokens(
    isNothing: false,
    isDark: false,
    canvas: Colors.transparent,
    surface1: Colors.transparent,
    surface2: Colors.transparent,
    border: Colors.transparent,
    textPrimary: Colors.transparent,
    textSecondary: Colors.transparent,
  );

  @override
  NothingThemeTokens copyWith({
    bool? isNothing,
    bool? isDark,
    Color? canvas,
    Color? surface1,
    Color? surface2,
    Color? border,
    Color? textPrimary,
    Color? textSecondary,
  }) =>
      NothingThemeTokens(
        isNothing: isNothing ?? this.isNothing,
        isDark: isDark ?? this.isDark,
        canvas: canvas ?? this.canvas,
        surface1: surface1 ?? this.surface1,
        surface2: surface2 ?? this.surface2,
        border: border ?? this.border,
        textPrimary: textPrimary ?? this.textPrimary,
        textSecondary: textSecondary ?? this.textSecondary,
      );

  @override
  NothingThemeTokens lerp(ThemeExtension<NothingThemeTokens>? other, double t) {
    if (other is! NothingThemeTokens) return this;
    return t < 0.5 ? this : other;
  }
}

Color _toGrayscale(Color c) {
  final l = (0.299 * c.r + 0.587 * c.g + 0.114 * c.b).clamp(0.0, 1.0);
  return Color.from(alpha: c.a, red: l, green: l, blue: l);
}

ColorScheme _toGrayscaleScheme(ColorScheme s) => s.copyWith(
      primary: _toGrayscale(s.primary),
      onPrimary: _toGrayscale(s.onPrimary),
      primaryContainer: _toGrayscale(s.primaryContainer),
      onPrimaryContainer: _toGrayscale(s.onPrimaryContainer),
      secondary: _toGrayscale(s.secondary),
      onSecondary: _toGrayscale(s.onSecondary),
      secondaryContainer: _toGrayscale(s.secondaryContainer),
      onSecondaryContainer: _toGrayscale(s.onSecondaryContainer),
      tertiary: _toGrayscale(s.tertiary),
      onTertiary: _toGrayscale(s.onTertiary),
      tertiaryContainer: _toGrayscale(s.tertiaryContainer),
      onTertiaryContainer: _toGrayscale(s.onTertiaryContainer),
      surface: _toGrayscale(s.surface),
      onSurface: _toGrayscale(s.onSurface),
      onSurfaceVariant: _toGrayscale(s.onSurfaceVariant),
      outline: _toGrayscale(s.outline),
      outlineVariant: _toGrayscale(s.outlineVariant),
      surfaceContainerLowest: _toGrayscale(s.surfaceContainerLowest),
      surfaceContainerLow: _toGrayscale(s.surfaceContainerLow),
      surfaceContainer: _toGrayscale(s.surfaceContainer),
      surfaceContainerHigh: _toGrayscale(s.surfaceContainerHigh),
      surfaceContainerHighest: _toGrayscale(s.surfaceContainerHighest),
    );

ColorScheme _pureBlackScheme(ColorScheme s) => s.copyWith(
      surface: Colors.black,
      surfaceContainerLowest: Colors.black,
      surfaceContainerLow: const Color(0xFF0D0D0D),
      surfaceContainer: const Color(0xFF141414),
      surfaceContainerHigh: const Color(0xFF1B1B1B),
      surfaceContainerHighest: const Color(0xFF222222),
      outlineVariant: const Color(0xFF262626),
    );

TextTheme _applyFontToTextTheme(
  TextTheme base, {
  required String? userFontFamily,
  required bool isNothing,
  required bool isNotype,
}) {
  if (userFontFamily != null) {
    return base.apply(fontFamily: userFontFamily);
  }
  if (isNothing) {
    return base.apply(fontFamily: 'Inter').copyWith(
          displayLarge: base.displayLarge?.copyWith(fontFamily: 'DotGothic16'),
          displayMedium: base.displayMedium?.copyWith(fontFamily: 'DotGothic16'),
          displaySmall: base.displaySmall?.copyWith(fontFamily: 'DotGothic16'),
          headlineLarge: base.headlineLarge?.copyWith(fontFamily: 'DotGothic16'),
          headlineMedium: base.headlineMedium?.copyWith(fontFamily: 'DotGothic16'),
          headlineSmall: base.headlineSmall?.copyWith(fontFamily: 'DotGothic16'),
          titleLarge: base.titleLarge?.copyWith(fontFamily: 'DotGothic16'),
        );
  }
  if (isNotype) {
    return base.apply(fontFamily: 'Figtree').copyWith(
          displayLarge: base.displayLarge?.copyWith(fontFamily: 'SpecialElite'),
          displayMedium: base.displayMedium?.copyWith(fontFamily: 'SpecialElite'),
          displaySmall: base.displaySmall?.copyWith(fontFamily: 'SpecialElite'),
          headlineLarge: base.headlineLarge?.copyWith(fontFamily: 'SpecialElite'),
          headlineMedium: base.headlineMedium?.copyWith(fontFamily: 'SpecialElite'),
          headlineSmall: base.headlineSmall?.copyWith(fontFamily: 'SpecialElite'),
          titleLarge: base.titleLarge?.copyWith(fontFamily: 'SpecialElite'),
        );
  }
  return base;
}

ThemeData buildPocketTheme({
  required Brightness brightness,
  required AppTheme appThemeMode,
  required AppFont selectedFont,
  required bool dynamicColor,
  required int seedColorValue,
  WidgetStyle widgetStyle = WidgetStyle.plain,
}) {
  const fallback = ['NotoSansArabic'];
  if (widgetStyle != WidgetStyle.plain) {
    return styledTheme(widgetStyle, fontFamilyFallback: fallback);
  }

  final isNothing = appThemeMode == AppTheme.nothing || appThemeMode == AppTheme.nothingLight;
  final isNotype = appThemeMode == AppTheme.notype;
  final isMonochrome = appThemeMode == AppTheme.monochrome || appThemeMode == AppTheme.monochromeOled;
  final isPureBlack = appThemeMode == AppTheme.amoled ||
      appThemeMode == AppTheme.monochromeOled ||
      appThemeMode == AppTheme.nothing;

  ColorScheme scheme;
  if (isNothing) {
    final t = brightness == Brightness.dark ? NothingThemeTokens.dark : NothingThemeTokens.light;
    scheme = ColorScheme.fromSeed(
      seedColor: nothingRed,
      brightness: brightness,
      surface: t.canvas,
    ).copyWith(
      primary: nothingRed,
      onPrimary: Colors.white,
      primaryContainer: t.surface2,
      onPrimaryContainer: t.textPrimary,
      secondary: t.textSecondary,
      onSecondary: t.canvas,
      secondaryContainer: t.surface2,
      onSecondaryContainer: t.textPrimary,
      tertiary: nothingRed,
      onTertiary: Colors.white,
      error: const Color(0xFFCF6679),
      onError: Colors.black,
      surface: t.canvas,
      onSurface: t.textPrimary,
      onSurfaceVariant: t.textSecondary,
      outline: t.border,
      outlineVariant: t.border,
      surfaceContainerLowest: t.canvas,
      surfaceContainerLow: t.surface1,
      surfaceContainer: t.surface1,
      surfaceContainerHigh: t.surface2,
      surfaceContainerHighest: t.surface2,
    );
  } else if (isNotype) {
    scheme = ColorScheme.fromSeed(
      seedColor: notypeGreen,
      brightness: Brightness.light,
      surface: notypePaper,
    ).copyWith(
      primary: notypeGreen,
      onPrimary: Colors.white,
      primaryContainer: notypePaperDeep,
      onPrimaryContainer: notypeGreenDark,
      secondary: notypeGreenDark,
      onSecondary: Colors.white,
      secondaryContainer: notypePaperAlt,
      onSecondaryContainer: notypeInk,
      tertiary: notypePlum,
      onTertiary: Colors.white,
      error: notypeError,
      onError: Colors.white,
      surface: notypePaper,
      onSurface: notypeInk,
      onSurfaceVariant: notypeMuted,
      outline: notypeMuted,
      outlineVariant: notypeLine,
      surfaceContainerLowest: notypeSurface,
      surfaceContainerLow: notypeSurface,
      surfaceContainer: notypePaperDeep,
      surfaceContainerHigh: notypePaperAlt,
      surfaceContainerHighest: notypePaperAlt,
    );
  } else {
    final defaultSeed = brightness == Brightness.light ? const Color(0xFF4F46E5) : const Color(0xFF818CF8);
    final seed = dynamicColor ? defaultSeed : Color(seedColorValue);
    scheme = ColorScheme.fromSeed(
      seedColor: seed,
      brightness: brightness,
      surface: isPureBlack && brightness == Brightness.dark ? Colors.black : null,
    );
    if (isMonochrome) {
      scheme = _toGrayscaleScheme(scheme);
    }
    if (isPureBlack && brightness == Brightness.dark) {
      scheme = _pureBlackScheme(scheme);
    }
    if (brightness == Brightness.light && !isMonochrome) {
      scheme = scheme.copyWith(
        outline: Color.lerp(scheme.outline, scheme.onSurfaceVariant, 0.5),
      );
    }
  }

  final userFontFamily = selectedFont.fontFamily;
  final effectiveBrightness = isNotype ? Brightness.light : brightness;
  final baseTheme = ThemeData(
    colorScheme: scheme,
    useMaterial3: true,
    visualDensity: VisualDensity.adaptivePlatformDensity,
    fontFamily: userFontFamily ?? (isNothing ? 'Inter' : (isNotype ? 'Figtree' : null)),
    fontFamilyFallback: fallback,
  );

  final textTheme = _applyFontToTextTheme(
    baseTheme.textTheme,
    userFontFamily: userFontFamily,
    isNothing: isNothing,
    isNotype: isNotype,
  );
  final primaryTextTheme = _applyFontToTextTheme(
    baseTheme.primaryTextTheme,
    userFontFamily: userFontFamily,
    isNothing: isNothing,
    isNotype: isNotype,
  );

  final nothingTokens = isNothing
      ? (effectiveBrightness == Brightness.dark ? NothingThemeTokens.dark : NothingThemeTokens.light)
      : NothingThemeTokens.none;

  final overlayStyle = effectiveBrightness == Brightness.dark
      ? SystemUiOverlayStyle.light.copyWith(
          statusBarColor: Colors.transparent,
          systemNavigationBarColor: scheme.surface,
          systemNavigationBarIconBrightness: Brightness.light,
        )
      : SystemUiOverlayStyle.dark.copyWith(
          statusBarColor: Colors.transparent,
          systemNavigationBarColor: scheme.surface,
          systemNavigationBarIconBrightness: Brightness.dark,
        );

  final cardShape = isNothing || isNotype || (isPureBlack && effectiveBrightness == Brightness.dark)
      ? RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(20),
          side: BorderSide(color: isNothing ? nothingTokens.border : (isNotype ? notypeLine : scheme.outlineVariant)),
        )
      : null;

  final effectiveStyleColors = isNotype
      ? const StyleColors(income: notypeGreen, expense: notypeError)
      : styleColors(WidgetStyle.plain, effectiveBrightness);

  return baseTheme.copyWith(
    scaffoldBackgroundColor: scheme.surface,
    canvasColor: isPureBlack && effectiveBrightness == Brightness.dark ? scheme.surfaceContainer : scheme.surface,
    textTheme: textTheme,
    primaryTextTheme: primaryTextTheme,
    appBarTheme: AppBarTheme(
      backgroundColor: isNothing ? nothingTokens.canvas : scheme.surface,
      foregroundColor: scheme.onSurface,
      surfaceTintColor: Colors.transparent,
      elevation: 0,
      scrolledUnderElevation: 0,
      systemOverlayStyle: overlayStyle,
      titleTextStyle: textTheme.titleLarge?.copyWith(
        fontWeight: (isNothing || isNotype) && userFontFamily == null ? FontWeight.normal : FontWeight.w600,
        color: scheme.onSurface,
      ),
    ),
    cardTheme: CardThemeData(
      color: isNothing ? nothingTokens.surface1 : scheme.surfaceContainerLow,
      surfaceTintColor: Colors.transparent,
      elevation: (isNothing || isNotype || isPureBlack) ? 0 : null,
      shape: cardShape,
    ),
    dialogTheme: DialogThemeData(
      backgroundColor: isNothing ? nothingTokens.surface1 : (isNotype ? notypePaper : scheme.surfaceContainerHigh),
      surfaceTintColor: Colors.transparent,
      shape: isNotype
          ? RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(20),
              side: const BorderSide(color: notypeLine),
            )
          : null,
      titleTextStyle: textTheme.headlineSmall?.copyWith(color: scheme.onSurface),
      contentTextStyle: textTheme.bodyMedium?.copyWith(color: scheme.onSurfaceVariant),
    ),
    bottomSheetTheme: BottomSheetThemeData(
      backgroundColor: isNothing ? nothingTokens.surface1 : (isNotype ? notypePaper : scheme.surfaceContainerLow),
      surfaceTintColor: Colors.transparent,
    ),
    popupMenuTheme: PopupMenuThemeData(
      color: isNothing ? nothingTokens.surface1 : (isNotype ? notypeSurface : scheme.surfaceContainerHigh),
      surfaceTintColor: Colors.transparent,
      textStyle: textTheme.bodyMedium?.copyWith(color: scheme.onSurface),
    ),
    navigationBarTheme: NavigationBarThemeData(
      backgroundColor: isNothing
          ? nothingTokens.surface1
          : (isPureBlack && effectiveBrightness == Brightness.dark
              ? Colors.black
              : (isNotype ? notypePaperDeep : scheme.surfaceContainer)),
      surfaceTintColor: Colors.transparent,
      indicatorColor: isNothing ? nothingRed.withValues(alpha: 0.16) : scheme.secondaryContainer,
      iconTheme: WidgetStateProperty.resolveWith((states) {
        final selected = states.contains(WidgetState.selected);
        return IconThemeData(
          color: selected
              ? (isNothing ? nothingRed : (isNotype ? notypeGreen : scheme.onSecondaryContainer))
              : scheme.onSurfaceVariant,
        );
      }),
      labelTextStyle: WidgetStateProperty.resolveWith((states) {
        final selected = states.contains(WidgetState.selected);
        return textTheme.labelMedium?.copyWith(
          color: selected
              ? (isNothing ? nothingRed : (isNotype ? notypeGreen : scheme.onSurface))
              : scheme.onSurfaceVariant,
          fontWeight: selected ? FontWeight.w600 : FontWeight.w500,
        );
      }),
    ),
    navigationRailTheme: NavigationRailThemeData(
      backgroundColor: isNothing ? nothingTokens.surface1 : (isNotype ? notypePaperDeep : scheme.surface),
      indicatorColor: isNothing ? nothingRed.withValues(alpha: 0.16) : scheme.secondaryContainer,
    ),
    floatingActionButtonTheme: FloatingActionButtonThemeData(
      backgroundColor: isNothing ? nothingRed : (isNotype ? notypeGreen : scheme.primaryContainer),
      foregroundColor: (isNothing || isNotype) ? Colors.white : scheme.onPrimaryContainer,
      shape: isNotype ? const StadiumBorder() : null,
    ),
    dividerTheme: isNotype
        ? const DividerThemeData(color: notypeLine, thickness: 1)
        : null,
    bottomNavigationBarTheme: isPureBlack && effectiveBrightness == Brightness.dark
        ? BottomNavigationBarThemeData(backgroundColor: scheme.surface)
        : (isNotype
            ? const BottomNavigationBarThemeData(
                backgroundColor: notypePaperDeep,
                selectedItemColor: notypeGreen,
                unselectedItemColor: notypeMuted,
              )
            : null),
    extensions: [
      effectiveStyleColors,
      nothingTokens,
    ],
  );
}
