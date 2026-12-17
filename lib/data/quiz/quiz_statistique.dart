import 'quiz_calcul.dart';

List<QuizQuestion> getQuizStatistique() {
  return [
    QuizQuestion(
      statement:
          r"""<h4>La moyenne d'une série \(\{2, 4, 6, 8, 10\}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(5\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(6\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(7\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\bar{x}=\dfrac{2+4+6+8+10}{5}=\dfrac{30}{5}=\boxed{6}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La médiane de \(\{1, 3, 5, 7, 9\}\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(7\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(5\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Série rangée en ordre croissant (déjà fait), \(n=5\) (impair).</p>
<p>La médiane est la valeur centrale : la 3ème valeur = \(\boxed{5}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La variance de \(\{2, 4, 6\}\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{8}{3}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(4\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\bar{x}=4\)</p>
<p>\(V=\dfrac{(2-4)^2+(4-4)^2+(6-4)^2}{3}=\dfrac{4+0+4}{3}=\dfrac{8}{3}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'écart-type est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>La moyenne au carré</h4>"""),
        QuizOption('id_2', r"""<h4>La racine carrée de la variance</h4>"""),
        QuizOption('id_3', r"""<h4>La variance au carré</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sigma=\sqrt{V(X)}\)</p>
<p>L'écart-type mesure la dispersion des données autour de la moyenne.</p>
<p>Plus \(\sigma\) est petit, plus les données sont regroupées autour de \(\bar{x}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Le mode d'une série statistique est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>La valeur la plus petite</h4>"""),
        QuizOption('id_2', r"""<h4>La valeur centrale</h4>"""),
        QuizOption('id_3', r"""<h4>La valeur la plus fréquente</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le <b>mode</b> est la valeur (ou les valeurs) ayant l'effectif le plus grand.</p>
<p><b>Exemple :</b> dans \(\{1,2,2,3,4,2,5\}\), le mode est \(2\) (apparaît 3 fois).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'étendue de la série \(\{3, 7, 2, 9, 5\}\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(7\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(5\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(9\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'étendue \(=\text{max}-\text{min}=9-2=\boxed{7}\)</p>
<p>C'est le paramètre de dispersion le plus simple mais le plus sensible aux valeurs extrêmes.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La médiane de \(\{1, 2, 3, 4, 5, 6\}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3{,}5\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(4\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(n=6\) (pair) : la médiane est la demi-somme des deux valeurs centrales.</p>
<p>\(Me=\dfrac{x_3+x_4}{2}=\dfrac{3+4}{2}=\boxed{3{,}5}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La formule \(V=\dfrac{\sum n_ix_i^2}{N}-\bar{x}^2\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1',
            r"""<h4>La formule de König-Huygens pour la variance</h4>"""),
        QuizOption('id_2', r"""<h4>La formule de la médiane</h4>"""),
        QuizOption('id_3', r"""<h4>La formule de l'écart interquartile</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La formule de König-Huygens : \(V=\overline{x^2}-\bar{x}^2\)</p>
<p>C'est souvent plus rapide que la formule directe \(V=\dfrac{\sum n_i(x_i-\bar{x})^2}{N}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Le premier quartile \(Q_1\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>La médiane de la série entière</h4>"""),
        QuizOption('id_2', r"""<h4>La valeur maximale du premier quart</h4>"""),
        QuizOption('id_3',
            r"""<h4>La médiane de la première moitié de la série</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(Q_1\) est la médiane de la première moitié (sous-groupe inférieur à la médiane).</p>
<p>Au moins 25% des valeurs sont inférieures ou égales à \(Q_1\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'écart interquartile est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(Q_1-Q_3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(Q_3-Q_1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{Q_1+Q_3}{2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'écart interquartile \(=Q_3-Q_1\geq0\).</p>
<p>Il contient au moins 50% des valeurs de la série.</p>
<p>Moins sensible aux valeurs extrêmes que l'étendue.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Pour une série à caractère continu, la médiane graphique est l'abscisse de l'intersection de la courbe des ECC avec :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>La droite \(y=\dfrac{N}{2}\)</h4>"""),
        QuizOption('id_2', r"""<h4>La droite \(y=N\)</h4>"""),
        QuizOption('id_3', r"""<h4>La droite \(y=\dfrac{N}{4}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Sur le polygone des effectifs cumulés croissants (ECC) :</p>
<p>\(\bullet\) Médiane : \(y=\dfrac{N}{2}\)</p>
<p>\(\bullet\) Premier quartile \(Q_1\) : \(y=\dfrac{N}{4}\)</p>
<p>\(\bullet\) Troisième quartile \(Q_3\) : \(y=\dfrac{3N}{4}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La moyenne d'une série avec effectifs : \(x_i=\{1,3,5\}\) et \(n_i=\{2,4,2\}\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3{,}5\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(3\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(N=2+4+2=8\)</p>
<p>\(\bar{x}=\dfrac{1\times2+3\times4+5\times2}{8}=\dfrac{2+12+10}{8}=\dfrac{24}{8}=\boxed{3}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Si l'écart-type d'une série est \(0\), alors :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>La moyenne est nulle</h4>"""),
        QuizOption('id_2', r"""<h4>Toutes les valeurs sont égales</h4>"""),
        QuizOption('id_3', r"""<h4>La série est vide</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sigma=0 \iff V=0 \iff \sum n_i(x_i-\bar{x})^2=0\)</p>
<p>Chaque terme étant positif ou nul, la somme est nulle \(\iff x_i=\bar{x}\) pour tout \(i\).</p>
<p>Donc toutes les valeurs sont égales à la moyenne.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'histogramme est utilisé pour représenter :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>Un caractère qualitatif</h4>"""),
        QuizOption(
            'id_2', r"""<h4>Une série à caractère discret uniquement</h4>"""),
        QuizOption('id_3',
            r"""<h4>Une série à caractère continu groupée en classes</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'histogramme est adapté aux séries à caractère <b>continu</b> groupées en classes.</p>
<p>Chaque rectangle a une aire proportionnelle à l'effectif de la classe.</p>
<p>Pour un caractère discret, on utilise plutôt un diagramme en bâtons.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La série \(\{5, 5, 5, 5, 5\}\) a comme écart-type :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(0\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(5\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\bar{x}=5\). Tous les \(x_i=5=\bar{x}\), donc \(V=0\) et \(\sigma=\boxed{0}\).</p>
<p>Une série sans dispersion (toutes valeurs égales) a un écart-type nul.</p>""",
    ),
  ];
}
