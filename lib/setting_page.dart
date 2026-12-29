import 'package:flutter/material.dart';

class SettingPage extends StatefulWidget {
  const SettingPage({
    super.key,
    required this.themeMode,
    required this.onThemeChanged,
  });

  final ThemeMode themeMode;
  final ValueChanged<ThemeMode> onThemeChanged;

  @override
  State<SettingPage> createState() => _SettingPageState();
}

class _SettingPageState extends State<SettingPage> {
  late ThemeMode _themeMode;

  @override
  void initState() {
    super.initState();
    _themeMode = widget.themeMode;
  }

  void _changeTheme(bool isDark) {
    final mode = isDark ? ThemeMode.dark : ThemeMode.light;
    setState(() => _themeMode = mode);
    widget.onThemeChanged(mode);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Настройки')),
      body: SwitchListTile(
        title: const Text('Тёмная тема'),
        subtitle: const Text('Изменить оформление приложения'),
        value: _themeMode == ThemeMode.dark,
        onChanged: _changeTheme,
      ),
    );
  }
}
