import 'package:flutter/material.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: SafeArea(child: Center(child: Padding(padding: EdgeInsets.all(24.0), child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [Spacer(), CircleAvatar(radius: 60, backgroundColor: Colors.amber, child: Icon(Icons.sports_esports, size: 60, color: Colors.white)), SizedBox(height: 24), Text('شطرنج الأساطير', style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold, color: Colors.indigo)), SizedBox(height: 8), Text('اللعبة الاستراتيجية الأولى للذكاء الاصطناعي والمنافسة', style: TextStyle(fontSize: 14, color: Colors.grey)), SizedBox(height: 48), CircularProgressIndicator(color: Colors.amber), SizedBox(height: 16), Text('جاري تحميل الموارد الرسومية ومحرك الشطرنج...', style: TextStyle(fontSize: 12, color: Colors.grey)), Spacer(), SizedBox(width: double.infinity, child: ElevatedButton(onPressed: () {}, child: Text('تخطي والبدء'), style: ElevatedButton.styleFrom(backgroundColor: Colors.indigo, foregroundColor: Colors.white)))])))));
  }
}
