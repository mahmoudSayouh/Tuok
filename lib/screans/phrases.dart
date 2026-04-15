
import 'package:flutter/material.dart';
import 'package:myapp/componant/phracescard.dart';
import '../data/modeloffreases.dart';


void main() {
  runApp( Numm());
}

class Numm extends StatelessWidget {
  const Numm({super.key});

  @override
  Widget build(BuildContext context) {
 
    return  
     Scaffold(    
        appBar: AppBar(
         
          title: const Text(
            "Phreses",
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

            for (int i = 0; i < wordEng.length; i++)
             Phrass(tix1: wordEng[i], tix2: wordCorian[i], sound44: sound44[i],
             secondcolor:  Color(0xFF46A4C9),),
          ],
        ),
      );
    
  }
}
