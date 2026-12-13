import 'package:flutter/material.dart';

/// Shared LexiGuard brand and semantic colors.
///
/// Use these tokens for new and updated screens to prevent hex drift
/// (previously split between `#0C1D36` and `#0B2447`).
abstract final class AppColors {
  static const Color navy = Color(0xFF0C1D36);
  static const Color navySecondary = Color(0xFF0B2447);
  static const Color gold = Color(0xFFD4AF37);
  static const Color goldLight = Color(0xFFFFF9E6);

  static const Color background = Color(0xFFF8FAFC);
  static const Color surface = Colors.white;
  static const Color border = Color(0xFFCBD5E1);
  static const Color textMuted = Color(0xFF64748B);

  static const Color danger = Color(0xFFEF4444);
  static const Color dangerSurface = Color(0xFFFEF2F2);
  static const Color warning = Color(0xFFB45309);
  static const Color warningSurface = Color(0xFFFFFBEB);
  static const Color success = Color(0xFF15803D);
}

