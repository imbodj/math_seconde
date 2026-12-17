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
    ),
    QuizQuestion(
      statement: r"""<h5>Soit un réel \(k\) et un vecteur \(\overrightarrow{u}\).<br>  L'égalité \(k\overrightarrow{u}=\overrightarrow{0}\)  équivaut à: </h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4> \(k=0\;\)   et  \(\; \overrightarrow{u}=\overrightarrow{0}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(k=0\; \)   ou  \(\; \overrightarrow{u}=\overrightarrow{0}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(k=0\) </h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5> Si ABCD est un parallélogramme alors :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4> \(\overrightarrow{AC}=\overrightarrow{DC}+\overrightarrow{BC}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{AC}=\overrightarrow{BA}+\overrightarrow{DA}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\overrightarrow{AC}=\overrightarrow{DB}+\overrightarrow{DC}\)</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h4>\(G\)  est le barycentre de \((A , 3)\) et \((B , 2m)\) si et seulemment si</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>  \(m\neq 0\) </h4>"""),
        QuizOption('id_2', r"""<h4> \(m\neq -3\) </h4>"""),
        QuizOption('id_3', r"""<h4> \(m\neq -3/2\) </h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5>   \(ABC\) est  un triangle.<br>\(I\)  milieu de \([AB]\) et \(J\) celui de \([AC]\) alors on a: </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4> \(\overrightarrow{BC}=\dfrac{1}{2}\overrightarrow{IJ}\) </h4>"""),
        QuizOption('id_2', r"""<h4> \(\overrightarrow{IJ}=2\overrightarrow{BC}\)</h4>"""),
        QuizOption('id_3', r"""<h4> \(\overrightarrow{IJ}=\dfrac{1}{2}\overrightarrow{BC}\)</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h4>Si  \(\overrightarrow{BG}=\dfrac{1}{3}\overrightarrow{BA}\) alors </h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4> \(G=\text{bar}\left\{(A, 1); (B, 2)\right\}\) </h4>"""),
        QuizOption('id_2', r"""<h4> \(G=\text{bar}\left\{(A, 2); (B, 1)\right\}\)</h4>"""),
        QuizOption('id_3', r"""<h4>  \(G=\text{bar}\left\{(A, 1); (B, 3)\right\}\)</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5> Si  \(G=\text{bar}\left\{(A, 3); (B, 5)\right\}\) alors  </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>  \(A=\text{bar}\left\{(G, 8); (B, 5)\right\}\)</h4>"""),
        QuizOption('id_2', r"""<h4> \(A=\text{bar}\left\{(G, -8); (B, 5)\right\}\)</h4>"""),
        QuizOption('id_3', r"""<h4> \(A=\text{bar}\left\{(G, 1); (B, 3)\right\}\)</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h4> \([AB]\) est un segment.<br> Pour tout point \(M\)  du plan, le vecteur \(3\overrightarrow{MA}-3\overrightarrow{MB}\)</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4> est nul </h4>"""),
        QuizOption('id_2', r"""<h4>est constant</h4>"""),
        QuizOption('id_3', r"""<h4>est égal à \(\; \overrightarrow{AB}\)</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5>\(I\) est le milieu de \([AB]\) si pour tout pour tout point  \(M\) du plan on a:  </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4> \(\overrightarrow{MA}+\overrightarrow{MB}=\overrightarrow{MI}\) </h4>"""),
        QuizOption('id_2', r"""<h4>\(\overrightarrow{MA}-\overrightarrow{MB}=2\overrightarrow{MI}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\overrightarrow{MA}+\overrightarrow{MB}=2\overrightarrow{MI}\)</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5> \(ABC\) est un triangle.<br>L' ensemble des points \(M\) tel que <br>  \(\lVert 3\overrightarrow{MA}-2 \overrightarrow{MC}\rVert=\lVert 2\overrightarrow{MB}-3\overrightarrow{MC}\rVert\) </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4> est un cercle </h4>"""),
        QuizOption('id_2', r"""<h4>un segment </h4>"""),
        QuizOption('id_3', r"""<h4>   une droite</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5>Soit  le  \(I\) milieu de \([AB]\) et \(G=\text{bar}\left\{(A, 1); (B, 2); (C, 3)\right\}\) alors  </h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>  \(G=\text{bar}\left\{(A, 1); \; (I, 5)\right\}\)</h4>"""),
        QuizOption('id_2', r"""<h4> \(G=\text{bar}\left\{(A, 1);\; (I, 4); \; (C, 1)\right\}\) </h4>"""),
        QuizOption('id_3', r"""<h4>  \(G=\text{bar}\left\{(A, 1); (I, 2)\right\}\) </h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5>Soient \(A\), \(B\),   \(C\) et  \(G\) quatre points du plan tels que :<br><br> \(2\overrightarrow{GB}=\overrightarrow{AG}-2\overrightarrow{GC}\) alors:</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h5>  \(G=\text{bar}\left\{(A, 1); (B, 2); (C, 2)\right\}\)  </h5>"""),
        QuizOption('id_2', r"""<h5> \(G=\text{bar}\left\{(A, 1); (B, -2); (C, 2)\right\}\)  </h5>"""),
        QuizOption('id_3', r"""<h5> \(G=\text{bar}\left\{(A, -1); (B, 2); (C, 2)\right\}\)  </h5>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h4>  Si \(\overrightarrow{AR}=-\overrightarrow{LA}\) alors </h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>    \(A\) est le milieu de  \([LR]\).</h4>"""),
        QuizOption('id_2', r"""<h4>   \(R\) et  \(L\) sont confondus. </h4>"""),
        QuizOption('id_3', r"""<h4>  \(R\) est le milieu de  \([AL]\).</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5>\(A\) et \(B\) sont deux points distincts du plan. L'ensemble des points \(C\) tels que  <br>  \(\overrightarrow{AC}+\overrightarrow{CB}=\overrightarrow{AB}\) est </h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>   le segment \([AB]\) </h4>"""),
        QuizOption('id_2', r"""<h4>la droite \((AB)\) </h4>"""),
        QuizOption('id_3', r"""<h4>  le plan</h4>"""),
      ],
    ),
    QuizQuestion(
      statement: r"""<h5>  L'ensemble des points \(M\) du plan  tel que : <br>  \(\lVert 3\overrightarrow{MB}-2 \overrightarrow{MC}\rVert=5\)  </h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4> est un cercle </h4>"""),
        QuizOption('id_2', r"""<h4>  est une droite</h4>"""),
        QuizOption('id_3', r"""<h4> est un point</h4>"""),
      ],
    ),
  ];
}
