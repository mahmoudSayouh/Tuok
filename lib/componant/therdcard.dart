import 'package:flutter/material.dart';

import 'package:audioplayers/audioplayers.dart';

// const Color(0xFFF8942F)


class Carddd extends StatelessWidget {
 Carddd({this.tix1, this.tix2, this.imagee,this.sounddss,this.secondcolor ,super.key});

  String? tix1;
  String? tix2;
  String? imagee;
  String? sounddss;
  Color? secondcolor;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 91,
      color: secondcolor,
      child: Row(
        children: [
          Container(
            width: 90,
            color: const Color(0xFFFFF4DB),
            child: Image.asset(imagee!, fit: BoxFit.contain),
          ),

          const SizedBox(width: 8),

          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  tix1!,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  tix2!,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(color: Colors.white, fontSize: 18),
                ),
              ],
            ),
          ),

          IconButton(
            onPressed: () async {
              
              final player = AudioPlayer();

              await player.play(
      AssetSource(sounddss!),
    
    );
            },
            icon: const Icon(Icons.play_arrow, color: Colors.white),
          ),
        ],
      ),
    );
  }
}
