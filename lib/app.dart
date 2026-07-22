import 'package:flutter/material.dart';
import 'screens/home_screen.dart';


class MyApp extends StatelessWidget{
  // StatelessWidget : is a widget whose appearance doesn't change
  // by itself unless the whole widget is rebuilt

  const MyApp({super.key}); //constructor

  // flutter asks every widget how should i look
  // whatever you return from build is what flutter draws on the screen
  @override
  Widget build (BuildContext context){
    return const MaterialApp(
      // MaterialApp: it provides things like (navigation,theme,fonts,routes,first screen)
      // a manger of the entire app
      // we have one materialApp in the application
      debugShowCheckedModeBanner:false,

      // if you didn't put it false when you are developing flutter shows this banner(DEBUG)

      home:HomeScreen(),
      //This tells Flutter The first screen of my app is HomeScreen

    );
    }
  }
