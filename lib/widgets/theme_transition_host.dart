import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/rendering.dart';
import 'package:material_ui/material_ui.dart';

import '../settings/app_settings.dart';

/// Coordinates organic ink-splatter theme transitions from an exact tap coordinate.
class ThemeTransitionController {
  ThemeTransitionController._();

  static final instance = ThemeTransitionController._();
  _ThemeTransitionHostState? _host;

  void _attach(_ThemeTransitionHostState host) => _host = host;

  void _detach(_ThemeTransitionHostState host) {
    if (_host == host) _host = null;
  }

  /// Captures the current frame, invokes [applyChange], and reveals the new
  /// theme through a calibrated organic ink-splatter flood originating at [tapOrigin].
  Future<void> triggerThemeChange({
    Offset? tapOrigin,
    required Future<void> Function() applyChange,
    Color? inkColor,
  }) async {
    final host = _host;
    if (host == null || !AppSettings.inkTransitionEnabled.value) {
      await applyChange();
      return;
    }
    final ms = (AppSettings.inkTransitionDuration.value * 1000).round().clamp(100, 5000);
    await host._startTransition(
      tapOrigin: tapOrigin,
      duration: Duration(milliseconds: ms),
      applyChange: applyChange,
      inkColor: inkColor,
    );
  }
}

/// Hosts the root [RepaintBoundary] above [MaterialApp] so the [AnimationController]
/// is never reset or disposed when the theme rebuilds underneath.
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
  Size _viewportSize = const Size(400, 800);
  _InkSplatterSeed _seed = _InkSplatterSeed.random();
  Color _inkColor = const Color(0xFF034F46);
  int _transitionSeq = 0;

  @override
  void initState() {
    super.initState();
    ThemeTransitionController.instance._attach(this);
    _controller = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 1500),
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
    required Duration duration,
    required Future<void> Function() applyChange,
    Color? inkColor,
  }) async {
    final seq = ++_transitionSeq;
    _controller.stop();

    ui.Image? captured;
    Size? capturedSize;
    try {
      final ctx = _boundaryKey.currentContext;
      final ro = ctx?.findRenderObject();
      if (ro is RenderRepaintBoundary && ro.hasSize) {
        capturedSize = ro.size;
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

    final size = capturedSize ?? MediaQuery.maybeSizeOf(context) ?? const Size(400, 800);
    final old = _snapshot;
    _controller.duration = duration;
    setState(() {
      _snapshot = captured;
      _viewportSize = size;
      _origin = tapOrigin ?? Offset(size.width * 0.5, size.height * 0.5);
      _seed = _InkSplatterSeed.random();
      _inkColor = inkColor ?? const Color(0xFF034F46);
    });
    old?.dispose();

    await _controller.forward(from: 0.0);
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
                  // Balanced easeInOut curve so the ink sweep visibly paces across the full duration.
                  final t = Curves.easeInOut.transform(_controller.value);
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
                  width: _viewportSize.width,
                  height: _viewportSize.height,
                ),
              ),
            ),
        ],
      ),
    );
  }
}

class _SatelliteDroplet {
  const _SatelliteDroplet({
    required this.angle,
    required this.distanceRatio,
    required this.maxRadius,
    required this.leadWindow,
  });

  final double angle;
  final double distanceRatio;
  final double maxRadius;
  final double leadWindow;
}

class _InkSplatterSeed {
  const _InkSplatterSeed({
    required this.p1,
    required this.p2,
    required this.p3,
    required this.p4,
    required this.p5,
    required this.p6,
    required this.biasAngle,
    required this.droplets,
  });

  factory _InkSplatterSeed.random() {
    final r = math.Random();
    final dropletCount = 7;
    final droplets = List<_SatelliteDroplet>.generate(dropletCount, (i) {
      final baseAngle = (i / dropletCount) * math.pi * 2 + (r.nextDouble() - 0.5) * 0.55;
      return _SatelliteDroplet(
        angle: baseAngle,
        distanceRatio: 0.28 + r.nextDouble() * 0.58,
        maxRadius: 12.0 + r.nextDouble() * 20.0,
        leadWindow: 0.14 + r.nextDouble() * 0.08,
      );
    });
    return _InkSplatterSeed(
      p1: r.nextDouble() * math.pi * 2,
      p2: r.nextDouble() * math.pi * 2,
      p3: r.nextDouble() * math.pi * 2,
      p4: r.nextDouble() * math.pi * 2,
      p5: r.nextDouble() * math.pi * 2,
      p6: r.nextDouble() * math.pi * 2,
      biasAngle: r.nextDouble() * math.pi * 2,
      droplets: droplets,
    );
  }

