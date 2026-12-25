import 'package:material_ui/material_ui.dart';

import '../settings/app_settings.dart';
import '../settings/app_theme_engine.dart';
import '../widgets/squash_toggle.dart';
import '../widgets/theme_transition_host.dart';

/// Theme & Colours page matching the Theme Mode grid, Colour Palette controls,
/// and organic ink-spread transitions originating from each tap.
class ThemeScreen extends StatelessWidget {
  const ThemeScreen({super.key});

  static const _presetColors = <Color>[
    Color(0xFF1E88E5),
    Color(0xFF4F46E5),
    Color(0xFF7C3AED),
    Color(0xFFDB2777),
    Color(0xFFE11D48),
    Color(0xFFEA580C),
    Color(0xFF059669),
    Color(0xFF0D9488),
  ];

  Color _inkColorFor(AppTheme mode, ThemeData theme) => switch (mode) {
        AppTheme.nothing || AppTheme.nothingLight => nothingRed,
        AppTheme.notype => notypeGreen,
        AppTheme.monochrome || AppTheme.monochromeOled => theme.colorScheme.onSurface,
        _ => theme.colorScheme.primary,
      };

  Future<void> _selectTheme(
    BuildContext context,
    AppTheme mode,
    Offset? tapOrigin,
  ) async {
    AppHaptics.selection();
    final ink = _inkColorFor(mode, Theme.of(context));
    await ThemeTransitionController.instance.triggerThemeChange(
      tapOrigin: tapOrigin,
      inkColor: ink,
      applyChange: () async {
        if (AppSettings.appStyle.value != WidgetStyle.plain) {
          await AppSettings.setAppStyle(WidgetStyle.plain);
        }
        await AppSettings.setTheme(mode);
      },
    );
  }

  Future<void> _toggleDynamic(
    BuildContext context,
    bool next,
    Offset? tapOrigin,
  ) async {
    AppHaptics.selection();
    await ThemeTransitionController.instance.triggerThemeChange(
      tapOrigin: tapOrigin,
      inkColor: Theme.of(context).colorScheme.primary,
      applyChange: () => AppSettings.setDynamicColor(next),
    );
  }

