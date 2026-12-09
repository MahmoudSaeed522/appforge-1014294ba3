import 'package:flutter/material.dart';
import 'screens/screen_1.dart';
import 'screens/screen_2.dart';
import 'screens/screen_3.dart';
import 'screens/screen_4.dart';
import 'screens/screen_5.dart';
import 'screens/screen_6.dart';
import 'screens/screen_7.dart';
import 'screens/screen_8.dart';
import 'screens/screen_9.dart';
import 'screens/screen_10.dart';
import 'screens/screen_11.dart';
import 'screens/screen_12.dart';

void main() => runApp(const AppForgeApp());

class AppForgeApp extends StatelessWidget {
  const AppForgeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'لعبة شطرنج',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: const Color(0xFF2F81F7)),
      home: const Shell(),
    );
  }
}

class Shell extends StatefulWidget {
  const Shell({super.key});

  @override
  State<Shell> createState() => _ShellState();
}

class _ShellState extends State<Shell> {
  int _index = 0;

  static const List<String> _titles = <String>['شاشة الترحيب والتحميل', 'شاشة تسجيل الدخول والملف الشخصي', 'القائمة الرئيسية', 'شاشة خريطة المراحل والتحديات', 'شاشة إعدادات مباراة جديدة', 'شاشة رقعة الشطرنج الرئيسية', 'شاشة نتيجة المرحلة (الفوز/الخسارة)', 'شاشة وضع المبارزة الثنائية (محلياً)', 'شاشة متجر القطع واللوحات', 'شاشة الإنجازات والجوائز اليومية', 'شاشة 11', 'شاشة 12'];

  static final List<Widget> _screens = <Widget>[Screen1(), Screen2(), Screen3(), Screen4(), Screen5(), Screen6(), Screen7(), Screen8(), Screen9(), Screen10(), Screen11(), Screen12()];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(_titles[_index])),
      drawer: Drawer(
        child: SafeArea(
          child: ListView(
            padding: const EdgeInsets.symmetric(vertical: 8),
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 12, 16, 12),
                child: Text('لعبة شطرنج',
                    style: Theme.of(context).textTheme.titleMedium),
              ),
              const Divider(height: 1),
              ...List.generate(_titles.length, (i) {
                return ListTile(
                  selected: i == _index,
                  leading: const Icon(Icons.chevron_left),
                  title: Text(_titles[i]),
                  onTap: () {
                    setState(() => _index = i);
                    Navigator.of(context).pop();
                  },
                );
              }),
            ],
          ),
        ),
      ),
      body: SafeArea(child: IndexedStack(index: _index, children: _screens)),
    );
  }
}
