import 'package:flutter/material.dart';
import 'package:roll_dice/new_styled_text.dart';
import 'package:roll_dice/dice_roller.dart';

class NewGradientContainer extends StatelessWidget {
  // const NewGradientContainer(this.color_gradient_values, {super.key});  // for sending both colorts in a list
  const NewGradientContainer(this.color1, this.color2, {super.key});


  final Color color1;
  final Color color2;

  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [color1, color2],
        ),
      ),
      child: Center(
        // child: NewStyledText("Hello World!!"),   // just for displaying the text msg
        child: DiceRoller(),

      ),
    );
  }
}