import 'package:flutter/material.dart';

class Screen11 extends StatelessWidget {
  const Screen11({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
  appBar: AppBar(
    title: Text('سجل المباريات والتحليل'),
  ),
  body: ListView(
    padding: EdgeInsets.all(16.0),
    children: [
      Card(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('فوز ضد الذكاء الاصطناعي (خبير)', style: TextStyle(fontWeight: FontWeight.bold)),
                  Text('+25 نقطة', style: TextStyle(color: Colors.green)),
                ],
              ),
              SizedBox(height: 8),
              Text('التاريخ: 2023-10-25 | المدة: 14 دقيقة', style: TextStyle(color: Colors.grey)),
              SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    child: OutlinedButton(
                      onPressed: () {},
                      child: Text('إعادة عرض الحركات'),
                    ),
                  ),
                  SizedBox(width: 8),
                  Expanded(
                    child: FilledButton(
                      onPressed: () {},
                      child: Text('تحليل الأخطاء'),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
      SizedBox(height: 12),
      Card(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('خسارة في وضع التحديات (مستوى 45)', style: TextStyle(fontWeight: FontWeight.bold)),
                  Text('-10 نقاط', style: TextStyle(color: Colors.red)),
                ],
              ),
              SizedBox(height: 8),
              Text('التاريخ: 2023-10-24 | المدة: 8 دقائق', style: TextStyle(color: Colors.grey)),
              SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    child: OutlinedButton(
                      onPressed: () {},
                      child: Text('إعادة عرض الحركات'),
                    ),
                  ),
                  SizedBox(width: 8),
                  Expanded(
                    child: FilledButton(
                      onPressed: () {},
                      child: Text('تحليل الأخطاء'),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
      SizedBox(height: 12),
      Card(
        child: Padding(
          padding: EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('تعادل في المبارزة المحلية', style: TextStyle(fontWeight: FontWeight.bold)),
                  Text('+5 نقاط', style: TextStyle(color: Colors.blue)),
                ],
              ),
              SizedBox(height: 8),
              Text('التاريخ: 2023-10-23 | المدة: 22 دقيقة', style: TextStyle(color: Colors.grey)),
              SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    child: OutlinedButton(
                      onPressed: () {},
                      child: Text('إعادة عرض الحركات'),
                    ),
                  ),
                  SizedBox(width: 8),
                  Expanded(
                    child: FilledButton(
                      onPressed: () {},
                      child: Text('تحليل الأخطاء'),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    ],
  ),
);
  }
}
