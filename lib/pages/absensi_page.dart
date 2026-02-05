import 'package:flutter/material.dart';

class AbsensiPage extends StatelessWidget {
  const AbsensiPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Absensi'),
        backgroundColor: Colors.blue,
      ),
      body: const Center(
        child: Text(
          'Halaman Absensi',
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
