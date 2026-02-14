import 'package:flutter/material.dart';

/// Dark Glassmorphism / Neon & Dark Glass design tokens.
/// No external packages — Flutter SDK only.
abstract class AppTheme {
  static const Color backgroundDark = Color(0xFF1E1E2C);
  static const Color neonAccent = Color(0xFF00D2FF);
  static Color get cardSurface => Colors.white.withValues(alpha: 0.05);
  static Color get cardBorder => Colors.white.withValues(alpha: 0.08);

  static List<BoxShadow> get cardGlow => [
        BoxShadow(
          color: neonAccent.withValues(alpha: 0.15),
          blurRadius: 20,
          spreadRadius: 0,
          offset: const Offset(0, 4),
        ),
        BoxShadow(
          color: Colors.black.withValues(alpha: 0.3),
          blurRadius: 12,
          offset: const Offset(0, 2),
        ),
      ];

  static List<BoxShadow> get buttonGlow => [
        BoxShadow(
          color: neonAccent.withValues(alpha: 0.5),
          blurRadius: 16,
          spreadRadius: 0,
          offset: const Offset(0, 0),
        ),
        BoxShadow(
          color: neonAccent.withValues(alpha: 0.25),
          blurRadius: 24,
          spreadRadius: -2,
          offset: const Offset(0, 4),
        ),
      ];

  static const TextStyle titleLarge = TextStyle(
    color: Colors.white,
    fontSize: 28,
    fontWeight: FontWeight.w900,
    letterSpacing: 1.5,
  );

  static const TextStyle titleMedium = TextStyle(
    color: Colors.white,
    fontSize: 20,
    fontWeight: FontWeight.w700,
    letterSpacing: 1.2,
  );

  static const TextStyle bodyLight = TextStyle(
    color: Color(0xFFB0B0C0),
    fontSize: 16,
    height: 1.4,
  );

  static const TextStyle labelAccent = TextStyle(
    color: neonAccent,
    fontSize: 16,
    fontWeight: FontWeight.w700,
    letterSpacing: 1.0,
  );
}
