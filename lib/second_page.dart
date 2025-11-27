import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  final String data;


  SecondPage({required this.data});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("الصفحة الثانية")),
      body: Center(
        child: Text(
          "النص المستلم: $data",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}