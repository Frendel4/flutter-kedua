import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
         backgroundColor: const Color.fromARGB(255, 11, 204, 127),
         titleTextStyle: TextStyle(color: const Color.fromARGB(164, 40, 32, 1)),
        title: Text('Aplikasi Kedua Saya'),
      ),
      body: Column(
        children: [
          Text('column 1',
          style: TextStyle(color: Colors.deepOrange),),
          Text('column 2',
          style: TextStyle(color: const Color.fromARGB(255, 55, 16, 5))),
          Text('column 3',
          style: TextStyle(color: const Color.fromARGB(255, 27, 21, 202))),
          Text('column 4',
          style: TextStyle(color: Colors.blueGrey ),)
        ],
      ),
    );
  }
}