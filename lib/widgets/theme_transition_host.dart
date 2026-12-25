import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/rendering.dart';
import 'package:material_ui/material_ui.dart';

/// Coordinates organic ink-spread theme transitions from an exact tap coordinate.
class ThemeTransitionController {
  ThemeTransitionController._();

  static final instance = ThemeTransitionController._();
  _ThemeTransitionHostState? _host;

  void _attach(_ThemeTransitionHostState host) => _host = host;

  void _detach(_ThemeTransitionHostState host) {
    if (_host == host) _host = null;
  }

  /// Captures the current frame, invokes [applyChange], and reveals the new
  /// theme through an expanding organic ink-blot originating at [tapOrigin].
  Future<void> triggerThemeChange({
    Offset? tapOrigin,
    required Future<void> Function() applyChange,
    Color? inkColor,
  }) async {
    final host = _host;
    if (host == null) {
      await applyChange();
      return;
    }
    await host._startTransition(
      tapOrigin: tapOrigin,
      applyChange: applyChange,
      inkColor: inkColor,
    );
  }
}

/// Hosts the root [RepaintBoundary] and paints the organic ink-spread overlay
/// above [child] so every screen, AppBar, and navigation bar transitions as one.
class ThemeTransitionHost extends StatefulWidget {
  const ThemeTransitionHost({super.key, required this.child});

  final Widget child;

  @override
  State<ThemeTransitionHost> createState() => _ThemeTransitionHostState();
}

class _ThemeTransitionHostState extends State<ThemeTransitionHost>
    with SingleTickerProviderStateMixin {
  final _boundaryKey = GlobalKey();
  late final AnimationController _controller;

  ui.Image? _snapshot;
  Offset _origin = Offset.zero;
  _InkSeed _seed = _InkSeed.random();
  Color _inkColor = const Color(0xFF034F46);
  int _transitionSeq = 0;

  @override
  void initState() {
    super.initState();
    ThemeTransitionController.instance._attach(this);
    _controller = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 680),
    )..addStatusListener((status) {
        if (status == AnimationStatus.completed) {
          _clearSnapshot();
        }
      });
  }

  @override
  void dispose() {
    ThemeTransitionController.instance._detach(this);
    _controller.dispose();
    _snapshot?.dispose();
    _snapshot = null;
    super.dispose();
  }

  void _clearSnapshot() {
    final old = _snapshot;
    if (old == null) return;
    if (mounted) {
      setState(() => _snapshot = null);
    } else {
      _snapshot = null;
    }
    old.dispose();
  }

  Future<void> _startTransition({
    Offset? tapOrigin,
    required Future<void> Function() applyChange,
    Color? inkColor,
  }) async {
    final seq = ++_transitionSeq;
    _controller.stop();

    ui.Image? captured;
    try {
      final ctx = _boundaryKey.currentContext;
      final ro = ctx?.findRenderObject();
      if (ro is RenderRepaintBoundary && ro.hasSize) {
        final dpr = MediaQuery.maybeDevicePixelRatioOf(context) ?? 2.0;
        captured = await ro.toImage(pixelRatio: math.min(dpr, 2.0));
      }
    } catch (_) {
      captured = null;
    }

    if (!mounted || seq != _transitionSeq) {
      captured?.dispose();
      await applyChange();
      return;
    }

    await applyChange();
    if (!mounted || seq != _transitionSeq) {
      captured?.dispose();
      return;
    }

    if (captured == null) {
      _clearSnapshot();
      return;
    }

    final size = MediaQuery.maybeSizeOf(context) ?? const Size(400, 800);
    final old = _snapshot;
    setState(() {
      _snapshot = captured;
      _origin = tapOrigin ?? Offset(size.width * 0.5, size.height * 0.5);
      _seed = _InkSeed.random();
      _inkColor = inkColor ?? const Color(0xFF034F46);
    });
    old?.dispose();

    _controller.forward(from: 0.0);
  }

  @override
  Widget build(BuildContext context) {
    final snapshot = _snapshot;
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Stack(
        fit: StackFit.expand,
        children: [
          RepaintBoundary(
            key: _boundaryKey,
            child: widget.child,
          ),
          if (snapshot != null)
            IgnorePointer(
              child: AnimatedBuilder(
                animation: _controller,
                builder: (context, child) {
                  final t = Curves.easeInOutCubic.transform(_controller.value);
                  return Stack(
                    fit: StackFit.expand,
                    children: [
                      ClipPath(
                        clipper: _OrganicInkCutoutClipper(
                          origin: _origin,
                          progress: t,
                          seed: _seed,
                        ),
                        child: child,
                      ),
                      CustomPaint(
                        painter: _OrganicInkEdgePainter(
                          origin: _origin,
                          progress: t,
                          seed: _seed,
                          inkColor: _inkColor,
                        ),
                      ),
                    ],
                  );
                },
                child: RawImage(
                  image: snapshot,
                  fit: BoxFit.fill,
                ),
              ),
            ),
        ],
      ),
    );
  }
}

