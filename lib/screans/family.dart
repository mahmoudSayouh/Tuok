import 'package:flutter/material.dart';
import 'package:myapp/componant/soundcard.dart';
import '../data/modeloffamily.dart';

class FamilyMembers extends StatelessWidget {
  const FamilyMembers({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(    
        appBar: AppBar(
          title:  Text(
            "Family Members",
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
            for (int i = 0; i < familyCorin.length; i++)
             Carddd(tix1: familyEng[i], tix2: familyCorin[i],
              imagee: imagelistfamily[i],sounddss: sounddsscorian[i],secondcolor: Color(0xFF527F30),),
          ],
        ),
      );
  }
}