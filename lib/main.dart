import 'package:first_app/assignment1.dart';
import 'package:flutter/material.dart';
// import 'package:first_app/mywidget.dart';
// import 'package:first_app/week3.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        // colorScheme: ColorScheme.fromSeed(seedColor: Colors.white),
      ),
      debugShowCheckedModeBanner: false,
      home: Assignment1(),
    );
  }
}

// --------------------------- //
// --------------------------- //

// Statefulwidget
// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(useMaterial3: true),
//       debugShowCheckedModeBanner: false,
//       home: MyStatefulWidget(),
//     );
//   }
// }

// class MyStatefulWidget extends StatefulWidget {
//   const MyStatefulWidget({super.key});

//   @override
//   State<MyStatefulWidget> createState() => _MyStatefulState();
// }

// class _MyStatefulState extends State<MyStatefulWidget> {
//   int counter = 0;

//   @override
//   Widget build(BuildContext contexy) {
//     return Scaffold(
//       appBar: AppBar(title: const Text('Stateful Widget Example')),

//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 Text(
//                   'Counter Value:',
//                   style: TextStyle(
//                     fontSize: 34,
//                     // fontWeight: FontWeight.bold,
//                   ),
//                 ),
//               ],
//             ),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 Text(
//                   '$counter',
//                   style: TextStyle(fontSize: 64, fontWeight: FontWeight.bold),
//                 ),
//               ],
//             ),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 ElevatedButton(
//                   onPressed: () {
//                     setState(() {
//                       counter++;
//                     });
//                   },
//                   child: const Text('+ Increment'),
//                 ),
//                 ElevatedButton(
//                   onPressed: () {
//                     setState(() {
//                       counter--;
//                     });
//                   },
//                   child: const Text('- Decrement'),
//                 ),
//                 ElevatedButton(
//                   onPressed: () {
//                     setState(() {
//                       counter = 0;
//                     });
//                   },
//                   child: const Text('Reset'),
//                 ),
//               ],
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
