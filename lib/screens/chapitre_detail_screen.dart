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
      result =
          result.replaceAll(match.group(0)!, 'src="data:$mime;base64,$b64"');
    } catch (_) {}
  }
  return result;
}

// ── Données des chapitres (icônes + couleurs) ────────────────────────────────
const Map<String, Map<String, dynamic>> _chapitresMeta = {
  'calcul': {
    'emoji': '🔢',
    'color1': Color(0xFF1565C0),
    'color2': Color(0xFF42A5F5)
  },
  'ordre': {
    'emoji': '📊',
    'color1': Color(0xFFE65100),
    'color2': Color(0xFFFF8A65)
  },
  'equation': {
    'emoji': '⚖️',
    'color1': Color(0xFF6A1B9A),
    'color2': Color(0xFFCE93D8)
  },
  'systeme': {
    'emoji': '🔗',
    'color1': Color(0xFF4527A0),
    'color2': Color(0xFF9575CD)
  },
  'polynome': {
    'emoji': '📈',
    'color1': Color(0xFFC62828),
    'color2': Color(0xFFEF9A9A)
  },
  'fonction': {
    'emoji': '📉',
    'color1': Color(0xFF00695C),
    'color2': Color(0xFF4DB6AC)
  },
  'vecteur': {
    'emoji': '➡️',
    'color1': Color(0xFF558B2F),
    'color2': Color(0xFFAED581)
  },
  'reperage': {
    'emoji': '🗺️',
    'color1': Color(0xFF00838F),
    'color2': Color(0xFF4DD0E1)
  },
  'trigo': {
    'emoji': '📐',
    'color1': Color(0xFFAD1457),
    'color2': Color(0xFFF48FB1)
  },
  'produitscalaire': {
    'emoji': '🔵',
    'color1': Color(0xFF283593),
    'color2': Color(0xFF7986CB)
  },
  'transformation': {
    'emoji': '🔄',
    'color1': Color(0xFF6D4C41),
    'color2': Color(0xFFBCAAA4)
  },
  'espace': {
    'emoji': '🧊',
    'color1': Color(0xFF00796B),
    'color2': Color(0xFF80CBC4)
  },
  'statistique': {
    'emoji': '📋',
    'color1': Color(0xFF2E7D32),
    'color2': Color(0xFF81C784)
  },
};

class ChapitreDetailScreen extends StatelessWidget {
  final String titre;
  final String id;
  const ChapitreDetailScreen(
      {super.key, required this.titre, required this.id});

  Color get _color1 =>
      _chapitresMeta[id]?['color1'] as Color? ?? const Color(0xFF1565C0);
  Color get _color2 =>
      _chapitresMeta[id]?['color2'] as Color? ?? const Color(0xFF42A5F5);
  String get _emoji => _chapitresMeta[id]?['emoji'] as String? ?? '📚';

