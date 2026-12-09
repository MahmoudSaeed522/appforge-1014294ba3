import 'package:flutter/material.dart';

class Screen12 extends StatelessWidget {
  const Screen12({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
  appBar: AppBar(
    title: Text('لوحة الشرف والمتصدرين'),
  ),
  body: ListView(
    padding: EdgeInsets.all(16.0),
    children: [
      Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          OutlinedButton(onPressed: () {}, child: Text('هذا الأسبوع')),
          SizedBox(width: 8),
          FilledButton(onPressed: () {}, child: Text('هذا الشهر')),
          SizedBox(width: 8),
          OutlinedButton(onPressed: () {}, child: Text('العالمي')),
        ],
      ),
      SizedBox(height: 16),
      ListTile(
        leading: CircleAvatar(child: Text('1')),
        title: Text('أحمد المحترف'),
        subtitle: Text('المستوى 50 - 4500 نقطة'),
        trailing: Icon(Icons.emoji_events, color: Colors.amber),
      ),
      Divider(),
      ListTile(
        leading: CircleAvatar(child: Text('2')),
        title: Text('سارة الاستراتيجية'),
        subtitle: Text('المستوى 48 - 4200 نقطة'),
        trailing: Icon(Icons.emoji_events, color: Colors.grey),
      ),
      Divider(),
      ListTile(
        leading: CircleAvatar(child: Text('3')),
        title: Text('خالد الملك'),
        subtitle: Text('المستوى 45 - 3950 نقطة'),
        trailing: Icon(Icons.emoji_events, color: Colors.brown),
      ),
      Divider(),
      ListTile(
        leading: CircleAvatar(child: Text('4')),
        title: Text('منى الذكية'),
        subtitle: Text('المستوى 42 - 3700 نقطة'),
      ),
      Divider(),
      ListTile(
        leading: CircleAvatar(child: Text('5')),
        title: Text('عمر السريع'),
        subtitle: Text('المستوى 40 - 3500 نقطة'),
      ),
    ],
  ),
);
  }
}
