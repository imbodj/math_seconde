class QuizQuestion {
  final String statement;
  final List<QuizOption> options;
  final String correctOptionId;
  QuizQuestion({required this.statement, required this.options, required this.correctOptionId});
}

class QuizOption {
  final String id;
  final String text;
  QuizOption(this.id, this.text);
}

List<QuizQuestion> getQuizQuestions(String id) {
  switch (id) {
    case 'calcul':
      return [
        QuizQuestion(
          statement: r"""<h4> Si  \(a\) est un nombre réel   et \(b\)  un nombre  réel positif alors </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \(\sqrt{a^2b}=a\sqrt{b}\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \(\sqrt{a^2b}=a\sqrt{ab}\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(\sqrt{a^2b}=|a|\sqrt{b}\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Soient deux réels \(a\)  et \(b.\) <br> L'égalité \(|a|=|b|\) est équivalente à :</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \(a=b\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(a=b\) \(\;\)  ou \(\;\) \(a=-b\)</h4>"""),
            QuizOption('id_3', r"""<h4> \(a=b\) \(\;\)  et \(\;\) \(a=-b\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Soient  deux réels \(a\)  et \(b\) avec \(a\)  positif.  <br>  \(\sqrt{a}=b\)  équivaut à:</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4> \(a=b^2\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(a=\sqrt{b}\)</h4>"""),
            QuizOption('id_3', r"""<h4>\(a=b^2\) \(\;\) et \(\;\) \(b\geq 0\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> \(a^3+b^3=\) </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>   \((a+b)(a^2-ab+b^2)\)</h4>"""),
            QuizOption('id_2', r"""<h4> \((a+b)(a^2+ab+b^2)\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \((a+b)(a^2-2ab+b^2)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  \(a\),  \(b\),  \(x\) et  \(y\) sont des réels non nuls. <br> <br>L'égalité \(\dfrac{a}{b}=\dfrac{x}{y}\)  équivaut à:</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>\(\dfrac{a}{y}=\dfrac{x}{b}\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(\dfrac{a}{b}=\dfrac{y}{x}\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(\dfrac{y}{b}=\dfrac{x}{a}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> La distance entre   \(-2\) et  \(5\), notée  \(d(-2\, ;\,5)\) est égale à : </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>    7</h4>"""),
            QuizOption('id_2', r"""<h4>  3 </h4>"""),
            QuizOption('id_3', r"""<h4> 10</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si  \(a>0\) alors   \(\sqrt{a^7}\)  est  égal  </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>\(a\sqrt{a^6}\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(a^2\sqrt{a}\)</h4>"""),
            QuizOption('id_3', r"""<h4>\(a^3\sqrt{a}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>   \(|x|\leq 1 \) équivaut à: </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>\(x\leq 1 \)</h4>"""),
            QuizOption('id_2', r"""<h4>\(-1 \leq x\;\)  et \(\; x\leq 1 \) </h4>"""),
            QuizOption('id_3', r"""<h4>\(-1 \leq x \;\) ou \( \;x\leq 1 \)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Soient  deux réels \(a\)  et \(b\) avec \(a\)  positif. <br>  \(|b|> a \) équivaut à: </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \(b>a\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(b< -a\) \(\;\)  et  \(\;\)  \(b> a\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(b< -a\) \(\;\)  ou \(\;\)  \(b> a\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Laquelle des  inégalités est-elle vraie? </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>   \(2\sqrt{8}<3\sqrt{5}\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(-\sqrt{5}< -\sqrt{6}\) </h4>"""),
            QuizOption('id_3', r"""<h4>   \(2\sqrt{2}< \sqrt{3}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  \(|x+y|^2=\)  </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   \(x^2+y^2\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(x^2+y^2+ 2xy\) </h4>"""),
            QuizOption('id_3', r"""<h4>   \(x^2+y^2+ 2|x||y|\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  \(a\)   et \(b\)  étant deux réels de même signe. Alors</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   \(\sqrt{ab}=\sqrt{a}\times \sqrt{b}\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \(\sqrt{ab}=\sqrt{|a|}\times \sqrt{|b|}\)</h4>"""),
            QuizOption('id_3', r"""<h4>    \(\sqrt{ab} \ne \sqrt{|a|}\times \sqrt{|b|}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'équation \(|x-b|=a\), pour \(a>0\), a deux solutions  dans \(\R\). </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>    \(a-b\) \(\;\) et \(\;\) \(a+b\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \(-a-b\) \(\;\) et \(\;\) \(a+b\) </h4>"""),
            QuizOption('id_3', r"""<h4> \(a+b\) \(\;\) et \(\;\) \(-a+b\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'équation \(|x|=-a\)   pour \(a<0\) a une solution dans </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>    \(\R^{+}\) </h4>"""),
            QuizOption('id_2', r"""<h4>    \(\R\setminus \{0\}\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \(\R\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'écriture \(\sqrt{-x}\)  est  </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   impossible </h4>"""),
            QuizOption('id_2', r"""<h4>   possible que  si   \(x \leq 0\)</h4>"""),
            QuizOption('id_3', r"""<h4> possible que  si   \(x \geq 0\)</h4>"""),
          ],
        ),
      ];
    case 'equation':
      return [
        QuizQuestion(
          statement: r"""<h5> Dans la forme canonique \(a\left[(x-\alpha)^ 2+\beta\right]\) du trinôme  \(ax^2+bx+c\;\) on a: </h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>   \( \beta=\dfrac{\Delta}{4a^2}\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \( \beta=\dfrac{\Delta}{4a}\)</h4>"""),
            QuizOption('id_3', r"""<h4> \(\small \beta=-\dfrac{\Delta}{4a^2}\)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Si \(ax^2+bx+c=0\)  est une équation du second degré admettant deux racines
 \(\; u\) et \(\; v\) alors: </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(u+v=-\dfrac{b}{a}\; \)  et \(\; uv=\dfrac{a}{c} \) </h4>"""),
            QuizOption('id_2', r"""<h4> \(u+v=\dfrac{b}{a}\; \)  et \(\; uv=\dfrac{a}{c} \)</h4>"""),
            QuizOption('id_3', r"""<h4> \(u+v=\dfrac{b}{a}\; \)  et \(\; uv=-\dfrac{a}{c} \)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>L'équation <br> \(8x^2-9x-7=0\)</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3> a une solution</h3>"""),
            QuizOption('id_2', r"""<h3>a deux solutions</h3>"""),
            QuizOption('id_3', r"""<h3> a aucune solution</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> L'ensemble solution de  \(-12x +3x^2>0\) est: </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>   \(\R \)</h4>"""),
            QuizOption('id_2', r"""<h4>  \(] 0\; ,\; 4[ \) </h4>"""),
            QuizOption('id_3', r"""<h4>   \( ] -\infty\; ,\; 0[ \cup\ ] 4\; ,\; +\infty[ \)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Parmi ces conditions, laquelle fait partie de la définition d'un trinôme
 du second degré:<br> \(ax^2 +bx+c\) 
 </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h3> \(a\neq 0\) </h3>"""),
            QuizOption('id_2', r"""<h3>\(b\neq 0\) </h3>"""),
            QuizOption('id_3', r"""<h3>\(c\neq 0\) </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Lorsque le discriminant d'un trinôme est nul, on dit qu'il admet : </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  une racine simple  </h4>"""),
            QuizOption('id_2', r"""<h4>  une racine double </h4>"""),
            QuizOption('id_3', r"""<h4>  deux racines confondues</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Quel est l’ensemble des solutions de l'inéquation \(x^2 +2x+8< 0\) ? </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3>S\(=\R\)</h3>"""),
            QuizOption('id_2', r"""<h3>S\(=\emptyset\)</h3>"""),
            QuizOption('id_3', r"""<h3>S\(=] -5\; ,\; -2[ \)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Deux nombres ayant pour somme \( -5\) et pour produit \( -1\) sont solutions de l'équation : </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>\(x^2-5x+1=0\)</h4>"""),
            QuizOption('id_2', r"""<h4> \(x^2-5x-1=0\)</h4>"""),
            QuizOption('id_3', r"""<h4>\( x^2+5x-1=0\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Quel est l’ensemble des solutions de l'inéquation \(-x^2 +2\sqrt{2}x-2\geq  0\) ? </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h3>  S\(=\R\) </h3>"""),
            QuizOption('id_2', r"""<h3> S\(=\emptyset\) </h3>"""),
            QuizOption('id_3', r"""<h3>S\(=\{\sqrt{2} \}\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si l'expression <br>\(A=2x^2 +bx+c\) a pour racines 2 et \(-5\) alors </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(A=2(x-2)(x+5)\)</h4>"""),
            QuizOption('id_2', r"""<h4>  \(A=(x-2)(x+5)\) </h4>"""),
            QuizOption('id_3', r"""<h4>   \(A=2(x-2)(x-5)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Si l'expression <br>\(A=2x^2 +bx+c\) a pour racines 2 et \(-5\) alors </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \( b=-6\; \) et  \(\;  c=-20\) </h4>"""),
            QuizOption('id_2', r"""<h4> \( b=-6\; \) et  \(\; c=20\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \( b=6\; \) et  \(\; c=-20\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> L'équation  \(\small x^2 +kx+k=0\) a une seule racine si et seulement si</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \(k=0\; \) et \(\; k=4 \) </h4>"""),
            QuizOption('id_2', r"""<h4> \(k=0\; \) ou \(\; k=4 \) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(k=0\)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Pour quelle  valeur du réel \(a\) le trinôme <br> \(f(x)=x^2+ax+3 \) admet-il 2 comme racine ?  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>    \(a=-7/2\)   </h4>"""),
            QuizOption('id_2', r"""<h4>   \(a=1\)  </h4>"""),
            QuizOption('id_3', r"""<h4>\(a\)  n'existe pas  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'équation   \(\; x(x-1)=x \) a pour ensemble solution </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  S\(=\{ 1 \}\) </h4>"""),
            QuizOption('id_2', r"""<h4>    S\(=\{0;\;  2 \}\)</h4>"""),
            QuizOption('id_3', r"""<h4>   S\(=\{0;\; 1\}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'expression du second degré  \(\; 3x^2-3\; \) a pour forme canonique </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \( 3x^2-3\)</h4>"""),
            QuizOption('id_2', r"""<h4>   \(3x^2 \)</h4>"""),
            QuizOption('id_3', r"""<h4> \(3(x-1)(x+1) \)</h4>"""),
          ],
        ),
      ];
    case 'fonction':
      return [
        QuizQuestion(
          statement: r"""<h4> Une fonction de A vers B est une correspondance qui à tout élément \(x\) de A associe</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  un élément y de B </h4>"""),
            QuizOption('id_2', r"""<h4>  au plus  un élément y de B  </h4>"""),
            QuizOption('id_3', r"""<h4>  au moins un élément y de B  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Une application  de A vers B est une correspondance qui à tout élément \(x\) de A associe</h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> un élément et un seul de B </h4>"""),
            QuizOption('id_2', r"""<h4> au plus un élément de B</h4>"""),
            QuizOption('id_3', r"""<h4> un élément  de B</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Si une fonction \(f\)  est décroissante sur <br>\([-4, +\infty[\) alors :</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4> \(f(2)\leq f(10)\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(f(-3)\leq f(0)\)</h4>"""),
            QuizOption('id_3', r"""<h4>\(f(1)\leq f(-1)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Lorsque \(f\) est paire alors \(\mathscr{C}_f\) admet </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   un centre de symétrie</h4>"""),
            QuizOption('id_2', r"""<h4>un axe de symétrie</h4>"""),
            QuizOption('id_3', r"""<h4> un extrémum</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si pour tout : <br> \(x \in I , \;f(x) \geq  f (a)\) alors </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>\(f(a)\) est un maximum sur  \(I\) </h4>"""),
            QuizOption('id_2', r"""<h4>\(f(a)\) est un minimum   sur  \(I\)</h4>"""),
            QuizOption('id_3', r"""<h4>\(a\) est maximum  sur  \(I\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> L'ensemble de définition de la fonction partie entière E(x) est:  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>   \(\R\)  </h4>"""),
            QuizOption('id_2', r"""<h4>  \(\Z\)  </h4>"""),
            QuizOption('id_3', r"""<h4> \(\N\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> On appelle  ensemble de définition d'une fonction de A vers B,   l'ensemble des éléments de A </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  qui ont plus une image dans B</h4>"""),
            QuizOption('id_2', r"""<h4>qui n'ont pas une d'image </h4>"""),
            QuizOption('id_3', r"""<h4>qui ont une image dans B</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> La  fonction de  \(\R\) vers  \(\R\) définie par : <br> \(f(x)=(x^2-1)^3\)  </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>est impaire</h4>"""),
            QuizOption('id_2', r"""<h4>est paire </h4>"""),
            QuizOption('id_3', r"""<h4>n'est ni paire ni impaire</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Quel est l'ensemble des antécédents de 0 par la  fonction \(f\) définie sur  \(\R^{+}\)  par: \(f(x)=x^2-1\)? </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \(-1\; \) et  \(\; 1\)</h4>"""),
            QuizOption('id_2', r"""<h4>    \(1\) </h4>"""),
            QuizOption('id_3', r"""<h4> \(-1\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Une courbe représente une fonction lorsque toute droite parallèle à l'axe des ordonnées</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  la coupe  en plusieurs points</h4>"""),
            QuizOption('id_2', r"""<h4>   la coupe  en un point </h4>"""),
            QuizOption('id_3', r"""<h4>    la coupe au plus en un point</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si \(f\) est une fonction de  \(\R\) vers  \(\R\) définie par:<br>  \(f(x)=x+1\) alors  </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>   \((f\circ f)(x)= 2x\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \((f\circ f)(x)= 2x+2\) </h4>"""),
            QuizOption('id_3', r"""<h4>    \((f\circ f)(x)= x+2\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  La restriction à \(\R^{-}\)  de la fonction  définie sur   \(\R\) par:<br>  \(f(x)=|x|+1\)  est définie par: </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>   \(x \mapsto -x-1\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \(x \mapsto x-1\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \(x \mapsto -x+1\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  La fonction  <br>\( x\mapsto -2-\dfrac{3}{x-1}\)  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>    est croissante sur  \(\;\) \(]1, \; +\infty[\) </h4>"""),
            QuizOption('id_2', r"""<h4>   est décroissante sur  \(\;\) \(]1, \; +\infty[\) </h4>"""),
            QuizOption('id_3', r"""<h4> n'est pas monotone sur  \(\;\) \(]1, \; +\infty[\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Si \(f(3)=4\)   alors </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   Le point (3 ; 4) appartient à  \(f\) </h4>"""),
            QuizOption('id_2', r"""<h4> Le point  (3 ; 4) appartient à \(\mathscr{C}_f\) </h4>"""),
            QuizOption('id_3', r"""<h4> Le point (4 ; 3) appartient à \(\mathscr{C}_f\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Soit f une fonction impaire. Si f est décroissante sur \(\R^{-}\) alors, sur \(\R^{+}\) f est  </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  constante </h4>"""),
            QuizOption('id_2', r"""<h4>   croissante</h4>"""),
            QuizOption('id_3', r"""<h4> décroissante</h4>"""),
          ],
        ),
      ];
    case 'ordre':
      return [
        QuizQuestion(
          statement: r"""<h4> Le nombre décimal \(c\) est une valeur approchée par défaut de \(x\) à \(\epsilon\) près signifie que : </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h3>   \(c \leq x\leq c+\epsilon\) </h3>"""),
            QuizOption('id_2', r"""<h3>   \(c-\epsilon\leq x\leq c\)</h3>"""),
            QuizOption('id_3', r"""<h3>   \(c-\epsilon\leq x\leq c +\epsilon\)  </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Le système d’inéquations associé à l’intervalle ]a ; b] est:</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3> \(x\leq b\; \)  et \(\; x\leq a \) </h3>"""),
            QuizOption('id_2', r"""<h3> \(x> a\) \(\;\)  et \(\;\) \(x\leq b\)</h3>"""),
            QuizOption('id_3', r"""<h3> \(x\geq a\) \(\;\)  et \(\;\) \(x\leq b\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Dans l'écriture \(|a-b|\leq c\), l'incertitude est égale à:</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h3> \(b\)</h3>"""),
            QuizOption('id_2', r"""<h3>\(a\)</h3>"""),
            QuizOption('id_3', r"""<h3>\(c\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> L’écriture scientifique de \(\; 945,45\;\) est  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>   \(9,4545.10^{2} \)</h4>"""),
            QuizOption('id_2', r"""<h4> \(9,4545.10^{-2} \) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(0,94545.10^{3} \)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>   Si \(-8,6 \leq x< -8,5\) alors </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h3> E\((x)=-8,6\) </h3>"""),
            QuizOption('id_2', r"""<h3>E\((x)=-8\) </h3>"""),
            QuizOption('id_3', r"""<h3>E\((x)=-9\) </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> L'ordre de grandeur de  \(\; 2534,45.10^{2} \;\) est  égal à: </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \(3.10^{-1} \)   </h4>"""),
            QuizOption('id_2', r"""<h4>  \(3.10^{5} \) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(2.10^{5} \)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si \(a\leq b\) alors   </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>\(\dfrac{1}{a}\geq\dfrac{1}{b}\)</h4>"""),
            QuizOption('id_2', r"""<h4>On ne peut pas conclure.</h4>"""),
            QuizOption('id_3', r"""<h4>\(\dfrac{1}{a}\leq\dfrac{1}{b}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'arrondi d'ordre 4 de \(\sqrt{3}=1,732050808...\) </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>\( 1,7320\)</h4>"""),
            QuizOption('id_2', r"""<h4> \( 1,7325\)</h4>"""),
            QuizOption('id_3', r"""<h4>\( 1,7321\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> L'expression  \(\left|x+1\right|\leq 2\;\) est équivalente à: </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \( x\in \left[-1\; \; ,\;\; 1\right]\;\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \( x\in \left[-1\; \; ,\;\; 3\right]\;\) </h4>"""),
            QuizOption('id_3', r"""<h4>\( x\in \left[-3\; \; ,\;\; 1\right]\;\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  \(-0,64\) est une approximation  de \( y\)  à 0,12 près signifie  que </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \(-0,76\leq y\leq 0,52\)</h4>"""),
            QuizOption('id_2', r"""<h4> \(-0,76\leq y\leq −0,52\) </h4>"""),
            QuizOption('id_3', r"""<h4>   \(-0,64\leq y\leq −0,52\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  Si \( 3< x< 12 \) et \( 4< y< 7 \) alors </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \( -4< x-y< 8 \) </h4>"""),
            QuizOption('id_2', r"""<h4>  \( -1< x-y< 5 \)</h4>"""),
            QuizOption('id_3', r"""<h4>  \( 1< x-y< 8\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Si \(0,08\) est l'incertitude relative  associée à la  valeur approchée \(0,5\) de \(x\) alors</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \(-0,3\leq x\leq 1,6\)  </h4>"""),
            QuizOption('id_2', r"""<h4>\(0,2\leq x\leq 1,8\) </h4>"""),
            QuizOption('id_3', r"""<h4> \(0,1\leq x\leq 0,9\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'intervalle  \([a\;,\;b]\) a pour  centre \(-5\) et rayon  \(2\). Donc </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>    \(a=-3\) \(\;\) et \(\;\) \(b=7\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \(a=-7\) \(\;\) et \(\;\) \(b=-3\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(a=-5\) \(\;\) et \(\;\) \(b=5\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  Si \( 3\leq x\leq 4\) et \( -2< y< -1 \) alors  </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>   \(\; -8< xy< -3 \) </h4>"""),
            QuizOption('id_2', r"""<h4>    \( 3\leq xy\leq 8\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(\; -6< xy< -4 \) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Si \(\; -1< x< 1\; \) alors  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \(\; -1< -x< 1\; \)</h4>"""),
            QuizOption('id_2', r"""<h4>   \(\; 0<-x< 1\; \)</h4>"""),
            QuizOption('id_3', r"""<h4> \(\; -1< -x< 0\; \)</h4>"""),
          ],
        ),
      ];
    case 'polynome':
      return [
        QuizQuestion(
          statement: r"""<h4> Laquelle des expressions suivantes est-elle un monôme?  </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3>   \( 5x^{-3}\) </h3>"""),
            QuizOption('id_2', r"""<h3>   \( x^{2}\)</h3>"""),
            QuizOption('id_3', r"""<h3> \( 5|x|^{3}\) </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Un nombre \(a\) est une racine d’un polynôme \(P(x)\) si </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \(P(-a)=0\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(P(a)=0\)</h4>"""),
            QuizOption('id_3', r"""<h4> \(P(0)=a\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Le produit de deux polynômes est un  polynôme  dont le degré est</h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> egal à la somme des degrés</h4>"""),
            QuizOption('id_2', r"""<h4>inférieur à la somme des degrés</h4>"""),
            QuizOption('id_3', r"""<h4> supérieur  à la somme des degrés</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>f(x) est une fraction rationnelle signifie que f(x) est: </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  le produit de deux polynômes</h4>"""),
            QuizOption('id_2', r"""<h4>   la somme  de deux polynômes</h4>"""),
            QuizOption('id_3', r"""<h4>   le quotient de deux polynômes</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Parmi les expressions suivantes laquelle est un polynôme ?</h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h3> \(\frac{x^3+2x+1}{4}\) </h3>"""),
            QuizOption('id_2', r"""<h3>\(3x^2+5x+x^{-1}+4\)  </h3>"""),
            QuizOption('id_3', r"""<h3>\(x^3+2x^2+|x|+7\) </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Quel  est le degré du polynôme <br>\(\small P(x)=(x^2+1)^3(3-x)^3\)? </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  deg\(P=2\)  </h4>"""),
            QuizOption('id_2', r"""<h4>  deg\(P=6\)  </h4>"""),
            QuizOption('id_3', r"""<h4>  deg\(P=9\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Un nombre \(a\) est racine d’un polynôme \(P(x)\) si </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>\(P(x)\) est divisible par \(x-a\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(P(x)\) est divisible par \(x+a\)</h4>"""),
            QuizOption('id_3', r"""<h4>\(P(x-a)=0\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Un polynôme est nul si </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>son degré est nul</h4>"""),
            QuizOption('id_2', r"""<h4> ses racines sont nulles</h4>"""),
            QuizOption('id_3', r"""<h4>ses coefficients sont nuls</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Quel est l’ensemble de définition de <br> \(2x-1+\dfrac{6}{x^3+1}\) ? </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \(\R\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(\R\setminus\{-1\}\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(\R\setminus\{1\}\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Deux polynômes sont égaux si et seulement si  ils ont  le même degré et   les </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  mêmes coefficients </h4>"""),
            QuizOption('id_2', r"""<h4> mêmes racines </h4>"""),
            QuizOption('id_3', r"""<h4>   monômes de même degré ont même coefficient</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Laquelle des expressions suivantes est-elle un monôme?  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h3>  \( 7\) </h3>"""),
            QuizOption('id_2', r"""<h3> \( 2x^{\frac{3}{2}}\)</h3>"""),
            QuizOption('id_3', r"""<h3>  \( 2x^{-2}\) </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Pour quelle valeur de \(k\; \) le polynôme  \(\small x^3 -kx+k\) est-il divisible par \(x+1\,\) ?</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h3>   \(\; k=-1 \) </h3>"""),
            QuizOption('id_2', r"""<h3> \(k=0 \)  </h3>"""),
            QuizOption('id_3', r"""<h3>  \(k=\frac{1}{2}\)  </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Pour quelle  valeur du réel \(a\) le polynôme  <br> \(\small (a+1)x^4+x(x-1)^3 \) est-il de degré 3 ?  </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>    \(a=2\)   </h4>"""),
            QuizOption('id_2', r"""<h4>   \(a=-1\)  </h4>"""),
            QuizOption('id_3', r"""<h4>\(a=-2\)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>Laquelle  des expressions  est-elle une factorisation  du polynôme  \(4x^3+bx^2+cx-1 \) sachant qu'il a pour racines \(-1\), 2 et 3 ?</h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \(4(x+1)(x-2)(x-3)\) </h4>"""),
            QuizOption('id_2', r"""<h4>    \((x+1)(x-2)(x-3)\)</h4>"""),
            QuizOption('id_3', r"""<h4>   \(4(x-1)(x+2)(x+3)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Si un polynôme \(P(x)\) est divisible par \(\; 3x^2-3\; \) alors  </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \( 3\) est une racine de \(P(x)\)</h4>"""),
            QuizOption('id_2', r"""<h4>   \(1\) et \(-1\) sont des racines de \(P(x)\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \(1\) et \( 3\) sont des  racines de \(P(x)\)</h4>"""),
          ],
        ),
      ];
    case 'produitscalaire':
      return [
        QuizQuestion(
          statement: r"""<h4> Si  \(ABC\)  est un triangle rectangle isocèle en  \(A\) tel que  \(BC=\sqrt{8}\)  alors </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \( \overrightarrow{BC}.\overrightarrow{BA}=8\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \( \overrightarrow{BC}.\overrightarrow{BA}=4\)  </h4>"""),
            QuizOption('id_3', r"""<h4>   \( \overrightarrow{BC}.\overrightarrow{BA}=16\)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Le plan est muni d’un repère orthonormal. Soit  \(A (2 ; 3)\) et  \(B (−5; 4)\). Lequel des vecteurs  est un vecteur normal de la droite \((AB)\)?</h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4> \(\overrightarrow{n}(-7, \;1)\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(\overrightarrow{n}(-1,\; 7)\)</h4>"""),
            QuizOption('id_3', r"""<h4> \(\overrightarrow{n}(1,\; 7)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Soit \(ABC\) un triangle équilatéral de côté \(a\). On a: </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \(\overrightarrow{BC}.\overrightarrow{BA}=a^2\)</h4>"""),
            QuizOption('id_2', r"""<h3>\(\overrightarrow{BC}.\overrightarrow{BA}=\frac{a^2}{2}\)</h3>"""),
            QuizOption('id_3', r"""<h3>\(\overrightarrow{BC}.\overrightarrow{BA}=\dfrac{a}{2}\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> On considère dans un repère la droite \(ax+by+c=0\). Lequel  des vecteurs est-il un vecteur normal ?</h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \(\overrightarrow{n}(a, \;b)\)</h4>"""),
            QuizOption('id_2', r"""<h4>  \(\overrightarrow{n}(-a,\; b)\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(\overrightarrow{n}(-b, \; a)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> L'ensemble des points  \(M(x, y)\) tels que: <br> \(x^2+y^2+x+y+\frac{1}{2}=0\) </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3> est un cercle</h3>"""),
            QuizOption('id_2', r"""<h3> est un point</h3>"""),
            QuizOption('id_3', r"""<h3> est l'ensemble vide</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Si deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) sont orthogonaux  alors </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>    \((\overrightarrow{u}-\overrightarrow{v})^2<\lVert\overrightarrow{u}\rVert^2 +\lVert\overrightarrow{v}\rVert^2\)</h4>"""),
            QuizOption('id_2', r"""<h4>  \((\overrightarrow{u}-\overrightarrow{v})^2=\lVert\overrightarrow{u}\rVert^2 -\lVert\overrightarrow{v}\rVert^2\)</h4>"""),
            QuizOption('id_3', r"""<h4> \((\overrightarrow{u}-\overrightarrow{v})^2=\lVert\overrightarrow{u}\rVert^2 +\lVert\overrightarrow{v}\rVert^2\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si  \(ABC\)  est un triangle rectangle isocèle en  \(A\) tel que  \(BC=2\)  alors  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>\( \overrightarrow{BC}.\overrightarrow{BA}=2\)</h4>"""),
            QuizOption('id_2', r"""<h4>\( \overrightarrow{BC}.\overrightarrow{BA}=4\)</h4>"""),
            QuizOption('id_3', r"""<h4>\( \overrightarrow{BC}.\overrightarrow{BA}=\sqrt{2}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Le plan est muni d’un repère orthonormal. Soit  \(A (1 ; 2)\) et  \(B (3; 4)\). Lequel des vecteurs  est-il un vecteur directeur de la médiatrice de  \([AB]\)?</h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>\(\overrightarrow{n}(-2,\; 2)\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(\overrightarrow{n}(-2,\; -2)\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(\overrightarrow{n}(2,\; 2)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Soit \(ABC\) un triangle équilatéral de côté \(4\). On a:</h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(\overrightarrow{BC}.\overrightarrow{BA}=8\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(\overrightarrow{BC}.\overrightarrow{BA}=16\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(\overrightarrow{BC}.\overrightarrow{BA}=4\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si \(\lVert \overrightarrow{u}\rVert=6\); \(\lVert \overrightarrow{v}\rVert=4\) et \( \overrightarrow{u}.\overrightarrow{v}=24\) alors </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \(\cos(\overrightarrow{u}; \; \overrightarrow{v})=\dfrac{1}{4}\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(\cos(\overrightarrow{u}; \; \overrightarrow{v})=\dfrac{1}{2}\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(\cos(\overrightarrow{u}; \; \overrightarrow{v})=2\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si les points  \(A\), \(B\) et \(C\) sont alignés alors </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \( \overrightarrow{AB}.\overrightarrow{AC}=\pm AB\times AC\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \( \overrightarrow{AB}.\overrightarrow{AC}=-AB\times AC\)</h4>"""),
            QuizOption('id_3', r"""<h4>   \( \overrightarrow{AB}.\overrightarrow{AC}=AB\times AC\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Soit les points  \(A\), \(B\),\(C\) et \(D\) tel que \( \overrightarrow{AB}.\overrightarrow{AC}=5\)  et \( \overrightarrow{AB}.\overrightarrow{AD}=7\) alors </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \( \overrightarrow{AB}.\overrightarrow{CD}=1\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \( \overrightarrow{AB}.\overrightarrow{CD}=2\) </h4>"""),
            QuizOption('id_3', r"""<h4>    \( \overrightarrow{AB}.\overrightarrow{CD}=3\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  \(ABC\) est un triangle tel que  \(AB=5\), \(AC=6\) et \(\widehat{BAC}=\dfrac{\pi}{4}\), alors  </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>    \( \overrightarrow{AB}.\overrightarrow{AC}=15\) </h4>"""),
            QuizOption('id_2', r"""<h4>    \( \overrightarrow{AB}.\overrightarrow{AC}=15\sqrt{3}\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \( \overrightarrow{AB}.\overrightarrow{AC}=15\sqrt{2}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Dans le plan rapporté à un repère orthonormé, les vecteurs \( \overrightarrow{u}(m+1, -1)\) et \( \overrightarrow{v}(m, 2)\) sont orthogonaux si</h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>    \(m=-2\) </h4>"""),
            QuizOption('id_2', r"""<h4>    \(m=-2\; \) ou   \(\; m=1\) </h4>"""),
            QuizOption('id_3', r"""<h4>    \(m=1\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> On considère les points \( A\left(1; 2\right)\), \( B\left(0;3\right)\), \(  C\left(-2;1\right)\) et \( D\left(4;-5\right)\). </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \((AB)\)  et \((CD)\) sont parallèles </h4>"""),
            QuizOption('id_2', r"""<h5>    \((AB)\)  et \((CD)\) sont perpendiculaires</h5>"""),
            QuizOption('id_3', r"""<h4>  \((AB)\)  et \((CD)\) sont sécantes</h4>"""),
          ],
        ),
      ];
    case 'reperage':
      return [
        QuizQuestion(
          statement: r"""<h4>Un repère d'une droite \(\mathscr{D}\)  est la donnée  d'un point</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4> et d'un vecteur   de \(\mathscr{D}\) </h4>"""),
            QuizOption('id_2', r"""<h4> et d'un vecteur non nul</h4>"""),
            QuizOption('id_3', r"""<h4>  et d'un vecteur non nul  de \(\mathscr{D}\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>Le plan est muni d'un repère.<br> Soit  \(A(1, 1)\) et \(B(-1, -1)\).<br>  Le barycentre  \(G\) de  \((A, 1)\) et \((B, -3)\) a pour coordonnées</h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \((-2 , \; 2)\)</h4>"""),
            QuizOption('id_2', r"""<h4> \((-2 , \; -2)\)</h4>"""),
            QuizOption('id_3', r"""<h4> \((2 , \; -2)\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>Soit \(A (4; \; -3)\) un point. <br> Soit un point \(M (x; \; y)\) dans le repère  \( ( O\; ; \; \overrightarrow{i}, \overrightarrow{j}) \) et \(M(X; \; Y)\) dans le repère \( (A \; ; \; \overrightarrow{i}, \overrightarrow{j}) \). On a les relations suivantes:</h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4> \(x=X-4 \; \)  et \(\; y=Y+3 \)  </h4>"""),
            QuizOption('id_2', r"""<h4>\(X=x+4 \; \)  et \(\;Y=y-3 \)</h4>"""),
            QuizOption('id_3', r"""<h4> \(X=x-4\;  \)  et \(\; Y=y+3 \) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Le déterminant des vecteurs \(\begin{pmatrix}
    -1 \\
    -3 
  \end{pmatrix}\)et \(\begin{pmatrix}
    -2 \\
    1 
  \end{pmatrix}\) est égal à :</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \(-2\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(4\) </h4>"""),
            QuizOption('id_3', r"""<h4> \(-7\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  Le système <br>\(\begin{cases}
x=-t \\
y=3\qquad (t\in\R)
\end{cases}\) <br> représente la droite passant par  </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \(\begin{pmatrix}
    -1\\
    3 
  \end{pmatrix}\) et de vcteur directeur \(\small \begin{pmatrix}
    1 \\
    1 
  \end{pmatrix}\)</h4>"""),
            QuizOption('id_2', r"""<h4>  \(\begin{pmatrix}
    0\\
    3 
  \end{pmatrix}\) et de vcteur directeur \(\small\begin{pmatrix}
    -1 \\
    0 
  \end{pmatrix}\)</h4>"""),
            QuizOption('id_3', r"""<h4> \(\begin{pmatrix}
    0\\
    3 
  \end{pmatrix}\) et de vcteur directeur \(\small \begin{pmatrix}
    1 \\
    3 
  \end{pmatrix}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> La droite d'équation :<br>  \(2x+y+2=0\) <br> a pour équation réduite </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(y=-2x-2\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(y=2x+2\)</h4>"""),
            QuizOption('id_3', r"""<h4> \(y=2x-2\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> La droite d'équation:<br>  \(2x+y+2=0\) <br> a pour  représentation paramétrique  </h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4> \(x=1+2t \;  \text{et} \; y=2-t ,\; t\in\R\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(x=-t \;  \text{et} \; y=2+2t ,\; t\in\R\) </h4>"""),
            QuizOption('id_3', r"""<h4> \(x=-1-t \;  \text{et} \; y=2t ,\; t\in\R\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> La droite de représentation paramétrique <br> \(\begin{cases}
x=1+t \\
y=t\qquad (t\in\R)
\end{cases}\)<br>  a pour équation  </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \(y=x-1\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(y=x+1\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \(y=x\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Laquelle des droites passe par \(A(1 ; -2)\) et est parallèle à <br> \(x-y+2=0\) ? </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>\(2x-y-4=0\)  </h4>"""),
            QuizOption('id_2', r"""<h4>\(2x-2y-5=0\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(3x-3y+6=0\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>La droite \((d)\)  passant  par \(A(1\, ;\, 3)\) et de   coefficient directeur 2 a pour équation: </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \(y=2x+3\) </h4>"""),
            QuizOption('id_2', r"""<h4>\(y=2x+1\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(y=2x+2\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>Le plan est muni d'un repère.<br> Pour quelles valeurs de  \(m\) les vecteurs  \(\overrightarrow{u}\begin{pmatrix}
    1\\
    -m 
  \end{pmatrix}\)  et \(\overrightarrow{v}\begin{pmatrix}
    m\\
    -4 
  \end{pmatrix}\) sont-ils  colinéaires ?  </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \(m=-2\; \)  ou  \( \; m=2 \) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(m=-1\; \)  ou  \( \; m=1\) </h4>"""),
            QuizOption('id_3', r"""<h4>  \(m=-3\; \)  ou  \( \; m=3 \)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Un vecteur directeur de la droite  d'équation:<br>  \(y=-\dfrac{2}{3}x+\dfrac{5}{3}\)  est </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(\overrightarrow{u} (-3\; , \; 2)\)   </h4>"""),
            QuizOption('id_2', r"""<h4> \(\overrightarrow{u} (3\; , \; 2)\)  </h4>"""),
            QuizOption('id_3', r"""<h4> \(\overrightarrow{u} (2\; , \; -3)\)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  Soit un réel \(m\) et la droite \((D)\) dont une équation est : <br> \(mx + y + 3 = 0\). Pour quelle(s)  valeur(s)  de  \(m\), \((D)\)  est-elle parallèle à l'axe des abscisses?</h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>   \(m\in\R\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \(m=1\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(m=0\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  Les  deux droites suivantes<br>  <br>\(\small\begin{cases}
x=-t \\
y=1+3t\qquad 
\end{cases} \; \text{et} \;  \begin{cases}
x=2-2t \\
y=3+t\qquad 
\end{cases}\)  </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   sont parallèles.</h4>"""),
            QuizOption('id_2', r"""<h4>  sont sécantes</h4>"""),
            QuizOption('id_3', r"""<h4> sont perpendiculaires  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  \((\overrightarrow{i}; \; \overrightarrow{j})\) est une base. Pour quelle(s) valeur(s) du réel  \(a\) les vecteurs: <br>\(\overrightarrow{u}=\overrightarrow{i}+a\overrightarrow{j}\; ;\;\overrightarrow{v}=a\overrightarrow{i}+\overrightarrow{j}\) <br> forment -ils une base? </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \(a\in\R\boldsymbol{\setminus} \left\{ -1\; ,\; 1\right\}\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(a=- 1\; \) ou \(\; a=1\) </h4>"""),
            QuizOption('id_3', r"""<h4> \(a\in \R\) </h4>"""),
          ],
        ),
      ];
    case 'statistique':
      return [
        QuizQuestion(
          statement: r"""<h5>Dans une classe de 30 élèves, la moyenne des 20 filles
est 11.5 et la moyenne des 10 garçons est 8.5. Donner la moyenne de classe. </h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>   \(11\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \(10\)</h4>"""),
            QuizOption('id_3', r"""<h4>   \(10,5\)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>Si on ajoute à toutes les valeurs d’une série statistique le même nombre b, alors </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> on augmente sa moyenne  par b </h4>"""),
            QuizOption('id_2', r"""<h4> on multiplie sa moyenne  par b</h4>"""),
            QuizOption('id_3', r"""<h4> sa moyenne  ne change pas </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>Soit la série statistique :<br><br> \(7 ; 7 ; 8 ; 9 ; 10 ; 11 ; 11 ; 14 ; 16 ; 16\)</h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> la médiane  est \(10.5\)</h4>"""),
            QuizOption('id_2', r"""<h4>la médiane  est \(10\)</h4>"""),
            QuizOption('id_3', r"""<h4>la médiane  est \(11\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Si les valeurs d’une série statistique sont multipliées  par un même nombre \(a\), alors </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  sa moyenne est divisée  par \(a\). </h4>"""),
            QuizOption('id_2', r"""<h4> sa moyenne est multipliée  par \(a\). </h4>"""),
            QuizOption('id_3', r"""<h4>  sa moyenne est augmentée  par \(a\). </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>   Si on ajoute à toutes les valeurs d’une série statistique le même nombre \(b\), alors </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> l’écart-type reste inchangé</h4>"""),
            QuizOption('id_2', r"""<h4>l’écart-type est multiplié par \(b\) </h4>"""),
            QuizOption('id_3', r"""<h4>l’écart-type augmente de \(b\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Soit \(\overline{x}\) la moyenne et  \(\sigma \) l' écart-type<br>L'intervalle\([\overline{x}−2\sigma , \overline{x}+2\sigma ] \)  contient </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> peu de valeur </h4>"""),
            QuizOption('id_2', r"""<h4>  presque toutes les   valeurs</h4>"""),
            QuizOption('id_3', r"""<h4>  la moitié des valeurs</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Dans la série <br><br> \(4; 1; 3; 3; 7; 2; 1; 5; 1; 11 \) </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> le mode est 1</h4>"""),
            QuizOption('id_2', r"""<h4>le mode est 11</h4>"""),
            QuizOption('id_3', r"""<h4>le mode est 3</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Lorsque deux séries ont approximativement la même moyenne, </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>on compare leurs variances</h4>"""),
            QuizOption('id_2', r"""<h4> on compare leurs étendues</h4>"""),
            QuizOption('id_3', r"""<h4>on compare leurs écart types</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>L'écart-type est égal à  zéro si toutes les valeurs de la série  </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> sont nulles </h4>"""),
            QuizOption('id_2', r"""<h4> sont les mêmes</h4>"""),
            QuizOption('id_3', r"""<h4> sont deux à deux opposées</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Soit la série  ordonnée :<br>  6, 7, 15, 36, 39, 41, 41, 43, 43, 47, 49 </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(Q_3=43\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(Q_3=41\) </h4>"""),
            QuizOption('id_3', r"""<h4>   \(Q_3=15\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  L'écart-type sert à mesurer la dispersion d'un ensemble de valeurs autour de leur moyenne.  </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  Faux </h4>"""),
            QuizOption('id_2', r"""<h4> Vrai </h4>"""),
            QuizOption('id_3', r"""<h4> Ni faux ni vrai </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Dans une série s'il y a autant de valeurs inférieures à \(m\) que de valeurs supérieures</h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  alors \(m\) est la moyenne  </h4>"""),
            QuizOption('id_2', r"""<h4>alors \(m\) est la médiane </h4>"""),
            QuizOption('id_3', r"""<h4> alors \(m\)  est le mode </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  La moyenne d'une série statistique est un paramètre  </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   de dispersion </h4>"""),
            QuizOption('id_2', r"""<h4>  de position </h4>"""),
            QuizOption('id_3', r"""<h4>  de position et de dispersion</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> L'intervalle interquartile contient au moins</h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>   50\(\% \)  des données</h4>"""),
            QuizOption('id_2', r"""<h4>     75\(\% \)  des données</h4>"""),
            QuizOption('id_3', r"""<h4>   25\(\% \)  des données </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Quel est l'intrus?<br><br> Médiane, Variance, Ecart-type, Ètendue. </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> Médiane</h4>"""),
            QuizOption('id_2', r"""<h4>  Ecart-type</h4>"""),
            QuizOption('id_3', r"""<h4> Ètendue</h4>"""),
          ],
        ),
      ];
    case 'systeme':
      return [
        QuizQuestion(
          statement: r"""<h4> Soit l’équation à deux inconnues:<br> \(2x+3y=5\). 
Lequel des couples suivants est-il  solution ?    </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   \((3 \; ,\; -2)\) </h4>"""),
            QuizOption('id_2', r"""<h4>   \((-2 \; ,\; 3)\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \((-1 \; ,\; -1)\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Soit le système:<br> \(\small \begin{cases} 2x-y=4 \\x+6y=-11 \end{cases}\)<br>
Quel est le couple solution? </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  \((3 \; ,\; 2)\)</h4>"""),
            QuizOption('id_2', r"""<h4>  \((1 \; ,\; -2)\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \((3 \; ,\; 4)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Le système: <br>\(\begin{cases} x+y=2 \\2x+3y=4\\ 4x-y=8\end{cases}\)</h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4> a une infinité de solutions</h4>"""),
            QuizOption('id_2', r"""<h4>n'a aucune  solution</h4>"""),
            QuizOption('id_3', r"""<h4> a pour  solution   \((2 \; ,\; 0)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Le système:<br> \(\begin{cases} 4x+6y=1 \\2x+3y=4\end{cases}\) </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   a une infinité de solutions</h4>"""),
            QuizOption('id_2', r"""<h4>  n'a aucune  solution </h4>"""),
            QuizOption('id_3', r"""<h4>   a pour  solution   \((0 \; ,\; 1/6)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Le système:<br> \(\begin{cases} -3x+3y=2 \\mx+4y=4\end{cases}\) a une seule solution lorsque </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(m\neq -4\) </h4>"""),
            QuizOption('id_2', r"""<h4>\(m\neq 4\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(m=4\) </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Le système:<br>\(\begin{cases} 6x+3y=k \\4x+2y=10\end{cases}\) <br>a une infinité de solutions lorsque </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \(k=10\) </h4>"""),
            QuizOption('id_2', r"""<h4>  \(k=3\) </h4>"""),
            QuizOption('id_3', r"""<h4> \(k=15\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Lequel  des couples suivants  est-il  une  solution de l'inéquation <br><br>\(5x +2y+8\leq 0\) ? </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>\((-1\; ,\;-1)\)</h4>"""),
            QuizOption('id_2', r"""<h4>\((0\; ,\;0)\)</h4>"""),
            QuizOption('id_3', r"""<h4>\((-2\;  ,\; 1)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Soit le système:<br> \(\begin{cases} 2x-y\leq 4 \\x+6y-1<0 \end{cases}\)<br>
Quel couple est-il  solution? </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>\((0\; ,\; 0)\)</h4>"""),
            QuizOption('id_2', r"""<h4> \((1\; , \;0)\)</h4>"""),
            QuizOption('id_3', r"""<h4>\((-3\; , \; 4)\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Combien de solution(s) peut avoir un système de deux équations  du premier degré à deux inconnues ?</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  une seule solution </h4>"""),
            QuizOption('id_2', r"""<h4> aucune ou une infinité ou une seule</h4>"""),
            QuizOption('id_3', r"""<h4>une infinité de solutions</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Une équation à deux inconnues admet </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>une unique solution.</h4>"""),
            QuizOption('id_2', r"""<h4> deux solutions distinctes. </h4>"""),
            QuizOption('id_3', r"""<h4>  une infinité de solutions.</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Soit le système <br> \(\begin{cases} ax+by=c\\a'x+b'y=c'\end{cases}\) <br> Son déterminant  est égal :</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4> \(a'b-ab'\)  </h4>"""),
            QuizOption('id_2', r"""<h4> \(ab'-a'b\)</h4>"""),
            QuizOption('id_3', r"""<h4>\(ab'+a'b\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Le système <br> \(\small \begin{cases} kx+y=1\\x+ky=1\end{cases}\) <br> admet une unique  solution si  et seulement si</h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>   \( k\neq -1 \) et \( k\neq  1 \) </h4>"""),
            QuizOption('id_2', r"""<h4>  \( k\neq -1 \) ou \( k\neq  1 \) </h4>"""),
            QuizOption('id_3', r"""<h4>    \( k= -1 \) ou \( k= 1 \)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  Si le déterminant d'un système (S) de deux équations du premier degré à deux inconnues est nul alors </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>   (S) n'a pas de solution  </h4>"""),
            QuizOption('id_2', r"""<h4>  (S)  a une infinité de solutions </h4>"""),
            QuizOption('id_3', r"""<h4> (S) n'a pas de solution ou   a une infinité de solutions </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Laquelle des méthodes suivantes est-elle adéquate pour résoudre un système d'inéquations du premier degré à deux inconnues ?</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  Méthode de substitution </h4>"""),
            QuizOption('id_2', r"""<h4> Méthode  graphique</h4>"""),
            QuizOption('id_3', r"""<h4>  Méthode de Cramer</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>L'ensemble solutions du système <br> \(\small \begin{cases} x+y=1\\x-y=-1\end{cases}\) <br> est représenté par </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>  une droite</h4>"""),
            QuizOption('id_2', r"""<h4> un point </h4>"""),
            QuizOption('id_3', r"""<h4> un plan </h4>"""),
          ],
        ),
      ];
    case 'trigo':
      return [
        QuizQuestion(
          statement: r"""<h5> La longueur d’un arc de cercle de rayon \(r\) intercepté par un angle au centre de
mesure \(\alpha\) en radians est égale à: </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3>  \(2\alpha r\) </h3>"""),
            QuizOption('id_2', r"""<h3>   \(\alpha r\) </h3>"""),
            QuizOption('id_3', r"""<h3> \(\alpha r^2\) </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>Si \(\beta \)  est la mesure en radians d’un angle alors  sa mesure \(\alpha \) en degré est égale à:</h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3> \(\boldsymbol{\alpha=\frac{\pi \beta}{180}}\) </h3>"""),
            QuizOption('id_2', r"""<h3>  \(\alpha=\frac{180 \beta}{\pi}\) </h3>"""),
            QuizOption('id_3', r"""<h3>  \(\alpha=\frac{180}{\pi\beta}\) </h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>La mesure principale  en radian d’un angle orienté  est un nombre réel appartenant à l’intervalle:</h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h3> \(\boldsymbol{\left]-\pi \;,\; \pi \right]}\)</h3>"""),
            QuizOption('id_2', r"""<h3>\(\boldsymbol{\left[-\pi \;,\; \pi \right]}\)</h3>"""),
            QuizOption('id_3', r"""<h3>\(\boldsymbol{\left]-\pi \;,\; \pi \right[}\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> Si un quadrilatère convexe est inscrit dans un cercle alors  ses angles opposés </h4>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h3>   sont égaux</h3>"""),
            QuizOption('id_2', r"""<h3>  sont supplémentaires </h3>"""),
            QuizOption('id_3', r"""<h3>  sont complémentaires.</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Sur un cercle de centre \(O\) et de rayon 3 cm, l’arc \(\widehat{AOB}\) a pour longueur \(\pi \) cm.<br>La mesure en radians de l’angle \(\widehat{AOB}\) est </h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h3>\(3\pi\)</h3>"""),
            QuizOption('id_2', r"""<h4>\(\dfrac{3}{\pi}\) </h4>"""),
            QuizOption('id_3', r"""<h3>\(\dfrac{\pi}{3}\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  \(ABCD\) est un quadrilatère tel que:<br>\(\widehat{BAD}=\dfrac{\pi}{3}\quad  \widehat{AOC}=\dfrac{2\pi}{3}\) <br>\(\widehat{BCD}=\dfrac{4\pi}{5}\quad  \widehat{ABC}=\dfrac{\pi}{5}\)</h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4>  \(ABCD\) est inscriptible  </h4>"""),
            QuizOption('id_2', r"""<h4>  \(ABCD\) n' est pas inscriptible </h4>"""),
            QuizOption('id_3', r"""<h4> on ne peut  rien dire</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Si  \(\cos x=-\dfrac{\sqrt{2}}{2}\) et \(\sin x=\dfrac{\sqrt{2}}{2}\) avec   \(\boldsymbol{x\in\left]-\pi \;,\; \pi \right]}\) alors \(x\) est  égal  </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>\(\dfrac{\pi}{4}\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(\dfrac{3\pi}{4}\)</h4>"""),
            QuizOption('id_3', r"""<h4>\(\dfrac{5\pi}{4}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> \( \cos\left(\dfrac{\pi}{2}+\dfrac{\pi}{9}\right)\)  est égal à </h4>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>\(\sin\dfrac{\pi}{9}\)</h4>"""),
            QuizOption('id_2', r"""<h4>\(-\cos\dfrac{\pi}{9}\) </h4>"""),
            QuizOption('id_3', r"""<h4>\(-\sin\dfrac{\pi}{9}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4> \(\cos\dfrac{4\pi}{3}\)  est  </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h3>  négatif </h3>"""),
            QuizOption('id_2', r"""<h3> nul </h3>"""),
            QuizOption('id_3', r"""<h3> positif</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  Si  \(\cos x=-\dfrac{1}{2}\) et \(\sin x=-\dfrac{\sqrt{3}}{2}\) avec   \(\boldsymbol{x\in\left]-\pi \;,\; \pi \right]}\) alors \(x\) est  égal </h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>   \(-\dfrac{\pi}{3}\) </h4>"""),
            QuizOption('id_2', r"""<h4> \(-\dfrac{2\pi}{3}\) </h4>"""),
            QuizOption('id_3', r"""<h4>   \(-\dfrac{4\pi}{3}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>\( \alpha \) étant la mesure principale d'un angle orienté.<br><br> Si \(\sin (\alpha) >\dfrac{1}{2}\) alors </h5>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h3>   \( \boldsymbol{\alpha\in\left]\frac{\pi}{6} \;,\; \frac{5\pi}{6} \right[}\) </h3>"""),
            QuizOption('id_2', r"""<h3>    \( \boldsymbol{\alpha\in\left]0 \;,\; \frac{\pi}{6} \right[}\) </h3>"""),
            QuizOption('id_3', r"""<h3>  \( \boldsymbol{\alpha\in\left]\frac{\pi}{6} \;,\; \pi \right[}\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5>  Le point du cercle trigonométrique d'image \(-\dfrac{7\pi}{6}\)  a pour coordonnées </h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h3>   \(\boldsymbol{\left(-\frac{\sqrt{3}}{2} \;,\; \frac{1}{2} \right)}\) </h3>"""),
            QuizOption('id_2', r"""<h3>   \(\boldsymbol{\left(\frac{\sqrt{3}}{2} \;,\; \frac{1}{2} \right)}\)</h3>"""),
            QuizOption('id_3', r"""<h3>   \(\boldsymbol{\left(-\frac{\sqrt{3}}{2} \;,\; -\frac{1}{2} \right)}\)</h3>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Si  \(\cos x=\dfrac{\sqrt{3}}{2}\) et \(\sin x=-\dfrac{1}{2}\) avec   \(\boldsymbol{x\in\left]-\pi \;,\; \pi \right]}\) alors \(x\) est  égal</h5>""",
          correctOptionId: 'id_2',
          options: [
            QuizOption('id_1', r"""<h4>    \(\dfrac{5\pi}{3}\)  </h4>"""),
            QuizOption('id_2', r"""<h4>     \(-\dfrac{\pi}{6}\)  </h4>"""),
            QuizOption('id_3', r"""<h4>    \(\dfrac{5\pi}{6}\)  </h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h5> Le point du cercle trigonométrique d'image \(-\dfrac{3\pi}{2}\)  a pour coordonnées </h5>""",
          correctOptionId: 'id_3',
          options: [
            QuizOption('id_1', r"""<h4>  \(\boldsymbol{\left(0 \;,\; -1 \right)}\) </h4>"""),
            QuizOption('id_2', r"""<h4>    \(\boldsymbol{\left(1\;,\; 0\right)}\)</h4>"""),
            QuizOption('id_3', r"""<h4>   \(\boldsymbol{\left(0 \;,\; 1 \right)}\)</h4>"""),
          ],
        ),
        QuizQuestion(
          statement: r"""<h4>  L'écriture \(2\cos^2 x +\sin^2 x\)  est  égale à: </h4>""",
          correctOptionId: 'id_1',
          options: [
            QuizOption('id_1', r"""<h4> \(\boldsymbol{1+\cos^2 x}\)  </h4>"""),
            QuizOption('id_2', r"""<h4>  \(\boldsymbol{3\cos^2 x}\)</h4>"""),
            QuizOption('id_3', r"""<h4>  \(2\)</h4>"""),
          ],
        ),
      ];
    case 'vecteur':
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
    default:
      return [];
  }
}