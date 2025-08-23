import 'package:flutter/material.dart';

class Week3 extends StatelessWidget {
  const Week3({super.key});

  @override
  Widget build(BuildContext context) {
    List<String> listproduct = ['apple', 'samsung', 'huawei', 'xiaomi'];
    return Scaffold(
      appBar: AppBar(
        title: Text('ListView'),
        centerTitle: true,
        backgroundColor: Colors.white,
        titleTextStyle: TextStyle(color: Colors.black, fontSize: 20),
      ),

      // body: ListView(
      //     children: [
      //       Container(
      //         height: 250,
      //         // Maximum width
      //         width: double.infinity,
      //         color: Colors.red,
      //         child: Text('Item 1'),
      //       ),
      //       Container(
      //         height: 120,
      //         // Maximum width
      //         width: double.infinity,
      //         color: Colors.green,
      //         child: Text('Item 2'),
      //       ),
      //       Container(
      //         height: 170,
      //         // Maximum width
      //         width: double.infinity,
      //         color: Colors.blue,
      //         child: Text('Item 3'),
      //       ),
      //       Container(
      //         height: 300,
      //         // Maximum width
      //         width: double.infinity,
      //         color: Colors.yellow,
      //         child: Text('Item 4'),
      //       ),
      //     ],
      //   ),

      // ListView with builder
      // backgroundColor: Colors.white,
      // body: ListView.builder(
      //   itemCount: listproduct.length,
      //   itemBuilder: (context, index) {
      //     return ListTile(
      //       leading: Text('$index'),
      //       title: Text(listproduct[index]),
      //       subtitle: Text('loremlorem....'),
      //       trailing: Icon(Icons.edit),
      //     );
      //   },
      // ),


      // ListView with separator
      backgroundColor: Colors.white,
      body: ListView.separated(
        itemCount: listproduct.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: Text('$index'),
            title: Text(listproduct[index]),
            subtitle: Text('loremlorem....'),
            trailing: Icon(Icons.edit),
          );
        },
        separatorBuilder: (context, index) {
          // return Container(
          //   margin: EdgeInsets.symmetric(horizontal: 20),
          //   width: double.infinity,
          //   height: 2,
          //   color: Colors.limeAccent[400],
          // );
          return Divider(
            color: Colors.limeAccent[400], 
            thickness: 0,
            indent: 10,
            endIndent: 10,);
        },
      ),
      );
  }
}
