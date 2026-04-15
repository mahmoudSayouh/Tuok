

import 'package:flutter/material.dart';


class Category extends StatelessWidget {
  Category({this.name, this.colorr ,this.onTap ,super.key});

String? name;
Color? colorr;
Function()? onTap;
  
  @override
  Widget build(BuildContext context) {
    return Column(
          children: [
            GestureDetector(
               onTap: onTap
              ,
              child: Container(
                padding: EdgeInsets.only(left: 24),
                alignment: Alignment.centerLeft,
                transformAlignment: Alignment.centerLeft,
                width: double.infinity,
                height: 70,
                color: colorr,      
                        child: Text(name!,style: TextStyle(fontSize: 28,color: Color.fromARGB(255, 240, 237, 235),),),
              ),
            )
          ],
        );
  }
}