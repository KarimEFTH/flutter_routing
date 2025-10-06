import 'package:flutter/material.dart';

// import 'routes/home.dart';
import 'routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navigation and Routes',
      // --- Différentes manières de gérer la navigation ---

      // 1 - Méthode directe (On the fly) : définir une page d’accueil fixe.
      // home: const HomeScreen(),

      // 2 - Méthode via les routes nommées (Named Routes) (déclarées dans un map).
      // routes: AppRoutes.appRoutes,

      // 3 - Méthode dynamique (onGenerateRoute) : utiliser onGenerateRoute pour gérer la navigation de manière centralisée.
      initialRoute: AppRoutes
          .homeRoute, // Définit la première page affichée au lancement.
      onGenerateRoute: AppRoutes
          .generateRoute, // Gère la navigation vers les différentes pages selon leur nom.
    );
  }
}
