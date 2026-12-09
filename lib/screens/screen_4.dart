import 'package:flutter/material.dart';

class Screen4 extends StatelessWidget {
  const Screen4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('خريطة المراحل والتحديات')), body: ListView.builder(itemCount: 10, itemBuilder: (context, index) {int level = index + 1; return Card(margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8), child: ListTile(leading: CircleAvatar(backgroundColor: level <= 5 ? Colors.green : Colors.grey, child: Text('$level', style: TextStyle(color: Colors.white))), title: Text('مرحلة التحدي رقم $level'), subtitle: Text(level <= 5 ? 'مكتملة بثلاث نجوم ⭐⭐⭐' : 'مغلقة - تتطلب اجتياز المرحلة السابقة'), trailing: level <= 5 ? Icon(Icons.check_circle, color: Colors.green) : Icon(Icons.lock, color: Colors.grey)));}));
  }
}
