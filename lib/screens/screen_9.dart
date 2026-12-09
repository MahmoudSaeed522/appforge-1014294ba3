import 'package:flutter/material.dart';

class Screen9 extends StatelessWidget {
  const Screen9({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('متجر الأساطير')), body: ListView(padding: EdgeInsets.all(16.0), children: [Card(child: Padding(padding: EdgeInsets.all(16.0), child: Column(children: [Text('العملات المتوفرة: 2500 🪙', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)), SizedBox(height: 10), ElevatedButton(onPressed: () {}, child: Text('شحن رصيد إضافي'))]))],));
  }
}
