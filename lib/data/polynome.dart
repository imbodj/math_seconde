// Chapitre : polynome

List<Map<String, String>> getCours_polynome() {
  return [
    {
      'titre': """Notion de polynôme""",
      'contenu': r"""<h4>Définitions</h4>
<p>\(\bullet \; \text{On appelle \textbf{monôme} en } x \text{ de coefficient } a \text{ et de degré } n\in\mathbb{N} \text{ toute expression de la forme :} \; ax^n\)</p>
<p>\(x \text{ est la variable ou l'inconnue.}\)</p>
<p>\(\bullet \; \text{On appelle \textbf{polynôme} une somme finie de monômes.}\)</p>
<h4>Exemples</h4>
<p>\(\bullet \; -4x^3 \text{ est un monôme de coefficient } -4 \text{ et de degré } 3.\)</p>
<p>\(\bullet \; 2x^4+3x^3-x^2+x+7 \text{ est un polynôme de 5 monômes. Son degré est } 4.\)</p>
<p>\(\bullet \; \text{Le degré d'un polynôme est égal à celui de son monôme de plus haut degré.}\)</p>
<p>\(\text{Si } P \text{ est un polynôme de degré } n \text{ on note } \deg P=n.\)</p>
<h4>Différentes écritures d'un polynôme</h4>
<p>\(\text{Un polynôme } P \text{ peut être mis :}\)</p>
<p>\(\bullet \; \text{sous forme développée ou réduite :}\)</p>
<p>\(P(x)=a_nx^n+a_{n-1}x^{n-1}+\cdots+a_1x+a_0\)</p>
<p>\(\text{Les réels } a_n\text{, }a_{n-1}\text{, }\ldots\text{, }a_1\text{, }a_0 \text{ sont les coefficients de } P.\)</p>
<p>\(\bullet \; \text{sous forme factorisée :}\)</p>
<p>\(P(x)=a_n(x-x_1)(x-x_2)\cdots(x-x_n)\)</p>
<h4>Égalité de deux polynômes</h4>
<p>\(\textbf{Théorème :} \text{ Soient } P \text{ et } Q \text{ deux polynômes.}\)</p>
<p>\(P=Q \text{ signifie que :}\)</p>
<p>\(\bullet \; \deg P=\deg Q\)</p>
<p>\(\bullet \; \text{les coefficients des monômes de même degré de } P \text{ et } Q \text{ sont égaux.}\)</p>
<h4>Propriétés</h4>
<p>\(\bullet \; \text{Un polynôme est nul si et seulement si tous ses coefficients sont nuls.}\)</p>
<p>\(\bullet \; \text{La somme de deux polynômes est un polynôme dont le degré est inférieur ou égal au plus grand des deux degrés.}\)</p>
<p>\(\bullet \; \text{Le produit de } p(x) \text{ et } q(x) \text{ est un polynôme de degré } \deg p+\deg q.\)</p>""",
    },
    {
      'titre': """Racines d'un polynôme et factorisation""",
      'contenu': r"""<h4>Définition</h4>
<p>\(\text{On appelle \textbf{racine} ou \textbf{zéro} d'un polynôme } P \text{ tout réel } \alpha \text{ tel que } P(\alpha)=0.\)</p>
<p>\(\text{Autrement dit, } \alpha \text{ est solution de l'équation } P(x)=0.\)</p><br>
<p>\(\text{Exemple : les racines de } P(x)=5(x-1)(x+3)(x-2) \text{ sont } -3\text{, }1 \text{ et } 2.\)</p>
<h4>Factorisation d'un polynôme</h4>
<h4>Théorème</h4>
<p>\(\text{Si un polynôme } P \text{ de degré } n \text{ a une racine } \alpha \text{ alors :}\)</p>
<p>\(P(x)=(x-\alpha)Q(x) \quad \text{où } Q(x) \text{ est un polynôme de degré } n-1.\)</p>
<p>\(\textbf{NB :} \; \alpha \text{ est une racine de } P(x) \iff P(x) \text{ est divisible par } (x-\alpha).\)</p>
<h4>Méthode</h4>
<p>\(\text{Il existe trois méthodes pour déterminer le polynôme quotient } Q(x) \text{ :}\)</p>
<p>\(\bullet \; \text{identification des coefficients,}\)</p>
<p>\(\bullet \; \text{division euclidienne,}\)</p>
<p>\(\bullet \; \text{méthode de Horner.}\)</p>
<h4>Exemple — identification des coefficients</h4>
<p>\(-1 \text{ est racine de } P(x)=2x^3-x^2+11x-14.\)</p>
<p>\(\text{Donc il existe } Q \text{ de degré } 2 \text{ tel que :}\)</p>
<p>\(P(x)=(x+1)(ax^2+bx+c)=ax^3+(a+b)x^2+(b+c)x+c\)</p>
<p>\(\text{Par identification des coefficients :}\)</p>
<p>\(\begin{cases} a=2 \\ a+b=-1 \\ b+c=11 \\ c=-14 \end{cases} \qquad \implies \qquad \begin{cases} a=2 \\ b=-3 \\ c=-14 \end{cases}\)</p>
<p>\(\text{Conclusion :} \quad P(x)=(x+1)(2x^2-3x-14)\)</p>
<p>\(\textbf{NB :} \text{ Pour la division, voir le paragraphe suivant.}\)</p>""",
    },
    {
      'titre': """Division euclidienne""",
      'contenu': r"""<h4>Division euclidienne d'un polynôme par \((x-a)\)</h4>
<p><b>Exemple :</b></p><br>
<p>\(1 \text{ est une racine de } P(x)=x^3-6x^2+11x-6.\)</p>
<p>\(\text{Donc } P(x) \text{ est divisible par } (x-1).\)</p>
<p>\(\text{On effectue la division euclidienne de } P(x) \text{ par } (x-1) \text{ :}\)</p>
<p>\(\begin{array}{rrrr|l} x^3 & -6x^2 & +11x & -6 & x-1 \\\hline -x^3 & +x^2 & & & x^2-5x+6 \\ & -5x^2 & +11x & -6 & \\ & +5x^2 & -5x & & \\ & & +6x & -6 & \\ & & -6x & +6 & \\ & & 0 & 0 & \end{array}\)</p>
<p>\(\text{Conclusion :} \quad P(x)=(x-1)(x^2-5x+6)\)</p>
<h4>Méthode de Horner</h4>
<p>\(\qquad\begin{array}{|c|r|r|r|r|} & x^3 & x^2 & x^1 & x^0 \\\hline & 1 & -6 & 11 & -6 \\\hline {\color{red}1} & \downarrow & 1 & -5 & 6 \\\hline & 1 & -5 & 6 & {\color{blue}0} \end{array}\)</p>
<p><b>Remarques :</b></p><br>
<p>\(\bullet \; \text{Si } P(x) \text{ est divisible par } Q(x) \text{ alors les racines de } Q(x) \text{ sont aussi celles de } P(x).\)</p>
<p>\(\bullet \; \text{Si } P(x) \text{ a pour racines } a \text{ et } b \text{ alors il est divisible par } (x-a)(x-b).\)</p>""",
    },
    {
      'titre': """Notion de fraction rationnelle""",
      'contenu': r"""<h4>Définition</h4>
<p>\(\text{On appelle fraction rationnelle le quotient de deux polynômes } P(x) \text{ et } Q(x)\text{, avec } Q(x)\neq 0.\)</p>
<p>\(\text{On note :} \quad \dfrac{P(x)}{Q(x)}\)</p>
<h4>Exemple</h4>
<p>\(f(x)=\dfrac{2x^3+5x^2+3x+2}{x^2+x-2}\)</p>
<h4>Condition d'existence</h4>
<p>\(\text{Soit } f(x)=\dfrac{P(x)}{Q(x)} \text{ une fraction rationnelle.}\)</p>
<p>\(f(x) \text{ existe si et seulement si } Q(x)\neq 0.\)</p>
<p>\(\text{L'ensemble des réels pour lesquels } f(x) \text{ existe est appelé domaine de définition de } f\text{, noté } D_f.\)</p><br>
<p>\(\text{Dans l'exemple :} \quad D_f=\mathbb{R}\setminus\{-2\;;\;1\}\)</p>
<h4>Simplification d'une fraction rationnelle</h4>
<p>\(\text{Simplifier } f(x)=\dfrac{P(x)}{Q(x)} \text{ c'est l'écrire, pour tout } x\in D_f\text{, sous la forme :}\)</p>
<p>\(f(x)=\dfrac{m(x)}{n(x)} \quad \text{où } m(x) \text{ et } n(x) \text{ divisent respectivement } P(x) \text{ et } Q(x).\)</p><br>
<p>\(\text{Dans l'exemple :} \quad f(x)=\dfrac{2x^2+x+1}{x-1}\)</p>
<h4>Décomposition d'une fraction rationnelle</h4>
<p>\(\text{Décomposer } f(x)=\dfrac{A(x)}{B(x)} \text{ c'est l'écrire sous la forme :}\)</p>
<p>\(f(x)=Q(x)+\dfrac{R(x)}{B(x)} \quad \text{où } \deg R(x)<\deg B(x).\)</p>
<p>\(\text{Dans l'exemple :} \quad f(x)=2x+3+\dfrac{4}{x-1}\)</p>""",
    },
  ];
}

