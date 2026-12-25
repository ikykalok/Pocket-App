import 'dart:math' as math;

import 'package:material_ui/material_ui.dart';

import '../settings/app_settings.dart';

/// High-craft tactile toggle switch with authentic squash-and-stretch physics:
/// the knob stretches horizontally mid-slide and lands back as a crisp circle.
class SquashToggle extends StatefulWidget {
  const SquashToggle({
    super.key,
    required this.value,
    required this.onChanged,
    this.enabled = true,
  });

  final bool value;
  final ValueChanged<bool>? onChanged;
  final bool enabled;

  @override
  State<SquashToggle> createState() => _SquashToggleState();
}

class _SquashToggleState extends State<SquashToggle>
    with SingleTickerProviderStateMixin {
  late final AnimationController _slideCtrl;
  bool _pressing = false;

  static const double _trackWidth = 54.0;
  static const double _trackHeight = 32.0;
  static const double _pad = 4.0;
  static const double _knobBase = 24.0;

  @override
  void initState() {
    super.initState();
    _slideCtrl = AnimationController(
      vsync: this,
      value: widget.value ? 1.0 : 0.0,
      duration: const Duration(milliseconds: 340),
    );
  }

  @override
  void didUpdateWidget(SquashToggle oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.value != widget.value) {
      if (widget.value) {
        _slideCtrl.animateTo(1.0, curve: Curves.easeOutBack);
      } else {
        _slideCtrl.animateTo(0.0, curve: Curves.easeOutBack);
      }
    }
  }

  @override
  void dispose() {
    _slideCtrl.dispose();
    super.dispose();
  }

  bool get _interactive => widget.enabled && widget.onChanged != null;

  void _toggle() {
    if (!_interactive) return;
    AppHaptics.selection();
    widget.onChanged!(!widget.value);
  }

  void _onHorizontalDragUpdate(DragUpdateDetails d) {
    if (!_interactive) return;
    final usable = _trackWidth - _pad * 2 - _knobBase;
    final next = (_slideCtrl.value + d.primaryDelta! / usable).clamp(0.0, 1.0);
    _slideCtrl.value = next;
  }

  void _onHorizontalDragEnd(DragEndDetails d) {
    if (!_interactive) return;
    final vx = d.velocity.pixelsPerSecond.dx;
    final target = vx.abs() > 160 ? vx > 0 : _slideCtrl.value >= 0.5;
    if (target != widget.value) {
      AppHaptics.selection();
      widget.onChanged!(target);
    } else {
      _slideCtrl.animateTo(widget.value ? 1.0 : 0.0, curve: Curves.easeOutBack);
    }
  }

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;

    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTapDown: _interactive ? (_) => setState(() => _pressing = true) : null,
      onTapCancel: _interactive ? () => setState(() => _pressing = false) : null,
      onTapUp: _interactive
          ? (_) {
              setState(() => _pressing = false);
              _toggle();
            }
          : null,
      onHorizontalDragUpdate: _onHorizontalDragUpdate,
      onHorizontalDragEnd: _onHorizontalDragEnd,
      child: AnimatedOpacity(
        duration: const Duration(milliseconds: 160),
        opacity: _interactive ? 1.0 : 0.45,
        child: AnimatedBuilder(
          animation: _slideCtrl,
          builder: (context, _) {
            final t = _slideCtrl.value.clamp(0.0, 1.0);
            // Smooth bell curve peaking at t = 0.5 for mid-flight squash & stretch.
            final flight = math.sin(math.pi * t);
            final pressBoost = _pressing ? 0.14 : 0.0;
            final stretchFactor = 1.0 + 0.62 * flight + pressBoost;
            final squashFactor = 1.0 - 0.10 * flight - pressBoost * 0.35;

            final knobWidth = (_knobBase * stretchFactor).clamp(_knobBase, _trackWidth - _pad * 2);
            final knobHeight = _knobBase * squashFactor;
            final usableTravel = _trackWidth - _pad * 2 - knobWidth;
            final left = _pad + usableTravel * t;

            final trackColor = Color.lerp(
              cs.surfaceContainerHighest,
              cs.primary,
              t,
            )!;
            final borderColor = Color.lerp(
              cs.outline.withValues(alpha: 0.55),
              cs.primary,
              t,
            )!;
            final knobColor = Color.lerp(
              cs.onSurfaceVariant,
              cs.onPrimary,
              t,
            )!;

            return Container(
              width: _trackWidth,
              height: _trackHeight,
              decoration: BoxDecoration(
                color: trackColor,
                borderRadius: BorderRadius.circular(999),
                border: Border.all(color: borderColor, width: 1.5),
              ),
              child: Stack(
                alignment: Alignment.centerLeft,
                children: [
                  Positioned(
                    left: left,
                    child: Container(
                      width: knobWidth,
                      height: knobHeight,
                      decoration: BoxDecoration(
                        color: knobColor,
                        borderRadius: BorderRadius.circular(999),
                      ),
                    ),
                  ),
                ],
              ),
            );
          },
        ),
      ),
    );
  }
}
