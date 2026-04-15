import 'package:flutter/material.dart';
import 'package:myapp/componant/categorys.dart';
import 'package:myapp/componant/phracescard.dart';
import 'package:myapp/screans/family.dart';
import 'package:myapp/screans/numpers.dart';
import 'package:myapp/screans/colorscren.dart';

class Mooc extends StatefulWidget {
  const Mooc({super.key});

  @override
  State<Mooc> createState() => _MoocState();
}

class _MoocState extends State<Mooc> {
  List<Color> colorsList = [
     const Color(0xFFF8942F),
     const Color(0xFF527F30),
     const Color(0xFF7C3FA0),
     const Color(0xFF46A4C9),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Tuck",
          style: Theme.of(context).textTheme.titleLarge?.copyWith(
            fontSize: 27,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 61, 35, 4),
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [

          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) =>  Numm()),
              );
            },
            name: "Numpers",
            colorr: colorsList[0],
          ),


          Category(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (_) => FamilyMembers()));
            },
            name: "Family Membrs",
            colorr: colorsList[1],
          ),


          Category(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (_) => Colorscrenmain()));
            },
            name: "Colors",
            colorr: colorsList[2],
          ),
          Category(
            onTap: (){
              
              Navigator.push(context, MaterialPageRoute(builder: (_) => Phrass()));
            },

            name: "Fraces", colorr: colorsList[3]),
        ],
      ),
    );
  }
}
