import 'package:flutter/material.dart';

class QiblahCompass extends StatelessWidget {
  const QiblahCompass({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Image.asset(
          "assets/images/compass.png",
          width: 250,
        ),
        const SizedBox(height: 20),
        Image.asset(
          "assets/images/needle.png",
          width: 150,
        ),
        const SizedBox(height: 20),
        const Text(
          "Mengukur arah kiblat...",
          style: TextStyle(fontSize: 16),
        )
      ],
    );
  }
}
