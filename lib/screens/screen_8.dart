import 'package:flutter/material.dart';

class Screen8 extends StatelessWidget {
  const Screen8({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('المبارزة المحلية الثنائية')), body: Column(children: [Container(padding: EdgeInsets.all(12), color: Colors.grey[200], child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Row(children: [CircleAvatar(child: Text('ب2')), SizedBox(width: 8), Text('اللاعب الثاني (الأسود)')]), Text('05:00', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold))])), Expanded(child: Center(child: Card(child: Padding(padding: EdgeInsets.all(32.0), child: Text('رقعة الشطرنج المحلية (تدوير تلقائي)', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)))))), Container(padding: EdgeInsets.all(12), color: Colors.grey[200], child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Row(children: [CircleAvatar(child: Text('ب1')), SizedBox(width: 8), Text('اللاعب الأول (الأبيض)')]), Text('04:45', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold))]))]));
  }
}
