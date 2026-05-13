import 'package:flutter/material.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('fahhhha!', style: TextStyle(fontSize: 45)),
              TextButton(
                
                onPressed: () {
                  print("gry");
                },
                child: Text('Press me 👻'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
