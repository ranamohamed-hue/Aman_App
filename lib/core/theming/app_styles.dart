import 'package:flutter/material.dart';
import 'package:tracing_app_new/core/theming/app_color.dart';

class AppStyles {
  static const BoxDecoration primaryGradientDecoration = BoxDecoration(
    gradient: LinearGradient(
      begin: Alignment.topCenter,
      end: Alignment.bottomCenter,
      colors: [AppColors.lightPrimary, Color(0xFF283593)],
    ),
  );
}
