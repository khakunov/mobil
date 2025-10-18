import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',

      home: Scaffold(
        body: Column(
          children: [
            Container(width: double.infinity, height: 150, color: Colors.blue),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: const [Text('TEXT 1'), Text('TEXT 2'), Text('TEXT 3')],
            ),
            Container(width: double.infinity, height: 100, color: Colors.green),
          ],
        ),
      ),
    );
  }
}
