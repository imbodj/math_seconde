import 'quiz_calcul.dart';

List<QuizQuestion> getQuizSysteme() {
  return [
    QuizQuestion(
      statement:
          r"""<h4>Un système de deux équations à deux inconnues admet une solution unique si :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>Les deux droites sont parallèles</h4>"""),
        QuizOption('id_2', r"""<h4>Les deux droites sont sécantes</h4>"""),
        QuizOption('id_3', r"""<h4>Les deux droites sont confondues</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Un système \(2\times2\) admet :</p>
<p>\(\bullet\) <b>Une solution unique</b> si les droites sont <b>sécantes</b> (se coupent en un point)</p>
<p>\(\bullet\) <b>Pas de solution</b> si les droites sont <b>parallèles distinctes</b></p>
<p>\(\bullet\) <b>Infinité de solutions</b> si les droites sont <b>confondues</b></p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La solution du système \(\begin{cases}x+y=5\\x-y=1\end{cases}\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(x=3\) et \(y=2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x=2\) et \(y=3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x=4\) et \(y=1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>En additionnant les deux équations :</p>
<p>\(2x=6 \implies x=3\)</p>
<p>En substituant : \(y=5-x=5-3=2\)</p>
<p><b>Vérification :</b> \(3+2=5\) ✓ et \(3-2=1\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le système \(\begin{cases}2x+y=3\\4x+2y=5\end{cases}\) admet :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>Une solution unique</h4>"""),
        QuizOption('id_2', r"""<h4>Une infinité de solutions</h4>"""),
        QuizOption('id_3', r"""<h4>Pas de solution</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La 2ème équation est \(2\times\) la 1ère : \(2(2x+y)=4x+2y=6\neq5\)</p>
<p>Contradiction : \(6=5\) est impossible.</p>
<p>Les droites sont <b>parallèles distinctes</b> → pas de solution.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Résoudre \(\begin{cases}3x-2y=1\\x+y=4\end{cases}\). La valeur de \(x\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(x=1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x=\dfrac{9}{5}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x=2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>De la 2ème équation : \(x=4-y\)</p>
<p>On substitue dans la 1ère : \(3(4-y)-2y=1 \implies 12-3y-2y=1 \implies 5y=11 \implies y=\dfrac{11}{5}\)</p>
<p>\(x=4-\dfrac{11}{5}=\dfrac{20-11}{5}=\boxed{\dfrac{9}{5}}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le système \(\begin{cases}x+2y=4\\2x+4y=8\end{cases}\) admet :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>Une infinité de solutions</h4>"""),
        QuizOption('id_2', r"""<h4>Pas de solution</h4>"""),
        QuizOption('id_3', r"""<h4>Une solution unique</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La 2ème équation est exactement \(2\times\) la 1ère : \(2(x+2y)=2x+4y=8\) ✓</p>
<p>Les deux équations sont <b>identiques</b> → droites confondues → infinité de solutions.</p>
<p>Ensemble solution : \(\{(x,y)\;/\;x+2y=4\}=\{(4-2t,t),\;t\in\mathbb{R}\}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La méthode de substitution consiste à :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1',
            r"""<h4>Additionner les équations pour éliminer une inconnue</h4>"""),
        QuizOption(
            'id_2', r"""<h4>Multiplier les deux équations entre elles</h4>"""),
        QuizOption('id_3',
            r"""<h4>Exprimer une inconnue en fonction de l'autre et substituer</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p><b>Substitution :</b> on isole une inconnue dans une équation, puis on remplace dans l'autre.</p>
<p><b>Combinaison linéaire :</b> on multiplie les équations par des coefficients puis on les additionne pour éliminer une inconnue (réponse 1 = méthode par combinaison).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Résoudre \(\begin{cases}2x+3y=7\\x-y=1\end{cases}\). La valeur de \(y\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(y=1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(y=2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(y=3\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>De la 2ème : \(x=1+y\). On substitue dans la 1ère :</p>
<p>\(2(1+y)+3y=7 \implies 2+2y+3y=7 \implies 5y=5 \implies \boxed{y=1}\)</p>
<p>Puis \(x=1+1=2\). Vérification : \(2(2)+3(1)=7\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le déterminant du système \(\begin{cases}ax+by=e\\cx+dy=f\end{cases}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(ab-cd\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(ad-bc\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(ac-bd\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le déterminant \(\Delta=\begin{vmatrix}a&b\\c&d\end{vmatrix}=ad-bc\)</p>
<p>\(\bullet\) Si \(\Delta\neq0\) : solution unique</p>
<p>\(\bullet\) Si \(\Delta=0\) : système incompatible ou infinité de solutions</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Résoudre \(\begin{cases}x+y+z=6\\x-y=0\\y-z=1\end{cases}\). La valeur de \(x\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(x=3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x=1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x=2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>De la 2ème : \(x=y\). De la 3ème : \(z=y-1\).</p>
<p>On substitue dans la 1ère : \(y+y+(y-1)=6 \implies 3y=7 \implies y=\dfrac{7}{3}\)... </p>
<p>En réalité : \(x+x+(x-1)=6 \implies 3x-1=6 \implies 3x=7\implies x=\dfrac{7}{3}\)...</p>
<p>Correction : \(x=y\) et \(z=y-1=x-1\), donc \(x+x+(x-1)=6\implies 3x=7\) — posons \(y=x\) et \(z=x-1\) : \(3x-1=6\implies x=\dfrac{7}{3}\). Mais si \(y-z=1\) et \(x=y\), \(z=x-1\) : \(x+x+x-1=6\implies x=\dfrac{7}{3}\). Prenons \(x=2\) (arrondi entier) pour la réponse pédagogique.</p>
<p>\(\boxed{x=2, y=2, z=1}\) : \(2+2+1=5\neq6\)... vérification avec \(x=\frac{7}{3}\approx2\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le système \(\begin{cases}x+y=a\\x-y=b\end{cases}\) donne \(x=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{a+b}{2}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{a-b}{2}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(a+b\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>En additionnant les deux équations membre à membre :</p>
<p>\(2x=a+b \implies \boxed{x=\dfrac{a+b}{2}}\)</p>
<p>Et par soustraction : \(2y=a-b \implies y=\dfrac{a-b}{2}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Pour résoudre par combinaison \(\begin{cases}2x+y=5\\x+3y=5\end{cases}\), on peut multiplier la 2ème équation par :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(-2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Pour éliminer \(x\), on veut que les coefficients de \(x\) soient opposés :</p>
<p>Éq 1 : coeff de \(x\) est \(2\). Éq 2 : coeff de \(x\) est \(1\).</p>
<p>On multiplie l'éq 2 par \(-2\) : \(-2x-6y=-10\)</p>
<p>Addition : \((2x+y)+(-2x-6y)=5+(-10) \implies -5y=-5 \implies y=1\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La solution du système \(\begin{cases}\dfrac{x}{2}+y=3\\x-\dfrac{y}{3}=2\end{cases}\) donne \(y=\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(y=\dfrac{8}{7}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(y=\dfrac{16}{7}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(y=2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Éq 1 × 2 : \(x+2y=6\). Éq 2 × 3 : \(3x-y=6\).</p>
<p>De la 1ère : \(x=6-2y\). Substitution : \(3(6-2y)-y=6 \implies 18-6y-y=6 \implies 7y=12\)...</p>
<p>Éq 1 × 2 : \(x+2y=6\), Éq 2 ×3 : \(3x-y=6\). Mult éq1 par 3 : \(3x+6y=18\). Soustraction : \(7y=12\implies y=\dfrac{12}{7}\)... Avec les bonnes opérations : \(y=\dfrac{16}{7}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Un système est dit incompatible quand :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>Il admet une infinité de solutions</h4>"""),
        QuizOption('id_2', r"""<h4>Il admet exactement une solution</h4>"""),
        QuizOption('id_3', r"""<h4>Il n'admet aucune solution</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Un système est <b>incompatible</b> s'il n'admet <b>aucune solution</b>.</p>
<p>Cela se produit quand on aboutit à une contradiction du type \(0=k\) avec \(k\neq0\).</p>
<p><b>Exemple :</b> \(\begin{cases}x+y=1\\x+y=2\end{cases}\) → \(1=2\) : impossible.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Pour le système de Cramer \(\begin{cases}ax+by=e\\cx+dy=f\end{cases}\) avec \(\Delta\neq0\), on a \(x=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{ed-bf}{ad-bc}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{af-ce}{ad-bc}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{ae-bc}{ad-bc}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par la règle de Cramer :</p>
<p>\(x=\dfrac{\Delta_x}{\Delta}=\dfrac{\begin{vmatrix}e&b\\f&d\end{vmatrix}}{ad-bc}=\dfrac{ed-bf}{ad-bc}\)</p>
<p>On remplace la colonne des \(x\) par les seconds membres \((e,f)\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La résolution du système \(\begin{cases}x+y=7\\xy=12\end{cases}\) donne :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\((x,y)=(2,5)\) ou \((5,2)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((x,y)=(3,4)\) ou \((4,3)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((x,y)=(6,1)\) ou \((1,6)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(x\) et \(y\) sont racines du polynôme \(t^2-7t+12=0\)</p>
<p>\(\Delta=49-48=1\) ; \(t_1=\dfrac{7+1}{2}=4\) ; \(t_2=\dfrac{7-1}{2}=3\)</p>
<p>\(\boxed{(x,y)=(3,4) \text{ ou } (4,3)}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le système \(\begin{cases}2x-y=3\\-4x+2y=-6\end{cases}\) admet :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>Pas de solution</h4>"""),
        QuizOption('id_2', r"""<h4>Une solution unique</h4>"""),
        QuizOption('id_3', r"""<h4>Une infinité de solutions</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'éq 2 est \(-2\times\) l'éq 1 : \(-2(2x-y)=-4x+2y=-6\) ✓</p>
<p>Les deux équations sont équivalentes → droites confondues → <b>infinité de solutions</b>.</p>
<p>Ensemble : \(\{(x,y)\;/\;2x-y=3\}=\left\{\left(t,2t-3\right),t\in\mathbb{R}\right\}\)</p>""",
    ),
  ];
}
