import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
// const Color(0xFFF8942F)


class Phrass extends StatelessWidget {
 Phrass({this.tix1, this.tix2,this.sound44,this.secondcolor,super.key});

 final String? tix1;
  String? tix2;

  String? sound44;
  Color? secondcolor;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 91,
      color: secondcolor,
      child: Row(
        children: [   
          
          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                    tix1?? '',
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  tix2?? '',
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(color: Colors.white, fontSize: 18),
                ),
              ],
            ),
          ),

          IconButton(
            onPressed: () async {
                  if (sound44 != null) {
              final player = AudioPlayer();

              await player.play(
      AssetSource(sound44!),
    
    );
                  }
            },
            icon: const Icon(Icons.play_arrow, color: Colors.white),
          ),
        ],
      ),
    );
  }
}
