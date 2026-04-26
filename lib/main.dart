import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("My Developer Profile"),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "karyll Mae Mancia",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 10),

              Text("Bachelor of Science in information technology"),
              SizedBox(height: 10),

              Text("Age: 21"),
              SizedBox(height: 10),

              Text("Hobbies:"),
              SizedBox(height: 5),
              Text("• traveling"),
              Text("• Gaming"),
              Text("• Watching videos"),
            ],
          ),
        ),
      ),
    );
  }
}