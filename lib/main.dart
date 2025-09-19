import 'package:flutter/material.dart';
import 'package:roll_dice_app/gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        // backgroundColor: Colors.deepPurple,
        body: GradientContainer(
          Color.fromARGB(255, 7, 14, 67),
          Color.fromARGB(255, 3, 65, 168),
        ),
      ),
    ),
  );
}


// Color.fromARGB(255, 7, 14, 67),
// Color.fromARGB(255, 3, 65, 168),

