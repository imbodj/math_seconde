import 'package:flutter/material.dart';
import 'chapitre_detail_screen.dart';

// Rubriques du programme officiel de Seconde S (2006)
const List<Map<String, dynamic>> rubriques = [
  {
    'titre': 'Activités numériques',
    'sousTitre': 'Calcul, fonctions, équations, polynômes',
    'icone': Icons.calculate_outlined,
  },
  {
    'titre': 'Géométrie plane',
    'sousTitre': 'Vecteurs, repérage, trigonométrie, transformations',
    'icone': Icons.change_history,
  },
  {
    'titre': 'Géométrie dans l\'espace',
    'sousTitre': 'Droites, plans, orthogonalité, sections',
    'icone': Icons.view_in_ar,
  },
  {
    'titre': 'Statistique',
    'sousTitre': 'Séries statistiques et paramètres',
    'icone': Icons.bar_chart,
  },
];

// Chapitres, classés par rubrique (dans l'ordre du programme)
const List<Map<String, dynamic>> chapitres = [
  // ── Activités numériques ──
  {'rubrique': 'Activités numériques', 'titre': 'Calcul dans ℝ', 'id': 'calcul', 'icone': Icons.calculate_outlined, 'couleur': Color(0xFF1565C0)},
  {'rubrique': 'Activités numériques', 'titre': 'Intervalles et calcul approché', 'id': 'ordre', 'icone': Icons.sort, 'couleur': Color(0xFFE65100)},
  {'rubrique': 'Activités numériques', 'titre': 'Équations et inéquations du 2nd dregré', 'id': 'equation', 'icone': Icons.functions_outlined, 'couleur': Color(0xFF6A1B9A)},
  {'rubrique': 'Activités numériques', 'titre': 'Systèmes', 'id': 'systeme', 'icone': Icons.device_hub, 'couleur': Color(0xFF4527A0)},
  {'rubrique': 'Activités numériques', 'titre': 'Polynômes et fractions rationnelles', 'id': 'polynome', 'icone': Icons.timeline, 'couleur': Color(0xFFC62828)},
   {'rubrique': 'Activités numériques', 'titre': 'Fonctions numériques', 'id': 'fonction', 'icone': Icons.show_chart, 'couleur': Color(0xFF00695C)},
  // ── Géométrie plane ──
  {'rubrique': 'Géométrie plane', 'titre': 'Vecteurs et barycentre', 'id': 'vecteur', 'icone': Icons.arrow_forward, 'couleur': Color(0xFF558B2F)},
  {'rubrique': 'Géométrie plane', 'titre': 'Repérage cartésien', 'id': 'reperage', 'icone': Icons.grid_on, 'couleur': Color(0xFF00838F)},
  {'rubrique': 'Géométrie plane', 'titre': 'Trigonométrie', 'id': 'trigo', 'icone': Icons.change_history, 'couleur': Color(0xFFAD1457)},
  {'rubrique': 'Géométrie plane', 'titre': 'Produit scalaire', 'id': 'produitscalaire', 'icone': Icons.architecture, 'couleur': Color(0xFF283593)},
  {'rubrique': 'Géométrie plane', 'titre': 'Transformations du plan', 'id': 'transformation', 'icone': Icons.flip, 'couleur': Color(0xFF6D4C41)},
  // ── Géométrie dans l'espace ──
  {'rubrique': 'Géométrie dans l\'espace', 'titre': 'Géométrie dans l\'espace', 'id': 'espace', 'icone': Icons.view_in_ar, 'couleur': Color(0xFF00796B)},
  // ── Statistique ──
  {'rubrique': 'Statistique', 'titre': 'Statistiques', 'id': 'statistique', 'icone': Icons.bar_chart, 'couleur': Color(0xFF2E7D32)},
];

class ChapitresScreen extends StatelessWidget {
  const ChapitresScreen({super.key});

  Widget _entete(Map<String, dynamic> r, int nb) {
    return Padding(
      padding: const EdgeInsets.fromLTRB(4, 10, 4, 12),
      child: Row(children: [
        Container(
          width: 38,
          height: 38,
          decoration: BoxDecoration(
            color: const Color(0xFF1565C0).withOpacity(0.12),
            borderRadius: BorderRadius.circular(12),
          ),
          child: Icon(r['icone'] as IconData,
              color: const Color(0xFF1565C0), size: 22),
        ),
        const SizedBox(width: 12),
        Expanded(
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Text(r['titre'] as String,
                style: const TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF1565C0))),
            Text(r['sousTitre'] as String,
                style: TextStyle(fontSize: 12.5, color: Colors.grey.shade600)),
          ]),
        ),
        Text('$nb chap.',
            style: TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.w600,
                color: Colors.grey.shade500)),
      ]),
    );
  }

  Widget _carte(BuildContext context, Map<String, dynamic> ch, int numero) {
    final color = ch['couleur'] as Color;
    return GestureDetector(
      onTap: () => Navigator.push(
          context,
          MaterialPageRoute(
              builder: (_) =>
                  ChapitreDetailScreen(titre: ch['titre'], id: ch['id']))),
      child: Container(
        margin: const EdgeInsets.only(bottom: 12),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
          boxShadow: [
            BoxShadow(
                color: color.withOpacity(0.15),
                blurRadius: 10,
                offset: const Offset(0, 4))
          ],
        ),
        child: Row(children: [
          Container(
            width: 60,
            height: 70,
            decoration: BoxDecoration(
                color: color,
                borderRadius: const BorderRadius.only(
                    topLeft: Radius.circular(16),
                    bottomLeft: Radius.circular(16))),
            child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
              Icon(ch['icone'] as IconData, color: Colors.white, size: 24),
              Text('$numero',
                  style: const TextStyle(
                      color: Colors.white,
                      fontSize: 11,
                      fontWeight: FontWeight.bold)),
            ]),
          ),
          const SizedBox(width: 16),
          Expanded(
              child: Text(ch['titre'],
                  style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                      color: Color(0xFF1a1a2e)))),
          Icon(Icons.arrow_forward_ios, size: 16, color: color),
          const SizedBox(width: 16),
        ]),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final List<Widget> items = [];
    int numero = 0;
    for (final r in rubriques) {
      final liste =
          chapitres.where((c) => c['rubrique'] == r['titre']).toList();
      if (liste.isEmpty) continue;
      items.add(_entete(r, liste.length));
      for (final ch in liste) {
        numero++;
        items.add(_carte(context, ch, numero));
      }
      items.add(const SizedBox(height: 8));
    }

    return Scaffold(
      backgroundColor: const Color(0xFFF0F4FF),
      appBar: AppBar(
        title: const Text('Chapitres',
            style: TextStyle(fontWeight: FontWeight.bold)),
        backgroundColor: const Color(0xFF1565C0),
        foregroundColor: Colors.white,
        centerTitle: true,
        elevation: 0,
      ),
      body: ListView(
        padding: const EdgeInsets.fromLTRB(16, 12, 16, 80),
        children: items,
      ),
    );
  }
}
