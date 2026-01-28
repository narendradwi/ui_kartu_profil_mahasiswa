import 'package:flutter/material.dart';

class KartuProfilMahasiswa extends StatelessWidget {
  const KartuProfilMahasiswa({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Card(
        elevation: 3,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
        color: Colors.blue.shade50,
        margin: const EdgeInsets.all(16),
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const CircleAvatar(
                radius: 45,
                backgroundColor: Colors.blue,
                child: Icon(Icons.person, size: 45, color: Colors.white),
              ),
              const SizedBox(height: 12),
              const Text(
                "Narendra Dwi Maha Putra",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 6),
              const Text("NIM: 221080200054"),
              const Text("Informatika (S1)"),
              const SizedBox(height: 16),
              ElevatedButton(
                onPressed: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    const SnackBar(content: Text("Lihat detail mahasiswa")),
                  );
                },
                child: const Text("Lihat Detail"),
              )
            ],
          ),
        ),
      ),
    );
  }
}
