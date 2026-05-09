import 'package:adv_basics/gradient_container.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: Scaffold(
      body: GradientContainer(
        Color.fromARGB(202, 57, 11, 86),
        Color.fromARGB(147, 78, 24, 126),
      ),
    ),
  ));
}
