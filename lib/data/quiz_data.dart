import 'quiz/quiz_calcul.dart';
import 'quiz/quiz_equation.dart';
import 'quiz/quiz_ordre.dart';
import 'quiz/quiz_fonction.dart';
import 'quiz/quiz_polynome.dart';
import 'quiz/quiz_systeme.dart';
import 'quiz/quiz_vecteur.dart';
import 'quiz/quiz_reperage.dart';
import 'quiz/quiz_trigo.dart';
import 'quiz/quiz_transformation.dart';
import 'quiz/quiz_espace.dart';
import 'quiz/quiz_produitscalaire.dart';
import 'quiz/quiz_statistique.dart';

export 'quiz/quiz_calcul.dart' show QuizQuestion, QuizOption;

List<QuizQuestion> getQuizQuestions(String id) {
  switch (id) {
    case 'calcul':         return getQuizCalcul();
    case 'equation':       return getQuizEquation();
    case 'ordre':          return getQuizOrdre();
    case 'fonction':       return getQuizFonction();
    case 'polynome':       return getQuizPolynome();
    case 'systeme':        return getQuizSysteme();
    case 'vecteur':        return getQuizVecteur();
    case 'reperage':       return getQuizReperage();
    case 'trigo':          return getQuizTrigo();
    case 'transformation': return getQuizTransformation();
    case 'espace': return getQuizEspace();
    case 'produitscalaire':return getQuizProduitScalaire();
    case 'statistique':    return getQuizStatistique();
    default:               return [];
  }
}
