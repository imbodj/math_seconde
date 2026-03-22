import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'dart:convert';
import 'tex_view_screen.dart';
import 'quiz_screen.dart';
import '../data/contenu.dart';

String _stripHtml(String s) =>
    s.replaceAll(RegExp(r'<[^>]*>'), '').replaceAll("\\'", "'").trim();

Future<String> _resolveImages(String html) async {
  final regex = RegExp(r'''src=["']/assets/([^"']+)["']''');
  String result = html;
  for (final match in regex.allMatches(html)) {
    final filename = match.group(1)!;
    try {
      final data = await rootBundle.load('assets/$filename');
      final b64 = base64Encode(data.buffer.asUint8List());
      final ext = filename.split('.').last.toLowerCase();
      final mime = ext == 'svg' ? 'image/svg+xml' : 'image/$ext';
      result = result.replaceAll(
        match.group(0)!,
        'src="data:$mime;base64,$b64"',
      );
    } catch (_) {
      // image introuvable → on laisse tel quel
    }
  }
  return result;
}

class ChapitreDetailScreen extends StatelessWidget {
  final String titre;
  final String id;
  const ChapitreDetailScreen(
      {super.key, required this.titre, required this.id});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF0F4FF),
      appBar: AppBar(
        title: Text(titre, style: const TextStyle(fontWeight: FontWeight.bold)),
        backgroundColor: const Color(0xFF1565C0),
        foregroundColor: Colors.white,
        centerTitle: true,
        elevation: 0,
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            _menuCard(
              context,
              icon: Icons.menu_book_outlined,
              label: 'Cours',
              subtitle: 'Leçons à retenir ',
              color: const Color(0xFF1565C0),
              onTap: () {
                final items = getCours(id);
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (_) => ListeContenuScreen(
                            titre: '$titre — Cours', items: items)));
              },
            ),
            const SizedBox(height: 16),
            _menuCard(
              context,
              icon: Icons.edit_outlined,
              label: 'Exercices',
              subtitle: 'Entraînement et pratique',
              color: const Color(0xFF2E7D32),
              onTap: () {
                final items = getExos(id);
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (_) => ListeContenuScreen(
                            titre: '$titre — Exercices', items: items)));
              },
            ),
            const SizedBox(height: 16),
            _menuCard(
              context,
              icon: Icons.quiz_outlined,
              label: 'Quiz',
              subtitle: '15 questions chronométrées',
              color: const Color(0xFF6A1B9A),
              onTap: () => Navigator.push(
                  context,
                  MaterialPageRoute(
                      builder: (_) =>
                          QuizScreen(chapitreId: id, titre: titre))),
            ),
          ],
        ),
      ),
    );
  }

  Widget _menuCard(BuildContext context,
      {required IconData icon,
      required String label,
      required String subtitle,
      required Color color,
      required VoidCallback onTap}) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        padding: const EdgeInsets.all(20),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(18),
          boxShadow: [
            BoxShadow(
                color: color.withOpacity(0.2),
                blurRadius: 12,
                offset: const Offset(0, 4))
          ],
        ),
        child: Row(children: [
          Container(
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                  color: color.withOpacity(0.12),
                  borderRadius: BorderRadius.circular(14)),
              child: Icon(icon, color: color, size: 28)),
          const SizedBox(width: 16),
          Expanded(
              child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                Text(label,
                    style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: color)),
                Text(subtitle,
                    style:
                        TextStyle(fontSize: 13, color: Colors.grey.shade600)),
              ])),
          Icon(Icons.arrow_forward_ios, color: color, size: 16),
        ]),
      ),
    );
  }
}

class ListeContenuScreen extends StatelessWidget {
  final String titre;
  final List<Map<String, String>> items;
  const ListeContenuScreen(
      {super.key, required this.titre, required this.items});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF0F4FF),
      appBar: AppBar(
        title: Text(titre, style: const TextStyle(fontWeight: FontWeight.bold)),
        backgroundColor: const Color(0xFF1565C0),
        foregroundColor: Colors.white,
        centerTitle: true,
      ),
      body: items.isEmpty
          ? const Center(
              child: Text('Contenu à venir...', style: TextStyle(fontSize: 18)))
          : ListView.builder(
              padding: const EdgeInsets.fromLTRB(16, 16, 16, 80),
              itemCount: items.length,
              itemBuilder: (context, i) {
                final item = items[i];
                return GestureDetector(
                  onTap: () async {
                    final contenuResolu =
                        await _resolveImages(item['contenu'] ?? '');
                    if (!context.mounted) return;
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (_) => TeXViewScreen(
                                titre: _stripHtml(item['titre'] ?? ''),
                                contenu: contenuResolu)));
                  },
                  child: Container(
                    margin: const EdgeInsets.only(bottom: 10),
                    padding: const EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(14),
                      boxShadow: [
                        BoxShadow(
                            color: Colors.blue.withOpacity(0.08),
                            blurRadius: 8,
                            offset: const Offset(0, 3))
                      ],
                    ),
                    child: Row(children: [
                      Container(
                          width: 36,
                          height: 36,
                          decoration: BoxDecoration(
                              color: const Color(0xFF1565C0).withOpacity(0.1),
                              borderRadius: BorderRadius.circular(10)),
                          child: Center(
                              child: Text('${i + 1}',
                                  style: const TextStyle(
                                      fontWeight: FontWeight.bold,
                                      color: Color(0xFF1565C0))))),
                      const SizedBox(width: 14),
                      Expanded(
                          child: Text(_stripHtml(item['titre'] ?? ''),
                              style: const TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.w600,
                                  color: Color(0xFF1a1a2e)))),
                      const Icon(Icons.arrow_forward_ios,
                          size: 14, color: Color(0xFF1565C0)),
                    ]),
                  ),
                );
              }),
    );
  }
}
