import 'package:flutter/material.dart';

class ContactPage extends StatefulWidget {
  @override
  _ContactPageState createState() => _ContactPageState();
}

class _ContactPageState extends State<ContactPage> {
  int _selectedIndex = 0;

  void _onItemTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Us'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Text(
          'Selected: ${_selectedIndex == 0 ? "Facebook" : _selectedIndex == 1 ? "Twitter" : _selectedIndex == 2 ? "YouTube" : "Instagram"}',
          style: TextStyle(fontSize: 24),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: _onItemTapped,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.grey,
        items: const [
         BottomNavigationBarItem(icon:Icon(Icons.facebook_outlined), label: 'Facebook'),
          BottomNavigationBarItem(icon:Icon(Icons.note_add_outlined), label: 'Twitter'),
          BottomNavigationBarItem(icon:Icon(Icons.youtube_searched_for_outlined), label: 'Youtube'),
          BottomNavigationBarItem(icon:Icon(Icons.monitor_heart_outlined), label: 'Instagram'),

        ],
      ),
    );
  }
}