import 'package:flutter/material.dart';

class PerkuliahanPage extends StatelessWidget {
  const PerkuliahanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Perkuliahan'),
      ),
      body: const Center(
        child: Text('Daftar Mata Kuliah & Kelas Online'),
      ),
    );
  }
}
