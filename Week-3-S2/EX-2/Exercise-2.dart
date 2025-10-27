import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Container(
        child: Container(
          margin: EdgeInsets.all(40),
          padding: EdgeInsets.all(50),
          decoration: BoxDecoration(
            color: Colors.blue[300],
            borderRadius: BorderRadius.circular(30),
          ),
          child: Container(
            decoration: BoxDecoration(
              color: Colors.blue[600],
              borderRadius: BorderRadius.circular(30),
            ),
            child: const Center(
              child: Text(
                'CADT STUDENTS',
                style: TextStyle(fontSize: 30, color: Colors.white),
                textAlign: TextAlign.center,
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
