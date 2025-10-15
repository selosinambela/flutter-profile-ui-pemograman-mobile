import 'package:flutter/material.dart';
import 'package:responsi_profil_mahasiswa/profile_screen.dart'; 

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Profile UI',
      home: ProfileScreen(),
    );
  }
}