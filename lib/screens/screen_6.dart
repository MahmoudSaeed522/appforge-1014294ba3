import 'package:flutter/material.dart';

class Screen6 extends StatelessWidget {
  const Screen6({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('شطرنج الأساطير'), actions: [IconButton(icon: Icon(Icons.undo), onPressed: () {}), IconButton(icon: Icon(Icons.flag), onPressed: () {})]), body: Column(children: [Padding(padding: EdgeInsets.all(8.0), child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Row(children: [CircleAvatar(child: Text('AI')), SizedBox(width: 8), Text('الخصم الآلي (صعب)')]), Text('05:00', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.red))])), Expanded(child: Center(child: Container(width: 320, height: 320, color: Colors.brown.shade200, child: Center(child: Text('رقعة الشطرنج التفاعلية ثلاثية الأبعاد
(محرك اللعبة يعمل في المتصفح)', textAlign: TextAlign.center, style: TextStyle(color: Colors.brown.shade900, fontWeight: FontWeight.bold)))))), Padding(padding: EdgeInsets.all(8.0), child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [Row(children: [CircleAvatar(child: Text('أنا')), SizedBox(width: 8), Text('البطل (أنت)')]), Text('04:45', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.green))])), Padding(padding: EdgeInsets.all(16.0), child: Row(children: [Expanded(child: OutlinedButton.icon(onPressed: () {}, icon: Icon(Icons.refresh), label: Text('تراجع'))), SizedBox(width: 16), Expanded(child: ElevatedButton.icon(onPressed: () {}, icon: Icon(Icons.exit_to_app), label: Text('انسحاب')))]))]));
  }
}
