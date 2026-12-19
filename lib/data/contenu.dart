import 'calcul.dart';
import 'equation.dart';
import 'fonction.dart';
import 'ordre.dart';
import 'polynome.dart';
import 'produitscalaire.dart';
import 'reperage.dart';
import 'statistique.dart';
import 'systeme.dart';
import 'transformation.dart';
import 'espace.dart';
import 'trigo.dart';
import 'vecteur.dart';

List<Map<String, String>> getCours(String id) {
  switch (id) {
    case 'calcul':
      return getCours_calcul();
    case 'equation':
      return getCours_equation();
    case 'fonction':
      return getCours_fonction();
    case 'ordre':
      return getCours_ordre();
    case 'polynome':
      return getCours_polynome();
    case 'produitscalaire':
      return getCours_produitscalaire();
    case 'reperage':
      return getCours_reperage();
    case 'statistique':
      return getCours_statistique();
    case 'systeme':
      return getCours_systeme();
    case 'transformation':
      return getCours_transformation();
    case 'espace':
      return getCours_espace();
    case 'trigo':
      return getCours_trigo();
    case 'vecteur':
      return getCours_vecteur();
    default:
      return [];
  }
}

List<Map<String, String>> getExos(String id) {
  switch (id) {
    case 'calcul':
      return getExos_calcul();
    case 'equation':
      return getExos_equation();
    case 'fonction':
      return getExos_fonction();
    case 'ordre':
      return getExos_ordre();
    case 'polynome':
      return getExos_polynome();
    case 'produitscalaire':
      return getExos_produitscalaire();
    case 'reperage':
      return getExos_reperage();
    case 'statistique':
      return getExos_statistique();
    case 'systeme':
      return getExos_systeme();
    case 'transformation':
      return getExos_transformation();
    case 'espace':
      return getExos_espace();
    case 'trigo':
      return getExos_trigo();
    case 'vecteur':
      return getExos_vecteur();
    default:
      return [];
  }
}
