import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          // decoration: const BoxDecoration(
          //   gradient: LinearGradient(
          //     colors: [Colors.deepOrangeAccent, Colors.blue],
          //   ),
          // ),
          child: const Center(
            child: Text(
              "Hello Everyone!\nI'm THE NINJA!\nAMAZON!!!",
              style: TextStyle(fontSize: 40, color: Colors.red),
              textAlign: TextAlign.center,
            ),
          ),
        ),
      ),
    ),
  );
}
