import 'dart:math';
import 'package:flutter/material.dart';

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});
  @override
  State<DiceRoller> createState(){
    return _DiceRollerState();
  }
}

class _DiceRollerState extends State<DiceRoller>{
  final randomizer = Random();
  var activeDiceNUmber = 6;
  
  void rollDice() {
    setState(() {
      activeDiceNUmber = randomizer.nextInt(6) + 1; // Random().nextInt(6) will genarete numbers from 0 to 5 and excludes 6. Thats why 1 is added. 
                                                    // Also Random().nextInt(6) is executing for each click and not optimal [object creation and deletion of Random()] so we can make Random() in final variable at top level and then just call it
    });
  }

  @override
  Widget build(context){
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(
          'images/dice-$activeDiceNUmber.png',
          width: 300
        ),
        SizedBox(height: 20),   // for giving padding to all the sides. 
        TextButton(
          onPressed: rollDice, 
          style: TextButton.styleFrom(
            foregroundColor: Colors.black,
            textStyle: TextStyle(
              fontSize: 28
            )
          ),
          child: const Text("Role Dice")
        )
      ],
    );
  }
}
