import 'package:flutter/material.dart';
import '../models/wisata.dart';

class DetailPage extends StatelessWidget {
  final Wisata wisata;

  const DetailPage({super.key, required this.wisata});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Hero(
              tag: wisata.gambar,
              child: Image.asset(
                wisata.gambar,
                height: 300,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(20),
              child: Column(
                crossAxisAlignment:
                    CrossAxisAlignment.start,
                children: [
                  Text(
                    wisata.nama,
                    style: const TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold),
                  ),
                  Text("📍 ${wisata.lokasi}"),
                  const SizedBox(height: 8),
                  Text(wisata.deskripsi),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}