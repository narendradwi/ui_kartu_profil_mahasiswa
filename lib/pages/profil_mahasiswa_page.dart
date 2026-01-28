import 'package:flutter/material.dart';
import '../widgets/kartu_profil_mahasiswa.dart';

class ProfilMahasiswaPage extends StatelessWidget {
  const ProfilMahasiswaPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Profil Mahasiswa"),
        centerTitle: true,
      ),
      body: const KartuProfilMahasiswa(),
    );
  }
}
