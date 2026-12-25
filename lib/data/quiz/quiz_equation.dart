import 'quiz_calcul.dart';

List<QuizQuestion> getQuizEquation() {
  return [
    QuizQuestion(
      statement:
          r"""<h5>Dans la forme canonique \(a\left[(x-\alpha)^2+\beta\right]\) du trinôme \(ax^2+bx+c\) on a :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\beta=\dfrac{\Delta}{4a^2}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\beta=\dfrac{\Delta}{4a}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\beta=-\dfrac{\Delta}{4a^2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La forme canonique de \(ax^2+bx+c\) est :</p>
<p>\(a\left[\left(x+\dfrac{b}{2a}\right)^2-\dfrac{\Delta}{4a^2}\right]\)</p>
<p>Donc \(\alpha=-\dfrac{b}{2a}\) et \(\beta=-\dfrac{\Delta}{4a^2}\).</p>
<p>Le signe \(-\) devant \(\Delta\) est important pour déterminer le signe du trinôme.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Le discriminant du trinôme \(2x^2-3x+1\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\Delta=-1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\Delta=1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\Delta=17\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\Delta=b^2-4ac=(-3)^2-4\times2\times1=9-8=1\)</p>
<p>Comme \(\Delta=1>0\), l'équation \(2x^2-3x+1=0\) admet deux solutions distinctes :</p>
<p>\(x_1=\dfrac{3+1}{4}=1\) et \(x_2=\dfrac{3-1}{4}=\dfrac{1}{2}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(\Delta<0\) pour le trinôme \(ax^2+bx+c\) avec \(a>0\), alors :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1',
            r"""<h4>\(ax^2+bx+c>0\) pour tout \(x\in\mathbb{R}\)</h4>"""),
        QuizOption('id_2',
            r"""<h4>\(ax^2+bx+c<0\) pour tout \(x\in\mathbb{R}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(ax^2+bx+c=0\) admet une solution</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Quand \(\Delta<0\), le trinôme ne s'annule pas et garde le signe de \(a\).</p>
<p>Comme \(a>0\), on a \(ax^2+bx+c>0\) pour tout \(x\in\mathbb{R}\).</p>
<p><b>Exemple :</b> \(x^2+x+1\) : \(\Delta=1-4=-3<0\) et \(a=1>0\) → toujours positif.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Les racines de \(x^2-5x+6=0\) sont :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(x_1=1\) et \(x_2=6\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x_1=-2\) et \(x_2=-3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x_1=2\) et \(x_2=3\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\Delta=25-24=1\)</p>
<p>\(x_1=\dfrac{5+1}{2}=3\) et \(x_2=\dfrac{5-1}{2}=2\)</p>
<p><b>Vérification par les relations de Viète :</b></p>
<p>\(x_1+x_2=5=\dfrac{-b}{a}\) ✓ et \(x_1x_2=6=\dfrac{c}{a}\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La somme et le produit des racines de \(3x^2-7x+2=0\) sont :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1',
            r"""<h4>Somme \(=\dfrac{7}{3}\) ; Produit \(=\dfrac{2}{3}\)</h4>"""),
        QuizOption('id_2', r"""<h4>Somme \(=-7\) ; Produit \(=2\)</h4>"""),
        QuizOption(
            'id_3', r"""<h4>Somme \(=7\) ; Produit \(=\dfrac{2}{3}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Relations de Viète pour \(ax^2+bx+c=0\) :</p>
<p>\(x_1+x_2=-\dfrac{b}{a}=-\dfrac{-7}{3}=\dfrac{7}{3}\)</p>
<p>\(x_1x_2=\dfrac{c}{a}=\dfrac{2}{3}\)</p>
<p>Ces relations sont valables <b>sans calculer les racines</b> !</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'inéquation \(x^2-4>0\) a pour ensemble solution :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\([-2\;;\;2]\)</h4>"""),
        QuizOption('id_2',
            r"""<h4>\(]-\infty\;;\;-2[\;\cup\;]2\;;\;+\infty[\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(]-2\;;\;2[\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(x^2-4>0 \iff (x-2)(x+2)>0\)</p>
<p>Racines : \(x=-2\) et \(x=2\). Comme \(a=1>0\), le trinôme est positif à l'<b>extérieur</b> des racines.</p>
<p>\(\boxed{S=]-\infty\;;\;-2[\;\cup\;]2\;;\;+\infty[}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le trinôme \(ax^2+bx+c\) avec \(\Delta=0\) et \(a<0\) :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>est toujours positif</h4>"""),
        QuizOption('id_2', r"""<h4>est toujours nul</h4>"""),
        QuizOption('id_3', r"""<h4>est négatif ou nul</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(\Delta=0\), le trinôme a une racine double \(x_0=-\dfrac{b}{2a}\) et s'écrit \(a(x-x_0)^2\).</p>
<p>Comme \(a<0\) : \(a(x-x_0)^2\leq0\) pour tout \(x\) (nul uniquement en \(x_0\)).</p>
<p>Donc le trinôme est <b>négatif ou nul</b>.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'équation \(x^2+2x+5=0\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption(
            'id_1', r"""<h4>n'a pas de solution dans \(\mathbb{R}\)</h4>"""),
        QuizOption('id_2', r"""<h4>a une solution double</h4>"""),
        QuizOption('id_3', r"""<h4>a deux solutions opposées</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\Delta=4-20=-16<0\)</p>
<p>Comme \(\Delta<0\), l'équation n'a <b>pas de solution réelle</b>.</p>
<p>Le trinôme garde le signe de \(a=1>0\), donc \(x^2+2x+5>0\) pour tout \(x\in\mathbb{R}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La factorisation de \(2x^2+x-1\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\((2x+1)(x-1)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((2x-1)(x+1)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((x+1)(x-\frac{1}{2})\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\Delta=1+8=9\) ; \(x_1=\dfrac{-1+3}{4}=\dfrac{1}{2}\) ; \(x_2=\dfrac{-1-3}{4}=-1\)</p>
<p>\(2x^2+x-1=2\left(x-\dfrac{1}{2}\right)(x+1)=(2x-1)(x+1)\)</p>
<p><b>Vérification :</b> \((2x-1)(x+1)=2x^2+2x-x-1=2x^2+x-1\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le signe de \(-x^2+3x-2\) pour \(x\in]1\;;\;2[\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>Positif</h4>"""),
        QuizOption('id_2', r"""<h4>Négatif</h4>"""),
        QuizOption('id_3', r"""<h4>Nul</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Racines de \(-x^2+3x-2=0\) : \(\Delta=9-8=1\) ; \(x_1=1\) ; \(x_2=2\)</p>
<p>Comme \(a=-1<0\), le trinôme est positif <b>entre</b> les racines :</p>
<p>Pour \(x\in]1\;;\;2[\) : \(-x^2+3x-2>0\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La forme canonique de \(x^2-6x+5\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\((x-3)^2+4\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((x-3)^2+14\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((x-3)^2-4\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(x^2-6x+5=(x^2-6x+9)-9+5=(x-3)^2-4\)</p>
<p>On complète le carré : \(x^2-6x=(x-3)^2-9\)</p>
<p>Donc le minimum est \(-4\), atteint en \(x=3\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'inéquation \(x^2-x-6\leq0\) a pour ensemble solution :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1',
            r"""<h4>\(]-\infty\;;\;-2[\;\cup\;]3\;;\;+\infty[\)</h4>"""),
        QuizOption('id_2', r"""<h4>\([-2\;;\;3]\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(]-2\;;\;3[\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Racines de \(x^2-x-6=0\) : \(\Delta=1+24=25\) ; \(x_1=3\) ; \(x_2=-2\)</p>
<p>Comme \(a=1>0\), le trinôme est \(\leq0\) entre les racines (incluses) :</p>
<p>\(\boxed{S=[-2\;;\;3]}\) (fermé car \(\leq\))</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(x_1\) et \(x_2\) sont les racines de \(x^2-px+q=0\), alors \(x_1^2+x_2^2=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(p^2-2q\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(p^2+2q\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(p^2-q\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par Viète : \(x_1+x_2=p\) et \(x_1x_2=q\)</p>
<p>\(x_1^2+x_2^2=(x_1+x_2)^2-2x_1x_2=p^2-2q\)</p>
<p>Cette technique évite de calculer les racines explicitement !</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'équation \((m-1)x^2-2x+1=0\) est du second degré si et seulement si :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(m\neq0\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(m\neq2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(m\neq1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une équation est du second degré si le coefficient de \(x^2\) est <b>non nul</b>.</p>
<p>Ici le coefficient de \(x^2\) est \((m-1)\).</p>
<p>Donc l'équation est du 2nd degré \(\iff m-1\neq0 \iff \boxed{m\neq1}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'équation \(x^2-(k+2)x+2k=0\) admet deux racines égales si :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(k=0\) ou \(k=4\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(k=2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(k=-2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Deux racines égales \(\iff \Delta=0\)</p>
<p>\(\Delta=(k+2)^2-8k=k^2+4k+4-8k=k^2-4k+4=(k-2)^2\)</p>
<p>\(\Delta=0 \iff (k-2)^2=0 \iff \boxed{k=2}\)</p>""",
    ),
        QuizQuestion(
      statement:
          r"""<h4>Pour trouver deux nombres de somme \(8\) et de produit \(15\), on résout l'équation :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(X^2+8X+15=0\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(X^2-8X+15=0\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(X^2-15X+8=0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si deux nombres ont pour somme \(S\) et pour produit \(P\), ils sont les solutions de \(X^2-SX+P=0\), car \((X-x_1)(X-x_2)=X^2-(x_1+x_2)X+x_1x_2\).</p>
<p>Ici \(S=8\) et \(P=15\) : \(\boxed{X^2-8X+15=0}\)</p>
<p>\(\Delta=64-60=4\), donc \(X=\dfrac{8-2}{2}=3\) ou \(X=\dfrac{8+2}{2}=5\).</p>
<p>Vérification : \(3+5=8\) ✓ et \(3\times5=15\) ✓</p>
<p>Attention : le coefficient de \(X\) est \(-S\) (et non \(+S\)), et le terme constant est \(P\) (et non \(S\)).</p>""",
    ),
        QuizQuestion(
      statement:
          r"""<h4>On résout l'équation \(x^4-10x^2+9=0\) en posant \(X=x^2\). L'ensemble des solutions dans \(\mathbb{R}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\{1\;;\;9\}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\{-3\;;\;-1\;;\;1\;;\;3\}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\{-3\;;\;3\}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Comme \(x^4=(x^2)^2\), on pose \(X=x^2\) (avec \(X\geq0\)). L'équation devient du second degré en \(X\) :</p>
<p>\(X^2-10X+9=0\)</p>
<p>\(\Delta=100-36=64\), donc \(X=\dfrac{10-8}{2}=1\) ou \(X=\dfrac{10+8}{2}=9\). Les deux valeurs sont positives.</p>
<p>On revient à \(x\) : \(x^2=1\iff x=\pm1\) et \(x^2=9\iff x=\pm3\).</p>
<p>\(\boxed{S=\{-3\;;\;-1\;;\;1\;;\;3\}}\)</p>
<p>Attention : \(1\) et \(9\) sont les valeurs de \(X\), pas de \(x\). Chaque valeur positive de \(X\) donne deux valeurs de \(x\).</p>""",
    ),
  ];
}
