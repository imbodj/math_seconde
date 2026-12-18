import 'package:flutter/material.dart';
import 'chapitre_detail_screen.dart';

const List<Map<String, dynamic>> chapitres = [
  {'titre': 'Calcul dans ℝ', 'id': 'calcul', 'icone': Icons.calculate_outlined, 'couleur': Color(0xFF1565C0)},
   {'titre': 'Ordre dans ℝ', 'id': 'ordre', 'icone': Icons.sort, 'couleur': Color(0xFFE65100)},
  {'titre': 'Équations et inéquations', 'id': 'equation', 'icone': Icons.functions_outlined, 'couleur': Color(0xFF6A1B9A)},
   {'titre': 'Systèmes', 'id': 'systeme', 'icone': Icons.device_hub, 'couleur': Color(0xFF4527A0)},
   {'titre': 'Polynômes', 'id': 'polynome', 'icone': Icons.timeline, 'couleur': Color(0xFFC62828)},
  {'titre': 'Fonctions numériques', 'id': 'fonction', 'icone': Icons.show_chart, 'couleur': Color(0xFF00695C)},
  {'titre': 'Vecteurs et barycentre', 'id': 'vecteur', 'icone': Icons.arrow_forward, 'couleur': Color(0xFF558B2F)},
    {'titre': 'Repérage cartésien', 'id': 'reperage', 'icone': Icons.grid_on, 'couleur': Color(0xFF00838F)},
     {'titre': 'Trigonométrie', 'id': 'trigo', 'icone': Icons.change_history, 'couleur': Color(0xFFAD1457)},
  {'titre': 'Produit scalaire', 'id': 'produitscalaire', 'icone': Icons.architecture, 'couleur': Color(0xFF283593)},
  {'titre': 'Transformations du plan', 'id': 'transformation', 'icone': Icons.flip, 'couleur': Color(0xFF6D4C41)},
  {'titre': 'Statistiques', 'id': 'statistique', 'icone': Icons.bar_chart, 'couleur': Color(0xFF2E7D32)},
  
];

class ChapitresScreen extends StatelessWidget {
  const ChapitresScreen({super.key});

  @override
  Widget build(BuildContext context) {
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
      body: ListView.builder(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 80),
        itemCount: chapitres.length,
        itemBuilder: (context, index) {
          final ch = chapitres[index];
          final color = ch['couleur'] as Color;
          return GestureDetector(
            onTap: () => Navigator.push(context, MaterialPageRoute(
              builder: (_) => ChapitreDetailScreen(
                titre: ch['titre'], id: ch['id']))),
            child: Container(
              margin: const EdgeInsets.only(bottom: 12),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(16),
                boxShadow: [BoxShadow(
                  color: color.withOpacity(0.15),
                  blurRadius: 10, offset: const Offset(0, 4))],
              ),
              child: Row(children: [
                Container(
                  width: 60, height: 70,
                  decoration: BoxDecoration(
                    color: color,
                    borderRadius: const BorderRadius.only(
                      topLeft: Radius.circular(16),
                      bottomLeft: Radius.circular(16))),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(ch['icone'] as IconData, color: Colors.white, size: 24),
                      Text('${index + 1}', style: const TextStyle(
                        color: Colors.white, fontSize: 11, fontWeight: FontWeight.bold)),
                    ]),
                ),
                const SizedBox(width: 16),
                Expanded(child: Text(ch['titre'],
                  style: const TextStyle(fontSize: 16,
                    fontWeight: FontWeight.w600, color: Color(0xFF1a1a2e)))),
                Icon(Icons.arrow_forward_ios, size: 16, color: color),
                const SizedBox(width: 16),
              ]),
            ),
          );
        },
      ),
    );
  }
}
