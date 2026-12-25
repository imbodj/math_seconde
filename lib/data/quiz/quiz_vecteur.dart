import 'quiz_calcul.dart';

List<QuizQuestion> getQuizVecteur() {
  return [
    QuizQuestion(
      statement: r"""<h5>Si ABCD est un parallélogramme alors : </h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>  \(\overrightarrow{AC}=\overrightarrow{AB}+\overrightarrow{CB}\) </h4>"""),
        QuizOption('id_2', r"""<h4> \(\overrightarrow{AC}=\overrightarrow{AB}+\overrightarrow{AD}\)</h4>"""),
        QuizOption('id_3', r"""<h4>  \(\overrightarrow{AC}=\overrightarrow{DC}+\overrightarrow{CB}\)  </h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(ABCD\) est un parallélogramme, donc \(\overrightarrow{AD}=\overrightarrow{BC}\).</p>
<p>Avec la relation de Chasles : \(\overrightarrow{AC}=\overrightarrow{AB}+\overrightarrow{BC}=\overrightarrow{AB}+\overrightarrow{AD}\).</p>
<p>\(\boxed{\overrightarrow{AC}=\overrightarrow{AB}+\overrightarrow{AD}}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Soit un réel \(k\) et un vecteur \(\overrightarrow{u}\).<br>  L'égalité \(k\overrightarrow{u}=\overrightarrow{0}\)  équivaut à: </h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4> \(k=0\;\)   et  \(\; \overrightarrow{u}=\overrightarrow{0}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(k=0\; \)   ou  \(\; \overrightarrow{u}=\overrightarrow{0}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(k=0\) </h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Un produit est nul si et seulement si l'un de ses facteurs est nul.</p>
<p>\(k\overrightarrow{u}=\overrightarrow{0}\iff k=0\) <b>ou</b> \(\overrightarrow{u}=\overrightarrow{0}\).</p>
<p>Le « et » est faux : par exemple \(k=0\) et \(\overrightarrow{u}\neq\overrightarrow{0}\) donne bien \(k\overrightarrow{u}=\overrightarrow{0}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5> Si ABCD est un parallélogramme alors :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4> \(\overrightarrow{AC}=\overrightarrow{DC}+\overrightarrow{BC}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{AC}=\overrightarrow{BA}+\overrightarrow{DA}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\overrightarrow{AC}=\overrightarrow{DB}+\overrightarrow{DC}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{AC}=\overrightarrow{AB}+\overrightarrow{BC}\) (Chasles).</p>
<p>Dans un parallélogramme, \(\overrightarrow{AB}=\overrightarrow{DC}\).</p>
<p>\(\boxed{\overrightarrow{AC}=\overrightarrow{DC}+\overrightarrow{BC}}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(G\)  est le barycentre de \((A , 3)\) et \((B , 2m)\) si et seulemment si</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>  \(m\neq 0\) </h4>"""),
        QuizOption('id_2', r"""<h4> \(m\neq -3\) </h4>"""),
        QuizOption('id_3', r"""<h4> \(m\neq -3/2\) </h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le barycentre de \((A\,;\,a)\) et \((B\,;\,b)\) existe si et seulement si \(a+b\neq0\).</p>
<p>Ici \(3+2m\neq0\iff2m\neq-3\iff m\neq-\dfrac{3}{2}\).</p>
<p>\(\boxed{m\neq-\dfrac32}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>   \(ABC\) est  un triangle.<br>\(I\)  milieu de \([AB]\) et \(J\) celui de \([AC]\) alors on a: </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4> \(\overrightarrow{BC}=\dfrac{1}{2}\overrightarrow{IJ}\) </h4>"""),
        QuizOption('id_2', r"""<h4> \(\overrightarrow{IJ}=2\overrightarrow{BC}\)</h4>"""),
        QuizOption('id_3', r"""<h4> \(\overrightarrow{IJ}=\dfrac{1}{2}\overrightarrow{BC}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(I\) est le milieu de \([AB]\) et \(J\) celui de \([AC]\) : d'après le théorème de la droite des milieux, \((IJ)\) est parallèle à \((BC)\) et \(IJ=\dfrac{1}{2}BC\).</p>
<p>Les vecteurs sont de même sens, donc \(\boxed{\overrightarrow{IJ}=\dfrac{1}{2}\overrightarrow{BC}}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Si  \(\overrightarrow{BG}=\dfrac{1}{3}\overrightarrow{BA}\) alors </h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4> \(G=\text{bar}\left\{(A, 1); (B, 2)\right\}\) </h4>"""),
        QuizOption('id_2', r"""<h4> \(G=\text{bar}\left\{(A, 2); (B, 1)\right\}\)</h4>"""),
        QuizOption('id_3', r"""<h4>  \(G=\text{bar}\left\{(A, 1); (B, 3)\right\}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(G=\text{bar}\{(A\,;\,a),(B\,;\,b)\}\), alors \(\overrightarrow{BG}=\dfrac{a}{a+b}\overrightarrow{BA}\).</p>
<p>Ici \(\dfrac{a}{a+b}=\dfrac13\) : avec \(a=1\) et \(b=2\), \(\dfrac{1}{1+2}=\dfrac13\) ✓.</p>
<p>\(\boxed{G=\text{bar}\{(A\,;\,1),(B\,;\,2)\}}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5> Si  \(G=\text{bar}\left\{(A, 3); (B, 5)\right\}\) alors  </h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>  \(A=\text{bar}\left\{(G, 8); (B, 5)\right\}\)</h4>"""),
        QuizOption('id_2', r"""<h4> \(A=\text{bar}\left\{(G, -8); (B, 5)\right\}\)</h4>"""),
        QuizOption('id_3', r"""<h4> \(A=\text{bar}\left\{(G, 1); (B, 3)\right\}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(G=\text{bar}\{(A\,;\,3),(B\,;\,5)\}\) signifie \(3\overrightarrow{GA}+5\overrightarrow{GB}=\overrightarrow{0}\).</p>
<p>On écrit \(\overrightarrow{GB}=\overrightarrow{GA}+\overrightarrow{AB}\) : \(8\overrightarrow{GA}+5\overrightarrow{AB}=\overrightarrow{0}\), soit \(-8\overrightarrow{AG}+5\overrightarrow{AB}=\overrightarrow{0}\).</p>
<p>Cette relation montre que \(A=\text{bar}\{(G\,;\,-8),(B\,;\,5)\}\) (somme des coefficients : \(-3\neq0\)).</p>
<p>\(\boxed{A=\text{bar}\{(G\,;\,-8),(B\,;\,5)\}}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4> \([AB]\) est un segment.<br> Pour tout point \(M\)  du plan, le vecteur \(3\overrightarrow{MA}-3\overrightarrow{MB}\)</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4> est nul </h4>"""),
        QuizOption('id_2', r"""<h4>est constant</h4>"""),
        QuizOption('id_3', r"""<h4>est égal à \(\; \overrightarrow{AB}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(3\overrightarrow{MA}-3\overrightarrow{MB}=3\left(\overrightarrow{MA}-\overrightarrow{MB}\right)=3\left(\overrightarrow{MA}+\overrightarrow{BM}\right)=3\overrightarrow{BA}\).</p>
<p>Le résultat ne dépend pas de \(M\) : le vecteur est <b>constant</b>. Il n'est pas nul (car \(A\neq B\)) et il vaut \(3\overrightarrow{BA}\), pas \(\overrightarrow{AB}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>\(I\) est le milieu de \([AB]\) si pour tout pour tout point  \(M\) du plan on a:  </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4> \(\overrightarrow{MA}+\overrightarrow{MB}=\overrightarrow{MI}\) </h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{MA}-\overrightarrow{MB}=2\overrightarrow{MI}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\overrightarrow{MA}+\overrightarrow{MB}=2\overrightarrow{MI}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\overrightarrow{MA}+\overrightarrow{MB}=\left(\overrightarrow{MI}+\overrightarrow{IA}\right)+\left(\overrightarrow{MI}+\overrightarrow{IB}\right)=2\overrightarrow{MI}+\left(\overrightarrow{IA}+\overrightarrow{IB}\right)\).</p>
<p>Si \(I\) est le milieu de \([AB]\), alors \(\overrightarrow{IA}+\overrightarrow{IB}=\overrightarrow{0}\), donc \(\boxed{\overrightarrow{MA}+\overrightarrow{MB}=2\overrightarrow{MI}}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5> \(ABC\) est un triangle.<br>L' ensemble des points \(M\) tel que <br>  \(\lVert 3\overrightarrow{MA}-2 \overrightarrow{MC}\rVert=\lVert 2\overrightarrow{MB}-3\overrightarrow{MC}\rVert\) </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4> est un cercle </h4>"""),
        QuizOption('id_2', r"""<h4>un segment </h4>"""),
        QuizOption('id_3', r"""<h4>   une droite</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Les sommes des coefficients sont non nulles : \(3-2=1\) et \(2-3=-1\).</p>
<p>On pose \(G_1=\text{bar}\{(A\,;\,3),(C\,;\,-2)\}\) et \(G_2=\text{bar}\{(B\,;\,2),(C\,;\,-3)\}\). Alors \(3\overrightarrow{MA}-2\overrightarrow{MC}=\overrightarrow{MG_1}\) et \(2\overrightarrow{MB}-3\overrightarrow{MC}=-\overrightarrow{MG_2}\).</p>
<p>La condition devient \(MG_1=MG_2\) : \(M\) est équidistant de \(G_1\) et \(G_2\), c'est-à-dire sur la médiatrice de \([G_1G_2]\).</p>
<p>\(\boxed{\text{C'est une droite.}}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Soit  le  \(I\) milieu de \([AB]\) et \(G=\text{bar}\left\{(A, 3); (B, 2); (C, 1)\right\}\) alors  </h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>  \(G=\text{bar}\left\{(A, 1); \; (I, 5)\right\}\)</h4>"""),
        QuizOption('id_2', r"""<h4> \(G=\text{bar}\left\{(A, 1);\; (I, 4); \; (C, 1)\right\}\) </h4>"""),
        QuizOption('id_3', r"""<h4>  \(G=\text{bar}\left\{(A, 1); (I, 2)\right\}\) </h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(I\) est le milieu de \([AB]\), donc \(I=\text{bar}\{(A\,;\,1),(B\,;\,1)\}\), et \(\text{bar}\{(A\,;\,2),(B\,;\,2)\}=(I\,;\,4)\).</p>
<p>On écrit \(G=\text{bar}\{(A\,;\,3),(B\,;\,2),(C\,;\,1)\}=\text{bar}\{(A\,;\,1),(A\,;\,2),(B\,;\,2),(C\,;\,1)\}\).</p>
<p>On regroupe \((A\,;\,2)\) et \((B\,;\,2)\) en \((I\,;\,4)\) (propriété d'associativité) :</p>
<p>\(\boxed{G=\text{bar}\{(A\,;\,1),(I\,;\,4),(C\,;\,1)\}}\) (somme des coefficients : \(6\), comme au départ).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Soient \(A\), \(B\),   \(C\) et  \(G\) quatre points du plan tels que :<br><br> \(2\overrightarrow{GB}=\overrightarrow{AG}-2\overrightarrow{GC}\) alors:</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h5>  \(G=\text{bar}\left\{(A, 1); (B, 2); (C, 2)\right\}\)  </h5>"""),
        QuizOption('id_2', r"""<h5> \(G=\text{bar}\left\{(A, 1); (B, -2); (C, 2)\right\}\)  </h5>"""),
        QuizOption('id_3', r"""<h5> \(G=\text{bar}\left\{(A, -1); (B, 2); (C, 2)\right\}\)  </h5>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(2\overrightarrow{GB}=\overrightarrow{AG}-2\overrightarrow{GC}\) avec \(\overrightarrow{AG}=-\overrightarrow{GA}\) :</p>
<p>\(2\overrightarrow{GB}=-\overrightarrow{GA}-2\overrightarrow{GC}\iff\overrightarrow{GA}+2\overrightarrow{GB}+2\overrightarrow{GC}=\overrightarrow{0}\).</p>
<p>La somme des coefficients est \(1+2+2=5\neq0\), donc \(\boxed{G=\text{bar}\{(A\,;\,1),(B\,;\,2),(C\,;\,2)\}}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>  Si \(\overrightarrow{AR}=-\overrightarrow{LA}\) alors </h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>    \(A\) est le milieu de  \([LR]\).</h4>"""),
        QuizOption('id_2', r"""<h4>   \(R\) et  \(L\) sont confondus. </h4>"""),
        QuizOption('id_3', r"""<h4>  \(R\) est le milieu de  \([AL]\).</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(-\overrightarrow{LA}=\overrightarrow{AL}\), donc \(\overrightarrow{AR}=\overrightarrow{AL}\).</p>
<p>Deux vecteurs égaux de même origine \(A\) ont la même extrémité : \(\boxed{R=L}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>\(A\) et \(B\) sont deux points distincts du plan. L'ensemble des points \(C\) tels que  <br>  \(\overrightarrow{AC}+\overrightarrow{CB}=\overrightarrow{AB}\) est </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>   le segment \([AB]\) </h4>"""),
        QuizOption('id_2', r"""<h4>la droite \((AB)\) </h4>"""),
        QuizOption('id_3', r"""<h4>  le plan</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>D'après la relation de Chasles, pour <b>tout</b> point \(C\) : \(\overrightarrow{AC}+\overrightarrow{CB}=\overrightarrow{AB}\).</p>
<p>La condition est toujours vraie, donc l'ensemble des points \(C\) est \(\boxed{\text{le plan tout entier}}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>  L'ensemble des points \(M\) du plan  tel que : <br>  \(\lVert 3\overrightarrow{MB}-2 \overrightarrow{MC}\rVert=5\)  </h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4> est un cercle </h4>"""),
        QuizOption('id_2', r"""<h4>  est une droite</h4>"""),
        QuizOption('id_3', r"""<h4> est un point</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La somme des coefficients est \(3-2=1\neq0\) : on pose \(G=\text{bar}\{(B\,;\,3),(C\,;\,-2)\}\). Alors \(3\overrightarrow{MB}-2\overrightarrow{MC}=\overrightarrow{MG}\).</p>
<p>La condition devient \(MG=5\) : \(M\) est à distance \(5\) du point fixe \(G\).</p>
<p>\(\boxed{\text{C'est le cercle de centre }G\text{ et de rayon }5.}\)</p>""",
    ),
  ];
}
