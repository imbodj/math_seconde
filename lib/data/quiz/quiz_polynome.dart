import 'quiz_calcul.dart';

List<QuizQuestion> getQuizPolynome() {
  return [
    QuizQuestion(
      statement:
          r"""<h4>Le degré du polynôme \(P(x)=3x^4-2x^3+x-7\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(4\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le degré d'un polynôme est le degré du <b>monôme de plus haut degré</b> à coefficient non nul.</p>
<p>Ici, le monôme de plus haut degré est \(3x^4\), donc le degré est \(\boxed{4}\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(\alpha\) est une racine de \(P(x)\), alors :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(P(\alpha)\neq0\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(P(\alpha)=1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(P(\alpha)=0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par définition, \(\alpha\) est une <b>racine</b> (ou zéro) de \(P\) si et seulement si \(P(\alpha)=0\).</p>
<p>Autrement dit, \(\alpha\) est solution de l'équation \(P(x)=0\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(P(2)=0\), alors \(P(x)\) est divisible par :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\((x-2)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((x+2)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((2x-1)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Théorème de factorisation : si \(\alpha\) est racine de \(P\), alors \(P(x)=(x-\alpha)Q(x)\).</p>
<p>Ici \(\alpha=2\), donc \(P(x)\) est divisible par \(\boxed{(x-2)}\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le polynôme \(P(x)=x^3-1\) a pour racine évidente :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(x=-1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x=1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x=0\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(P(1)=1^3-1=0\) ✓</p>
<p>Donc \(x=1\) est racine et \(P(x)=(x-1)(x^2+x+1)\).</p>
<p>⚠️ \(P(-1)=-1-1=-2\neq0\) et \(P(0)=-1\neq0\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le produit de deux polynômes de degrés \(3\) et \(2\) est un polynôme de degré :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(5\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le degré du produit de deux polynômes est la <b>somme</b> de leurs degrés :</p>
<p>\(\deg(P\times Q)=\deg P+\deg Q=3+2=\boxed{5}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La fraction rationnelle \(f(x)=\dfrac{x^2-1}{x+1}\) simplifiée est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(x-1\) pour \(x\neq-1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x+1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{x-1}{1}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(x^2-1=(x-1)(x+1)\)</p>
<p>\(f(x)=\dfrac{(x-1)(x+1)}{x+1}=x-1\) pour \(x\neq-1\)</p>
<p>⚠️ La condition \(x\neq-1\) est indispensable (CE de la fraction).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(P(x)=x^3+ax^2+bx+c\) et \(P(1)=0\), \(P(-1)=0\), alors :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1',
            r"""<h4>\(P(x)\) est divisible par \(x^2-1\) seulement</h4>"""),
        QuizOption(
            'id_2', r"""<h4>\(P(x)\) est divisible par \((x-1)(x+1)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(P(x)\) est divisible par \(x^3\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(P(1)=0 \implies (x-1)\) divise \(P(x)\)</p>
<p>\(P(-1)=0 \implies (x+1)\) divise \(P(x)\)</p>
<p>Donc \(P(x)\) est divisible par \((x-1)(x+1)=x^2-1\).</p>
<p>Note : les réponses 1 et 2 sont équivalentes ici — \((x-1)(x+1)=x^2-1\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\(P(x)=2x^3-3x^2+1\). En utilisant Horner pour diviser par \((x-1)\), le quotient est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(2x^2-x+1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(2x^2+x+1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(2x^2-x-1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Méthode de Horner avec \(\alpha=1\) :</p>
<p>\(\begin{array}{|c|c|c|c|}\hline & 2 & -3 & 0 & 1\\\hline 1 & \downarrow & 2 & -1 & -1\\\hline & 2 & -1 & -1 & \color{blue}{0}\end{array}\)</p>
<p>Quotient : \(\boxed{2x^2-x-1}\), reste : \(0\) ✓</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'ensemble de définition de \(f(x)=\dfrac{x^2-4}{x^2-x-2}\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\mathbb{R}\setminus\{-1\;;\;2\}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\mathbb{R}\setminus\{2\;;\;-2\}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\mathbb{R}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Racines de \(x^2-x-2=0\) : \(\Delta=1+8=9\) ; \(x_1=2\) ; \(x_2=-1\)</p>
<p>\(\boxed{D_f=\mathbb{R}\setminus\{-1\;;\;2\}}\)</p>
<p>Simplification : \(f(x)=\dfrac{(x-2)(x+2)}{(x-2)(x+1)}=\dfrac{x+2}{x+1}\) pour \(x\neq2\) et \(x\neq-1\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(P(x)\) est de degré \(n\) et a \(n\) racines distinctes \(x_1,...,x_n\), alors :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(P(x)=(x-x_1)+...+(x-x_n)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(P(x)=a(x-x_1)(x-x_2)...(x-x_n)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(P(x)=x^n-x_1x_2...x_n\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(P\) est de degré \(n\) de coefficient dominant \(a\) et admet \(n\) racines \(x_1,...,x_n\) :</p>
<p>\(\boxed{P(x)=a(x-x_1)(x-x_2)\cdots(x-x_n)}\)</p>
<p><b>Exemple :</b> \(P(x)=2(x-1)(x+3)(x-2)\) est de degré 3 avec racines 1, -3, 2.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le reste de la division de \(P(x)=x^3-2x+1\) par \((x-2)\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(0\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(5\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Le reste de la division de \(P(x)\) par \((x-a)\) est \(P(a)\).</p>
<p>\(P(2)=8-4+1=\boxed{5}\)</p>
<p>Comme \(P(2)\neq0\), \(x=2\) n'est pas racine de \(P\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La décomposition de \(f(x)=\dfrac{2x+1}{x-1}\) en \(a+\dfrac{b}{x-1}\) donne :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(a=2\), \(b=3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(a=1\), \(b=2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(a=2\), \(b=-1\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\dfrac{2x+1}{x-1}=\dfrac{2(x-1)+3}{x-1}=2+\dfrac{3}{x-1}\)</p>
<p>Donc \(\boxed{a=2\text{ et }b=3}\).</p>
<p>Technique : écrire le numérateur comme \(a\times(x-1)+b\) et identifier.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le polynôme \(P(x)=x^4-1\) a pour factorisation dans \(\mathbb{R}\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\((x-1)(x+1)(x^2-1)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((x-1)(x+1)(x^2+1)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((x^2-1)^2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(x^4-1=(x^2-1)(x^2+1)=(x-1)(x+1)(x^2+1)\)</p>
<p>Comme \(x^2+1>0\) pour tout réel, il ne se factorise pas davantage dans \(\mathbb{R}\).</p>
<p>Racines réelles : \(x=1\) et \(x=-1\) uniquement.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(P(x)=x^3+px+q\) admet \(x=2\) comme racine double, alors :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(p=4\), \(q=-16\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(p=2\), \(q=-4\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(p=-12\), \(q=16\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si \(x=2\) est racine double : \(P(x)=(x-2)^2(x-r)\) avec \(r\) l'autre racine.</p>
<p>Par Viète : somme des racines \(=2+2+r=0\) (car coeff de \(x^2\) est 0), donc \(r=-4\).</p>
<p>\(P(x)=(x-2)^2(x+4)=x^3-12x+16\)</p>
<p>Donc \(\boxed{p=-12\text{ et }q=16}\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La résolution de \(P(x)>0\) avec \(P(x)=(x-1)(x+2)(x-3)\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption(
            'id_1', r"""<h4>\(]-\infty\;;\;-2[\;\cup\;]1\;;\;3[\)</h4>"""),
        QuizOption(
            'id_2', r"""<h4>\(]-2\;;\;1[\;\cup\;]3\;;\;+\infty[\)</h4>"""),
        QuizOption(
            'id_3', r"""<h4>\(]-\infty\;;\;1[\;\cup\;]3\;;\;+\infty[\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Racines : \(x=-2\), \(x=1\), \(x=3\). Coefficient dominant positif.</p>
<p>Tableau de signe : \(P>0\) sur \(]-2\;;\;1[\;\cup\;]3\;;\;+\infty[\)</p>
<p>Règle : polynôme de degré impair avec coeff dominant \(>0\) est \(+\) sur le dernier intervalle.</p>""",
    ),
  ];
}
