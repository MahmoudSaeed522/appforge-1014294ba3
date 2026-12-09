import 'package:flutter/material.dart';

class Screen5 extends StatelessWidget {
  const Screen5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('إعدادات مباراة جديدة')), body: SingleChildScrollView(child: Padding(padding: EdgeInsets.all(16.0), child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Card(child: Padding(padding: EdgeInsets.all(16.0), child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Text('اختيار لون القطع', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)), SizedBox(height: 12), Row(mainAxisAlignment: MainAxisAlignment.spaceAround, children: [ElevatedButton(onPressed: () {}, child: Text('الأبيض')), OutlinedButton(onPressed: () {}, child: Text('العشوائي')), OutlinedButton(onPressed: () {}, child: Text('الأسود'))])]))), SizedBox(height: 16), Card(child: Padding(padding: EdgeInsets.all(16.0), child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Text('مستوى الذكاء الاصطناعي', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)), SizedBox(height: 12), Wrap(spacing: 8.0, children: [Chip(label: Text('سهل')), Chip(label: Text('متوسط')), Chip(label: Text('صعب')), Chip(label: Text('خبير'))])]))), SizedBox(height: 16), Card(child: Padding(padding: EdgeInsets.all(16.0), child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Text('مؤقت اللعب', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)), SizedBox(height: 12), Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Text('النظام الكلاسيكي (15 دقيقة)'), Switch(value: true, onChanged: (v) {})]), Divider(), Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Text('النظام الخاطف (3 دقائق)'), Switch(value: false, onChanged: (v) {})])]))), SizedBox(height: 24), SizedBox(width: double.infinity, child: ElevatedButton(onPressed: () {}, child: Text('بدء اللعبة الآن', style: TextStyle(fontSize: 18))))]))));
  }
}
