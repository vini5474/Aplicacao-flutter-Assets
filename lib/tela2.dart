import 'package:flutter/material.dart';
import 'package:flutter_application_1/main.dart';

class Tela2 extends StatelessWidget {
  const Tela2({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Essa é a Tela 2"),),
        body: Center(
          child: Column(
            children: [
              ElevatedButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context) => TelaHome()));
              }, child: Icon(Icons.play_arrow))
            ],
          ),
        ),
      ),
    );
  }
}