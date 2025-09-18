import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext){
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
      ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.network('https://tse3.mm.bing.net/th/id/OIP.b6_PjMAa3wGoUdWJJZbVhgHaD4?r=0&rs=1&pid=ImgDetMain&o=7&rm=3',
                  width: 400,
                  height: 600,),
                const Text(
                  'IV OF SPADES',
                  style: TextStyle(fontSize: 30,color: Colors.blueAccent),
                ),
                Text(
                  "SHEESH",
                  style: TextStyle(fontSize: 25,color:Colors.black),
                ),
                Text(
                  "IV OF SPADES is a Filipino indie rock/funk band formed in 2014. The lineup originally consisted of lead guitarist Blaster Silonga, lead vocalist and rhythm guitarist Unique Salonga, drummer Badjao De Castro, and bassist and later on became the lead vocalist Zild Benitez. The band was founded by Allan “Daddy A” Silonga, Blaster Silonga’s father, who serves as their manager. They are influenced by a mix of disco, classic rock, and hip-hop. The band is known for their eclectic 70s-inspired outfits and funky beats.",
                  style: TextStyle(fontSize: 15),textAlign: TextAlign.center,

                )
              ],
            )
        )
    );
  }
}