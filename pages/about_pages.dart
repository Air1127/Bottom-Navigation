import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ABOUT FAIRY TAIL CHARACTER'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(25.0),
        child: Text(
          """The main characters in "Fairy Tail" include:
Natsu Dragneel: A fire dragon slayer and the main protagonist of the series.
Lucy Heartfilia: A celestial spirit mage and one of Natsu's closest friends.
Gray Fullbuster: An ice mage known for his rivalry with Natsu.
Erza Scarlet: A powerful knight with the ability to requip different armors and weapons.
Happy: A blue cat and Natsu's loyal companion who can fly.
These characters are integral to the Fairy Tail Guild and play pivotal roles throughout the series.""",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}