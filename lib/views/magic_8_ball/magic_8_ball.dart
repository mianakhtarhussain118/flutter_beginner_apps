import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_doctor_anjela_yu_projects/src/colors.dart';

class Migic8Ball extends StatefulWidget {
  const Migic8Ball({super.key});

  @override
  State<Migic8Ball> createState() => _Migic8BallState();
}

class _Migic8BallState extends State<Migic8Ball> {
  var changeImage = 1;
  void changeQuestion() {
    setState(() {
      changeImage = Random().nextInt(5) + 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: c1,
      appBar: AppBar(
        backgroundColor: c1,
        centerTitle: true,
        title: Text(
          "Ask me Anything",
          style: TextStyle(
            fontFamily: "Source Sans",
            fontSize: 25,
            color: white,
            letterSpacing: 3,
          ),
        ),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(15),
          child: GestureDetector(
              onTap: () {
                changeQuestion();
              },
              child: Image.asset("assets/images/ball$changeImage.png")),
        ),
      ),
    );
  }
}
