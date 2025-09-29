import 'package:flutter/material.dart';
import 'package:flutter_application_1/tela2.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: TelaHome(),
    );
  }
}

class TelaHome extends StatelessWidget {
  const TelaHome({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( // prove os componentes
      home: Scaffold( // separa o app em até 3 partes
        appBar: AppBar(title: Text("Tela Assets"),),
        body: Center(
          child: Column(
            children: [
              // Image.network("https://m.media-amazon.com/images/I/81rQd41p9QL._UF894,1000_QL80_.jpg"), // imagem da internet
              Image.asset("assets/images/nature.jfif"),
              SizedBox(height: 50,),
              Image.asset("assets/images/download.jfif"),
              Text("Fonte de texto", style: TextStyle(fontFamily: "Oswaldo"),),
              Text("Este é, o texto para biblioteca do google Fonts", style: GoogleFonts.roboto(textStyle: TextStyle(fontSize: 40)),),

              ElevatedButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context) => Tela2()));
              }, child: Icon(Icons.play_arrow))
            ],
          ),
        ),
      ),
    );
  }
}