import 'package:flutter/services.dart';
import 'package:material_ui/material_ui.dart';

import 'app_settings.dart';
import 'app_style.dart';

const Color nothingRed = Color(0xFFD71921);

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
  final baseTheme = ThemeData(
    colorScheme: scheme,
    useMaterial3: true,
    visualDensity: VisualDensity.adaptivePlatformDensity,
    fontFamily: userFontFamily ?? (isNothing ? 'Inter' : null),
    fontFamilyFallback: fallback,
  );

  final textTheme = _applyFontToTextTheme(
    baseTheme.textTheme,
    userFontFamily: userFontFamily,
    isNothing: isNothing,
  );
  final primaryTextTheme = _applyFontToTextTheme(
    baseTheme.primaryTextTheme,
    userFontFamily: userFontFamily,
    isNothing: isNothing,
  );

  final nothingTokens = isNothing
      ? (brightness == Brightness.dark ? NothingThemeTokens.dark : NothingThemeTokens.light)
      : NothingThemeTokens.none;

  final overlayStyle = brightness == Brightness.dark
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

  final cardShape = isNothing || (isPureBlack && brightness == Brightness.dark)
      ? RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(20),
          side: BorderSide(color: isNothing ? nothingTokens.border : scheme.outlineVariant),
        )
      : null;

  return baseTheme.copyWith(
    scaffoldBackgroundColor: scheme.surface,
    canvasColor: isPureBlack && brightness == Brightness.dark ? scheme.surfaceContainer : scheme.surface,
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
        fontWeight: isNothing && userFontFamily == null ? FontWeight.normal : FontWeight.w600,
        color: scheme.onSurface,
      ),
    ),
    cardTheme: CardThemeData(
      color: isNothing ? nothingTokens.surface1 : scheme.surfaceContainerLow,
      surfaceTintColor: Colors.transparent,
      elevation: isNothing || isPureBlack ? 0 : null,
      shape: cardShape,
    ),
    dialogTheme: DialogThemeData(
      backgroundColor: isNothing ? nothingTokens.surface1 : scheme.surfaceContainerHigh,
      surfaceTintColor: Colors.transparent,
      titleTextStyle: textTheme.headlineSmall?.copyWith(color: scheme.onSurface),
      contentTextStyle: textTheme.bodyMedium?.copyWith(color: scheme.onSurfaceVariant),
    ),
    bottomSheetTheme: BottomSheetThemeData(
      backgroundColor: isNothing ? nothingTokens.surface1 : scheme.surfaceContainerLow,
      surfaceTintColor: Colors.transparent,
    ),
    popupMenuTheme: PopupMenuThemeData(
      color: isNothing ? nothingTokens.surface1 : scheme.surfaceContainerHigh,
      surfaceTintColor: Colors.transparent,
      textStyle: textTheme.bodyMedium?.copyWith(color: scheme.onSurface),
    ),
    navigationBarTheme: NavigationBarThemeData(
      backgroundColor: isNothing
          ? nothingTokens.surface1
          : (isPureBlack && brightness == Brightness.dark ? Colors.black : scheme.surfaceContainer),
      surfaceTintColor: Colors.transparent,
      indicatorColor: isNothing ? nothingRed.withValues(alpha: 0.16) : scheme.secondaryContainer,
      iconTheme: WidgetStateProperty.resolveWith((states) {
        final selected = states.contains(WidgetState.selected);
        return IconThemeData(
          color: selected
              ? (isNothing ? nothingRed : scheme.onSecondaryContainer)
              : scheme.onSurfaceVariant,
        );
      }),
      labelTextStyle: WidgetStateProperty.resolveWith((states) {
        final selected = states.contains(WidgetState.selected);
        return textTheme.labelMedium?.copyWith(
          color: selected
              ? (isNothing ? nothingRed : scheme.onSurface)
              : scheme.onSurfaceVariant,
          fontWeight: selected ? FontWeight.w600 : FontWeight.w500,
        );
      }),
    ),
    navigationRailTheme: NavigationRailThemeData(
      backgroundColor: isNothing ? nothingTokens.surface1 : scheme.surface,
      indicatorColor: isNothing ? nothingRed.withValues(alpha: 0.16) : scheme.secondaryContainer,
    ),
    floatingActionButtonTheme: FloatingActionButtonThemeData(
      backgroundColor: isNothing ? nothingRed : scheme.primaryContainer,
      foregroundColor: isNothing ? Colors.white : scheme.onPrimaryContainer,
    ),
    bottomNavigationBarTheme: isPureBlack && brightness == Brightness.dark
        ? BottomNavigationBarThemeData(backgroundColor: scheme.surface)
        : null,
    extensions: [
      styleColors(WidgetStyle.plain, brightness),
      nothingTokens,
    ],
  );
}
