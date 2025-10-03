import 'package:flutter/material.dart';

import 'package:flutter_routing/routes/detail_screen.dart';
import 'package:flutter_routing/routes/home.dart';
import 'package:flutter_routing/routes/second_screen.dart';

class AppRoutes {
  static const String homeRoute = "/";
  static const String secondRoute = "/second";
  static const String detailRoute = "/detail";

  // Named Routes
  // static Map<String, WidgetBuilder> appRoutes = {
  //   AppRoutes.homeRoute: (context) => HomeScreen(),
  //   AppRoutes.secondRoute: (context) => SecondScreen(),
  //   AppRoutes.detailRoute: (context) => DetailScreen(),
  // };

  // onGenerateRoute
  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutes.homeRoute:
        return MaterialPageRoute(builder: (context) => HomeScreen());
      case AppRoutes.secondRoute:
        return MaterialPageRoute(builder: (context) => SecondScreen());
      case AppRoutes.detailRoute:
        return MaterialPageRoute(builder: (context) => DetailScreen());
      default:
        return MaterialPageRoute(builder: (context) => HomeScreen());
    }
  }
}
