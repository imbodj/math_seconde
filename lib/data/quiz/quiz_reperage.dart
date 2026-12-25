import 'quiz_calcul.dart';

List<QuizQuestion> getQuizReperage() {
  return [
    QuizQuestion(
      statement:
          r"""<h4>Le milieu du segment \([AB]\) avec \(A(1,3)\) et \(B(5,7)\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\((4,4)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((3,5)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((2,4)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le milieu \(I\) de \([AB]\) a pour coordonnées :</p>
<p>\(I=\left(\dfrac{x_A+x_B}{2}\;;\;\dfrac{y_A+y_B}{2}\right)=\left(\dfrac{1+5}{2}\;;\;\dfrac{3+7}{2}\right)=\boxed{(3,5)}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La distance \(AB\) avec \(A(0,0)\) et \(B(3,4)\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(5\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(7\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\sqrt{7}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(AB=\sqrt{(x_B-x_A)^2+(y_B-y_A)^2}=\sqrt{9+16}=\sqrt{25}=\boxed{5}\)</p>
<p>On reconnaît le triangle rectangle 3-4-5 !</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Les coordonnées du vecteur \(\overrightarrow{AB}\) avec \(A(2,5)\) et \(B(6,1)\) sont :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\((8,6)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((-4,4)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((4,-4)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{AB}=\begin{pmatrix}x_B-x_A\\y_B-y_A\end{pmatrix}=\begin{pmatrix}6-2\\1-5\end{pmatrix}=\boxed{\begin{pmatrix}4\\-4\end{pmatrix}}\)</p>
<p>⚠️ \(\overrightarrow{AB}\neq\overrightarrow{BA}\) : l'ordre des points compte !</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'équation d'une droite passant par \(A(0,2)\) et de pente \(3\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(y=3x+2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(y=2x+3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(y=3x-2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Forme \(y=ax+b\) avec pente \(a=3\) et ordonnée à l'origine \(b=2\) (car la droite passe par \((0,2)\)).</p>
<p>\(\boxed{y=3x+2}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Deux droites \(y=m_1x+b_1\) et \(y=m_2x+b_2\) sont parallèles si :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(m_1\times m_2=-1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(m_1=m_2\) et \(b_1\neq b_2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(m_1=m_2\) et \(b_1=b_2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Deux droites sont <b>parallèles</b> si elles ont la même pente et des ordonnées à l'origine différentes.</p>
<p>⚠️ Si \(m_1=m_2\) et \(b_1=b_2\) : les droites sont <b>confondues</b>.</p>
<p>⚠️ Si \(m_1\times m_2=-1\) : les droites sont <b>perpendiculaires</b>.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le point \(M(2,3)\) appartient à la droite \(y=2x-1\) ?</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>Oui</h4>"""),
        QuizOption('id_2', r"""<h4>Non</h4>"""),
        QuizOption('id_3', r"""<h4>On ne peut pas savoir</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>On substitue \(x=2\) : \(y=2\times2-1=3\)</p>
<p>Comme on obtient \(y=3\) qui correspond aux coordonnées de \(M\), alors \(\boxed{M\in(D)}\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La pente de la droite passant par \(A(1,2)\) et \(B(3,8)\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(4\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(3\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(m=\dfrac{y_B-y_A}{x_B-x_A}=\dfrac{8-2}{3-1}=\dfrac{6}{2}=\boxed{3}\)</p>
<p>La pente représente l'accroissement de \(y\) quand \(x\) augmente de 1.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'équation de la droite passant par \(A(1,2)\) et \(B(3,8)\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(y=3x+1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(y=3x-1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(y=2x+1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Pente \(m=3\) (calculée ci-dessus). Forme \(y=3x+b\).</p>
<p>En passant par \(A(1,2)\) : \(2=3\times1+b \implies b=-1\)</p>
<p>\(\boxed{y=3x-1}\)</p>
<p>Vérification avec \(B\) : \(3\times3-1=8\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Dans un repère orthonormé, les coordonnées du barycentre de \(A(0,0)\), \(B(6,0)\) et \(C(0,6)\) avec coefficients \((1,1,1)\) sont :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\((2,2)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((3,3)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((6,6)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'isobarycentre (coefficients égaux) est le centre de gravité :</p>
<p>\(G=\left(\dfrac{0+6+0}{3}\;;\;\dfrac{0+0+6}{3}\right)=\boxed{(2,2)}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'équation \(2x-3y+6=0\) représente :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>Un cercle</h4>"""),
        QuizOption('id_2', r"""<h4>Une parabole</h4>"""),
        QuizOption('id_3', r"""<h4>Une droite</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Toute équation de la forme \(ax+by+c=0\) avec \((a,b)\neq(0,0)\) représente une <b>droite</b>.</p>
<p>Ici : \(y=\dfrac{2x+6}{3}=\dfrac{2}{3}x+2\), droite de pente \(\dfrac{2}{3}\) et d'ordonnée à l'origine \(2\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Deux droites de pentes \(m_1\) et \(m_2\) sont perpendiculaires si :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(m_1=m_2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(m_1\times m_2=-1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(m_1+m_2=0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Deux droites sont <b>perpendiculaires</b> \(\iff m_1\times m_2=-1\)</p>
<p><b>Exemple :</b> \(y=2x+1\) et \(y=-\dfrac{1}{2}x+3\) sont perpendiculaires car \(2\times(-\dfrac{1}{2})=-1\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le vecteur \(\overrightarrow{u}\begin{pmatrix}3\\4\end{pmatrix}\) a pour norme :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(5\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(7\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\sqrt{7}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\|\overrightarrow{u}\|=\sqrt{3^2+4^2}=\sqrt{9+16}=\sqrt{25}=\boxed{5}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le point \(I\) de coordonnées \((a,b)\) est le milieu de \([AB]\) avec \(A(x_A,y_A)\) si :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(x_B=a-x_A\) et \(y_B=b-y_A\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x_B=a+x_A\) et \(y_B=b+y_A\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x_B=2a-x_A\) et \(y_B=2b-y_A\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(I\) est le milieu : \(a=\dfrac{x_A+x_B}{2} \implies x_B=2a-x_A\)</p>
<p>De même : \(y_B=2b-y_A\)</p>
<p>C'est utile pour trouver le symétrique d'un point par rapport à un autre.</p>""",
    ),
  
    QuizQuestion(
      statement: r"""<h4>La droite d'équation \(x=3\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption(
            'id_1', r"""<h4>Verticale, parallèle à l'axe des ordonnées</h4>"""),
        QuizOption('id_2',
            r"""<h4>Horizontale, parallèle à l'axe des abscisses</h4>"""),
        QuizOption('id_3', r"""<h4>Oblique de pente \(3\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'équation \(x=3\) ne dépend pas de \(y\) → c'est une droite <b>verticale</b> passant par \((3,0)\).</p>
<p>\(\bullet\) \(y=k\) → droite horizontale</p>
<p>\(\bullet\) \(x=k\) → droite verticale (pente non définie)</p>""",
    ),
        QuizQuestion(
      statement:
          r"""<h4>Une représentation paramétrique de la droite passant par \(A(1\;;\;-2)\) et de vecteur directeur \(\overrightarrow{u}(3\;;\;5)\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\begin{cases}x=3+t\\y=5-2t\end{cases}\;(t\in\mathbb{R})\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\begin{cases}x=1+5t\\y=-2+3t\end{cases}\;(t\in\mathbb{R})\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\begin{cases}x=1+3t\\y=-2+5t\end{cases}\;(t\in\mathbb{R})\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une représentation paramétrique de la droite passant par \(A(x_0\;;\;y_0)\) et de vecteur directeur \(\overrightarrow{u}(a\;;\;b)\) est :</p>
<p>\(\begin{cases}x=x_0+at\\y=y_0+bt\end{cases}\)</p>
<p>Ici \(x_0=1\), \(y_0=-2\), \(a=3\) et \(b=5\).</p>
<p>\(\boxed{\begin{cases}x=1+3t\\y=-2+5t\end{cases}}\)</p>
<p>Le point \(A\) donne les termes constants, le vecteur \(\overrightarrow{u}\) donne les coefficients de \(t\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Une droite a pour représentation paramétrique \(\begin{cases}x=-1+2t\\y=3-t\end{cases}\;(t\in\mathbb{R})\). Un vecteur directeur de cette droite est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\overrightarrow{u}(2\;;\;-1)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{u}(-1\;;\;3)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\overrightarrow{u}(2\;;\;1)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Dans \(\begin{cases}x=x_0+at\\y=y_0+bt\end{cases}\), le vecteur directeur est \(\overrightarrow{u}(a\;;\;b)\) : ce sont les coefficients de \(t\).</p>
<p>Ici \(x=-1+2t\) donne \(a=2\), et \(y=3-t=3+(-1)t\) donne \(b=-1\).</p>
<p>\(\boxed{\overrightarrow{u}(2\;;\;-1)}\)</p>
<p>Attention : \((-1\;;\;3)\) donne les coordonnées d'un point de la droite (pour \(t=0\)), pas son vecteur directeur.</p>""",
    ),
  ];
}
