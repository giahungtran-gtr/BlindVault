import 'package:flutter/material.dart';

void main() {
  runApp(const BlindVaultApp());
}

class BlindVaultApp extends StatelessWidget {
  const BlindVaultApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'BlindVault',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.black),
        useMaterial3: true,
      ),
      home: const Scaffold(
        body: Center(
          child: Text('BlindVault'),
        ),
      ),
    );
  }
}