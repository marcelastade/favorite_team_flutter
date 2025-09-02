import 'package:favorite_team/screens/home/home_screen.dart';
import 'package:favorite_team/screens/intro/intro_screen.dart';
import 'package:favorite_team/screens/select/select_screen.dart';
import 'package:favorite_team/screens/splash/splash_screen.dart';
import 'package:flutter/material.dart';

class Routes {
  static const String home = '/home';
  static const String select = '/select';
  static const String splash = '/';
  static const String intro = '/intro';

  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case home:
        return MaterialPageRoute(builder: (_) => HomeScreen());
      case select:
        return MaterialPageRoute(builder: (_) => SelectScreen());
      case splash:
        return MaterialPageRoute(builder: (_) => SplashScreen());
      case intro:
        return MaterialPageRoute(builder: (_) => IntroScreen());
      case home:
        return MaterialPageRoute(builder: (_) => HomeScreen());
      case select:
        return MaterialPageRoute(builder: (_) => SelectScreen());
      default:
        return MaterialPageRoute(
      builder: (_) => Scaffold(body: Center(child: Text('Rota não encontrada!'))),
    );
  }}

  
}