class _InkSeed {
  const _InkSeed({
    required this.p1,
    required this.p2,
    required this.p3,
    required this.p4,
    required this.p5,
    required this.biasAngle,
  });

  factory _InkSeed.random() {
    final r = math.Random();
    return _InkSeed(
      p1: r.nextDouble() * math.pi * 2,
      p2: r.nextDouble() * math.pi * 2,
      p3: r.nextDouble() * math.pi * 2,
      p4: r.nextDouble() * math.pi * 2,
      p5: r.nextDouble() * math.pi * 2,
      biasAngle: r.nextDouble() * math.pi * 2,
    );
  }

  final double p1;
  final double p2;
  final double p3;
  final double p4;
  final double p5;
  final double biasAngle;
}

double _maxCornerDistance(Size size, Offset origin) {
  final corners = [
    Offset.zero,
    Offset(size.width, 0),
    Offset(0, size.height),
    Offset(size.width, size.height),
  ];
  var maxD = 0.0;
  for (final c in corners) {
    final d = (c - origin).distance;
    if (d > maxD) maxD = d;
  }
  return maxD;
}

Path _buildOrganicInkPath(Size size, Offset origin, double t, _InkSeed seed) {
  const samples = 72;
  final maxR = _maxCornerDistance(size, origin) * 1.32;
  final baseR = maxR * t;
  if (baseR <= 0.5) {
    return Path()..addOval(Rect.fromCircle(center: origin, radius: 0.5));
  }

  // Strongest organic ink-finger asymmetry mid-flight, settling cleanly by t = 1.
  final wobbleAmp = math.sin(t * math.pi) * 0.24 + 0.05 * (1.0 - t);
  final points = List<Offset>.generate(samples, (i) {
    final theta = (i / samples) * math.pi * 2;
    final harmonic =
        0.38 * math.sin(2 * theta + seed.p1) +
        0.26 * math.sin(3 * theta + seed.p2) +
        0.18 * math.sin(5 * theta + seed.p3) +
        0.10 * math.sin(7 * theta + seed.p4) +
        0.08 * math.cos(4 * theta + seed.p5);
    final dirBias = 0.14 * math.cos(theta - seed.biasAngle) * math.sin(t * math.pi);
    final r = math.max(1.0, baseR * (1.0 + wobbleAmp * harmonic + dirBias));
    return Offset(
      origin.dx + r * math.cos(theta),
      origin.dy + r * math.sin(theta),
    );
  });

  final path = Path();
  final firstMid = Offset(
    (points[samples - 1].dx + points[0].dx) * 0.5,
    (points[samples - 1].dy + points[0].dy) * 0.5,
  );
  path.moveTo(firstMid.dx, firstMid.dy);
  for (var i = 0; i < samples; i++) {
    final p0 = points[i];
    final p1 = points[(i + 1) % samples];
    final mid = Offset((p0.dx + p1.dx) * 0.5, (p0.dy + p1.dy) * 0.5);
    path.quadraticBezierTo(p0.dx, p0.dy, mid.dx, mid.dy);
  }
  path.close();
  return path;
}

class _OrganicInkCutoutClipper extends CustomClipper<Path> {
  const _OrganicInkCutoutClipper({
    required this.origin,
    required this.progress,
    required this.seed,
  });

  final Offset origin;
  final double progress;
  final _InkSeed seed;

  @override
  Path getClip(Size size) {
    final outer = Path()..addRect(Offset.zero & size);
    final ink = _buildOrganicInkPath(size, origin, progress, seed);
    return Path.combine(PathOperation.difference, outer, ink);
  }

  @override
  bool shouldReclip(_OrganicInkCutoutClipper oldClipper) =>
      oldClipper.progress != progress ||
      oldClipper.origin != origin ||
      oldClipper.seed != seed;
}

class _OrganicInkEdgePainter extends CustomPainter {
  const _OrganicInkEdgePainter({
    required this.origin,
    required this.progress,
    required this.seed,
    required this.inkColor,
  });

  final Offset origin;
  final double progress;
  final _InkSeed seed;
  final Color inkColor;

  @override
  void paint(Canvas canvas, Size size) {
    final alpha = (math.sin(progress * math.pi) * 0.28).clamp(0.0, 0.28);
    if (alpha <= 0.01) return;
    final path = _buildOrganicInkPath(size, origin, progress, seed);
    final paint = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 6.0
      ..color = inkColor.withValues(alpha: alpha)
      ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 8.0);
    canvas.drawPath(path, paint);
  }

  @override
  bool shouldRepaint(_OrganicInkEdgePainter oldDelegate) =>
      oldDelegate.progress != progress ||
      oldDelegate.origin != origin ||
      oldDelegate.inkColor != inkColor;
}
