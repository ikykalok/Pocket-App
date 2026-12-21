import 'package:file_picker/file_picker.dart';
import 'package:flutter/services.dart';
import 'package:material_ui/material_ui.dart';

import '../l10n/l10n.dart';
import '../settings/app_icon.dart';
import '../settings/app_settings.dart';

/// Gallery for choosing the Pocket Android launcher icon or pinning a custom icon.
class AppIconScreen extends StatefulWidget {
  const AppIconScreen({super.key});

  @override
  State<AppIconScreen> createState() => _AppIconScreenState();
}

class _AppIconScreenState extends State<AppIconScreen> {
  static const _channel = MethodChannel('pocketsense/app_icon');
  bool _switching = false;

  Future<void> _confirmAndSelectIcon(AppIconOption option) async {
    if (_switching || AppSettings.appIcon.value == option.id) return;

    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final l = context.l10n;

    final confirmed = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        icon: Center(
          child: ClipRRect(
            borderRadius: BorderRadius.circular(16),
            child: Image.asset(
              option.assetPath,
              width: 68,
              height: 68,
              fit: BoxFit.cover,
              filterQuality: FilterQuality.medium,
              cacheWidth: 192,
              cacheHeight: 192,
            ),
          ),
        ),
        title: const Text('Apply App Icon?', textAlign: TextAlign.center),
        content: Text(
          "Switch Pocket's launcher icon to \"${option.name}\"? Your home screen may briefly refresh to apply the change.",
          textAlign: TextAlign.center,
        ),
        actionsAlignment: MainAxisAlignment.center,
        actionsPadding: const EdgeInsets.fromLTRB(20, 4, 20, 20),
        actions: [
          Row(
            children: [
              Expanded(
                child: OutlinedButton(
                  onPressed: () => Navigator.pop(ctx, false),
                  style: OutlinedButton.styleFrom(
                    padding: const EdgeInsets.symmetric(vertical: 12),
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
                    side: BorderSide(color: cs.outlineVariant),
                  ),
                  child: Text(l.cancel),
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: FilledButton(
                  onPressed: () => Navigator.pop(ctx, true),
                  style: FilledButton.styleFrom(
                    padding: const EdgeInsets.symmetric(vertical: 12),
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
                  ),
                  child: const Text('OK'),
                ),
              ),
            ],
          ),
        ],
      ),
    );

    if (confirmed != true || !mounted) return;