  final double p1;
  final double p2;
  final double p3;
  final double p4;
  final double p5;
  final double p6;
  final double biasAngle;
  final List<_SatelliteDroplet> droplets;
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

Path _buildOrganicInkPath(Size size, Offset origin, double t, _InkSplatterSeed seed) {
  const samples = 108;
  final cornerMax = _maxCornerDistance(size, origin);
  // Accurate reach so coves/inlets cross the final corner cleanly right at t ~ 0.98..1.0.
  final maxR = cornerMax * 1.15;
  final baseR = maxR * t;
  if (baseR <= 0.5) {
    return Path()..addOval(Rect.fromCircle(center: origin, radius: 0.5));
  }

  // Expressive painterly lobe amplitude across t = 0.08..0.88, relaxing smoothly at t = 1.0.
  final envelope = math.sin(math.pow(t, 0.85) * math.pi);
  final lobeAmp = 0.28 * envelope + 0.04 * (1.0 - t);

  final points = List<Offset>.generate(samples, (i) {
    final theta = (i / samples) * math.pi * 2;
    // Bold directional bulges (2θ, 3θ) + painterly lobes (5θ, 7θ, 9θ) + micro-ripples (13θ).
    final harmonic =
        0.34 * math.sin(2 * theta + seed.p1) +
        0.25 * math.sin(3 * theta + seed.p2) +
        0.18 * math.sin(5 * theta + seed.p3) +
        0.11 * math.sin(7 * theta + seed.p4) +
        0.07 * math.sin(9 * theta + seed.p5) +
        0.05 * math.cos(13 * theta + seed.p6);
    final dirBias = 0.16 * math.cos(theta - seed.biasAngle) * envelope;
    final r = math.max(1.0, baseR * (1.0 + lobeAmp * harmonic + dirBias));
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

  // Detached satellite ink droplets ahead of the advancing main frontier.
  if (t > 0.05 && t < 0.94) {
    for (final d in seed.droplets) {
      final appearAt = (d.distanceRatio - d.leadWindow).clamp(0.02, 0.85);
      final swallowAt = (d.distanceRatio + 0.06).clamp(appearAt + 0.04, 0.98);
      if (t >= appearAt && t <= swallowAt) {
        final localT = ((t - appearAt) / (swallowAt - appearAt)).clamp(0.0, 1.0);
        // Bloom quickly from 0, hold crisp circular shape, then merge into the advancing wave.
        final pop = Curves.easeOutBack.transform((localT * 1.4).clamp(0.0, 1.0));
        final radius = d.maxRadius * pop;
        if (radius > 1.0) {
          final dist = maxR * d.distanceRatio * (0.94 + 0.08 * localT);
          final center = Offset(
            origin.dx + dist * math.cos(d.angle),
            origin.dy + dist * math.sin(d.angle),
          );
          path.addOval(Rect.fromCircle(center: center, radius: radius));
        }
      }
    }
  }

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
  final _InkSplatterSeed seed;

  @override
  Path getClip(Size size) {
    final ink = _buildOrganicInkPath(size, origin, progress, seed);
    return Path()
      ..fillType = PathFillType.evenOdd
      ..addRect(Offset.zero & size)
      ..addPath(ink, Offset.zero);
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
  final _InkSplatterSeed seed;
  final Color inkColor;

  @override
  void paint(Canvas canvas, Size size) {
    final alpha = (math.sin(progress * math.pi) * 0.22).clamp(0.0, 0.22);
    if (alpha <= 0.01) return;
    final path = _buildOrganicInkPath(size, origin, progress, seed);
    final paint = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 5.0
      ..color = inkColor.withValues(alpha: alpha)
      ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 7.0);
    canvas.drawPath(path, paint);
  }

  @override
  bool shouldRepaint(_OrganicInkEdgePainter oldDelegate) =>
      oldDelegate.progress != progress ||
      oldDelegate.origin != origin ||
      oldDelegate.inkColor != inkColor;
}
