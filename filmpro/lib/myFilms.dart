import 'package:filmpro/cardFilm.dart';
import 'package:flutter/material.dart';

class MyFilms extends StatelessWidget {
  const MyFilms({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Films')),
      body: SingleChildScrollView(
        child: Column(
          children: [
            CardFilm(title: "House of the Dead", imagePath: "HouseOfDead.jpg"),
            CardFilm(title: "Ice Road", imagePath: "iceroad.jpg"),
            CardFilm(title: "The Abyss", imagePath: "theabyss.jpg"),
            CardFilm(title: "The Grudge", imagePath: "thegrudge.jpg"),
          ],
        ),
      ),
    );
  }
}
