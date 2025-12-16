import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('หน้าที่สอง')),
      body: Center(
        child: ElevatedButton(
          child: Text('ย้อนกลับหน้าแรก'),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}
