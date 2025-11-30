class News {
  final String title;
  final String description;
  final String imageUrl;
  final String content;

  News({
    required this.title,
    required this.description,
    required this.imageUrl,
    required this.content,
  });
}

final List<News> newsList = [
  News(
    title: "Gempa Bumi 6.2 SR Guncang Sulawesi",
    description: "Gempa terjadi pukul 10.23 WIB tanpa potensi tsunami.",
    imageUrl: "https://via.placeholder.com/150",
    content:
        "Gempa bumi berkekuatan 6.2 SR mengguncang wilayah Sulawesi ...",
  ),
  News(
    title: "Harga BBM Turun Minggu Ini",
    description: "Pemerintah resmi menurunkan harga BBM.",
    imageUrl: "https://via.placeholder.com/150",
    content:
        "Kabar gembira bagi masyarakat, pemerintah hari ini mengumumkan ...",
  ),
  News(
    title: "Timnas Indonesia Menang 3-0",
    description: "Indonesia tampil dominan sepanjang laga.",
    imageUrl: "https://via.placeholder.com/150",
    content:
        "Dalam pertandingan persahabatan tadi malam, Timnas Indonesia ...",
  ),
];
