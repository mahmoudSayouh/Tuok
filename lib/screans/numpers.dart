
import 'package:flutter/material.dart';
import 'package:myapp/componant/soundcard.dart';
import '../data/modelofcardlist.dart';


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
            "Numbers",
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
            for (int i = 0; i < enNum.length; i++)
             Carddd(tix1: corNum[i], tix2: enNum[i], imagee: imagelisr[i],sounddss: sounddss[i],secondcolor:  Color(0xFFF8942F),),
          ],
        ),
      );
    
  }
}
