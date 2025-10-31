import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text('Welcome to Flutter!', style: TextStyle(fontSize: 24)),
              const SizedBox(height: 16),
              Image.asset(
                'assets/images/flutter-logo.png',
                width: 200,
                height: 200,
              ),
              const SizedBox(height: 16),
              Container(
                width: 200,
                height: 50,
                color: Color.fromARGB(255, 7, 126, 224),
                child: const Center(
                  child: Text('Start', style: TextStyle(color: Colors.white)),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