    setState(() => _switching = true);
    AppHaptics.light();
    try {
      final ok = await AppSettings.setAppIcon(option.id);
      if (!mounted) return;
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

  Future<void> _pickCustomIcon() async {
    if (_switching) return;
    try {
      final supported = await _channel.invokeMethod<bool>('isCustomIconSupported') ?? false;
      if (!supported) {
        if (!mounted) return;
        ScaffoldMessenger.of(context)
          ..hideCurrentSnackBar()
          ..showSnackBar(const SnackBar(content: Text('Your launcher does not support custom pinned icons')));
        return;
      }

      final picked = await FilePicker.pickFile(type: FileType.image);
      final path = picked?.path;
      if (path == null || path.isEmpty || !mounted) return;

      final labelCtrl = TextEditingController(text: 'Pocket');
      final confirmed = await showDialog<String>(
        context: context,
        builder: (ctx) => AlertDialog(
          title: const Text('Custom icon'),
          content: TextField(
            controller: labelCtrl,
            maxLength: 24,
            decoration: const InputDecoration(
              labelText: 'App label',
              border: OutlineInputBorder(),
            ),
          ),
          actions: [
            TextButton(onPressed: () => Navigator.pop(ctx), child: Text(context.l10n.cancel)),
            FilledButton(
              onPressed: () => Navigator.pop(ctx, labelCtrl.text.trim()),
              child: const Text('Add to Home'),
            ),
          ],
        ),
      );
      labelCtrl.dispose();
      if (confirmed == null || !mounted) return;

      setState(() => _switching = true);
      final status = await _channel.invokeMethod<String>('pinCustomIcon', {
        'path': path,
        'label': confirmed.isEmpty ? 'Pocket' : confirmed,
      });
      if (!mounted) return;
      final msg = switch (status) {
        'requested' => 'Confirm adding the custom icon on your home screen',
        'updated' => 'Custom home screen icon updated',
        _ => 'Could not create custom home screen icon',
      };
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(SnackBar(content: Text(msg), duration: const Duration(seconds: 3)));
    } catch (_) {
      if (!mounted) return;
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(const SnackBar(content: Text('Could not create custom home screen icon')));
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
                if (value != null) _confirmAndSelectIcon(appIconById(value));
              },
              child: Center(
                child: ConstrainedBox(
                  constraints: const BoxConstraints(maxWidth: 640),
                  child: ListView.builder(
                    addAutomaticKeepAlives: false,
                    padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
                    itemCount: appIconCatalogue.length + 2,
                    itemBuilder: (context, index) {
                      if (index == 0) {
                        return Padding(
                          padding: const EdgeInsets.only(bottom: 18),
                          child: _CustomIconCard(
                            enabled: !_switching,
                            onTap: _pickCustomIcon,
                          ),
                        );
                      }
                      if (index == 1) {
                        return Padding(
                          padding: const EdgeInsets.fromLTRB(4, 2, 4, 12),
                          child: Text(
                            l.appIconChoose,
                            style: theme.textTheme.titleSmall?.copyWith(
                              color: cs.primary,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        );
                      }
                      final option = appIconCatalogue[index - 2];
                      final selected = option.id == selectedId;
                      final isFirst = index == 2;
                      final isLast = index == appIconCatalogue.length + 1;
                      return Padding(
                        padding: const EdgeInsets.only(bottom: 3),
                        child: RepaintBoundary(
                          child: _AppIconCard(
                            key: ValueKey(option.id),
                            option: option,
                            selected: selected,
                            isDefault: option.id == 'default',
                            enabled: !_switching,
                            isFirst: isFirst,
                            isLast: isLast,
                            onTap: () => _confirmAndSelectIcon(option),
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

class _CustomIconCard extends StatelessWidget {
  const _CustomIconCard({required this.enabled, required this.onTap});

  final bool enabled;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final radius = BorderRadius.circular(20);
    return Material(
      color: cs.surfaceContainerLow,
      borderRadius: radius,
      child: InkWell(
        borderRadius: radius,
        onTap: enabled ? onTap : null,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: radius,
            border: Border.all(color: cs.outlineVariant.withValues(alpha: 0.4)),
          ),
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
          child: Row(
            children: [
              Icon(Icons.image_outlined, size: 28, color: cs.primary),
              const SizedBox(width: 16),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      'Custom icon',
                      style: theme.textTheme.titleMedium?.copyWith(
                        fontWeight: FontWeight.w600,
                        color: cs.onSurface,
                      ),
                    ),
                    const SizedBox(height: 2),
                    Text(
                      'Use a picture from your gallery as an icon on your home screen',
                      style: theme.textTheme.bodySmall?.copyWith(color: cs.onSurfaceVariant),
                    ),
                  ],
                ),
              ),
            ],
          ),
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
    required this.isDefault,
    required this.enabled,
    required this.isFirst,
    required this.isLast,
    required this.onTap,
  });

  final AppIconOption option;
  final bool selected;
  final bool isDefault;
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
      duration: const Duration(milliseconds: 160),
      curve: Curves.easeOutCubic,
      decoration: BoxDecoration(
        color: selected ? cs.surfaceContainerHigh : cs.surfaceContainerLow,
        borderRadius: radius,
        border: Border.all(
          color: selected ? cs.primary : cs.outlineVariant.withValues(alpha: 0.45),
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
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        style: theme.textTheme.bodySmall?.copyWith(
                          color: cs.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
                if (isDefault) ...[
                  const SizedBox(width: 8),
                  Container(
                    padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 3),
                    decoration: BoxDecoration(
                      color: cs.secondaryContainer,
                      borderRadius: BorderRadius.circular(999),
                    ),
                    child: Text(
                      'Default',
                      style: theme.textTheme.labelSmall?.copyWith(
                        color: cs.onSecondaryContainer,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ),
                ],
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
      borderRadius: BorderRadius.circular(14),
      child: Container(
        width: 52,
        height: 52,
        color: cs.surfaceContainerHighest,
        child: Image.asset(
          assetPath,
          width: 52,
          height: 52,
          fit: BoxFit.cover,
          filterQuality: FilterQuality.medium,
          cacheWidth: 192,
          cacheHeight: 192,
          errorBuilder: (ctx, err, st) => Icon(
            Icons.apps_rounded,
            size: 28,
            color: cs.onSurfaceVariant,
          ),
        ),
      ),
    );
  }
}
