

import 'package:demo_structure/core/color/app_colors.dart';
import 'package:flutter/material.dart';

class AppTheme {
    static ThemeData themeLight= ThemeData(
        primarySwatch: Colors.blue, // default Material blue
        scaffoldBackgroundColor: AppColors.background,
        appBarTheme: AppBarTheme(
          centerTitle: true,
          backgroundColor: Colors.black,
        ),
    );
}