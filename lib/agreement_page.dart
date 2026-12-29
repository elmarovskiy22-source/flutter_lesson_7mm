import 'package:flutter/material.dart';

class AgreementPage extends StatelessWidget {
  const AgreementPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Пользовательское соглашение')),
      body: ListView(
        padding: const EdgeInsets.all(24),
        children: const [
          Text(
            'Условия использования',
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 16),
          Text(
            'Это учебное приложение. Указывайте номер телефона только для '
            'демонстрации формы входа. Приложение не отправляет SMS и не '
            'сохраняет введённые данные на сервере. Нажимая кнопку принятия, '
            'вы подтверждаете, что ознакомились с этим учебным соглашением.',
            style: TextStyle(fontSize: 16, height: 1.55),
          ),
        ],
      ),
      bottomNavigationBar: SafeArea(
        minimum: const EdgeInsets.fromLTRB(24, 8, 24, 20),
        child: FilledButton(
          onPressed: () => Navigator.of(context).pop(true),
          child: const Text('Принять условия'),
        ),
      ),
    );
  }
}
