import 'package:flutter/material.dart';
import 'package:movie_app/pages/card_swiper_widget.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Películas en Cartelera'),
        actions: [
          IconButton(icon: Icon(Icons.search_outlined), onPressed: () {}),
        ],
      ), // AppBar
      body: Column(
        children: [
          CardSwiperWidget()
        ],
      ),
    ); // Scaffold
  }
}