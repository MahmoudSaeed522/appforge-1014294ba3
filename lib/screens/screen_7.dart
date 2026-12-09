import 'package:flutter/material.dart';

class Screen7 extends StatelessWidget {
  const Screen7({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Text('نتيجة المرحلة')), body: SingleChildScrollView(child: Padding(padding: EdgeInsets.all(16.0), child: Column(children: [Card(child: Padding(padding: EdgeInsets.all(16.0), child: Column(children: [Icon(Icons.emoji_events, size: 64, color: Colors.amber), SizedBox(height: 12), Text('تهانينا، لقد فزت بالمرحلة!', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)), SizedBox(height: 8), Text('المستوى: 35 | التحدي: ملك الفرسان', style: TextStyle(color: Colors.grey)), SizedBox(height: 16), Row(mainAxisAlignment: MainAxisAlignment.center, children: [Icon(Icons.star, color: Colors.amber, size: 36), Icon(Icons.star, color: Colors.amber, size: 36), Icon(Icons.star, color: Colors.grey, size: 36)]), SizedBox(height: 20), Row(mainAxisAlignment: MainAxisAlignment.spaceAround, children: [Column(children: [Text('+450', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18)), Text('نقاط الخبرة XP')]), Column(children: [Text('+120', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18, color: Colors.amber)), Text('عملات ذهبية')])])]))], children: [], crossAxisAlignment: CrossAxisAlignment.stretch))));
  }
}
