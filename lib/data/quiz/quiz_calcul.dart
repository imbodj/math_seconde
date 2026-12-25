// La classe QuizQuestion avec explanation
class QuizQuestion {
  final String statement;
  final List<QuizOption> options;
  final String correctOptionId;
  final String explanation;

  QuizQuestion({
    required this.statement,
    required this.options,
    required this.correctOptionId,
    this.explanation = '',
  });
}

class QuizOption {
  final String id;
  final String text;
  QuizOption(this.id, this.text);
}

List<QuizQuestion> getQuizCalcul() {
  return [
    QuizQuestion(
      statement:
          r"""<h4> Si \(a\) est un nombre réel et \(b\) un nombre réel positif alors </h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\sqrt{a^2b}=a\sqrt{b}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\sqrt{a^2b}=a\sqrt{ab}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\sqrt{a^2b}=|a|\sqrt{b}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>On écrit \(\sqrt{a^2b}=\sqrt{a^2}\times\sqrt{b}=|a|\sqrt{b}\).</p>
<p>On utilise \(\sqrt{a^2}=|a|\) pour tout réel \(a\), car la racine carrée est toujours positive.</p>
<p><b>Exemple :</b> \(a=-3\), \(b=5\) : \(\sqrt{9\times5}=\sqrt{45}=3\sqrt{5}=|-3|\sqrt{5}\) ✓</p>
<p>⚠️ La réponse 1 est fausse car si \(a<0\), \(a\sqrt{b}\) serait négatif, ce qui est impossible pour une racine.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4> Soient deux réels \(a\) et \(b\). <br> L'égalité \(|a|=|b|\) est équivalente à :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(a=b\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(a=b\) ou \(a=-b\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(a=b\) et \(a=-b\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(|a|=|b|\) signifie que \(a\) et \(b\) sont à la même distance de 0 sur la droite réelle.</p>
<p>Deux réels sont à égale distance de 0 s'ils sont égaux ou opposés, d'où :</p>
<p>\(|a|=|b| \iff a=b \;\text{ ou }\; a=-b\)</p>
<p><b>Exemple :</b> \(|3|=|-3|\) → \(3=-(-3)\) ✓</p>
<p>⚠️ La réponse 3 est fausse : \(a=b\) ET \(a=-b\) implique \(a=b=0\), ce qui est trop restrictif.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Soient deux réels \(a\) et \(b\) avec \(a\) positif. <br> \(\sqrt{a}=b\) équivaut à :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(a=b^2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(a=\sqrt{b}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(a=b^2\) et \(b\geq 0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par définition, \(\sqrt{a}\) est le réel <b>positif</b> dont le carré vaut \(a\).</p>
<p>Donc \(\sqrt{a}=b \iff b^2=a \;\text{ ET }\; b\geq 0\).</p>
<p><b>Contre-exemple pour la réponse 1 :</b> Si \(a=4\), alors \(b^2=4\) donne \(b=2\) ou \(b=-2\).</p>
<p>Or \(\sqrt{4}=2\) uniquement, donc on a besoin de préciser \(b\geq0\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(a^3+b^3=\)</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\((a+b)(a^2-ab+b^2)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((a+b)(a^2+ab+b^2)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((a+b)(a^2-2ab+b^2)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Identité remarquable à retenir : \(a^3+b^3=(a+b)(a^2-ab+b^2)\)</p>
<p><b>Vérification par développement :</b></p>
<p>\((a+b)(a^2-ab+b^2)=a^3-a^2b+ab^2+a^2b-ab^2+b^3=a^3+b^3\) ✓</p>
<p>⚠️ Réponse 2 : \((a+b)(a^2+ab+b^2)=(a+b)^3-2ab(a+b)\neq a^3+b^3\)</p>
<p>⚠️ Réponse 3 : \(a^2-2ab+b^2=(a-b)^2\), donc ce serait \((a+b)(a-b)^2\neq a^3+b^3\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\(a\), \(b\), \(x\) et \(y\) sont des réels non nuls. <br><br> L'égalité \(\dfrac{a}{b}=\dfrac{x}{y}\) équivaut à :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{a}{y}=\dfrac{x}{b}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{a}{b}=\dfrac{y}{x}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{y}{b}=\dfrac{x}{a}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\dfrac{a}{b}=\dfrac{x}{y} \iff ay=bx\) (produit en croix)</p>
<p>Vérifions la réponse 3 : \(\dfrac{y}{b}=\dfrac{x}{a} \iff ay=bx\) ✓ C'est la même égalité !</p>
<p>⚠️ Réponse 1 : \(\dfrac{a}{y}=\dfrac{x}{b} \iff ab=xy\neq ay=bx\) en général.</p>
<p>⚠️ Réponse 2 : \(\dfrac{a}{b}=\dfrac{y}{x} \iff ax=by\neq ay=bx\) en général.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La distance entre \(-2\) et \(5\), notée \(d(-2\;;\;5)\) est égale à :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>7</h4>"""),
        QuizOption('id_2', r"""<h4>3</h4>"""),
        QuizOption('id_3', r"""<h4>10</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La distance entre deux réels \(a\) et \(b\) est définie par :</p>
<p>\(d(a,b)=|b-a|=|a-b|\)</p>
<p>Ici : \(d(-2\;;\;5)=|5-(-2)|=|5+2|=|7|=7\)</p>
<p><b>Visualisation :</b> sur la droite graduée, entre \(-2\) et \(5\) il y a \(7\) unités.</p>
<p>⚠️ Ne pas confondre avec la demi-somme \(\dfrac{-2+5}{2}=1{,}5\) qui est le milieu, pas la distance.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Si \(a>0\) alors \(\sqrt{a^7}\) est égal à :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(a\sqrt{a^6}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(a^2\sqrt{a}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(a^3\sqrt{a}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>On décompose l'exposant pour isoler la partie paire :</p>
<p>\(\sqrt{a^7}=\sqrt{a^6\times a}=\sqrt{a^6}\times\sqrt{a}=(a^3)^1\times\sqrt{a}=a^3\sqrt{a}\)</p>
<p>car \(\sqrt{a^6}=a^3\) puisque \(a>0\).</p>
<p>⚠️ Réponse 1 : \(a\sqrt{a^6}=a\times a^3=a^4\neq a^3\sqrt{a}\)</p>
<p>⚠️ Réponse 2 : \(a^2\sqrt{a}=a^2\times a^{1/2}=a^{5/2}\neq a^{7/2}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(|x|\leq 1\) équivaut à :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(x\leq 1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-1\leq x\) et \(x\leq 1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(-1\leq x\) ou \(x\leq 1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Pour tout réel positif \(r\) : \(|x|\leq r \iff -r\leq x\leq r\)</p>
<p>Donc \(|x|\leq1 \iff -1\leq x \;\textbf{ et }\; x\leq1\), soit \(x\in[-1\;;\;1]\).</p>
<p><b>Interprétation :</b> les réels dont la distance à 0 est inférieure ou égale à 1.</p>
<p>⚠️ Réponse 3 : le « ou » est faux — avec le « ou », presque tous les réels vérifieraient l'inéquation.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Soient deux réels \(a\) et \(b\) avec \(a\) positif. <br> \(|b|>a\) équivaut à :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(b>a\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(b<-a\) et \(b>a\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(b<-a\) ou \(b>a\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Pour tout réel positif \(a\) : \(|b|>a \iff b<-a \;\textbf{ ou }\; b>a\)</p>
<p><b>Interprétation :</b> \(b\) est à une distance de 0 strictement supérieure à \(a\), donc \(b\) est à l'extérieur de l'intervalle \([-a\;;\;a]\).</p>
<p>⚠️ Réponse 2 : « et » est faux car on ne peut pas avoir simultanément \(b<-a\) et \(b>a\) (avec \(a>0\)).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Laquelle des inégalités est-elle vraie ?</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(2\sqrt{8}<3\sqrt{5}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-\sqrt{5}<-\sqrt{6}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(2\sqrt{2}<\sqrt{3}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p><b>Réponse 1 :</b> \((2\sqrt{8})^2=4\times8=32\) et \((3\sqrt{5})^2=9\times5=45\)</p>
<p>Comme \(32<45\) et les deux membres sont positifs, \(2\sqrt{8}<3\sqrt{5}\) ✓</p>
<p><b>Réponse 2 :</b> \(\sqrt{5}<\sqrt{6}\) donc \(-\sqrt{5}>-\sqrt{6}\) — FAUX</p>
<p><b>Réponse 3 :</b> \((2\sqrt{2})^2=8\) et \((\sqrt{3})^2=3\), donc \(2\sqrt{2}>\sqrt{3}\) — FAUX</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(|x+y|^2=\)</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(x^2+y^2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x^2+y^2+2xy\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x^2+y^2+2|x||y|\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Rappel : \(|a|^2=a^2\) pour tout réel \(a\).</p>
<p>Donc \(|x+y|^2=(x+y)^2=x^2+2xy+y^2\).</p>
<p>⚠️ Réponse 3 : \(2|x||y|=2|xy|\neq2xy\) en général (égal seulement si \(xy\geq0\)).</p>
<p><b>Exemple :</b> \(x=-1, y=2\) : \(|{-1}+2|^2=1\) et \(x^2+2xy+y^2=1-4+4=1\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\(a\) et \(b\) étant deux réels de même signe. Alors</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption(
            'id_1', r"""<h4>\(\sqrt{ab}=\sqrt{a}\times\sqrt{b}\)</h4>"""),
        QuizOption(
            'id_2', r"""<h4>\(\sqrt{ab}=\sqrt{|a|}\times\sqrt{|b|}\)</h4>"""),
        QuizOption('id_3',
            r"""<h4>\(\sqrt{ab}\neq\sqrt{|a|}\times\sqrt{|b|}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(a\) et \(b\) sont de même signe, alors \(ab\geq0\) donc \(\sqrt{ab}\) existe.</p>
<p>\(\sqrt{ab}=\sqrt{|a|\times|b|}=\sqrt{|a|}\times\sqrt{|b|}\) ✓</p>
<p>⚠️ Réponse 1 : \(\sqrt{a}\times\sqrt{b}\) n'a de sens que si \(a\geq0\) et \(b\geq0\).</p>
<p><b>Exemple :</b> \(a=-2, b=-8\) (même signe) : \(\sqrt{(-2)(-8)}=\sqrt{16}=4\)</p>
<p>et \(\sqrt{|-2|}\times\sqrt{|-8|}=\sqrt{2}\times\sqrt{8}=\sqrt{16}=4\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'équation \(|x-b|=a\), pour \(a>0\), a deux solutions dans \(\mathbb{R}\).</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(a-b\) et \(a+b\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-a-b\) et \(a+b\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(a+b\) et \(-a+b\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(|x-b|=a \iff x-b=a \;\text{ ou }\; x-b=-a\)</p>
<p>\(\iff x=b+a \;\text{ ou }\; x=b-a\)</p>
<p>Donc les deux solutions sont \(x_1=a+b\) et \(x_2=-a+b\).</p>
<p><b>Vérification :</b> \(|( a+b)-b|=|a|=a\) ✓ et \(|(-a+b)-b|=|-a|=a\) ✓</p>
<p>⚠️ Réponse 2 : \(-a-b=-(a+b)\neq b-a\) en général.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'équation \(|x|=-a\) pour \(a<0\) a une solution dans :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\mathbb{R}^{+}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\mathbb{R}\setminus\{0\}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\mathbb{R}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(a<0\) alors \(-a>0\).</p>
<p>L'équation devient \(|x|=-a\) avec \(-a>0\).</p>
<p>Donc \(x=-a\) ou \(x=a\), soit \(x>0\) ou \(x<0\).</p>
<p>La solution positive est \(x=-a\in\mathbb{R}^+\) et la solution négative est \(x=a\in\mathbb{R}^-\).</p>
<p>L'équation a donc deux solutions, l'une dans \(\mathbb{R}^+\) et l'autre dans \(\mathbb{R}^-\).</p>
<p><b>Exemple :</b> \(a=-3\) → \(|x|=3\) → \(x=3\) ou \(x=-3\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'écriture \(\sqrt{-x}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>impossible</h4>"""),
        QuizOption('id_2', r"""<h4>possible seulement si \(x\leq0\)</h4>"""),
        QuizOption('id_3', r"""<h4>possible seulement si \(x\geq0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sqrt{-x}\) existe si et seulement si \(-x\geq0\), c'est-à-dire \(x\leq0\).</p>
<p><b>Exemples :</b></p>
<p>• \(x=-4\) : \(\sqrt{-(-4)}=\sqrt{4}=2\) ✓</p>
<p>• \(x=0\) : \(\sqrt{0}=0\) ✓</p>
<p>• \(x=3\) : \(\sqrt{-3}\) n'existe pas dans \(\mathbb{R}\) ✗</p>
<p>⚠️ Réponse 1 : ce n'est pas impossible, juste conditionné à \(x\leq0\).</p>
<p>⚠️ Réponse 3 : si \(x\geq0\), alors \(-x\leq0\), donc \(\sqrt{-x}\) n'existerait pas (sauf \(x=0\)).</p>""",
    ),
        QuizQuestion(
      statement:
          r"""<h4>Sachant que \(|x|=1\) et \(|y|=2\), on peut affirmer que :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(|2x-3y|=8\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(|2x-3y|\leq8\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(|2x-3y|\leq4\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>On applique l'inégalité triangulaire \(|a+b|\leq|a|+|b|\) à \(a=2x\) et \(b=-3y\) :</p>
<p>\(|2x-3y|\leq|2x|+|-3y|=2|x|+3|y|=2\times1+3\times2=8\)</p>
<p>\(\boxed{|2x-3y|\leq8}\)</p>
<p>L'égalité n'est pas toujours vraie : si \(x=1\) et \(y=2\), alors \(|2-6|=4\) ; si \(x=1\) et \(y=-2\), alors \(|2+6|=8\). Mais \(|2x-3y|\) peut valoir \(8\), donc la majoration \(\leq4\) est fausse.</p>""",
    ),
        QuizQuestion(
      statement:
          r"""<h4>Parmi les équivalences suivantes, laquelle est vraie pour tout réel \(a\) ?</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(|a|=3\iff a=3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(a^2=4\iff a=2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(|a|=0\iff a=0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Deux affirmations \(A\) et \(B\) sont équivalentes (\(A\iff B\)) quand on a à la fois \(A\Rightarrow B\) et \(B\Rightarrow A\).</p>
<p>\(\bullet\) \(|a|=0\iff a=0\) : si \(|a|=0\), alors \(a=0\) ; et si \(a=0\), alors \(|a|=0\). Les deux sens sont vrais.</p>
<p>\(\bullet\) \(|a|=3\iff a=3\) est fausse : si \(a=3\), alors \(|a|=3\) (vrai), mais \(a=-3\) vérifie aussi \(|a|=3\) sans être égal à \(3\).</p>
<p>\(\bullet\) \(a^2=4\iff a=2\) est fausse : \(a=-2\) vérifie \(a^2=4\) sans être égal à \(2\).</p>
<p>\(\boxed{|a|=0\iff a=0}\)</p>""",
    ),
        QuizQuestion(
      statement:
          r"""<h4>Parmi les implications suivantes, laquelle est vraie pour tout réel \(a\) ?</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>Si \(a=2\), alors \(a^2=4\)</h4>"""),
        QuizOption('id_2', r"""<h4>Si \(a^2=4\), alors \(a=2\)</h4>"""),
        QuizOption('id_3', r"""<h4>Si \(|a|=3\), alors \(a=3\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une implication « si \(A\), alors \(B\) » est vraie quand, chaque fois que \(A\) est vraie, \(B\) est aussi vraie. Il suffit d'un contre-exemple pour la rendre fausse.</p>
<p>\(\bullet\) Si \(a=2\), alors \(a^2=2\times2=4\). L'implication est vraie.</p>
<p>\(\bullet\) Si \(a^2=4\), alors \(a=2\) est faux : \(a=-2\) vérifie \(a^2=4\) mais pas \(a=2\).</p>
<p>\(\bullet\) Si \(|a|=3\), alors \(a=3\) est faux : \(a=-3\) vérifie \(|a|=3\) mais pas \(a=3\).</p>
<p>\(\boxed{\text{Si }a=2\text{, alors }a^2=4}\)</p>""",
    ),
  ];
}
