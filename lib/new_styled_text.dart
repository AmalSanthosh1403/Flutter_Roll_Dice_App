import 'package:flutter/material.dart';

class NewStyledText extends StatelessWidget {
  const NewStyledText(this.text, {super.key});

  final String text;

  @override
  Widget build(context) {
    return Text(
      text, 
      style: const TextStyle(
        color: Color.fromARGB(255, 255, 2, 2),
        fontSize: 28,
      ),
    );
  }
}