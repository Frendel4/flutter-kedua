import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  const RowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 11, 204, 127),
        titleTextStyle: TextStyle(color: const Color.fromARGB(164, 40, 32, 1)),
        title: Text('Aplikasi Kedua Saya'),
      ),
      body: Row(
        children: [
          Text('row 1 '),
          Text('row 2 '),
          Text('row 3 '),
          Text('row 4 ')
        ],
      ),
    );
  }
}