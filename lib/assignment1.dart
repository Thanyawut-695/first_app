import 'package:flutter/material.dart';

class Assignment1 extends StatelessWidget {
  const Assignment1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Assignment 1'),
        backgroundColor: Colors.white,
        centerTitle: true,
        titleTextStyle: TextStyle(color: Colors.black, fontSize: 20),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 400,
              height: 450,
              child: Card(
                color: Colors.white,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Container(
                          width: 180,
                          height: 180,
                          margin: EdgeInsets.only(top:20, bottom: 20),
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(100),
                            image: DecorationImage(
                              image: AssetImage('me.jpg'),
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                        Container(
                          margin: EdgeInsets.only(bottom: 20),
                          width: 300,
                          height: 200,
                          child: Column(
                            children: [
                              Text(
                                'Thanyawut Keeratiisariyakul',
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 10),
                              Text(
                                '650710695', 
                                style: TextStyle(fontSize: 18)
                              ),
                              SizedBox(height: 15),
                              Text(
                                'วิทยาศาสตร์เทคโนโลยีสารสนเทศ',
                                style: TextStyle(fontSize: 18)
                              ),
                              SizedBox(height: 15),
                              Text(
                                '/นักศึกษาที่ไม่มีพื้นฐานก่อนเข้ามหาวิทยาลัยหวังที่จะทำงานด้าน Full Stack และ Backend Developer/',
                                style: TextStyle(fontSize: 16, fontStyle: FontStyle.italic),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
