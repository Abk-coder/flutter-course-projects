import 'package:first_app/dice_roller.dart';
import 'package:flutter/material.dart';

// var startAligment = Alignment.topLeft;
// var endAligment =  Alignment.bottomRight;
const startAligment = Alignment.topLeft; //precompiled
const endAligment = Alignment.bottomRight; //precompiled

class GradientContainer extends StatelessWidget {
  // const GradientContainer({key}): super(key: key);
  // const GradientContainer(this.colors, {super.key});
  const GradientContainer(this.color1, this.color2, {super.key});

  const GradientContainer.puple({super.key})
      : color1 = Colors.deepPurple,
        color2 = Colors.indigo;

  // final List<Color> colors;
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
      child: const Center(
          child: DiceRoller(),
      ),
    );
  }
}
