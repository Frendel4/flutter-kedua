import 'package:flutter/material.dart';

class HelloWorld extends StatelessWidget {
  const HelloWorld({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 11, 204, 127),
          titleTextStyle: TextStyle(color: const Color.fromARGB(164, 40, 32, 1)),
          title: Text('Aplikasi Kedua Saya'),
        ),
        body: const Center(
          child: Text('Hello Apit'),
        ),
      );
  }
}