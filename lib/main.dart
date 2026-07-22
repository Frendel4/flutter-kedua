import 'package:flutter/material.dart';
import 'package:flutter_application_kedua/column_widget.dart';
import 'package:flutter_application_kedua/row_widget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aplikasi Kedua',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: RowWidget()
    );
  }
}