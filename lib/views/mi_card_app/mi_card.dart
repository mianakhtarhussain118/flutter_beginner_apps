import 'package:flutter/material.dart';
import 'package:flutter_doctor_anjela_yu_projects/src/colors.dart';

class MiCard extends StatefulWidget {
  const MiCard({super.key});

  @override
  State<MiCard> createState() => _MiCardState();
}

class _MiCardState extends State<MiCard> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: c1,
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: c1,
        foregroundColor: white,
        title: const Text("MiCard"),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          CircleAvatar(
            radius: 60.0,
            backgroundColor: white,
            foregroundImage: const AssetImage("assets/images/cardimage.jpg"),
          ),
          Text(
            "Akhtar Hussain",
            style: TextStyle(
                fontFamily: "Pacifico",
                fontSize: 40.0,
                color: white,
                fontWeight: FontWeight.bold),
          ),
          Text(
            "FLUTTER DEVELOPER",
            style: TextStyle(
                fontFamily: "Source Sans",
                fontSize: 20.0,
                fontWeight: FontWeight.bold,
                color: teal,
                letterSpacing: 2.5),
          ),
          Divider(
            color: teal,
            height: 20,
            indent: 110,
            endIndent: 110,
          ),
          Card(
            color: white,
            margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
            child: ListTile(
              leading: Icon(
                Icons.phone,
                color: c1,
              ),
              title: Text(
                "+92 123 4567890",
                style: TextStyle(
                  fontFamily: "Source Sans",
                  fontSize: 20,
                  color: c1,
                ),
              ),
            ),
          ),
          Card(
            color: white,
            margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
            child: ListTile(
              leading: Icon(
                Icons.email,
                color: c1,
              ),
              title: Text(
                "akhtarhussain@gmail.com",
                style: TextStyle(
                  fontFamily: "Source Sans",
                  fontSize: 20,
                  color: c1,
                ),
              ),
            ),
          )
        ],
      ),
    );
  }
}
