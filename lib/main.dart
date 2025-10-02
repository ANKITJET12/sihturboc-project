import 'package:flutter/material.dart';

void main() {
  runApp(const KisanSetuApp());
}

class KisanSetuApp extends StatelessWidget {
  const KisanSetuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Removes the debug banner from the top right
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Kisan Setu'),
          backgroundColor: Colors.green[700], // A nice, professional green
        ),
        body: const Center(child: Text('Our App Starts Here!')),
      ),
    );
  }
}
