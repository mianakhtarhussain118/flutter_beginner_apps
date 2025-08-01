import 'package:flutter/material.dart';
import 'package:flutter_doctor_anjela_yu_projects/src/colors.dart';

class IAmRich extends StatefulWidget {
  const IAmRich({super.key});

  @override
  State<IAmRich> createState() => _IAmRichState();
}

class _IAmRichState extends State<IAmRich> {
  final String rich_image = "assets/images/cartoon.jpg";
  final String network_image =
      "https://img.freepik.com/free-vector/yellow-beauty-butterfly-insect-icon_18591-82368.jpg?w=740&t=st=172425138~exp=1724251838~hmac=09f58f214644128596e18d5e4b57ef54cecc0cd0351392bb7b74a62e1041913e";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: c1,
        foregroundColor: white,
        title: const Text("I AM Rich"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 130,
              backgroundImage: NetworkImage(network_image),
            ),
            CircleAvatar(
              radius: 130,
              backgroundImage: AssetImage(rich_image),
            ),
          ],
        ),
      ),
    );
  }
}
