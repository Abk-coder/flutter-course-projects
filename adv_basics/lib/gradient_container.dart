import 'package:flutter/material.dart';

const startAligment = Alignment.topLeft; //precompiled
const endAligment = Alignment.bottomRight; //precompiled

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
          gradient: LinearGradient(
        colors: [color1, color2],
        begin: startAligment,
        end: endAligment,
      )),
    );
  }
}
