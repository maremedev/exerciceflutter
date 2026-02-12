import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 60, 231, 65),
        foregroundColor: Colors.white,
        title: const Text('App INCG ESTM'),
        centerTitle: true,
        leading: Icon(Icons.person),

        actions: [
          IconButton(
            icon: const Icon(Icons.search),
            tooltip: 'Profil',
            onPressed: () {
              // instructions pour naviguer vers la page de profil
              print("Page de Profil ici ");
              Navigator.pushNamed(context, '/profil');
            },
          ),

          IconButton(
            icon: const Icon(Icons.search),
            tooltip: 'Recherche',
            onPressed: () {
              // instructions pour naviguer vers la page de recherche
              print("Page de Recherche ici ");
            },
          ),
          IconButton(
            icon: const Icon(Icons.settings),
            tooltip: 'Paramètres',
            onPressed: () {
              // instructions pour naviguer vers la page de paramètres
              print("Page de Paramètres");
            },
          ),
        ],
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisSize: MainAxisSize.max,
          children: [Text('Bienvenue !!'), Text("Ceci est la page d'accueil")],
        ),
      ),
    );
  }
}
