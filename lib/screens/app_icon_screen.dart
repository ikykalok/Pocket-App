import 'package:material_ui/material_ui.dart';

import '../l10n/l10n.dart';
import '../settings/app_icon.dart';
import '../settings/app_settings.dart';

/// Gallery for choosing the Pocket Sense Android launcher icon.
class AppIconScreen extends StatefulWidget {
  const AppIconScreen({super.key});

  @override
  State<AppIconScreen> createState() => _AppIconScreenState();
}

class _AppIconScreenState extends State<AppIconScreen> {
  bool _switching = false;

  Future<void> _selectIcon(AppIconOption option) async {
    if (_switching || AppSettings.appIcon.value == option.id) return;
    setState(() => _switching = true);
    try {
      final ok = await AppSettings.setAppIcon(option.id);
      if (!mounted) return;
      final l = context.l10n;
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(
          SnackBar(
            content: Text(ok ? l.appIconUpdated(option.name) : l.appIconUpdateFailed),
            duration: const Duration(seconds: 3),
          ),
        );
    } finally {
      if (mounted) setState(() => _switching = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final l = context.l10n;
    final cs = theme.colorScheme;

    return Scaffold(
      appBar: AppBar(title: Text(l.appIcon)),
      body: SafeArea(
        top: false,
        child: ValueListenableBuilder<String>(
          valueListenable: AppSettings.appIcon,
          builder: (context, selectedId, _) {
            return RadioGroup<String>(
              groupValue: selectedId,
              onChanged: (value) {
                if (value != null) _selectIcon(appIconById(value));
              },
              child: Center(
                child: ConstrainedBox(
                  constraints: const BoxConstraints(maxWidth: 640),
                  child: ListView.builder(
                    addAutomaticKeepAlives: false,
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
                    itemCount: appIconCatalogue.length + 1,
                    itemBuilder: (context, index) {
                      if (index == 0) {
                        return Padding(
                          padding: const EdgeInsets.fromLTRB(4, 8, 4, 14),
                          child: Text(
                            l.appIconChoose,
                            style: theme.textTheme.titleSmall?.copyWith(
                              color: cs.primary,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        );
                      }
                      final option = appIconCatalogue[index - 1];
                      final selected = option.id == selectedId;
                      final isFirst = index == 1;
                      final isLast = index == appIconCatalogue.length;
                      return Padding(
                        padding: const EdgeInsets.only(bottom: 3),
                        child: RepaintBoundary(
                          child: _AppIconCard(
                            key: ValueKey(option.id),
                            option: option,
                            selected: selected,
                            enabled: !_switching,
                            isFirst: isFirst,
                            isLast: isLast,
                            onTap: () => _selectIcon(option),
                          ),
                        ),
                      );
                    },
                  ),
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}

class _AppIconCard extends StatelessWidget {
  const _AppIconCard({
    super.key,
    required this.option,
    required this.selected,
    required this.enabled,
    required this.isFirst,
    required this.isLast,
    required this.onTap,
  });

  final AppIconOption option;
  final bool selected;
  final bool enabled;
  final bool isFirst;
  final bool isLast;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final radius = BorderRadius.vertical(
      top: Radius.circular(isFirst ? 20 : 6),
      bottom: Radius.circular(isLast ? 20 : 6),
    );

    return AnimatedContainer(
      duration: const Duration(milliseconds: 180),
      curve: Curves.easeOutCubic,
      decoration: BoxDecoration(
        color: selected ? cs.surfaceContainerHigh : cs.surfaceContainerLow,
        borderRadius: radius,
        border: Border.all(
          color: selected ? cs.primary : cs.outlineVariant.withValues(alpha: 0.5),
          width: selected ? 1.5 : 1,
        ),
      ),
      child: Material(
        color: Colors.transparent,
        borderRadius: radius,
        child: InkWell(
          borderRadius: radius,
          onTap: enabled ? onTap : null,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
            child: Row(
              children: [
                _IconPreview(assetPath: option.assetPath),
                const SizedBox(width: 14),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text(
                        option.name,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: theme.textTheme.titleMedium?.copyWith(
                          fontWeight: FontWeight.w600,
                          color: cs.onSurface,
                        ),
                      ),
                      const SizedBox(height: 2),
                      Text(
                        option.description,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: theme.textTheme.bodySmall?.copyWith(
                          color: cs.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(width: 8),
                Radio<String>(
                  value: option.id,
                  materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _IconPreview extends StatelessWidget {
  const _IconPreview({required this.assetPath});

  final String assetPath;

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    return ClipRRect(
      borderRadius: BorderRadius.circular(12),
      child: Container(
        width: 52,
        height: 52,
        color: cs.surfaceContainerHighest,
        child: Image.asset(
          assetPath,
          width: 52,
          height: 52,
          fit: BoxFit.contain,
          cacheWidth: 144,
          cacheHeight: 144,
          errorBuilder: (_, _, _) => Icon(
            Icons.apps_rounded,
            size: 28,
            color: cs.onSurfaceVariant,
          ),
        ),
      ),
    );
  }
}
