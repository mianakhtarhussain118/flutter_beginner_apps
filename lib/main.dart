import 'package:flutter/material.dart';
import 'package:flutter_doctor_anjela_yu_projects/views/dicee_app/dicee.dart';
import 'package:flutter_doctor_anjela_yu_projects/views/i_am_poor_app/i_am_poor.dart';
import 'package:flutter_doctor_anjela_yu_projects/views/i_am_rich_app/i_am_rich.dart';
import 'package:flutter_doctor_anjela_yu_projects/views/magic_8_ball/magic_8_ball.dart';
import 'package:flutter_doctor_anjela_yu_projects/views/mi_card_app/mi_card.dart';
import 'package:flutter_doctor_anjela_yu_projects/views/person.dart';

void main() {
  runApp(const MyApp());

  // Person person = Person("Akhtar", 32);
  // person.displayFunction();
  // person.setAge = 21;
  // person.setName = "Hussain";
  // print(person.name);
  // print(person.age);
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Dr.Anjela Yu",
      home: Migic8Ball(),
      // initialRoute: "/IAmRich",

      /// TODO: How create Routes in Flutter
      // routes: {
      // "/IAmRich": (context) => const IAmRich(),
      // "/IAmPoor": (context) => const IAmPoor(),
      // "/MiCard": (context) => const MiCard(),
      // "/Dicee": (context) => const Dicee(),
      // },
    );
  }
}
