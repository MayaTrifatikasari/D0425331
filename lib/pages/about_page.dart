import 'package:material_ui/material_ui.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: ListView(
        padding: const EdgeInsets.fromLTRB(20, 20, 20, 110),
        children: [
          const Text(
            'Tentang Kami',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.w900),
          ),
          const SizedBox(height: 16),
          Container(
            height: 200,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(22),
              image: const DecorationImage(
                image: NetworkImage(
                  'https://images.unsplash.com/photo-1494597564530-871f2b93ac55?auto=format&fit=crop&w=900&q=85',
                ),
                fit: BoxFit.cover,
              ),
            ),
          ),
          const SizedBox(height: 20),
          const Text(
            'FRESHY JUICE',
            style: TextStyle(
              color: Color(0xFF16804D),
              fontWeight: FontWeight.w900,
              fontSize: 14,
            ),
          ),
          const SizedBox(height: 8),
          const Text(
            'FRESY FRESH hadir untuk menghadirkan minuman buah yang segar, sehat, dan dibuat dengan penuh perhatian. Kami percaya minuman berkualitas dapat menjadi bagian menyenangkan dari gaya hidup sehat sehari-hari.',
            style: TextStyle(fontSize: 14, height: 1.6),
          ),
          const SizedBox(height: 24),
          const Text(
            'Manfaat Buah untuk Tubuh',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
          ),
          const SizedBox(height: 12),
          _benefitTile(
            Icons.favorite_rounded,
            'Menjaga daya tahan tubuh',
            'Vitamin dan antioksidan dari buah membantu menjaga kesehatan.',
          ),
          _benefitTile(
            Icons.bolt_rounded,
            'Sumber energi alami',
            'Memberikan energi segar tanpa rasa berat.',
          ),
          _benefitTile(
            Icons.water_drop_rounded,
            'Membantu hidrasi',
            'Minuman buah membantu memenuhi kebutuhan cairan tubuh.',
          ),
          const SizedBox(height: 20),
          const Text(
            'Keunggulan Produk',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
          ),
          const SizedBox(height: 12),
          _featureCard(
            Icons.eco_rounded,
            'Buah Segar Pilihan',
            'Dipilih dari buah berkualitas dan diproses setiap hari.',
          ),
          const SizedBox(height: 10),
          _featureCard(
            Icons.blender_outlined,
            'Dibuat Saat Dipesan',
            'Fresh, aman, dan nikmat disajikan langsung untuk Anda.',
          ),
        ],
      ),
    );
  }

  Widget _benefitTile(IconData icon, String title, String text) {
    return Container(
      margin: const EdgeInsets.only(bottom: 10),
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(
        color: const Color(0xFFF3F7F4),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        children: [
          Container(
            width: 44,
            height: 44,
            decoration: BoxDecoration(
              color: const Color(0xFFE3F2E8),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Icon(icon, color: const Color(0xFF16804D)),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    fontWeight: FontWeight.w800,
                    fontSize: 14,
                  ),
                ),
                const SizedBox(height: 3),
                Text(
                  text,
                  style: TextStyle(color: Colors.grey.shade600, fontSize: 12),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _featureCard(IconData icon, String title, String text) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        gradient: const LinearGradient(
          colors: [Color(0xFF16804D), Color(0xFF25A56A)],
        ),
        borderRadius: BorderRadius.circular(18),
      ),
      child: Row(
        children: [
          Icon(icon, color: Colors.white, size: 34),
          const SizedBox(width: 14),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  title,
                  style: const TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w900,
                  ),
                ),
                const SizedBox(height: 4),
                Text(
                  text,
                  style: const TextStyle(color: Colors.white, fontSize: 12),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
