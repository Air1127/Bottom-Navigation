import 'package:flutter/material.dart';

class ProjectPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('PROJECT'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Complete Fairy Tail Watch Order Guide – Easily Rewatch Fairy Tail Anime',
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 16),
            Text(
                              """Fairy Tail (Season 1- Season 2) – Episode 1-69
                Fairy Tail OVA 1 Welcome to Fairy Hills!!
                Fairy Tail OVA 2 Fairy Academy
                Fairy Tail OVA 3 Memory Days
                Fairy Tail (Season 2- Season 4) – Episode 70-124
                Prologue: The Sunrise
                Fairy Tail: Phoenix Priestess (Movie) (2012)
                Fairy Tail (Season 4- Season 5)- Episode 125-150
                Fairy Tail OVA 6 Fairy Tail X Rave
                Fairy Tail (Season 6) – Episode 151-153
                Fairy Tail OVA 4 Fairies’ Training Camp
                Fairy Tail (Season 6) – Episode 154-170
                Fairy Tail OVA 5 The Exciting Ryuzetsu Land
                Fairy Tail (Season 6) – Episode 171-175
                Fairy Tail: The First Morning (Movie) (2013)
                Fairy Tail (Season 7) – Episode 176-203
                Fairy Tail OVA 7 Fairies’ Penalty Game
                Fairy Tail (Season 7) – Episode 204-233
                Fairy Tail OVA 8 Natsu vs Mavis
                Fairy Tail OVA 9 Fairies’ Christmas
                Fairy Tail (Season 7- Season 8) – Episode 234-277
                Fairy Tail: Dragon Cry (Movie) (2017)
                Fairy Tail (Season 9) – Episode 278-328
                Fairy Tail 100 Years Quest – Ongoing""",
              style: TextStyle(fontSize: 10),
            ),
            SizedBox(height: 24),
            Center(
              child: Image.network(
                'https://static.wikia.nocookie.net/fairytail/images/4/46/Slider_-_Characters.png/revision/latest?cb=20160425160143',
                fit: BoxFit.cover,
              ),
            ),
          ],
        ),
      ),
    );
  }
}