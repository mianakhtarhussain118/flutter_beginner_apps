import 'package:flutter/material.dart';
import 'package:flutter_doctor_anjela_yu_projects/src/colors.dart';
import 'package:flutter_svg/svg.dart';

class IAmPoor extends StatefulWidget {
  const IAmPoor({super.key});

  @override
  State<IAmPoor> createState() => _IAmPoorState();
}

class _IAmPoorState extends State<IAmPoor> {
  List svgImages = [
    "assets/svg/arrow-down-03-stroke-rounded.svg",
    "assets/svg/bank-stroke-rounded.svg",
    "assets/svg/bed-bunk-stroke-rounded.svg",
    "assets/svg/bitcoin-01-stroke-rounded.svg",
    "assets/svg/bus-03-stroke-rounded.svg"
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        foregroundColor: white,
        backgroundColor: c1,
        centerTitle: true,
        titleSpacing: 2,
        title: const Text("I am Poor"),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ListView.builder(
            shrinkWrap: true,
            itemCount: svgImages.length,
            itemBuilder: (context, index) {
              return Container(
                padding: const EdgeInsets.all(15),
                child: SvgPicture.asset(
                  svgImages[index],
                  width: 100,
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
