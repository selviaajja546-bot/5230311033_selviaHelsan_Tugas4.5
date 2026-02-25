import 'package:flutter/material.dart';
import 'models/wisata.dart';
import 'pages/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final List<Wisata> dataWisata = [
      Wisata(
        nama: "Pantai Kuta",
        lokasi: "Bali",
        deskripsi:
            "Pantai Kuta adalah ikon wisata Bali yang terkenal dengan hamparan pasir putihnya yang luas dan ombak yang cocok untuk berselancar. Saat sore hari, langit Kuta berubah menjadi gradasi jingga keemasan yang memukau, menjadikannya salah satu spot sunset terbaik di Indonesia. Selain menikmati pantai, pengunjung juga dapat bersantai di beach club, mencoba kuliner khas Bali, atau berjalan-jalan di kawasan Legian yang ramai.Gratis (hanya membayar parkir ± Rp5.000 – Rp10.000)",
        gambar: "assets/Kuta.jpg",
        rating: 4.8,
      ),
      Wisata(
        nama: "Gunung Bromo",
        lokasi: "Jawa Timur",
        deskripsi:
            "Gunung Bromo menawarkan panorama alam yang luar biasa dengan lautan pasir yang luas dan pemandangan matahari terbit yang spektakuler dari Penanjakan. Suasana berkabut di pagi hari menciptakan nuansa dramatis yang membuat setiap momen terasa magis. Pengunjung dapat menaiki jeep menuju spot sunrise, berkuda melintasi pasir, hingga mendaki tangga menuju kawah aktif Bromo.Harga Tiket Masuk:Wisatawan Domestik: ± Rp29.000 (weekday)Weekend: ± Rp34.000Wisatawan Mancanegara: ± Rp220.000 – Rp320.000",
        gambar: "assets/Bromo.jpg",
        rating: 4.9,
      ),
      Wisata(
        nama: "Raja Ampat",
        lokasi: "Papua",
        deskripsi:
            "Raja Ampat dikenal sebagai surga bawah laut terbaik di dunia dengan keanekaragaman hayati laut yang luar biasa. Air lautnya yang jernih berwarna biru toska berpadu dengan gugusan pulau karst yang eksotis menciptakan pemandangan yang menakjubkan. Aktivitas seperti snorkeling dan diving di sini menawarkan pengalaman tak terlupakan dengan terumbu karang dan ikan tropis yang masih sangat alami.Harga Tiket Masuk:Tiket Konservasi: ± Rp500.000 (WNI)± Rp1.000.000 (WNA),(Berlaku selama 1 tahun)",
        gambar: "assets/rajaampat.jpg",
        rating: 5.0,
      ),
    ];

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(dataWisata: dataWisata),
    );
  }
}