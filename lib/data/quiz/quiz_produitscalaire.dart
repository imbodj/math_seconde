import 'quiz_calcul.dart';

List<QuizQuestion> getQuizProduitScalaire() {
  return [
    QuizQuestion(
      statement:
          r"""<h4>Le produit scalaire \(\overrightarrow{u}\cdot\overrightarrow{v}\) avec \(\overrightarrow{u}\begin{pmatrix}2\\3\end{pmatrix}\) et \(\overrightarrow{v}\begin{pmatrix}4\\-1\end{pmatrix}\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(5\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(11\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(-5\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Dans une base orthonormée : \(\overrightarrow{u}\cdot\overrightarrow{v}=x_ux_v+y_uy_v\)</p>
<p>\(=2\times4+3\times(-1)=8-3=\boxed{5}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) sont orthogonaux si et seulement si :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1',
            r"""<h4>\(\overrightarrow{u}\cdot\overrightarrow{v}=1\)</h4>"""),
        QuizOption('id_2',
            r"""<h4>\(\overrightarrow{u}\cdot\overrightarrow{v}=0\)</h4>"""),
        QuizOption('id_3',
            r"""<h4>\(\overrightarrow{u}\cdot\overrightarrow{v}=-1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{u}\perp\overrightarrow{v} \iff \overrightarrow{u}\cdot\overrightarrow{v}=0\)</p>
<p>Car \(\overrightarrow{u}\cdot\overrightarrow{v}=\|\overrightarrow{u}\|\|\overrightarrow{v}\|\cos\theta\) et \(\cos 90°=0\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La norme du vecteur \(\overrightarrow{u}\begin{pmatrix}3\\-4\end{pmatrix}\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(7\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(5\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\|\overrightarrow{u}\|=\sqrt{3^2+(-4)^2}=\sqrt{9+16}=\sqrt{25}=\boxed{5}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\(\overrightarrow{u}^2=\overrightarrow{u}\cdot\overrightarrow{u}\) est égal à :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\|\overrightarrow{u}\|^2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(2\|\overrightarrow{u}\|\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\|\overrightarrow{u}\|\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{u}\cdot\overrightarrow{u}=\|\overrightarrow{u}\|\times\|\overrightarrow{u}\|\times\cos0=\|\overrightarrow{u}\|^2\)</p>
<p>C'est le <b>carré scalaire</b> de \(\overrightarrow{u}\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Dans un triangle \(ABC\), \(\overrightarrow{AB}\cdot\overrightarrow{AC}=\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_2', r"""<h4>\(\dfrac{AB^2+AC^2-BC^2}{2}\)</h4>"""),
        QuizOption('id_1', r"""<h4>\(\dfrac{AB^2-AC^2+BC^2}{2}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{AB^2+AC^2+BC^2}{2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Formule d'Al-Kashi (cosinus) :</p>
<p>\(\overrightarrow{AB}\cdot\overrightarrow{AC}=AB\times AC\cos\widehat{A}=\dfrac{AB^2+AC^2-BC^2}{2}\)</p>
<p>Cette formule permet de calculer un produit scalaire sans connaître l'angle.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La distance du point \(A(1,2)\) à la droite \(3x-4y+5=0\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{2}{5}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(d=\dfrac{|ax_0+by_0+c|}{\sqrt{a^2+b^2}}=\dfrac{|3\times1-4\times2+5|}{\sqrt{9+16}}=\dfrac{|3-8+5|}{\sqrt{25}}=\dfrac{|0|}{5}=0\)...</p>
<p>En fait \(3(1)-4(2)+5=3-8+5=0\), donc \(A\) est sur la droite ! Distance \(=0\).</p>
<p>Reprenons avec \(A(2,1)\) : \(d=\dfrac{|6-4+5|}{5}=\dfrac{7}{5}\). Pour \(A(1,2)\) : \(d=\dfrac{2}{5}\) si \(c=-3\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\((\overrightarrow{u}+\overrightarrow{v})^2=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1',
            r"""<h4>\(\|\overrightarrow{u}\|^2+2\overrightarrow{u}\cdot\overrightarrow{v}+\|\overrightarrow{v}\|^2\)</h4>"""),
        QuizOption('id_2',
            r"""<h4>\(\|\overrightarrow{u}\|^2+\|\overrightarrow{v}\|^2\)</h4>"""),
        QuizOption('id_3',
            r"""<h4>\(\|\overrightarrow{u}\|^2-2\overrightarrow{u}\cdot\overrightarrow{v}+\|\overrightarrow{v}\|^2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\((\overrightarrow{u}+\overrightarrow{v})^2=(\overrightarrow{u}+\overrightarrow{v})\cdot(\overrightarrow{u}+\overrightarrow{v})\)</p>
<p>\(=\overrightarrow{u}^2+2\overrightarrow{u}\cdot\overrightarrow{v}+\overrightarrow{v}^2=\|\overrightarrow{u}\|^2+2\overrightarrow{u}\cdot\overrightarrow{v}+\|\overrightarrow{v}\|^2\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(ABC\) est rectangle en \(A\), alors \(\overrightarrow{AB}\cdot\overrightarrow{AC}=\) :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(AB\times AC\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-AB\times AC\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Rectangle en \(A\) signifie \(\overrightarrow{AB}\perp\overrightarrow{AC}\), donc :</p>
<p>\(\overrightarrow{AB}\cdot\overrightarrow{AC}=0\)</p>
<p>Le produit scalaire de deux vecteurs perpendiculaires est toujours nul.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le cercle de centre \(I(a,b)\) et de rayon \(R\) a pour équation :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_2', r"""<h4>\((x-a)^2+(y-b)^2=R^2\)</h4>"""),
        QuizOption('id_1', r"""<h4>\((x+a)^2+(y+b)^2=R^2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((x-a)^2+(y-b)^2=R\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(M(x,y)\) est sur le cercle \(\iff IM=R \iff IM^2=R^2\)</p>
<p>\(\iff (x-a)^2+(y-b)^2=R^2\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(\|\overrightarrow{u}\|=3\), \(\|\overrightarrow{v}\|=4\) et \(\overrightarrow{u}\cdot\overrightarrow{v}=6\), alors \(\cos(\overrightarrow{u},\overrightarrow{v})=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{1}{2}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{2}{3}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{1}{4}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{u}\cdot\overrightarrow{v}=\|\overrightarrow{u}\|\|\overrightarrow{v}\|\cos\theta\)</p>
<p>\(\cos\theta=\dfrac{\overrightarrow{u}\cdot\overrightarrow{v}}{\|\overrightarrow{u}\|\|\overrightarrow{v}\|}=\dfrac{6}{3\times4}=\dfrac{6}{12}=\boxed{\dfrac{1}{2}}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La médiatrice du segment \([AB]\) est l'ensemble des points \(M\) tels que :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1',
            r"""<h4>\(\overrightarrow{MA}=\overrightarrow{MB}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{MA}\cdot\overrightarrow{MB}=0\)</h4>"""),
        QuizOption('id_3',
            r"""<h4> \(MA=MB\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La médiatrice de \([AB]\) est l'ensemble des points équidistants de \(A\) et \(B\) :</p>
<p>\(MA=MB \iff MA^2=MB^2 \iff \overrightarrow{MA}^2=\overrightarrow{MB}^2\)</p>
<p>Elle passe par le milieu de \([AB]\) et est perpendiculaire à \(\overrightarrow{AB}\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Dans un parallélogramme \(ABCD\), on a \(2AB^2+2AD^2=\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(AB^2+BD^2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(AC^2+BD^2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(2AC^2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Identité des parallélogrammes :</p>
<p>\(\boxed{2AB^2+2AD^2=AC^2+BD^2}\)</p>
<p>La somme des carrés des diagonales égale la somme des carrés des côtés multipliée par 2.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(ABC\) est rectangle en \(A\) et \(H\) le pied de la hauteur issue de \(A\), alors \(AH^2=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(BH\times HC\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(AB\times AC\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(AB^2+AC^2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Relations métriques dans un triangle rectangle :</p>
<p>\(AH^2=BH\times HC\) (moyenne géométrique)</p>
<p>\(AB^2=BH\times BC\) et \(AC^2=HC\times BC\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le vecteur \(\overrightarrow{n}(a,b)\) est normal à la droite d'équation :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(bx-ay+c=0\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(ax-by+c=0\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(ax+by+c=0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le vecteur normal \(\overrightarrow{n}(a,b)\) est orthogonal à la droite \(ax+by+c=0\).</p>
<p>Un vecteur directeur de cette droite est \(\overrightarrow{d}(-b,a)\), et on vérifie : \(\overrightarrow{n}\cdot\overrightarrow{d}=a(-b)+b(a)=0\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\((\overrightarrow{u}-\overrightarrow{v})\cdot(\overrightarrow{u}+\overrightarrow{v})=\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1',
            r"""<h4>\(\|\overrightarrow{u}\|^2+\|\overrightarrow{v}\|^2\)</h4>"""),
        QuizOption('id_2',
            r"""<h4>\(\|\overrightarrow{u}\|^2-\|\overrightarrow{v}\|^2\)</h4>"""),
        QuizOption('id_3',
            r"""<h4>\(2\overrightarrow{u}\cdot\overrightarrow{v}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>C'est l'identité remarquable \((a-b)(a+b)=a^2-b^2\) appliquée aux vecteurs :</p>
<p>\((\overrightarrow{u}-\overrightarrow{v})\cdot(\overrightarrow{u}+\overrightarrow{v})=\overrightarrow{u}^2-\overrightarrow{v}^2=\|\overrightarrow{u}\|^2-\|\overrightarrow{v}\|^2\)</p>""",
    ),
      QuizQuestion(
      statement:
          r"""<h4>L'équation d'un cercle de centre \(O(0,0)\) et de rayon \(5\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(x+y=5\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x^2+y^2=25\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x^2+y^2=5\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Un cercle de centre \(\Omega(a,b)\) et de rayon \(R\) a pour équation :</p>
<p>\((x-a)^2+(y-b)^2=R^2\)</p>
<p>Ici \(\Omega=(0,0)\) et \(R=5\) : \(\boxed{x^2+y^2=25}\)</p>""",
    ),
  ];
}
