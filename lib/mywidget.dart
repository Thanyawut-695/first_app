import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Color Layout'),
        backgroundColor: Colors.indigo,
        titleTextStyle: TextStyle(color: Colors.white, fontSize: 20),
      ),

      // Exercise 1: Center with Container and Text
      // body: Center(
      //   child: Container(
      //     width: 250,
      //     height: 250,
      //     color: Colors.blue,
      //     child: Center(
      //       child: Text(
      //         textAlign: TextAlign.center,
      //         'Hello, Thanyawut Keeratiisariyakul 650710695',
      //         style: TextStyle(
      //           color: Colors.white,
      //           fontSize: 20,
      //           fontWeight: FontWeight.bold,
      //         ),
      //       ),
      //     ),
      //   ),
      // ),

      // body: Column(
      //   mainAxisAlignment: MainAxisAlignment.start,
      //   crossAxisAlignment: CrossAxisAlignment.end,
      //   children: [
      //     Row(
      //       mainAxisAlignment: MainAxisAlignment.start,
      //       children: [
      //         Container(
      //           width: 100,
      //           height: 100,
      //           color: Colors.yellow,
      //         ),
      //         Container(
      //           width: 100,
      //           height: 100,
      //           color: Colors.red,
      //         ),
      //         Expanded(
      //           child: Container(
      //           height: 100,
      //           color: Colors.blue,
      //           ),
      //         ),
      //       ],
      //     ),
      //     Row(
      //       mainAxisAlignment: MainAxisAlignment.start,
      //       children: [
      //         Expanded(
      //           flex: 1,
      //           child:
      //           Container(
      //             width: 100,
      //             height: 100,
      //             color: Colors.green,
      //           ),
      //         ),
      //         Expanded(
      //           flex: 2,
      //           child:
      //           Container(
      //             width: 100,
      //             height: 100,
      //             color: Colors.purple,
      //           ),
      //         ),
      //         Expanded(
      //           flex: 4,
      //           child:
      //           Container(
      //             width: 100,
      //             height: 100,
      //             color: Colors.orange,
      //           ),
      //         ),
      //       ],
      //     ),
      //     Expanded(
      //       flex: 4,
      //       child:
      //       Container(
      //         width: 100,
      //         height: 100,
      //         color: Colors.red
      //       ),
      //     ),
      //     Expanded(
      //       flex: 2,
      //       child:
      //       Container(
      //         width: 100,
      //         height: 100,
      //         color: Colors.indigo
      //       ),
      //     ),
      //     Expanded(
      //       flex: 1,
      //       child:
      //       Container(
      //         width: 100,
      //         height: 100,
      //         color: Colors.yellow
      //       ),
      //     ),
      //   ],
      // ),

      // Exercise 2: Column and Row with SizeBox and Expanded
      // body: Column(
      //   children: [
      //     SizedBox(height: 20),
      //     Row(
      //       children: [
      //         SizedBox(width: 20),
      //         Container(width: 100, height: 100, color: Colors.red),
      //         SizedBox(width: 20),
      //         Container(width: 100, height: 100, color: Colors.green),
      //         SizedBox(width: 20),
      //         Container(width: 100, height: 100, color: Colors.blue),
      //       ],
      //     ),
      //     SizedBox(height: 20),
      //     Row(
      //       children: [
      //         SizedBox(width: 20),
      //         Expanded(
      //           flex: 1,
      //           child: Container(height: 100, color: Colors.yellow),
      //         ),
      //         SizedBox(width: 20),
      //         Expanded(
      //           flex: 2,
      //           child: Container(height: 100, color: Colors.purple),
      //         ),
      //         SizedBox(width: 20),
      //       ],
      //     ),
      //   ],
      // ),

      // Stack
      // body: Center(
      //   child: Stack(
      //     alignment: AlignmentDirectional.center,
      //     children: [
      //       Container(width: 200, height: 200,
      //       decoration: BoxDecoration(
      //         color: Colors.blue,
      //       )),
      //       Container(width: 150, height: 150,
      //       decoration: BoxDecoration(
      //         shape: BoxShape.circle,
      //         color: Colors.green,
      //       )),
      //       Positioned(
      //         top: 18,
      //         left: 20,
      //         child:
      //           Container(width: 100, height: 100,
      //           decoration: BoxDecoration(
      //             shape: BoxShape.circle,
      //             color: Colors.red,
      //           ),
      //           child: Text(
      //             '99+'
      //           )),
      //       ),
      //     ],
      //   ),
      // ),

      // Exercise 3: Traffic Light use Stack and Positioned
      // body: Center(
      //   child: Container(
      //     width: 120, height: 300, decoration: BoxDecoration(
      //       borderRadius: BorderRadius.circular(20),
      //       color: Colors.black,
      //     ),
      //     child: Stack(
      //       alignment: AlignmentDirectional.center,
      //       children: [
      //         Positioned(
      //           top: 15,
      //           child: Container(
      //             width: 80, height: 80, decoration: BoxDecoration(
      //               shape: BoxShape.circle,
      //               color: Colors.red,
      //             ),
      //           ),
      //         ),
      //         Positioned(
      //           child: Container(
      //             width: 80, height: 80, decoration: BoxDecoration(
      //               shape: BoxShape.circle,
      //               color: Colors.yellow,
      //             ),
      //           ),
      //         ),
      //         Positioned(
      //           bottom: 15,
      //           child: Container(
      //             width: 80, height: 80, decoration: BoxDecoration(
      //               shape: BoxShape.circle,
      //               color: Colors.green,
      //             ),
      //           ),
      //         ),
      //       ]
      //     )
      //   ),
      // ),

      // Exercise 4: Traffic Light use Stack and Container
      // body: Center(
      //   child: Stack(
      //     children: [
      //       Container(width: 130, height: 300,
      //         decoration: BoxDecoration(
      //           borderRadius: BorderRadius.circular(20),
      //           color: Colors.black,
      //         )),
      //       Container(
      //         width: 80, height: 80,
      //         decoration: BoxDecoration(
      //           shape: BoxShape.circle,
      //           color: Colors.red,
      //         ),
      //         margin: EdgeInsets.only(top: 15, left: 25),
      //       ),
      //       Container(
      //         width: 80, height: 80,
      //         decoration: BoxDecoration(
      //           shape: BoxShape.circle,
      //           color: Colors.yellow,
      //         ),
      //         margin: EdgeInsets.only(top: 110, left: 25),
      //       ),
      //       Container(
      //         width: 80, height: 80,
      //         decoration: BoxDecoration(
      //           shape: BoxShape.circle,
      //           color: Colors.green,
      //         ),
      //         margin: EdgeInsets.only(top: 205, left: 25),
      //       ),
      //     ],
      //   ),
      // ),


      // Exercise 5: Image and Icon
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://tse1.mm.bing.net/th/id/OIP.-5SJNnAv8MYwwK-tGcwe8wHaHh?r=0&cb=thfvnext&rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 150,
              height: 150,
            ),
            SizedBox(height: 20),
            Image.asset('red_larva_oi.jpg', width: 150, height: 150),
            SizedBox(height: 20),
            Icon(Icons.remove, size: 150, color: Colors.red),
          ],
        ),
      ),
    );
  }
}