import 'package:flutter/material.dart';

// import 'package:flutter_routing/routes/home.dart';
import 'package:flutter_routing/routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navigation and Routes',
      // On the fly
      // home: const HomeScreen(),

      // Named Routes
      // routes: AppRoutes.appRoutes,

      // onGenerateRoute
      initialRoute: AppRoutes.homeRoute,
      onGenerateRoute: AppRoutes.generateRoute,
    );
  }
}
