import 'package:flutter/material.dart';
import 'package:myapp/componant/soundcard.dart';
import '../data/modelofcolor.dart';

class Colorscrenmain extends StatelessWidget {
  const Colorscrenmain({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(    
        appBar: AppBar(
          title:  Text(
            "Colors",
            style: TextStyle(
              fontSize: 27,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          backgroundColor: Color.fromARGB(255, 61, 35, 4),
        ),

        body: ListView(
          children: [
            for (int i = 0; i <   coloreng.length; i++)
             Carddd(tix1: coloreng[i], tix2: colorcorin[i],
              imagee: imagelistcolor[i],sounddss: sounddsscoriancolor[i],secondcolor:  Color(0xFF7C3FA0),),
          ],
        ),
      );
  }
}