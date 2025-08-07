import 'package:flutter/material.dart';

class StyledText extends StatelessWidget{
  const StyledText(this.text, {super.key}); // Constructor super.key is used to pass the key to the parent class (StatelessWidget).

  final String text;

  @override
  Widget build(context){
    return Text(
      text, 
      style: TextStyle(
        color: Color.fromARGB(255, 249, 249, 249), 
        fontSize: 24, 
        fontWeight: FontWeight.bold
      )
    );
  }
}