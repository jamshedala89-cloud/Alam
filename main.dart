import 'package:flutter/material.dart';

void main() {
  runApp(SchoolApp());
}

class SchoolApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('School Management')),
        body: Center(child: Text('Welcome to School App')),
      ),
    );
  }
}

