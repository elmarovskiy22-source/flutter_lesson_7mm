import 'package:flutter/material.dart';

import 'auth_page.dart';

void main() {
  runApp(const LessonSevenApp());
}

class LessonSevenApp extends StatefulWidget {
  const LessonSevenApp({super.key});

  @override
  State<LessonSevenApp> createState() => _LessonSevenAppState();
}

class _LessonSevenAppState extends State<LessonSevenApp> {
  ThemeMode _themeMode = ThemeMode.light;

  void _changeTheme(ThemeMode mode) {
    setState(() => _themeMode = mode);
  }

  @override
  Widget build(BuildContext context) {
    const seedColor = Color(0xFF5145E5);
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Магазин',
      themeMode: _themeMode,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: seedColor),
        useMaterial3: true,
      ),
      darkTheme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: seedColor,
          brightness: Brightness.dark,
        ),
        useMaterial3: true,
      ),
      home: AuthPage(themeMode: _themeMode, onThemeChanged: _changeTheme),
    );
  }
}
