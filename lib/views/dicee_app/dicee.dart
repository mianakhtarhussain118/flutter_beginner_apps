import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_doctor_anjela_yu_projects/src/colors.dart';

class Dicee extends StatefulWidget {
  const Dicee({super.key});

  @override
  State<Dicee> createState() => _DiceeState();
}

class _DiceeState extends State<Dicee> {
  var numberChange = 1;
  var numberChange2 = 1;

  void changeDiceFace() {
    setState(() {
      numberChange = Random().nextInt(6) + 1;
      numberChange2 = Random().nextInt(6) + 1;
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
          "DICEE",
          style: TextStyle(
            fontFamily: "Source Sans",
            fontSize: 25,
            color: white,
            letterSpacing: 3,
          ),
        ),
      ),
      body: Center(
        child: Row(
          children: [
            Expanded(
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: GestureDetector(
                  onTap: () {
                    changeDiceFace();
                  },
                  child: Image.asset("assets/images/dice$numberChange.png"),
                ),
              ),
            ),
            Expanded(
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: GestureDetector(
                  onTap: () {
                    changeDiceFace();
                  },
                  child: Image.asset("assets/images/dice$numberChange2.png"),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
