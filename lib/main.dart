import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: (Scaffold(
        backgroundColor: Colors.cyan,
        body: Center(
          child: Image.network(
            'https://png.pngtree.com/png-vector/20250529/ourlarge/pngtree-pig-isolated-on-a-transparent-background-png-image_16407630.png',
          ),
        ),
      )),
    ),
  );
}
// void main() {
//   runApp(
//     MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: (Scaffold(
//         backgroundColor: Colors.cyan,
//         body: Center(
//           child: Text(
//             "Привет! Нас зовут Настя и Лиза.\n Мы студенты группы ИСП-231.",
//           ),
//         ),
//       )),
//     ),
//   );
// }
