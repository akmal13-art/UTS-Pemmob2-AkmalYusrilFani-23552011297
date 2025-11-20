import 'package:flutter/material.dart';
import 'qiblah_compass.dart';

class QiblaScreen extends StatelessWidget {
  const QiblaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Arah Kiblat")),
      body: const Center(
        child: QiblahCompass(),
      ),
    );
  }
}