  @override
  Widget build(BuildContext context) {
    final cours = getCours(id);
    final exos = getExos(id);

    return Scaffold(
      backgroundColor: const Color(0xFFF0F4FF),
      body: CustomScrollView(
        slivers: [
          // ── App Bar avec gradient ──────────────────────────────────────────
          SliverAppBar(
            expandedHeight: 200,
            pinned: true,
            backgroundColor: _color1,
            foregroundColor: Colors.white,
            flexibleSpace: FlexibleSpaceBar(
              background: Container(
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [_color1, _color2],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                  ),
                ),
                child: SafeArea(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      const SizedBox(height: 20),
                      // Emoji géant
                      Container(
                        width: 80,
                        height: 80,
                        decoration: BoxDecoration(
                          color: Colors.white.withOpacity(0.2),
                          shape: BoxShape.circle,
                        ),
                        child: Center(
                            child: Text(_emoji,
                                style: const TextStyle(fontSize: 40))),
                      ),
                      const SizedBox(height: 12),
                      Text(titre,
                          textAlign: TextAlign.center,
                          style: const TextStyle(
                              color: Colors.white,
                              fontSize: 20,
                              fontWeight: FontWeight.bold)),
                      const SizedBox(height: 4),
                      // Pastilles stats
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          _statPill('${cours.length}', 'leçons'),
                          const SizedBox(width: 8),
                          _statPill('${exos.length}', 'exercices'),
                          const SizedBox(width: 8),
                          _statPill('15', 'questions'),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              title: Text(titre,
                  style: const TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.bold)),
              titlePadding: const EdgeInsets.only(left: 56, bottom: 16),
            ),
          ),

          // ── Contenu ────────────────────────────────────────────────────────
          SliverPadding(
            padding: const EdgeInsets.all(20),
            sliver: SliverList(
              delegate: SliverChildListDelegate([
                // ── Citation motivante ──────────────────────────────────────
                _motivationCard(),
                const SizedBox(height: 20),

                // ── Titre section ───────────────────────────────────────────
                _sectionTitle('Que veux-tu faire ?'),
                const SizedBox(height: 12),

                // ── Carte Cours ─────────────────────────────────────────────
                _bigCard(
                  context,
                  icon: Icons.menu_book_rounded,
                  emoji: '📖',
                  title: 'Cours',
                  subtitle: 'Comprendre les concepts',
                  description:
                      '${cours.length} leçon${cours.length > 1 ? 's' : ''} avec définitions et propriétés',
                  color1: _color1,
                  color2: _color2,
                  onTap: () {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (_) => ListeContenuScreen(
                                titre: '$titre — Cours',
                                items: cours,
                                showCorrige: false,
                                color: _color1)));
                  },
                ),
                const SizedBox(height: 14),

                // ── Carte Exercices ─────────────────────────────────────────
                _bigCard(
                  context,
                  icon: Icons.edit_rounded,
                  emoji: '✏️',
                  title: 'Exercices',
                  subtitle: 'Mettre en pratique',
                  description:
                      '${exos.length} exercice${exos.length > 1 ? 's' : ''} avec corrigés détaillés',
                  color1: const Color(0xFF2E7D32),
                  color2: const Color(0xFF66BB6A),
                  onTap: () {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (_) => ListeContenuScreen(
                                titre: '$titre — Exercices',
                                items: exos,
                                showCorrige: true,
                                color: const Color(0xFF2E7D32))));
                  },
                ),
                const SizedBox(height: 14),

                // ── Carte Quiz ──────────────────────────────────────────────
                _bigCard(
                  context,
                  icon: Icons.quiz_rounded,
                  emoji: '🎯',
                  title: 'Quiz',
                  subtitle: 'Tester tes connaissances',
                  description: '15 questions · Chronomètre · Explications',
                  color1: const Color(0xFF6A1B9A),
                  color2: const Color(0xFFAB47BC),
                  onTap: () => Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (_) =>
                              QuizScreen(chapitreId: id, titre: titre))),
                ),
                MeilleurScoreBadge(chapitreId: id),
                const SizedBox(height: 32),

                // ── Conseil du prof ─────────────────────────────────────────
                _conseilCard(),
                const SizedBox(height: 20),
              ]),
            ),
          ),
        ],
      ),
    );
  }

  Widget _statPill(String value, String label) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
      decoration: BoxDecoration(
        color: Colors.white.withOpacity(0.25),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Row(mainAxisSize: MainAxisSize.min, children: [
        Text(value,
            style: const TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 13)),
        const SizedBox(width: 4),
        Text(label,
            style: const TextStyle(color: Colors.white70, fontSize: 11)),
      ]),
    );
  }

  Widget _motivationCard() {
    // Une citation différente par chapitre (aucune répétition).
    const citations = <String, (String, String)>{
      'calcul': (
        'Les mathématiques sont la reine des sciences, et l\'arithmétique est la reine des mathématiques.',
        'Carl Friedrich Gauss'
      ),
      'ordre': ('L\'ordre est le plaisir de la raison.', 'Paul Claudel'),
      'fonction': (
        'Le livre de la nature est écrit en langage mathématique.',
        'Galilée'
      ),
      'equation': (
        'Chacun des problèmes que j\'ai résolus est devenu une règle qui a servi à en résoudre d\'autres.',
        'René Descartes'
      ),
      'systeme': ('Le tout est plus que la somme de ses parties.', 'Aristote'),
      'polynome': ('Allez en avant, et la foi vous viendra.', 'd\'Alembert'),
      'vecteur': ('L\'imagination est plus importante que le savoir.', 'Albert Einstein'),
      'reperage': ('Il n\'y a pas de voie royale pour la géométrie.', 'Euclide'),
      'trigo': (
        'Que nul n\'entre ici s\'il n\'est géomètre.',
        'Inscription attribuée à Platon'
      ),
      'produitscalaire': (
        'Les mathématiques sont l\'art de donner le même nom à des choses différentes.',
        'Henri Poincaré'
      ),
      'transformation': (
        'Rien ne se perd, rien ne se crée, tout se transforme.',
        'Antoine Lavoisier'
      ),
      'espace': (
        'Le silence éternel de ces espaces infinis m\'effraie.',
        'Blaise Pascal'
      ),
      'statistique': (
        'La théorie des probabilités n\'est au fond que le bon sens réduit au calcul.',
        'Pierre-Simon Laplace'
      ),
    };
    final cite = citations[id] ??
        ('Les mathématiques sont la musique de la raison.', 'James Joseph Sylvester');

    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            Colors.amber.shade50,
            Colors.orange.shade50,
          ],
        ),
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: Colors.amber.shade200),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text('💡', style: TextStyle(fontSize: 24)),
          const SizedBox(width: 12),
          Expanded(
              child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('"${cite.$1}"',
                  style: TextStyle(
                      fontSize: 13,
                      fontStyle: FontStyle.italic,
                      color: Colors.orange.shade900,
                      height: 1.4)),
              const SizedBox(height: 4),
              Text('— ${cite.$2}',
                  style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.bold,
                      color: Colors.orange.shade700)),
            ],
          )),
        ],
      ),
    );
  }

  Widget _sectionTitle(String text) {
    return Text(text,
        style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold,
            color: Colors.grey.shade800));
  }

  Widget _bigCard(
    BuildContext context, {
    required IconData icon,
    required String emoji,
    required String title,
    required String subtitle,
    required String description,
    required Color color1,
    required Color color2,
    required VoidCallback onTap,
  }) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(20),
          boxShadow: [
            BoxShadow(
                color: color1.withOpacity(0.15),
                blurRadius: 16,
                offset: const Offset(0, 6)),
          ],
        ),
        child: Row(
          children: [
            // Bande colorée gauche
            Container(
              width: 80,
              height: 90,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [color1, color2],
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                ),
                borderRadius: const BorderRadius.only(
                  topLeft: Radius.circular(20),
                  bottomLeft: Radius.circular(20),
                ),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(emoji, style: const TextStyle(fontSize: 28)),
                  const SizedBox(height: 4),
                  Icon(icon, color: Colors.white.withOpacity(0.7), size: 16),
                ],
              ),
            ),
            // Contenu
            Expanded(
              child: Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(title,
                        style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: color1)),
                    Text(subtitle,
                        style: TextStyle(
                            fontSize: 12,
                            color: Colors.grey.shade500,
                            fontWeight: FontWeight.w500)),
                    const SizedBox(height: 6),
                    Text(description,
                        style: TextStyle(
                            fontSize: 12,
                            color: Colors.grey.shade600,
                            height: 1.3)),
                  ],
                ),
              ),
            ),
            // Flèche
            Padding(
              padding: const EdgeInsets.only(right: 16),
              child: Container(
                width: 32,
                height: 32,
                decoration: BoxDecoration(
                  color: color1.withOpacity(0.1),
                  shape: BoxShape.circle,
                ),
                child:
                    Icon(Icons.arrow_forward_rounded, color: color1, size: 18),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _conseilCard() {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: Colors.blue.shade50,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: Colors.blue.shade100),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(children: [
            const Text('🎓', style: TextStyle(fontSize: 18)),
            const SizedBox(width: 8),
            Text('Conseil du professeur',
                style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.blue.shade800,
                    fontSize: 14)),
          ]),
          const SizedBox(height: 8),
          Text(
              'Commence par lire le cours, puis entraîne-toi avec les exercices. '
              'Le quiz te permettra de vérifier ta maîtrise du chapitre. '
              'Lis bien les explications après chaque question !',
              style: TextStyle(
                  fontSize: 13, color: Colors.blue.shade700, height: 1.5)),
        ],
      ),
    );
  }
}

