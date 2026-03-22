// Chapitre : polynome

List<Map<String, String>> getCours_polynome() {
  return [
    {
      'titre': """Notion de polynôme""",
      'contenu': r"""<h4>Définitions</h4>
<p>\(\bullet \; \text{On appelle \textbf{monôme} en } x \text{ de coefficient } a \text{ et de degré } n\in\mathbb{N} \text{ toute expression de la forme :} \quad ax^n\)</p>
<p>\(x \text{ est la variable ou l'inconnue.}\)</p><br>
<p>\(\bullet \; \text{On appelle \textbf{polynôme} une somme finie de monômes.}\)</p><br>
<h4>Exemples</h4>
<p>\(\bullet \; -4x^3 \text{ est un monôme de coefficient } -4 \text{ et de degré } 3.\)</p><br>
<p>\(\bullet \; 2x^4+3x^3-x^2+x+7 \text{ est un polynôme de 5 monômes. Son degré est } 4.\)</p><br>
<p>\(\bullet \; \text{Le degré d'un polynôme est égal à celui de son monôme de plus haut degré.}\)</p>
<p>\(\text{Si } P \text{ est un polynôme de degré } n \text{ on note } \deg P=n.\)</p><br>
<h4>Différentes écritures d'un polynôme</h4>
<p>\(\text{Un polynôme } P \text{ peut être mis :}\)</p><br>
<p>\(\bullet \; \text{sous forme développée ou réduite :}\)</p>
<p>\(P(x)=a_nx^n+a_{n-1}x^{n-1}+\cdots+a_1x+a_0\)</p><br>
<p>\(\text{Les réels } a_n\text{, }a_{n-1}\text{, }\ldots\text{, }a_1\text{, }a_0 \text{ sont les coefficients de } P.\)</p><br>
<p>\(\bullet \; \text{sous forme factorisée :}\)</p>
<p>\(P(x)=a_n(x-x_1)(x-x_2)\cdots(x-x_n)\)</p><br>
<h4>Égalité de deux polynômes</h4>
<p>\(\textbf{ \small Théorème :} \text{ Soient } P \text{ et } Q \text{ deux polynômes.}\)</p>
<p>\(P=Q \text{ signifie que :}\)</p>
<p>\(\bullet \; \deg P=\deg Q\)</p>
<p>\(\bullet \; \text{les coefficients des monômes de même degré de } P \text{ et } Q \text{ sont égaux.}\)</p>
<h4>Propriétés :</h4>
<p>\(\bullet \; \text{Un polynôme est nul si et seulement si tous ses coefficients sont nuls.}\)</p>
<p>\(\bullet \; \text{La somme de deux polynômes est un polynôme dont le degré est inférieur ou égal}\)</p>
<p>\(\text{au plus grand des deux degrés.}\)</p>
<p>\(\bullet \; \text{Le produit de } p(x) \text{ et } q(x) \text{ est un polynôme de degré } \deg p+\deg q.\)</p>""",
    },
    {
      'titre': """Racines d'un polynôme et factorisation""",
      'contenu': r"""<h4>Définition</h4>
<p>\(\text{On appelle \textbf{racine} ou \textbf{zéro} d'un polynôme } P \text{ tout réel } \alpha \text{ tel que } P(\alpha)=0.\)</p>
<p>\(\text{Autrement dit, } \alpha \text{ est solution de l'équation } P(x)=0.\)</p><br>
<p>\(\text{Exemple : les racines de } P(x)=5(x-1)(x+3)(x-2) \text{ sont } -3\text{, }1 \text{ et } 2.\)</p><br>
<h4>Factorisation d'un polynôme</h4>
<h4>Théorème</h4>
<p>\(\text{Si un polynôme } P \text{ de degré } n \text{ a une racine } \alpha \text{ alors :}\)</p>
<p>\(P(x)=(x-\alpha)Q(x) \quad \text{où } Q(x) \text{ est un polynôme de degré } n-1.\)</p><br>
<p>\(\textbf{NB :} \; \alpha \text{ est une racine de } P(x) \iff P(x) \text{ est divisible par } (x-\alpha).\)</p><br>
<h4>Méthode</h4>
<p>\(\text{Il existe trois méthodes pour déterminer le polynôme quotient } Q(x) \text{ :}\)</p><br>
<p>\(\bullet \; \text{identification des coefficients,}\)</p>
<p>\(\bullet \; \text{division euclidienne,}\)</p>
<p>\(\bullet \; \text{méthode de Horner.}\)</p><br>
<h4>Exemple — identification des coefficients</h4>
<p>\(-1 \text{ est racine de } P(x)=2x^3-x^2+11x-14.\)</p>
<p>\(\text{Donc il existe } Q \text{ de degré } 2 \text{ tel que :}\)</p><br>
<p>\(P(x)=(x+1)(ax^2+bx+c)=ax^3+(a+b)x^2+(b+c)x+c\)</p><br>
<p>\(\text{Par identification des coefficients :}\)</p>
<p>\(\begin{cases} a=2 \\ a+b=-1 \\ b+c=11 \\ c=-14 \end{cases} \qquad \implies \qquad \begin{cases} a=2 \\ b=-3 \\ c=-14 \end{cases}\)</p><br>
<p>\(\text{Conclusion :} \quad P(x)=(x+1)(2x^2-3x-14)\)</p><br>
<p>\(\textbf{NB :} \text{ Pour la division, voir le paragraphe suivant.}\)</p>""",
    },
    {
      'titre': """Division euclidienne""",
      'contenu': r"""<h4>Division euclidienne d'un polynôme par \((x-a)\)</h4>
<p><b>Exemple :</b></p><br>
<p>\(1 \text{ est une racine de } P(x)=x^3-6x^2+11x-6.\)</p>
<p>\(\text{Donc } P(x) \text{ est divisible par } (x-1).\)</p>
<p>\(\text{On effectue la division euclidienne de } P(x) \text{ par } (x-1) \text{ :}\)</p><br>
<p>\(\begin{array}{rrrr|l} x^3 & -6x^2 & +11x & -6 & x-1 \\\hline -x^3 & +x^2 & & & x^2-5x+6 \\ & -5x^2 & +11x & -6 & \\ & +5x^2 & -5x & & \\ & & +6x & -6 & \\ & & -6x & +6 & \\ & & 0 & 0 & \end{array}\)</p><br>
<p>\(\text{Conclusion :} \quad P(x)=(x-1)(x^2-5x+6)\)</p><br>
<h4>Méthode de Horner</h4>
<p>\(\qquad\begin{array}{|c|r|r|r|r|} & x^3 & x^2 & x^1 & x^0 \\\hline & 1 & -6 & 11 & -6 \\\hline {\color{red}1} & \downarrow & 1 & -5 & 6 \\\hline & 1 & -5 & 6 & {\color{blue}0} \end{array}\)</p><br>
<p><b>Remarques :</b></p><br>
<p>\(\bullet \; \text{Si } P(x) \text{ est divisible par } Q(x) \text{ alors les racines de } Q(x) \text{ sont aussi celles de } P(x).\)</p>
<p>\(\bullet \; \text{Si } P(x) \text{ a pour racines } a \text{ et } b \text{ alors il est divisible par } (x-a)(x-b).\)</p>""",
    },
    {
      'titre': """Notion de fraction rationnelle""",
      'contenu': r"""<h4>Définition</h4>
<p>\(\text{On appelle fraction rationnelle le quotient de deux polynômes } P(x) \text{ et } Q(x)\text{, avec } Q(x)\neq 0.\)</p>
<p>\(\text{On note :} \quad \dfrac{P(x)}{Q(x)}\)</p><br>
<h4>Exemple</h4>
<p>\(f(x)=\dfrac{2x^3+5x^2+3x+2}{x^2+x-2}\)</p><br>
<h4>Condition d'existence</h4>
<p>\(\text{Soit } f(x)=\dfrac{P(x)}{Q(x)} \text{ une fraction rationnelle.}\)</p><br>
<p>\(f(x) \text{ existe si et seulement si } Q(x)\neq 0.\)</p><br>
<p>\(\text{L'ensemble des réels pour lesquels } f(x) \text{ existe est appelé domaine de définition de } f\text{, noté } D_f.\)</p><br>
<p>\(\text{Dans l'exemple :} \quad D_f=\mathbb{R}\setminus\{-2\;;\;1\}\)</p><br>
<h4>Simplification d'une fraction rationnelle</h4>
<p>\(\text{Simplifier } f(x)=\dfrac{P(x)}{Q(x)} \text{ c'est l'écrire, pour tout } x\in D_f\text{, sous la forme :}\)</p>
<p>\(f(x)=\dfrac{m(x)}{n(x)} \quad \text{où } m(x) \text{ et } n(x) \text{ divisent respectivement } P(x) \text{ et } Q(x).\)</p><br>
<p>\(\text{Dans l'exemple :} \quad f(x)=\dfrac{2x^2+x+1}{x-1}\)</p><br>
<h4>Décomposition d'une fraction rationnelle</h4>
<p>\(\text{Décomposer } f(x)=\dfrac{A(x)}{B(x)} \text{ c'est l'écrire sous la forme :}\)</p>
<p>\(f(x)=Q(x)+\dfrac{R(x)}{B(x)} \quad \text{où } \deg R(x)<\deg B(x).\)</p><br>
<p>\(\text{Dans l'exemple :} \quad f(x)=2x+3+\dfrac{4}{x-1}\)</p>""",
    },
  ];
}
List<Map<String, String>> getExos_polynome() {
return [
  {
    'titre': """Exercice 1""",
    'contenu': r"""<p> \(\text{On considère le polynôme} \;  P(x)=-2x^{3} +x^{2} +x+3\)</p><br>
<p> \( 1) \;\text{ Vérifier  que} \; \dfrac{3}{2} \; \text{ est une racine de } \; P(x) \)</p><br>
<p> \( 2) \; \text{Résoudre dans}\; \R \; P(x)=0 \)</p><br>
<p> \( 3) \; \text{Résoudre dans}\; \R \; \dfrac{-2x^{3} +x^{2} +x+3}{x^{2} -3x+2} > 0\)</p>""",
  },

  {
    'titre': """Exercice 2""",
    'contenu': r"""<p>  \(\text{Soit}  P(x)= -3x^{3}+ax^{2}+bx-2 \)</p><br>
<p> \( 1) \; \text{Déterminer} \; a \text{ et } \; b\; \text{ pour que }\; P(x) \; \text{ soit factorisable par }\;  -3x^{2}-2x+1 \)</p><br>
<p> \( 2) \; \text{On prend }\;  a=4 \text{ et } \;  b=5 \)</p><br>
<p> \( a) \; \text{Résoudre dans} \R \; P(x)> 0 \)</p><br>
<p> \( b) \;\text{ Résoudre dans} \R \; \dfrac{-x+1}{-3x^{2}-2x+1} \leq \dfrac{-2}{x-2} \)</p>""",
  },

  {
    'titre': """Exercice 3""",
    'contenu': r"""<p> \(\;\text{On considère le polynôme} \; P(x)=x^3-7x+6\)</p>
<p> \( 1) \; \text{ Résoudre dans} \; : \R \; P(x)=6 \)</p><br>
<p> \( 2) \)</p>
<p> \( a) \; \text{Calculer }\; P(2) \text{ puis factoriser } P(x) \)</p><br>
<p> \( b) \;\text{ Résoudre dans} \;\R \;:\;  P(x)=0 \text{ puis } P(x-8)=0 \)</p><br>
<p> \( c) \; \text{Résoudre dans}\;  \R \;:\; P(x)\geq 0 \)</p><br>
<p> \( 3) \; f(x)=\dfrac{x^3-7x+6}{x^2+4x+3} \)</p><br>
<p> \( a) \; \text{Déterminer la condition d'existence puis simplifier } \; f(x) \)</p><br>
<p> \( b) \; \text{Résoudre dans}\; \R \; :\; f(x)\leq 2 \text{ et } f(x)=x+1 \)</p>""",
  },

  {
    'titre': """Exercice 4""",
    'contenu': r"""<p>  \(\text{Soit}\;  P(x) = x^4 + 2x^3 -16x^2 -2x + 15 \)</p><br>
<p> \( 1) \; \text{Vérifier que 1  et }\;  -1 \; \text{ sont des racines de }\;  P(x) \)</p><br>
<p> \( 2) \; \text{Trouver} \; b \; \text{ et } \; c \; \text{ tels que }\;  P(x)=(x^2-1)(x^2+bx+c) \)</p><br>
<p> \( 3) \; \text{Factoriser} \; P(x) \)</p><br>
<p> \( 4) \;\text{ Résoudre dans}\; \R \; :\; P(x) < 0 \)</p>""",
  },

  {
    'titre': """Exercice 5""",
    'contenu': r"""<p> \( \text{On considère le polynôme} \; \; P(x) = -3x^3 + 2x^2 + 3x - 2\)</p><br>
<p> \( 1) \; \text{Montrer que }\; P(x)\;  \text{ est divisible par } x+1 \)</p><br>
<p> \( 2) \; \text{Factoriser} \;\; P(x) \)</p><br>
<p> \( 3) \; \text{Résoudre dans} \;:\; \R \;:\;  P(x)\geq 0 \)</p><br>
<p> \( 4) \; \text{Soit}\; f(x)=\dfrac{P(x)}{x^2-1} \)</p><br>
<p> \( a) \; \text{Déterminer la condition d'existence  puis simplifier }\; f(x) \)</p><br>
<p> \( b) \; \text{Résoudre dans} \; \; \R \; \dfrac{P(x)}{x^2-1}\geq 0 \)</p><br>
<p> \( c) \; \text{Déterminer} \; a,b,c\;  \text{ tels que } \;\dfrac{P(x)}{x^2-1}=ax+b+\dfrac{c}{x^2-1} \)</p>""",
  },

  {
    'titre': """Exercice 6""",
    'contenu': r"""<p>  \(\text{ Soit }\;  P(x)= 6x^{4}+5x^{3}-38x^{2}+5x+6\)</p><br>
<p> \( 1) \; \text{Vérifier que} \; 0 \; \text{ n'est pas racine de }\;  P(x) \)</p><br>
<p> \( 2) \; \text{Montrer que si}  \; \alpha \neq 0 \; \text{ est racine alors } \dfrac{1}{\alpha} \text{ est aussi racine}. \)</p><br>
<p> \( 3) \;\text{ On pose  (E) :}\; 6x^{4}+5x^{3}-38x^{2}+5x+6 =0 \)</p><br>
<p> \( a) \; \text{Montrer que  (E) est équivalente à } \; 6\left(x^{2}+\dfrac{1}{x^{2}}\right)+5\left(x+\dfrac{1}{x}\right)+6=0 \)</p><br>
<p> \( b) \; \text{Poser } \; X= x+\dfrac{1}{x} \; \text{ puis résoudre } 6X^{2}+5X-50=0 \)</p><br>
<p> \( c) \; \text{En déduire les solutions de (E)} \)</p>""",
  }
];
}
