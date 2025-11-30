import 'package:flutter/material.dart';

class ListPage extends StatelessWidget {
  final List<Map<String, String>> items = [
    {
      "title":
          "Kalsel Raih Penghargaan Implementasi Diagnostic Tools Terbaik",
      "subtitle": "Kalsel kembali raih penghargaan prestisius tahun 2025",
      "imageUrl": "assets/images/artikel1.jpg",
      "author": "Tim Redaksi",
      "content": """
Banjarmasin — Upaya panjang Pemerintah Provinsi Kalimantan Selatan dalam mendorong modernisasi tata kelola penerimaan daerah kembali membuahkan hasil. Pada Pertemuan Tahunan Bank Indonesia 2025, Pemerintah Provinsi Kalimantan Selatan secara resmi menerima Award 2025, sebuah penghargaan yang diberikan kepada pemerintah daerah yang menunjukkan komitmen kuat dan capaian terbaik dalam pemanfaatan Diagnostic Tools Elektronifikasi Transaksi Pemerintah Daerah (ETPD).

Acara Pertemuan Tahunan Bank Indonesia 2025 yang berlangsung pada Jumat, 28 November 2025, di Ballroom Hotel Fugo Banjarmasin, mengusung tema “Tangguh dan Mandiri: Sinergi Mendorong Pertumbuhan Ekonomi Lebih Tinggi dan Berdaya Tahan” dan turut menghadirkan Arahan Presiden Republik Indonesia. Di tengah momentum besar ini, penghargaan Award menjadi sorotan penting yang menunjukkan bahwa Kalimantan Selatan berada di jalur yang tepat dalam transformasi digital daerah.
"""
    },

    {
      "title":
          "Pemutihan Pajak Kendaraan Bermotor Kalsel Dimulai 4 Agustus 2025",
      "subtitle": "Program bebas denda & diskon pajak hingga 31 Desember 2025",
      "imageUrl": "assets/images/artikel2.jpg",
      "author": "Tim Redaksi",
      "content": """
Pemerintah Provinsi Kalimantan Selatan (Kalsel) melalui Badan Pendapatan Daerah (Bapenda) resmi memberlakukan program pemutihan pajak kendaraan bermotor mulai 4 Agustus hingga 31 Desember 2025. Program ini menjadi angin segar bagi masyarakat yang memiliki tunggakan pajak kendaraan, sekaligus upaya pemerintah untuk memperbaiki basis data kendaraan bermotor di wilayah Kalsel.

Bebas Tunggakan dan Denda

Kepala Bapenda Kalsel, H. Subhan Nor Yaumil, menjelaskan bahwa dalam program pemutihan ini, pemilik kendaraan yang menunggak pajak selama dua tahun atau lebih hanya diwajibkan membayar pajak untuk satu tahun saja. Sementara denda dan pokok pajak tahun-tahun sebelumnya akan dihapuskan.

Selain itu, program ini juga membebaskan biaya Bea Balik Nama Kendaraan Bermotor Kedua (BBNKB II) atau balik nama kendaraan bekas. Diskon pembayaran Pajak Kendaraan Bermotor (PKB) sebesar 25 persen dan diskon BBNKB sebesar 34,17 persen juga diperpanjang hingga akhir Desember 2025.

Insentif Pemutihan Pajak Kendaraan Kalsel 2025:

1. Bebas denda dan tunggakan PKB  
2. Bebas denda SWDKLLJ  
3. Diskon pokok PKB 25%  
4. Diskon pokok BBNKB 34,17%
"""
    },

    // ========================= ARTICLE 3 =========================
    {
      "title": "Sosialisasi & Pemeriksaan Pajak Kendaraan Bermotor",
      "subtitle": "Pemahaman PKB & pemeriksaan lapangan oleh tim gabungan",
      "imageUrl": "assets/images/razia.jpg",
      "author": "Tim Redaksi",
      "content": """
🚗 Sosialisasi & Pemeriksaan Pajak Kendaraan Bermotor (PKB)

1. Sosialisasi PKB
Definisi: Upaya pemerintah (Samsat, Bapenda) untuk mengedukasi masyarakat tentang pentingnya, aturan, dan prosedur pembayaran PKB.

Tujuan: Meningkatkan kesadaran dan kepatuhan Wajib Pajak secara persuasif (lewat media, penyuluhan, dll.).

2. Pemeriksaan PKB
Definisi: Kegiatan Operasi Gabungan di lapangan (melibatkan Polisi, Samsat, Jasa Raharja) untuk mengecek secara langsung status pembayaran PKB kendaraan yang melintas.

Tujuan: Menertibkan dan menekan angka tunggakan pajak kendaraan dengan memberikan teguran atau sanksi di tempat, seringkali sekaligus menyediakan layanan bayar pajak di lokasi operasi.

Singkatnya:
Sosialisasi bersifat edukatif dan preventif, sementara Pemeriksaan bersifat penertiban dan penegakan di lapangan — keduanya bertujuan mengoptimalkan penerimaan daerah dari sektor PKB.
"""
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Daftar Berita")),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) {
          final data = items[index];

          return ListTile(
            leading: Image.asset(
              data["imageUrl"]!,
              width: 60,
              height: 60,
              fit: BoxFit.cover,
            ),
            title: Text(
              data["title"]!,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
            ),
            subtitle: Text(data["subtitle"]!),
            onTap: () {
              Navigator.pushNamed(context, '/detail', arguments: data);
            },
          );
        },
      ),
    );
  }
}