// ── Liste des contenus (cours ou exercices) ───────────────────────────────────
class ListeContenuScreen extends StatelessWidget {
  final String titre;
  final List<Map<String, String>> items;
  final bool showCorrige;
  final Color color;

  const ListeContenuScreen({
    super.key,
    required this.titre,
    required this.items,
    required this.showCorrige,
    this.color = const Color(0xFF1565C0),
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF0F4FF),
      appBar: AppBar(
        title: Text(titre,
            style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
        backgroundColor: color,
        foregroundColor: Colors.white,
        centerTitle: true,
        elevation: 0,
      ),
      body: items.isEmpty
          ? _emptyState()
          : ListView.builder(
              padding: const EdgeInsets.fromLTRB(16, 16, 16, 80),
              itemCount: items.length,
              itemBuilder: (context, i) {
                final item = items[i];
                return _itemCard(context, item, i);
              }),
    );
  }

  Widget _emptyState() {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text('🚧', style: TextStyle(fontSize: 60)),
          const SizedBox(height: 16),
          Text('Contenu à venir...',
              style: TextStyle(
                  fontSize: 18,
                  color: Colors.grey.shade600,
                  fontWeight: FontWeight.w500)),
          const SizedBox(height: 8),
          Text('Ce chapitre est en cours de rédaction.',
              style: TextStyle(fontSize: 13, color: Colors.grey.shade400)),
        ],
      ),
    );
  }

  Widget _itemCard(BuildContext context, Map<String, String> item, int index) {
    final hasCorrige = showCorrige && (item['corrige'] ?? '').isNotEmpty;

    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        boxShadow: [
          BoxShadow(
              color: color.withOpacity(0.08),
              blurRadius: 10,
              offset: const Offset(0, 4)),
        ],
      ),
      child: Column(
        children: [
          // ── En-tête cliquable ─────────────────────────────────────────────
          InkWell(
            borderRadius: BorderRadius.circular(16),
            onTap: () async {
              final contenuResolu = await _resolveImages(item['contenu'] ?? '');
              if (!context.mounted) return;
              Navigator.push(
                  context,
                  MaterialPageRoute(
                      builder: (_) => TeXViewScreen(
                          titre: _stripHtml(item['titre'] ?? ''),
                          contenu: contenuResolu,
                          color: color)));
            },
            child: Padding(
              padding: const EdgeInsets.all(14),
              child: Row(children: [
                // Numéro avec couleur
                Container(
                    width: 40,
                    height: 40,
                    decoration: BoxDecoration(
                      gradient: LinearGradient(
                        colors: [color, color.withOpacity(0.6)],
                        begin: Alignment.topLeft,
                        end: Alignment.bottomRight,
                      ),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Center(
                        child: Text('${index + 1}',
                            style: const TextStyle(
                                color: Colors.white,
                                fontWeight: FontWeight.bold,
                                fontSize: 16)))),
                const SizedBox(width: 14),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(_stripHtml(item['titre'] ?? ''),
                          style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w600,
                              color: Colors.grey.shade800)),
                      if (hasCorrige)
                        Padding(
                          padding: const EdgeInsets.only(top: 2),
                          child: Row(children: [
                            Icon(Icons.check_circle,
                                size: 12, color: Colors.green.shade600),
                            const SizedBox(width: 4),
                            Text('Corrigé disponible',
                                style: TextStyle(
                                    fontSize: 11,
                                    color: Colors.green.shade600,
                                    fontWeight: FontWeight.w500)),
                          ]),
                        ),
                    ],
                  ),
                ),
                Icon(Icons.arrow_forward_ios,
                    size: 14, color: color.withOpacity(0.6)),
              ]),
            ),
          ),

          // ── Bouton corrigé ────────────────────────────────────────────────
          if (hasCorrige) ...[
            Divider(height: 1, color: Colors.grey.shade100),
            InkWell(
              borderRadius: const BorderRadius.only(
                bottomLeft: Radius.circular(16),
                bottomRight: Radius.circular(16),
              ),
              onTap: () async {
                final corrigeResolu =
                    await _resolveImages(item['corrige'] ?? '');
                if (!context.mounted) return;
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (_) => TeXViewScreen(
                            titre:
                                'Corrigé — ${_stripHtml(item['titre'] ?? '')}',
                            contenu: corrigeResolu,
                            color: Colors.green.shade700)));
              },
              child: Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
                child: Row(children: [
                  Container(
                      padding: const EdgeInsets.all(6),
                      decoration: BoxDecoration(
                        color: Colors.green.shade50,
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Icon(Icons.check_circle_outline,
                          size: 16, color: Colors.green.shade700)),
                  const SizedBox(width: 10),
                  Expanded(
                      child: Text('Voir le corrigé détaillé',
                          style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                              color: Colors.green.shade700))),
                  Icon(Icons.arrow_forward_ios,
                      size: 12, color: Colors.green.shade400),
                ]),
              ),
            ),
          ],
        ],
      ),
    );
  }
}
