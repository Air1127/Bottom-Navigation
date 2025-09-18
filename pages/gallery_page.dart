import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Picture'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(25),
        child: Column(
          children: [
            SizedBox(height: 12),
            Center(
              child: Image.network(
                'https://static.wikia.nocookie.net/fairytail/images/4/4d/Slider_-_522.png/revision/latest?cb=20170223205408',
                fit: BoxFit.cover,
              ),
            ),
            SizedBox(height: 24),
            Center(
              child: Image.network(
                'https://static.wikia.nocookie.net/fairytail/images/8/84/Slider_-_Anime.png/revision/latest?cb=20160425152256',
                fit: BoxFit.cover,
              ),
            ),
            SizedBox(height: 24),
            Center(
              child: Image.network(
                'https://tse2.mm.bing.net/th/id/OIP.p_KhErZ96QJtn8HaEYXSSgHaKd?w=600&h=848&rs=1&pid=ImgDetMain&o=7&rm=3',
                fit: BoxFit.cover,
              ),
            ),
          ],
        ),
      ),
    );
  }
}