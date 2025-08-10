
import 'package:flutter/material.dart';
void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );
  }
}
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Column and Row Layout",
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [

          // First Row
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                color: Colors.red,
                width: 80,
                height: 80,
                child: const Center(
                  child: Text(
                    "1",
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                ),
              ),
              const SizedBox(width: 40),
              Container(
                color: Colors.green,
                width: 80,
                height: 80,
                child: const Center(
                  child: Text(
                    "2",
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                ),
              ),
              const SizedBox(width: 40),
              Container(
                color: Colors.blue,
                width: 80,
                height: 80,
                child: const Center(
                  child: Text(
                    "3",
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 50),

          // Large Container
          Container(
            color: Colors.orange,
            width: 250,
            height: 100,
            child: const Center(
              child: Text(
                "Large Container",
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
          ),
          const SizedBox(height: 50),

          // Bottom Row
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                color: Colors.purple,
                width: 90,
                height: 50,
                child: const Center(
                  child: Text(
                    "Left",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ),
              ),
              const SizedBox(width: 30),
              Container(
                color: Colors.teal,
                width: 90,
                height: 50,
                child: const Center(
                  child: Text(
                    "Right",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}