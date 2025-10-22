import 'package:flutter/material.dart';

class ClassTwo extends StatefulWidget {
  const ClassTwo({super.key});

  @override
  State<ClassTwo> createState() => ClassTwoState();
}

class ClassTwoState extends State<ClassTwo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("assets/images/sleep_one.png"),
            fit: BoxFit.cover,
          ),
        ),
        child: Column(
          children: [
            SizedBox(height: 66),
            Text(
              "Sleep Stories",
              style: TextStyle(
                fontSize: 28,
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 15),

            Text(
              "Soothing bedtime stories to help you fall into a deep and natural sleep",
                style: TextStyle(
                fontSize:16,
                color: Colors.white,
                fontWeight: FontWeight.normal,
              ),
                textAlign: TextAlign.center,
            ),
              
          ],
        ),
      ),
    );
  }
}
