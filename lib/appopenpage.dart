import 'package:classproject/splashscreen/splashscreen.dart';
import 'package:classproject/theme/app_theme.dart';
import 'package:flutter/material.dart';


class AppOpenPage extends StatelessWidget
{
  const AppOpenPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      // ✅ Use your centralized theme
      theme: AppTheme.lightTheme,

      // ✅ Start screen
      home: const Splashscreen(),
    );
  }
}