import 'package:flutter/material.dart';
import 'package:model_viewer_plus/model_viewer_plus.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('Flutter 3D Viewer')),
        body: const ModelViewer(
          // Ganti dengan nama file model 3D kamu
          src:
              'https://raw.githubusercontent.com/artsemyn/trial_3d_viewer/refs/heads/master/assets/ball.glb',

          // Teks alternatif jika model gagal
          alt: 'A 3D model of an astronaut',

          // Aktifkan Augmented Reality (untuk mobile)
          ar: true,

          // Putar model secara otomatis
          autoRotate: true,

          // Izinkan kontrol kamera (zoom, putar)
          cameraControls: true,
        ),
      ),
    );
  }
}