List<Map<String, String>> getExos_polynome() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p>On considère le polynôme \(P(x)=-2x^3+x^2+x+3\)</p><br>
<p>\(1)\; \text{Vérifier que } \dfrac{3}{2} \text{ est une racine de } P(x)\)</p><br>
<p>\(2)\; \text{Résoudre dans } \mathbb{R} \;:\; P(x)=0\)</p><br>
<p>\(3)\; \text{Résoudre dans } \mathbb{R} \;:\; \dfrac{-2x^3+x^2+x+3}{x^2-3x+2}>0\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>1)</b> \(P\!\left(\dfrac{3}{2}\right)=-2\times\dfrac{27}{8}+\dfrac{9}{4}+\dfrac{3}{2}+3=-\dfrac{27}{4}+\dfrac{9}{4}+\dfrac{6}{4}+\dfrac{12}{4}=\dfrac{-27+9+6+12}{4}=\dfrac{0}{4}=0\) ✓</p>
<p>Donc \(\dfrac{3}{2}\) est bien une racine de \(P(x)\).</p><br>
<p><b>2)</b> \(P(x)=-2x^3+x^2+x+3\). On sait que \(\dfrac{3}{2}\) est racine, donc \((2x-3)\) divise \(P(x)\).</p>
<p>Par la méthode de Horner avec \(\alpha=\dfrac{3}{2}\) :</p>
<p>\(\begin{array}{|c|r|r|r|r|} & -2 & 1 & 1 & 3 \\\hline \frac{3}{2} & \downarrow & -3 & -3 & -3 \\\hline & -2 & -2 & -2 & 0 \end{array}\)</p>
<p>Donc \(P(x)=\left(x-\dfrac{3}{2}\right)(-2x^2-2x-2)=(2x-3)(-x^2-x-1)\)</p>
<p>Discriminant de \(-x^2-x-1\) : \(\Delta=1-4=-3<0\) → pas de racine réelle.</p>
<p>\(\boxed{S=\left\{\dfrac{3}{2}\right\}}\)</p><br>
<p><b>3)</b> \(\dfrac{P(x)}{x^2-3x+2}>0\)</p>
<p>\(x^2-3x+2=(x-1)(x-2)\) et \(P(x)=(2x-3)(-x^2-x-1)\)</p>
<p>Comme \(-x^2-x-1<0\) toujours (\(\Delta<0\), \(a<0\)) :</p>
<p>\(\dfrac{(2x-3)\times(\text{négatif})}{(x-1)(x-2)}>0 \iff \dfrac{2x-3}{(x-1)(x-2)}<0\)</p>
<p>Tableau de signe avec \(x=1\), \(x=\dfrac{3}{2}\), \(x=2\) :</p>
<p>\(\boxed{S=\left]-\infty\;;\;1\right[\;\cup\;\left]\dfrac{3}{2}\;;\;2\right[}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>Soit \(P(x)=-3x^3+ax^2+bx-2\)</p><br>
<p>\(1)\; \text{Déterminer } a \text{ et } b \text{ pour que } P(x) \text{ soit factorisable par } -3x^2-2x+1\)</p><br>
<p>\(2)\; \text{On prend } a=4 \text{ et } b=5\)</p><br>
<p>\(a)\; \text{Résoudre dans } \mathbb{R} \;:\; P(x)>0\)</p><br>
<p>\(b)\; \text{Résoudre dans } \mathbb{R} \;:\; \dfrac{-x+1}{-3x^2-2x+1}\leq\dfrac{-2}{x-2}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> \(-3x^2-2x+1=(-3x+1)(x+1)=(1-3x)(x+1)\)</p>
<p>Racines : \(x=\dfrac{1}{3}\) et \(x=-1\).</p>
<p>Si \(P(x)\) est divisible par \(-3x^2-2x+1\), alors \(\dfrac{1}{3}\) et \(-1\) sont racines de \(P(x)\).</p>
<p>\(P(-1)=-3(-1)^3+a(-1)^2+b(-1)-2=3+a-b-2=0 \implies a-b=-1\)</p>
<p>\(P\!\left(\dfrac{1}{3}\right)=-3\times\dfrac{1}{27}+a\times\dfrac{1}{9}+b\times\dfrac{1}{3}-2=0\)</p>
<p>\(-\dfrac{1}{9}+\dfrac{a}{9}+\dfrac{b}{3}-2=0 \implies -1+a+3b-18=0 \implies a+3b=19\)</p>
<p>Système : \(\begin{cases}a-b=-1\\a+3b=19\end{cases} \implies 4b=20 \implies b=5\) et \(a=4\)</p>
<p>\(\boxed{a=4 \text{ et } b=5}\)</p><br>
<p><b>2a)</b> \(P(x)=-3x^3+4x^2+5x-2\)</p>
<p>\(P(x)=(-3x^2-2x+1)(x-2)=(1-3x)(x+1)(x-2)\)</p>
<p>Tableau de signe :</p>
<p>\(\begin{array}{|c|ccccccc|}\hline x & -\infty & & -1 & & \frac{1}{3} & & 2 & & +\infty\\\hline 1-3x & & + & & + & 0 & - & & - \\\hline x+1 & & - & 0 & + & & + & & + \\\hline x-2 & & - & & - & & - & 0 & + \\\hline P(x) & & - & 0 & + & 0 & + & 0 & - \\\hline\end{array}\)</p>
<p>\(\boxed{S=\left]-1\;;\;\dfrac{1}{3}\right[\;\cup\;\left]\dfrac{1}{3}\;;\;2\right[=]-1\;;\;2[\setminus\left\{\dfrac{1}{3}\right\}}\)</p><br>
<p><b>2b)</b> \(\dfrac{-x+1}{-3x^2-2x+1}\leq\dfrac{-2}{x-2}\), CE : \(x\neq\dfrac{1}{3}\), \(x\neq-1\), \(x\neq2\)</p>
<p>\(\dfrac{-x+1}{(1-3x)(x+1)}+\dfrac{2}{x-2}\leq0\)</p>
<p>Or \(-x+1=-(x-1)\) et \(1-3x=-(3x-1)\), donc \(\dfrac{-x+1}{(1-3x)(x+1)}=\dfrac{x-1}{(3x-1)(x+1)}\)</p>
<p>Réduction au même dénominateur \((3x-1)(x+1)(x-2)\) :</p>
<p>\(\dfrac{(x-1)(x-2)+2(3x-1)(x+1)}{(3x-1)(x+1)(x-2)}\leq0\)</p>
<p>Numérateur : \((x^2-3x+2)+2(3x^2+2x-1)=x^2-3x+2+6x^2+4x-2=7x^2+x\)</p>
<p>\(=x(7x+1)\)</p>
<p>Racines supplémentaires : \(x=0\) et \(x=-\dfrac{1}{7}\)</p>
<p>Tableau de signe à dresser avec \(x\in\left\{-1,-\dfrac{1}{7},0,\dfrac{1}{3},2\right\}\)</p>
<p>\(\boxed{S=\left]-\infty\;;\;-1\right[\;\cup\;\left[-\dfrac{1}{7}\;;\;0\right]\;\cup\;\left]\dfrac{1}{3}\;;\;2\right[}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>On considère le polynôme \(P(x)=x^3-7x+6\)</p>
<p>\(1)\; \text{Résoudre dans } \mathbb{R} \;:\; P(x)=6\)</p><br>
<p>\(2)\)</p>
<p>\(a)\; \text{Calculer } P(2) \text{ puis factoriser } P(x)\)</p><br>
<p>\(b)\; \text{Résoudre dans } \mathbb{R} \;:\; P(x)=0 \text{ puis } P(x-8)=0\)</p><br>
<p>\(c)\; \text{Résoudre dans } \mathbb{R} \;:\; P(x)\geq0\)</p><br>
<p>\(3)\; f(x)=\dfrac{x^3-7x+6}{x^2+4x+3}\)</p><br>
<p>\(a)\; \text{Déterminer la condition d'existence puis simplifier } f(x)\)</p><br>
<p>\(b)\; \text{Résoudre dans } \mathbb{R} \;:\; f(x)\leq2 \text{ et } f(x)=x+1\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> \(P(x)=6 \iff x^3-7x+6=6 \iff x^3-7x=0 \iff x(x^2-7)=0\)</p>
<p>\(\boxed{S=\left\{-\sqrt{7}\;;\;0\;;\;\sqrt{7}\right\}}\)</p><br>
<p><b>2a)</b> \(P(2)=8-14+6=0\) donc \(2\) est racine de \(P(x)\).</p>
<p>Par Horner avec \(\alpha=2\) :</p>
<p>\(\begin{array}{|c|r|r|r|r|} & 1 & 0 & -7 & 6 \\\hline 2 & \downarrow & 2 & 4 & -6 \\\hline & 1 & 2 & -3 & 0 \end{array}\)</p>
<p>\(P(x)=(x-2)(x^2+2x-3)=(x-2)(x+3)(x-1)\)</p>
<p>\(\boxed{P(x)=(x-2)(x+3)(x-1)}\)</p><br>
<p><b>2b)</b> \(P(x)=0 \iff (x-2)(x+3)(x-1)=0\)</p>
<p>\(\boxed{S=\{-3\;;\;1\;;\;2\}}\)</p>
<p>\(P(x-8)=0 \iff\) on remplace \(x\) par \(x-8\) dans les solutions :</p>
<p>\(x-8=-3 \implies x=5\) ; \(x-8=1 \implies x=9\) ; \(x-8=2 \implies x=10\)</p>
<p>\(\boxed{S=\{5\;;\;9\;;\;10\}}\)</p><br>
<p><b>2c)</b> \(P(x)\geq0\) avec \(P(x)=(x+3)(x-1)(x-2)\)</p>
<p>Tableau de signe :</p>
<p>\(\boxed{S=[-3\;;\;1]\;\cup\;[2\;;\;+\infty[}\)</p><br>
<p><b>3a)</b> \(x^2+4x+3=(x+1)(x+3)\), CE : \(x\neq-1\) et \(x\neq-3\)</p>
<p>\(f(x)=\dfrac{(x-2)(x+3)(x-1)}{(x+1)(x+3)}=\dfrac{(x-2)(x-1)}{x+1}\) pour \(x\notin\{-3\;;\;-1\}\)</p>
<p>\(\boxed{f(x)=\dfrac{x^2-3x+2}{x+1}}\)</p><br>
<p><b>3b)</b> \(f(x)\leq2 \iff \dfrac{x^2-3x+2}{x+1}\leq2 \iff \dfrac{x^2-3x+2-2(x+1)}{x+1}\leq0\)</p>
<p>\(\iff \dfrac{x^2-5x}{x+1}\leq0 \iff \dfrac{x(x-5)}{x+1}\leq0\)</p>
<p>Tableau de signe avec \(x\in\{-1,0,5\}\) :</p>
<p>\(\boxed{S=]-\infty\;;\;-1[\;\cup\;[0\;;\;5]}\) (en excluant \(x=-1\) et \(x=-3\))</p><br>
<p>\(f(x)=x+1 \iff \dfrac{x^2-3x+2}{x+1}=x+1 \iff x^2-3x+2=(x+1)^2\)</p>
<p>\(\iff x^2-3x+2=x^2+2x+1 \iff -5x=-1 \iff x=\dfrac{1}{5}\)</p>
<p>\(\dfrac{1}{5}\notin\{-3\;;\;-1\}\) ✓ donc \(\boxed{S=\left\{\dfrac{1}{5}\right\}}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>Soit \(P(x)=x^4+2x^3-16x^2-2x+15\)</p><br>
<p>\(1)\; \text{Vérifier que 1 et } -1 \text{ sont des racines de } P(x)\)</p><br>
<p>\(2)\; \text{Trouver } b \text{ et } c \text{ tels que } P(x)=(x^2-1)(x^2+bx+c)\)</p><br>
<p>\(3)\; \text{Factoriser } P(x)\)</p><br>
<p>\(4)\; \text{Résoudre dans } \mathbb{R} \;:\; P(x)<0\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> \(P(1)=1+2-16-2+15=0\) ✓</p>
<p>\(P(-1)=1-2-16+2+15=0\) ✓</p><br>
<p><b>2)</b> \((x^2-1)(x^2+bx+c)=x^4+bx^3+cx^2-x^2-bx-c\)</p>
<p>\(=x^4+bx^3+(c-1)x^2-bx-c\)</p>
<p>Par identification avec \(x^4+2x^3-16x^2-2x+15\) :</p>
<p>\(\begin{cases}b=2\\c-1=-16\\-b=-2\\-c=15\end{cases} \implies \boxed{b=2 \text{ et } c=-15}\)</p><br>
<p><b>3)</b> \(P(x)=(x^2-1)(x^2+2x-15)=(x-1)(x+1)(x+5)(x-3)\)</p>
<p>Car \(x^2+2x-15=(x+5)(x-3)\) (\(\Delta=4+60=64\), \(x_1=3\), \(x_2=-5\))</p>
<p>\(\boxed{P(x)=(x-1)(x+1)(x+5)(x-3)}\)</p><br>
<p><b>4)</b> \(P(x)<0\) avec racines \(-5,-1,1,3\) et \(a=1>0\)</p>
<p>Signe négatif entre les racines :</p>
<p>\(\boxed{S=\left]-5\;;\;-1\right[\;\cup\;\left]1\;;\;3\right[}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>On considère le polynôme \(P(x)=-3x^3+2x^2+3x-2\)</p><br>
<p>\(1)\; \text{Montrer que } P(x) \text{ est divisible par } x+1\)</p><br>
<p>\(2)\; \text{Factoriser } P(x)\)</p><br>
<p>\(3)\; \text{Résoudre dans } \mathbb{R} \;:\; P(x)\geq0\)</p><br>
<p>\(4)\; \text{Soit } f(x)=\dfrac{P(x)}{x^2-1}\)</p><br>
<p>\(a)\; \text{Déterminer la condition d'existence puis simplifier } f(x)\)</p><br>
<p>\(b)\; \text{Résoudre dans } \mathbb{R} \;:\; \dfrac{P(x)}{x^2-1}\geq0\)</p><br>
<p>\(c)\; \text{Déterminer } a,b,c \text{ tels que } \dfrac{P(x)}{x^2-1}=ax+b+\dfrac{c}{x^2-1}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1)</b> \(P(-1)=-3(-1)^3+2(-1)^2+3(-1)-2=3+2-3-2=0\) ✓</p>
<p>Donc \(P(x)\) est divisible par \((x+1)\).</p><br>
<p><b>2)</b> Par Horner avec \(\alpha=-1\) :</p>
<p>\(\begin{array}{|c|r|r|r|r|} & -3 & 2 & 3 & -2 \\\hline -1 & \downarrow & 3 & -5 & 2 \\\hline & -3 & 5 & -2 & 0 \end{array}\)</p>
<p>\(P(x)=(x+1)(-3x^2+5x-2)\)</p>
<p>\(-3x^2+5x-2=0\) : \(\Delta=25-24=1\), \(x_1=1\), \(x_2=\dfrac{2}{3}\)</p>
<p>\(-3x^2+5x-2=-3\left(x-1\right)\left(x-\dfrac{2}{3}\right)=-(3x-2)(x-1)\)</p>
<p>\(\boxed{P(x)=-(x+1)(3x-2)(x-1)}\)</p><br>
<p><b>3)</b> \(P(x)\geq0 \iff -(x+1)(3x-2)(x-1)\geq0\)</p>
<p>Tableau de signe avec \(x\in\{-1,\dfrac{2}{3},1\}\) :</p>
<p>\(\boxed{S=\left]-\infty\;;\;-1\right]\;\cup\;\left[\dfrac{2}{3}\;;\;1\right]}\)</p><br>
<p><b>4a)</b> \(x^2-1=(x-1)(x+1)\), CE : \(x\neq1\) et \(x\neq-1\)</p>
<p>\(f(x)=\dfrac{-(x+1)(3x-2)(x-1)}{(x-1)(x+1)}=-(3x-2)=2-3x\)</p>
<p>\(\boxed{f(x)=2-3x \text{ pour } x\notin\{-1\;;\;1\}}\)</p><br>
<p><b>4b)</b> \(f(x)\geq0 \iff 2-3x\geq0 \iff x\leq\dfrac{2}{3}\)</p>
<p>\(\boxed{S=\left]-\infty\;;\;\dfrac{2}{3}\right]\setminus\{-1\}}\)</p><br>
<p><b>4c)</b> On cherche \(a,b,c\) tels que \(\dfrac{P(x)}{x^2-1}=ax+b+\dfrac{c}{x^2-1}\)</p>
<p>\(P(x)=(ax+b)(x^2-1)+c=-3x^3+2x^2+3x-2\)</p>
<p>\((ax+b)(x^2-1)=ax^3-ax+bx^2-b\)</p>
<p>Identification : \(a=-3\), \(b=2\), \(-a+c=3 \implies c=3-3=0\), \(-b+0=-2\) ✓</p>
<p>\(\boxed{a=-3\;;\;b=2\;;\;c=0}\)</p>
<p>Donc \(f(x)=-3x+2=2-3x\) ✓</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu': r"""<p>Soit \(P(x)=6x^4+5x^3-38x^2+5x+6\)</p><br>
<p>\(1)\; \text{Vérifier que } 0 \text{ n'est pas racine de } P(x)\)</p><br>
<p>\(2)\; \text{Montrer que si } \alpha\neq0 \text{ est racine alors } \dfrac{1}{\alpha} \text{ est aussi racine.}\)</p><br>
<p>\(3)\; \text{On pose (E) :} \; 6x^4+5x^3-38x^2+5x+6=0\)</p><br>
<p>\(a)\; \text{Montrer que (E) est équivalente à } 6\left(x^2+\dfrac{1}{x^2}\right)+5\left(x+\dfrac{1}{x}\right)+6=0\)</p><br>
<p>\(b)\; \text{Poser } X=x+\dfrac{1}{x} \text{ puis résoudre } 6X^2+5X-50=0\)</p><br>
<p>\(c)\; \text{En déduire les solutions de (E)}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b> \(P(0)=6\neq0\) donc \(0\) n'est pas racine. ✓</p><br>
<p><b>2)</b> Soit \(\alpha\neq0\) une racine : \(6\alpha^4+5\alpha^3-38\alpha^2+5\alpha+6=0\)</p>
<p>On divise par \(\alpha^4\neq0\) :</p>
<p>\(6+\dfrac{5}{\alpha}-\dfrac{38}{\alpha^2}+\dfrac{5}{\alpha^3}+\dfrac{6}{\alpha^4}=0\)</p>
<p>\(\iff 6\left(\dfrac{1}{\alpha}\right)^4+5\left(\dfrac{1}{\alpha}\right)^3-38\left(\dfrac{1}{\alpha}\right)^2+5\left(\dfrac{1}{\alpha}\right)+6=0\)</p>
<p>Donc \(\dfrac{1}{\alpha}\) est aussi racine de \(P(x)\). ✓</p><br>
<p><b>3a)</b> Pour \(x\neq0\), on divise (E) par \(x^2\) :</p>
<p>\(6x^2+5x-38+\dfrac{5}{x}+\dfrac{6}{x^2}=0\)</p>
<p>\(\iff 6\left(x^2+\dfrac{1}{x^2}\right)+5\left(x+\dfrac{1}{x}\right)-38=0\)</p>
<p>Or \(X^2=\left(x+\dfrac{1}{x}\right)^2=x^2+2+\dfrac{1}{x^2}\) donc \(x^2+\dfrac{1}{x^2}=X^2-2\)</p>
<p>\(\iff 6(X^2-2)+5X-38=0 \iff \boxed{6X^2+5X-50=0}\) ✓</p><br>
<p><b>3b)</b> \(6X^2+5X-50=0\)</p>
<p>\(\Delta=25+1200=1225=35^2\)</p>
<p>\(X_1=\dfrac{-5+35}{12}=\dfrac{30}{12}=\dfrac{5}{2}\) et \(X_2=\dfrac{-5-35}{12}=\dfrac{-40}{12}=-\dfrac{10}{3}\)</p><br>
<p><b>3c)</b> Si \(X=\dfrac{5}{2}\) : \(x+\dfrac{1}{x}=\dfrac{5}{2} \iff 2x^2-5x+2=0\)</p>
<p>\(\Delta=25-16=9\) ; \(x_1=2\) ; \(x_2=\dfrac{1}{2}\)</p>
<p>Si \(X=-\dfrac{10}{3}\) : \(x+\dfrac{1}{x}=-\dfrac{10}{3} \iff 3x^2+10x+3=0\)</p>
<p>\(\Delta=100-36=64\) ; \(x_3=-3\) ; \(x_4=-\dfrac{1}{3}\)</p>
<p>\(\boxed{S=\left\{-3\;;\;-\dfrac{1}{3}\;;\;\dfrac{1}{2}\;;\;2\right\}}\)</p>""",
    },
  ];
}
