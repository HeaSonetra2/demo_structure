import 'package:demo_structure/core/theme/app_theme.dart';
import 'package:demo_structure/feature/home/home_screen.dart';
import 'package:flutter/material.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme.themeLight,
      home: HomeScreen(),
    );
  }
}
