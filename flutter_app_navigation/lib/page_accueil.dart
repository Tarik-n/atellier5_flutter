import 'package:flutter/material.dart';
import 'page_info.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Page d'accueil")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const PageInfos()),
            );
          },
          child: const Text("Allez à la page Infos."),
        ),
      ),
    );
  }
}
