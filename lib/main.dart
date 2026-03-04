import 'package:flutter/material.dart';
import 'package:movie_app/pages/detalles_pages.dart';
import 'package:movie_app/pages/home_page.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Moovie App',
      debugShowCheckedModeBanner: false,
      initialRoute: 'home_page',
      routes: {
        'home_page'     : (_) =>  HomePage(),
        'detalles_page' : (_) =>  DetallesPages(),
      },
    );
  }
}