import 'package:flutter/material.dart';

class Screen10 extends StatelessWidget {
  const Screen10({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('الإنجازات والجوائز')), body: ListView(padding: EdgeInsets.all(16.0), children: [Card(child: Padding(padding: EdgeInsets.all(16.0), child: Column(children: [Text('الجوائز اليومية المتاحة', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)), SizedBox(height: 10), LinearProgressIndicator(value: 0.6), SizedBox(height: 10), Text('أكمل المهام اليومية للحصول على مكافآت ضخمة')]))],));
  }
}
