import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: (Scaffold(
        backgroundColor: Colors.cyan,
        body: Center(
          child: Text(
            "Привет! Нас зовут Настя и Лиза.\n Мы студенты группы ИСП-231.",
          ),
        ),
      )),
    ),
  );
}
