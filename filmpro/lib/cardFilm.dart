import 'package:flutter/material.dart';

class CardFilm extends StatelessWidget {
  final String title;
  final String imagePath;
  const CardFilm({super.key, required this.title, required this.imagePath});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            Image.asset("Assets/$imagePath"),
            Padding(
              padding: EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    '$title',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                  Icon(Icons.star, color: Colors.amber),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
