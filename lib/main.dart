// import 'package:flutter/material.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         primarySwatch: Colors.blue,
//       ),
//       home: Scaffold(
//         appBar: AppBar(
//           title: const Text('First App'),
//         ),
//         body: Center(
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: const [
//               Text(
//                 'Hello World!',
//               ),
//               Text(
//                 'It\'s time to learn Flutter!',
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'package:roll_dice/gradient_container.dart';
import 'package:roll_dice/new_gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        // body: NewGradientContainer( [            // for sending both colorts in a list
        //     Color.fromARGB(255, 13, 111, 109),
        //     Color.fromARGB(255, 58, 251, 187),
        //   ]
        // ),
        body: NewGradientContainer(
           Color.fromARGB(255, 13, 111, 109),
           Color.fromARGB(255, 58, 251, 187)
        )
      ),
    ), 
    // The MaterialApp widget is the root of the application and provides the basic structure.
    // const MaterialApp(
    //   home: Scaffold(                     // Scaffold is a widget that provides a structure for the visual interface / good looking of the app.
    //     body: GradientContainer(),        // Scaffold have a body named paramenter that takes a widget, in this case GradientContainer.
    //   ),
    // ),
  );
}
