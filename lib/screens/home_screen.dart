import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:share_plus/share_plus.dart';
import 'package:url_launcher/url_launcher.dart';
import 'chapitres_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // ← Ajout ici
    SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(
      statusBarColor: Colors.transparent,
      statusBarIconBrightness: Brightness.light,
    ));
    return Scaffold(
      backgroundColor: const Color(0xFF1565C0),
      drawer: _buildDrawer(context),
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
        centerTitle: true,
        title: const Text('MathSeconde S ',
            style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 22)),
        actions: [
          IconButton(
            icon: const Icon(Icons.share, color: Colors.white),
            onPressed: () => SharePlus.instance.share(ShareParams(
                text:
                    'Télécharge MathSeconde S, l\'app de maths pour la Seconde S !')),
          ),
        ],
      ),
      body: Container(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Color(0xFF1565C0), Color(0xFF0D47A1)],
          ),
        ),
        child: SafeArea(
          child: Column(
            children: [
              const Spacer(),
              // Logo
              Container(
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white.withOpacity(0.15),
                  shape: BoxShape.circle,
                ),
                child:
                    Image.asset('assets/logoquiz.png', height: 100, width: 100),
              ),
              const SizedBox(height: 24),
              const Text('Mathématiques',
                  style: TextStyle(
                      fontSize: 32,
                      color: Colors.white,
                      fontWeight: FontWeight.bold)),
              const SizedBox(height: 8),
              Container(
                padding:
                    const EdgeInsets.symmetric(horizontal: 16, vertical: 6),
                decoration: BoxDecoration(
                  color: Colors.white.withOpacity(0.2),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: const Text('Seconde S — Lycées du Sénégal',
                    style: TextStyle(fontSize: 16, color: Colors.white70)),
              ),
              const Spacer(),
              // Carte stats
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 24),
                child: Row(children: [
                  _statCard('13', 'Chapitres'),
                  const SizedBox(width: 12),
                  _statCard('200+', 'Questions'),
                  const SizedBox(width: 12),
                  _statCard('∞', 'Révisions'),
                ]),
              ),
              const SizedBox(height: 32),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 24),
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: const Color(0xFF1565C0),
                    minimumSize: const Size(double.infinity, 56),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16)),
                    elevation: 4,
                  ),
                  onPressed: () => Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (_) => const ChapitresScreen())),
                  child: const Text('Choisir un chapitre',
                      style:
                          TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                ),
              ),
              const SizedBox(height: 40),
            ],
          ),
        ),
      ),
    );
  }

  Widget _statCard(String value, String label) {
    return Expanded(
        child: Container(
      padding: const EdgeInsets.symmetric(vertical: 14),
      decoration: BoxDecoration(
        color: Colors.white.withOpacity(0.15),
        borderRadius: BorderRadius.circular(14),
      ),
      child: Column(children: [
        Text(value,
            style: const TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.white)),
        Text(label,
            style: const TextStyle(fontSize: 11, color: Colors.white70)),
      ]),
    ));
  }

  Drawer _buildDrawer(BuildContext context) {
    return Drawer(
      child: Column(children: [
        UserAccountsDrawerHeader(
          decoration: const BoxDecoration(color: Color(0xFF1565C0)),
          accountName: const Text('Bienvenue sur',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18)),
          accountEmail: const Text('MathSeconde S',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20)),
          currentAccountPicture: ClipRRect(
              borderRadius: BorderRadius.circular(50),
              child: Image.asset('assets/logoquiz.png', fit: BoxFit.cover)),
        ),
        _drawerItem(context, Icons.menu_book, 'Les chapitres', () {
          Navigator.pop(context);
          Navigator.push(context,
              MaterialPageRoute(builder: (_) => const ChapitresScreen()));
        }),
        _drawerItem(context, Icons.info_outline, 'À propos', () {
          Navigator.pop(context);
          Navigator.push(context,
              MaterialPageRoute(builder: (_) => const AproposScreen()));
        }),
        _drawerItem(context, Icons.star_rate_outlined, 'Notez-nous', () async {
          final uri = Uri.parse(
              'https://play.google.com/store/apps/details?id=com.sencoursdemaths.mathseconde');
          if (await canLaunchUrl(uri)) launchUrl(uri);
        }),
        _drawerItem(context, Icons.share_outlined, 'Partager', () {
          SharePlus.instance.share(ShareParams(
              text:
                  'Télécharge Maths Seconde S, l\'app de maths pour la Seconde S !\nhttps://play.google.com/store/apps/details?id=com.sencoursdemaths.mathseconde'));
        }),
        _drawerItem(context, Icons.privacy_tip_outlined,
            'Politique de confidentialité', () async {
          final uri =
              Uri.parse('https://imbodj.github.io/math_seconde/privacy.html');
          await launchUrl(uri, mode: LaunchMode.externalApplication);
        }),
        const Spacer(),
        _drawerItem(context, Icons.close, 'Fermer', () => SystemNavigator.pop(),
            color: Colors.red),
        const SizedBox(height: 16),
      ]),
    );
  }

  Widget _drawerItem(
      BuildContext context, IconData icon, String title, VoidCallback onTap,
      {Color? color}) {
    return ListTile(
      leading: Icon(icon, color: color ?? const Color(0xFF1565C0)),
      title: Text(title,
          style: TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 16,
              color: color ?? const Color(0xFF1565C0))),
      onTap: onTap,
    );
  }
}

class AproposScreen extends StatelessWidget {
  Future<void> _sendEmail() async {
    final uri = Uri.parse(
        'mailto:ismaila.mbodji@education.sn?subject=MathSeconde%20Feedback');
    await launchUrl(uri, mode: LaunchMode.externalApplication);
  }

  const AproposScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('À propos'),
        backgroundColor: const Color(0xFF1565C0),
        foregroundColor: Colors.white,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          const SizedBox(height: 10),
          _item(
              'Bienvenue dans MathSeconde S, une application de mathématiques pour les élèves de Seconde S des lycées sénégalais.'),
          _item(
              'Vous trouverez des cours, des exercices et des quiz interactifs conformes au programme officiel.'),
          _item(
              'Le contenu est en cours de développement. Pensez à faire régulièrement les mises à jour.'),
          _item('Vos remarques sont précieuses pour améliorer l\'application.'),
          const SizedBox(height: 20),
          InkWell(
            onTap: _sendEmail,
            borderRadius: BorderRadius.circular(12),
            child: Container(
              padding: const EdgeInsets.all(16),
              decoration: BoxDecoration(
                  color: const Color(0xFFE3F2FD),
                  borderRadius: BorderRadius.circular(12)),
              child: const Row(children: [
                Icon(Icons.email, color: Color(0xFF1565C0)),
                SizedBox(width: 12),
                Text('ismaila.mbodji@education.sn',
                    style: TextStyle(
                        color: Color(0xFF1565C0),
                        fontWeight: FontWeight.bold,
                        fontSize: 14,
                        decoration: TextDecoration.underline)),
                Spacer(),
                Icon(Icons.open_in_new, size: 16, color: Color(0xFF1565C0)),
              ]),
            ),
          ),
          const SizedBox(height: 20),
          _item('Bonne navigation et bonne réussite scolaire ! 🎓'),
        ]),
      ),
    );
  }

  Widget _item(String text) => Padding(
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
        const Text('• ',
            style: TextStyle(
                fontSize: 18,
                color: Color(0xFF1565C0),
                fontWeight: FontWeight.bold)),
        Expanded(
            child:
                Text(text, style: const TextStyle(fontSize: 15, height: 1.5))),
      ]));
}
