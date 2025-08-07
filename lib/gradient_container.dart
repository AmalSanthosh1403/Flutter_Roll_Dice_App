import 'package:flutter/material.dart';
import 'package:roll_dice/styled_text.dart';

class GradientContainer extends StatelessWidget{
  const GradientContainer({super.key});     // Constructor super.key is used to pass the key to the parent class (StatelessWidget).

  @override
  Widget build(context){
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors:  [
            Color.fromARGB(255, 47, 114, 84),
            Color.fromARGB(255, 28, 238, 168),
          ],
        ),
      ),

      child: const Center(
        child: StyledText('Hello World'),
        
      ),
    );
  }
}

