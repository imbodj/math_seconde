import 'quiz_calcul.dart';

List<QuizQuestion> getQuizTransformation() {
  return [
    QuizQuestion(
      statement: r"""<h5>La translation de vecteur \(\overrightarrow{u}\) associe à tout point \(M\) le point \(M'\) tel que :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\overrightarrow{MM'}=\overrightarrow{u}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{M'M}=\overrightarrow{u}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(MM'=\overrightarrow{u}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par définition : \(M'=t_{\overrightarrow{u}}(M)\iff\overrightarrow{MM'}=\overrightarrow{u}\).</p>
<p>Le vecteur va de \(M\) vers \(M'\), pas l'inverse.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Expression analytique de la translation de vecteur \(\overrightarrow{u}(2;-3)\) :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(x'=x-2\;;\;y'=y+3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x'=x+2\;;\;y'=y-3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x'=2x\;;\;y'=-3y\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{MM'}=\overrightarrow{u}\) donne \(x'-x=2\) et \(y'-y=-3\).</p>
<p>\(\boxed{x'=x+2,\;y'=y-3}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>La symétrie centrale de centre \(\Omega(1;2)\) transforme \(M(x;y)\) en :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(M'(1-x\,;\,2-y)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(M'(x-2\,;\,y-4)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(M'(2-x\,;\,4-y)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\Omega\) est le milieu de \([MM']\) : \(\dfrac{x+x'}{2}=1\) et \(\dfrac{y+y'}{2}=2\).</p>
<p>Donc \(x'=2-x\) et \(y'=4-y\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>L'homothétie de centre \(O\) et de rapport \(k\) associe à \(M\) le point \(M'\) tel que :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\overrightarrow{OM'}=k\,\overrightarrow{OM}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{OM}=k\,\overrightarrow{OM'}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\overrightarrow{MM'}=k\,\overrightarrow{OM}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>C'est la définition : \(\overrightarrow{OM'}=k\,\overrightarrow{OM}\).</p>
<p>L'égalité \(\overrightarrow{OM}=k\,\overrightarrow{OM'}\) correspondrait à l'homothétie de rapport \(\dfrac1k\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Une homothétie de rapport \(-2\) transforme \(A\) en \(A'\) et \(B\) en \(B'\). Si \(AB=5\), alors \(A'B'\) vaut :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(-10\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(2{,}5\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(10\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(A'B'=|k|\times AB=|-2|\times5=10\).</p>
<p>Une distance est toujours positive : c'est la valeur absolue du rapport qui intervient.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>L'homothétie de centre \(\Omega\) et de rapport \(-1\) est :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>l'identité</h4>"""),
        QuizOption('id_2', r"""<h4>la symétrie centrale de centre \(\Omega\)</h4>"""),
        QuizOption('id_3', r"""<h4>une translation</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{\Omega M'}=-\overrightarrow{\Omega M}\) signifie que \(\Omega\) est le milieu de \([MM']\).</p>
<p>C'est la symétrie centrale de centre \(\Omega\). (Le rapport \(1\) donnerait l'identité.)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>L'image d'un cercle de centre \(C\) et de rayon \(r\) par une homothétie \(h\) de rapport \(k\) est :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>un cercle de centre \(C\) et de rayon \(kr\)</h4>"""),
        QuizOption('id_2', r"""<h4>un cercle de centre \(h(C)\) et de rayon \(|k|\,r\)</h4>"""),
        QuizOption('id_3', r"""<h4>une ellipse</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une homothétie multiplie les distances par \(|k|\) et envoie le centre \(C\) sur \(h(C)\).</p>
<p>L'image est un cercle de centre \(h(C)\) et de rayon \(|k|\,r\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Parmi ces propriétés, laquelle n'est <u>pas</u> conservée par une homothétie de rapport \(3\) ?</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>le parallélisme</h4>"""),
        QuizOption('id_2', r"""<h4>les distances</h4>"""),
        QuizOption('id_3', r"""<h4>les milieux</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(A'B'=3\,AB\) : les distances sont multipliées par \(3\).</p>
<p>Le parallélisme, l'alignement, les milieux et les angles sont conservés.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Soit \(h\) l'homothétie de centre \(\Omega(1;-1)\) et de rapport \(3\). L'image de \(A(2;1)\) est :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(A'(4;5)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(A'(6;3)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(A'(3;2)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(x'=1+3(2-1)=4\) et \(y'=-1+3(1+1)=5\).</p>
<p>On a bien \(\overrightarrow{\Omega A'}=(3;6)=3\,\overrightarrow{\Omega A}\) avec \(\overrightarrow{\Omega A}=(1;2)\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>\(r\) est la rotation de centre \(O\) et d'angle \(\theta\). Pour \(M\neq O\) et \(M'=r(M)\) :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(OM'=\theta\,OM\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(MM'=\theta\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(OM'=OM\) et \(\left(\overrightarrow{OM},\overrightarrow{OM'}\right)=\theta\;[2\pi]\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La rotation conserve la distance au centre et fait tourner de l'angle \(\theta\) :</p>
<p>\(\boxed{OM'=OM\;\text{ et }\;\left(\overrightarrow{OM},\overrightarrow{OM'}\right)=\theta\;[2\pi]}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>La rotation de centre \(O\) et d'angle \(\pi\) est :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>la symétrie orthogonale d'axe passant par \(O\)</h4>"""),
        QuizOption('id_2', r"""<h4>la symétrie centrale de centre \(O\)</h4>"""),
        QuizOption('id_3', r"""<h4>l'identité</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(OM'=OM\) et \(\left(\overrightarrow{OM},\overrightarrow{OM'}\right)=\pi\) : \(M'\), \(O\), \(M\) sont alignés avec \(O\) milieu de \([MM']\).</p>
<p>C'est la symétrie centrale de centre \(O\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Une rotation conserve :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>uniquement les angles</h4>"""),
        QuizOption('id_2', r"""<h4>les distances, l'alignement et les angles orientés</h4>"""),
        QuizOption('id_3', r"""<h4>les distances mais pas le parallélisme</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une rotation conserve les distances, l'alignement, les milieux, le parallélisme, l'orthogonalité et les angles orientés.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>\(s_A\) et \(s_B\) sont les symétries centrales de centres \(A\) et \(B\). La composée \(s_B\circ s_A\) est :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>la symétrie centrale de centre le milieu de \([AB]\)</h4>"""),
        QuizOption('id_2', r"""<h4>la translation de vecteur \(2\overrightarrow{AB}\)</h4>"""),
        QuizOption('id_3', r"""<h4>l'identité</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(M_1=s_A(M)\) et \(M_2=s_B(M_1)\), alors \(\overrightarrow{MM_2}=2\overrightarrow{AB}\).</p>
<p>\(\boxed{s_B\circ s_A=t_{2\overrightarrow{AB}}}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>La composée de \(h(\Omega,2)\) et de \(h(\Omega,5)\) (de même centre \(\Omega\)) est :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>l'homothétie \(h(\Omega,10)\)</h4>"""),
        QuizOption('id_2', r"""<h4>l'homothétie \(h(\Omega,7)\)</h4>"""),
        QuizOption('id_3', r"""<h4>une translation</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Les rapports se multiplient : \(h(\Omega,k')\circ h(\Omega,k)=h(\Omega,kk')\).</p>
<p>Ici \(2\times5=10\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>La notation \((f\circ g)(M)\) désigne :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(g\big[f(M)\big]\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(f\big[g(M)\big]\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(f(M)\times g(M)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>On applique d'abord \(g\), puis \(f\) : \((f\circ g)(M)=f\big[g(M)\big]\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Une transformation du plan est :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>une bijection du plan dans lui-même</h4>"""),
        QuizOption('id_2', r"""<h4>toute application du plan dans lui-même, comme la projection orthogonale sur une droite</h4>"""),
        QuizOption('id_3', r"""<h4>une application qui conserve toujours les distances</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une transformation est une <b>bijection</b> du plan dans lui-même.</p>
<p>La projection orthogonale n'en est pas une (plusieurs points ont la même image). Les homothéties sont des transformations qui ne conservent pas les distances.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Dans un repère orthonormé, l'image de \(A(3;-2)\) par la symétrie orthogonale d'axe \((Ox)\) est :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\((-3;-2)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((3;2)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((-3;2)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La symétrie d'axe \((Ox)\) conserve l'abscisse et change le signe de l'ordonnée : \((x\,;\,y)\mapsto(x\,;\,-y)\).</p>
<p>Le symétrique de \(A(3;-2)\) est \((3;2)\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Soit \(G\) l'isobarycentre de \(A\), \(B\), \(C\) et \(I\) le milieu de \([BC]\). \(G\) est l'image de \(A\) par :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>l'homothétie de centre \(I\) et de rapport \(3\)</h4>"""),
        QuizOption('id_2', r"""<h4>la symétrie centrale de centre \(I\)</h4>"""),
        QuizOption('id_3', r"""<h4>l'homothétie de centre \(I\) et de rapport \(\dfrac13\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(G\) est au tiers de la médiane issue de \(A\) en partant de \(I\) : \(\overrightarrow{IG}=\dfrac13\overrightarrow{IA}\).</p>
<p>C'est l'homothétie de centre \(I\) et de rapport \(\dfrac13\).</p>""",
    ),
  ];
}
