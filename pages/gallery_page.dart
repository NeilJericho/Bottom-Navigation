import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {

  @override
  Widget build(BuildContext){
    return Scaffold(
      appBar: AppBar(
        title: Text('Gallery'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
        body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [

                Image.network('https://tse3.mm.bing.net/th/id/OIP.b6_PjMAa3wGoUdWJJZbVhgHaD4?r=0&rs=1&pid=ImgDetMain&o=7&rm=3',
                  width: 800,
                  height: 1200,),
                Image.network('https://images.genius.com/95093342e52b2a47daf85e7aa1495b56.1000x1000x1.png',
                  width: 800,
                  height: 1200,),
                Image.network('https://tse3.mm.bing.net/th/id/OIP.b6_PjMAa3wGoUdWJJZbVhgHaD4?r=0&rs=1&pid=ImgDetMain&o=7&rm=3',
                  width: 800,
                  height: 1200,),

                const Text(
                  'albums',
                  style: TextStyle(fontSize: 30,color: Colors.blueAccent),
                ),
              ],
            )
        )
    );
  }
}