  Future<void> _selectSeedColor(
    BuildContext context,
    Color color,
    Offset? tapOrigin,
  ) async {
    AppHaptics.selection();
    await ThemeTransitionController.instance.triggerThemeChange(
      tapOrigin: tapOrigin,
      inkColor: color,
      applyChange: () => AppSettings.setSeedColor(color.toARGB32()),
    );
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final nothing = theme.extension<NothingThemeTokens>();
    final isNothing = nothing?.isNothing ?? false;

    return Scaffold(
      appBar: AppBar(title: Text(isNothing ? 'THEME & COLOURS' : 'Theme & Colours')),
      body: SafeArea(
        top: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 640),
            child: ListenableBuilder(
              listenable: Listenable.merge([
                AppSettings.theme,
                AppSettings.dynamicColor,
                AppSettings.seedColor,
                AppSettings.inkTransitionEnabled,
                AppSettings.inkTransitionDuration,
              ]),
              builder: (context, _) {
                final currentMode = AppSettings.theme.value;
                final isDynamic = AppSettings.dynamicColor.value;
                final seedColor = Color(AppSettings.seedColor.value);
                final isNotype = currentMode == AppTheme.notype;
                final isLockedPalette = isNothing || isNotype;
                final inkEnabled = AppSettings.inkTransitionEnabled.value;
                final inkDuration = AppSettings.inkTransitionDuration.value;

                return ListView(
                  padding: const EdgeInsets.fromLTRB(16, 12, 16, 36),
                  children: [
                    Padding(
                      padding: const EdgeInsets.fromLTRB(4, 0, 4, 12),
                      child: Text(
                        'Theme Mode',
                        style: theme.textTheme.titleMedium?.copyWith(
                          color: cs.primary,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    Row(
                      children: [
                        Expanded(
                          child: _NothingModeCard(
                            title: 'NOTHING',
                            darkPreview: true,
                            selected: currentMode == AppTheme.nothing,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.nothing, pos),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _NothingModeCard(
                            title: 'NOTHING LIGHT',
                            darkPreview: false,
                            selected: currentMode == AppTheme.nothingLight,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.nothingLight, pos),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Follow system',
                            icon: Icons.brightness_auto_rounded,
                            selected: currentMode == AppTheme.system,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.system, pos),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Light',
                            icon: Icons.light_mode_rounded,
                            selected: currentMode == AppTheme.light,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.light, pos),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Dark',
                            icon: Icons.dark_mode_rounded,
                            selected: currentMode == AppTheme.dark,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.dark, pos),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _StandardModeCard(
                            title: 'AMOLED',
                            icon: Icons.contrast_rounded,
                            selected: currentMode == AppTheme.amoled,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.amoled, pos),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Monochrome',
                            icon: Icons.tonality_rounded,
                            selected: currentMode == AppTheme.monochrome,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.monochrome, pos),
                          ),
                        ),
                        const SizedBox(width: 14),
                        Expanded(
                          child: _StandardModeCard(
                            title: 'Monochrome OLED',
                            icon: Icons.tonality_rounded,
                            selected: currentMode == AppTheme.monochromeOled,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.monochromeOled, pos),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 14),
                    Row(
                      children: [
                        Expanded(
                          child: _NotypeModeCard(
                            selected: currentMode == AppTheme.notype,
                            onTapAt: (pos) => _selectTheme(context, AppTheme.notype, pos),
                          ),
                        ),
                        const SizedBox(width: 14),
                        const Expanded(child: SizedBox.shrink()),
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(vertical: 22),
                      child: Divider(color: cs.outlineVariant.withValues(alpha: 0.35)),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(4, 0, 4, 12),
                      child: Row(
                        children: [
                          Text(
                            'Colour Palette',
                            style: theme.textTheme.titleMedium?.copyWith(
                              color: cs.primary,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          if (isLockedPalette) ...[
                            const SizedBox(width: 10),
                            Container(
                              padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                              decoration: BoxDecoration(
                                color: cs.surfaceContainerHighest,
                                borderRadius: BorderRadius.circular(999),
                                border: Border.all(color: cs.outlineVariant),
                              ),
                              child: Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Icon(Icons.lock_outline_rounded, size: 12, color: cs.onSurfaceVariant),
                                  const SizedBox(width: 4),
                                  Text(
                                    'LOCKED',
                                    style: theme.textTheme.labelSmall?.copyWith(
                                      color: cs.onSurfaceVariant,
                                      fontWeight: FontWeight.w600,
                                      letterSpacing: 0.6,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ],
                      ),
                    ),
                    Container(
                      decoration: BoxDecoration(
                        color: cs.surfaceContainerLow,
                        borderRadius: BorderRadius.circular(24),
                        border: Border.all(color: cs.outlineVariant.withValues(alpha: 0.3)),
                      ),
                      padding: const EdgeInsets.all(18),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          _TapCaptureBox(
                            onTapAt: isLockedPalette
                                ? null
                                : (pos) => _toggleDynamic(context, !isDynamic, pos),
                            borderRadius: BorderRadius.circular(14),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(vertical: 4),
                              child: Row(
                                children: [
                                  Container(
                                    width: 40,
                                    height: 40,
                                    decoration: BoxDecoration(
                                      color: cs.primaryContainer,
                                      borderRadius: BorderRadius.circular(12),
                                    ),
                                    child: Icon(Icons.palette_outlined, color: cs.onPrimaryContainer),
                                  ),
                                  const SizedBox(width: 16),
                                  Expanded(
                                    child: Text(
                                      'Dynamic',
                                      style: theme.textTheme.titleMedium?.copyWith(
                                        fontWeight: FontWeight.w500,
                                        color: isLockedPalette ? cs.onSurfaceVariant : cs.onSurface,
                                      ),
                                    ),
                                  ),
                                  SquashToggle(
                                    value: isDynamic && !isLockedPalette,
                                    enabled: !isLockedPalette,
                                    onChanged: isLockedPalette
                                        ? null
                                        : (v) => _toggleDynamic(context, v, null),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          if (!isDynamic && !isLockedPalette) ...[
                            const SizedBox(height: 16),
                            Wrap(
                              spacing: 12,
                              runSpacing: 12,
                              children: [
                                for (final c in _presetColors)
                                  _TapCaptureBox(
                                    onTapAt: (pos) => _selectSeedColor(context, c, pos),
                                    borderRadius: BorderRadius.circular(999),
                                    child: Container(
                                      width: 40,
                                      height: 40,
                                      decoration: BoxDecoration(
                                        color: c,
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                          color: seedColor.toARGB32() == c.toARGB32()
                                              ? cs.onSurface
                                              : Colors.transparent,
                                          width: 2.5,
                                        ),
                                      ),
                                      child: seedColor.toARGB32() == c.toARGB32()
                                          ? const Icon(Icons.check, color: Colors.white, size: 20)
                                          : null,
                                    ),
                                  ),
                              ],
                            ),
                          ],
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(vertical: 22),
                      child: Divider(color: cs.outlineVariant.withValues(alpha: 0.35)),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(4, 0, 4, 12),
                      child: Text(
                        'Ink Transition',
                        style: theme.textTheme.titleMedium?.copyWith(
                          color: cs.primary,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                    Container(
                      decoration: BoxDecoration(
                        color: cs.surfaceContainerLow,
                        borderRadius: BorderRadius.circular(24),
                        border: Border.all(color: cs.outlineVariant.withValues(alpha: 0.3)),
                      ),
                      padding: const EdgeInsets.all(18),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          InkWell(
                            borderRadius: BorderRadius.circular(14),
                            onTap: () => AppSettings.setInkTransitionEnabled(!inkEnabled),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(vertical: 4),
                              child: Row(
                                children: [
                                  Container(
                                    width: 40,
                                    height: 40,
                                    decoration: BoxDecoration(
                                      color: cs.primaryContainer,
                                      borderRadius: BorderRadius.circular(12),
                                    ),
                                    child: Icon(Icons.water_drop_outlined, color: cs.onPrimaryContainer),
                                  ),
                                  const SizedBox(width: 16),
                                  Expanded(
                                    child: Column(
                                      crossAxisAlignment: CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          'Ink wipe transition',
                                          style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w500),
                                        ),
                                        const SizedBox(height: 2),
                                        Text(
                                          'Spread new themes from your tap like ink',
                                          style: theme.textTheme.bodySmall?.copyWith(color: cs.onSurfaceVariant),
                                        ),
                                      ],
                                    ),
                                  ),
                                  const SizedBox(width: 12),
                                  SquashToggle(
                                    value: inkEnabled,
                                    onChanged: (v) => AppSettings.setInkTransitionEnabled(v),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          const SizedBox(height: 16),
                          AnimatedOpacity(
                            duration: const Duration(milliseconds: 180),
                            opacity: inkEnabled ? 1.0 : 0.45,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  children: [
                                    Text(
                                      'Ink duration',
                                      style: theme.textTheme.titleSmall?.copyWith(
                                        fontWeight: FontWeight.w600,
                                        color: cs.onSurface,
                                      ),
                                    ),
                                    const Spacer(),
                                    Container(
                                      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: cs.primaryContainer,
                                        borderRadius: BorderRadius.circular(999),
                                      ),
                                      child: Text(
                                        '${inkDuration.toStringAsFixed(1)}s',
                                        style: theme.textTheme.labelMedium?.copyWith(
                                          color: cs.onPrimaryContainer,
                                          fontWeight: FontWeight.w700,
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                                const SizedBox(height: 4),
                                Slider(
                                  min: AppSettings.minInkDurationSeconds,
                                  max: AppSettings.maxInkDurationSeconds,
                                  divisions: 49,
                                  value: inkDuration.clamp(
                                    AppSettings.minInkDurationSeconds,
                                    AppSettings.maxInkDurationSeconds,
                                  ),
                                  onChanged: inkEnabled
                                      ? (v) => AppSettings.setInkTransitionDuration(v)
                                      : null,
                                ),
                                Padding(
                                  padding: const EdgeInsets.symmetric(horizontal: 8),
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text(
                                        '0.1s',
                                        style: theme.textTheme.labelSmall?.copyWith(color: cs.onSurfaceVariant),
                                      ),
                                      GestureDetector(
                                        onTap: inkEnabled
                                            ? () {
                                                AppHaptics.selection();
                                                AppSettings.setInkTransitionDuration(
                                                  AppSettings.defaultInkDurationSeconds,
                                                );
                                              }
                                            : null,
                                        child: Text(
                                          '1.5s default',
                                          style: theme.textTheme.labelSmall?.copyWith(
                                            color: cs.primary,
                                            fontWeight: FontWeight.w600,
                                          ),
                                        ),
                                      ),
                                      Text(
                                        '5.0s',
                                        style: theme.textTheme.labelSmall?.copyWith(color: cs.onSurfaceVariant),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}

/// Captures exact global tap coordinates so ink-spread transitions originate
/// directly under the user's finger.
class _TapCaptureBox extends StatefulWidget {
  const _TapCaptureBox({
    required this.child,
    required this.borderRadius,
    this.onTapAt,
  });

  final Widget child;
  final BorderRadius borderRadius;
  final ValueChanged<Offset?>? onTapAt;

  @override
  State<_TapCaptureBox> createState() => _TapCaptureBoxState();
}

class _TapCaptureBoxState extends State<_TapCaptureBox> {
  Offset? _lastDown;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      behavior: HitTestBehavior.translucent,
      onTapDown: widget.onTapAt == null ? null : (d) => _lastDown = d.globalPosition,
      child: InkWell(
        borderRadius: widget.borderRadius,
        onTap: widget.onTapAt == null ? null : () => widget.onTapAt!(_lastDown),
        child: widget.child,
      ),
    );
  }
}

class _NothingModeCard extends StatelessWidget {
  const _NothingModeCard({
    required this.title,
    required this.darkPreview,
    required this.selected,
    required this.onTapAt,
  });

  final String title;
  final bool darkPreview;
  final bool selected;
  final ValueChanged<Offset?> onTapAt;

  @override
  Widget build(BuildContext context) {
    final tokens = darkPreview ? NothingThemeTokens.dark : NothingThemeTokens.light;
    final radius = BorderRadius.circular(22);

    return Material(
      color: tokens.surface1,
      borderRadius: radius,
      child: _TapCaptureBox(
        borderRadius: radius,
        onTapAt: onTapAt,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: radius,
            border: Border.all(
              color: selected ? nothingRed : tokens.border,
              width: selected ? 2 : 1,
            ),
          ),
          padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 12),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                decoration: BoxDecoration(
                  color: tokens.canvas,
                  borderRadius: BorderRadius.circular(999),
                  border: Border.all(color: tokens.border),
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Container(
                      width: 7,
                      height: 7,
                      decoration: const BoxDecoration(color: nothingRed, shape: BoxShape.circle),
                    ),
                    const SizedBox(width: 6),
                    Text(
                      'OS',
                      style: TextStyle(
                        fontFamily: 'DotGothic16',
                        fontSize: 13,
                        letterSpacing: 1.4,
                        color: tokens.textPrimary,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 12),
              Text(
                title,
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontFamily: 'DotGothic16',
                  fontSize: 13,
                  letterSpacing: 1.1,
                  color: tokens.textPrimary,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _NotypeModeCard extends StatelessWidget {
  const _NotypeModeCard({
    required this.selected,
    required this.onTapAt,
  });

  final bool selected;
  final ValueChanged<Offset?> onTapAt;

  @override
  Widget build(BuildContext context) {
    final radius = BorderRadius.circular(22);

    return Material(
      color: notypePaper,
      borderRadius: radius,
      child: _TapCaptureBox(
        borderRadius: radius,
        onTapAt: onTapAt,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: radius,
            border: Border.all(
              color: selected ? notypeGreen : notypeLine,
              width: selected ? 2 : 1,
            ),
          ),
          padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 12),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              // Signature 5-bar Notype emblem (4 charcoal, 1 Fjord Green)
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 7),
                decoration: BoxDecoration(
                  color: notypeSurface,
                  borderRadius: BorderRadius.circular(999),
                  border: Border.all(color: notypeLine),
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    for (final (i, h) in [8.0, 14.0, 11.0, 15.0, 9.0].indexed) ...[
                      Container(
                        width: 2.5,
                        height: h,
                        decoration: BoxDecoration(
                          color: i == 3 ? notypeGreen : notypeInk,
                          borderRadius: BorderRadius.circular(2),
                        ),
                      ),
                      if (i < 4) const SizedBox(width: 3),
                    ],
                  ],
                ),
              ),
              const SizedBox(height: 12),
              const Text(
                'NoType',
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontFamily: 'SpecialElite',
                  fontSize: 15,
                  letterSpacing: 0.4,
                  color: notypeInk,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _StandardModeCard extends StatelessWidget {
  const _StandardModeCard({
    required this.title,
    required this.icon,
    required this.selected,
    required this.onTapAt,
  });

  final String title;
  final IconData icon;
  final bool selected;
  final ValueChanged<Offset?> onTapAt;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final radius = BorderRadius.circular(22);

    return Material(
      color: selected ? cs.primaryContainer.withValues(alpha: 0.45) : cs.surfaceContainerLow,
      borderRadius: radius,
      child: _TapCaptureBox(
        borderRadius: radius,
        onTapAt: onTapAt,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: radius,
            border: Border.all(
              color: selected ? cs.primary : cs.outlineVariant.withValues(alpha: 0.35),
              width: selected ? 2 : 1,
            ),
          ),
          padding: const EdgeInsets.symmetric(vertical: 22, horizontal: 10),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(
                icon,
                size: 30,
                color: selected ? cs.primary : cs.onSurfaceVariant,
              ),
              const SizedBox(height: 14),
              Text(
                title,
                textAlign: TextAlign.center,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: theme.textTheme.titleSmall?.copyWith(
                  fontWeight: selected ? FontWeight.w700 : FontWeight.w500,
                  color: selected ? cs.primary : cs.onSurface,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
