// Chapitre : polynome

List<Map<String, String>> getCours_polynome() {
  return [
    {
      'titre': """Notion de polynôme""",
      'contenu': r"""<h4>Définitions</h4>
<p>\(\bullet\) On appelle <b>monôme</b> en \(x\) de coefficient \(a\) et de degré \(n\in\mathbb{N}\) toute expression de la forme : \(ax^n\)</p>
<p>\(x\) est la variable ou l'inconnue.</p>
<p>\(\bullet\) On appelle <b>polynôme</b> une somme finie de monômes.</p>
<h4>Exemples</h4>
<p>\(\bullet \; -4x^3\) est un monôme de coefficient \(-4\) et de degré \(3\).</p>
<p>\(\bullet \; 2x^4+3x^3-x^2+x+7\) est un polynôme de 5 monômes. Son degré est \(4\).</p>
<p>\(\bullet\) Le degré d'un polynôme est égal à celui de son monôme de plus haut degré.</p>
<p>Si \(P\) est un polynôme de degré \(n\) on note \(\deg P=n\).</p>
<h4>Différentes écritures d'un polynôme</h4>
<p>Un polynôme \(P\) peut être mis :</p>
<p>\(\bullet\) sous forme développée ou réduite :</p>
<p>\(P(x)=a_nx^n+a_{n-1}x^{n-1}+\cdots+a_1x+a_0\)</p>
<p>Les réels \(a_n\), \(a_{n-1}\), \(\ldots\), \(a_1\), \(a_0\) sont les coefficients de \(P\).</p>
<p>\(\bullet\) sous forme factorisée :</p>
<p>\(P(x)=a_n(x-x_1)(x-x_2)\cdots(x-x_n)\)</p>
<h4>Égalité de deux polynômes</h4>
<p><b>Théorème :</b> Soient \(P\) et \(Q\) deux polynômes.</p>
<p>\(P=Q\) signifie que :</p>
<p>\(\bullet \; \deg P=\deg Q\)</p>
<p>\(\bullet\) les coefficients des monômes de même degré de \(P\) et \(Q\) sont égaux.</p>
<h4>Propriétés</h4>
<p>\(\bullet\) Un polynôme est nul si et seulement si tous ses coefficients sont nuls.</p>
<p>\(\bullet\) La somme de deux polynômes est un polynôme dont le degré est inférieur ou égal au plus grand des deux degrés.</p>
<p>\(\bullet\) Le produit de \(p(x)\) et \(q(x)\) est un polynôme de degré \(\deg p+\deg q\).</p>""",
    },
    {
      'titre': """Racines d'un polynôme et factorisation""",
      'contenu': r"""<h4>Définition</h4>
<p>On appelle <b>racine</b> ou <b>zéro</b> d'un polynôme \(P\) tout réel \(\alpha\) tel que \(P(\alpha)=0\).</p>
<p>Autrement dit, \(\alpha\) est solution de l'équation \(P(x)=0\).</p><br>
<p>Exemple : les racines de \(P(x)=5(x-1)(x+3)(x-2)\) sont \(-3\), \(1\) et \(2\).</p>
<h4>Factorisation d'un polynôme</h4>
<h4>Théorème</h4>
<p>Si un polynôme \(P\) de degré \(n\) a une racine \(\alpha\) alors :</p>
<p>\(P(x)=(x-\alpha)Q(x)\) où \(Q(x)\) est un polynôme de degré \(n-1\).</p>
<p><b>NB :</b> \(\alpha\) est une racine de \(P(x) \iff P(x)\) est divisible par \((x-\alpha)\).</p>
<h4>Méthode</h4>
<p>Il existe trois méthodes pour déterminer le polynôme quotient \(Q(x)\) :</p>
<p>\(\bullet\) identification des coefficients,</p>
<p>\(\bullet\) division euclidienne,</p>
<p>\(\bullet\) méthode de Horner.</p>
<h4>Exemple — identification des coefficients</h4>
<p>\(-1\) est racine de \(P(x)=2x^3-x^2+11x-14\).</p>
<p>Donc il existe \(Q\) de degré \(2\) tel que :</p>
<p>\(P(x)=(x+1)(ax^2+bx+c)=ax^3+(a+b)x^2+(b+c)x+c\)</p>
<p>Par identification des coefficients :</p>
<p>\(\begin{cases} a=2 \\ a+b=-1 \\ b+c=11 \\ c=-14 \end{cases} \qquad \implies \qquad \begin{cases} a=2 \\ b=-3 \\ c=-14 \end{cases}\)</p>
<p>Conclusion : \(P(x)=(x+1)(2x^2-3x-14)\)</p>
<p><b>NB :</b> Pour la division, voir le paragraphe suivant.</p>""",
    },
    {
      'titre': """Division euclidienne""",
      'contenu': r"""<h4>Division euclidienne d'un polynôme par \((x-a)\)</h4>
<p><b>Exemple :</b></p><br>
<p>\(1\) est une racine de \(P(x)=x^3-6x^2+11x-6\).</p>
<p>Donc \(P(x)\) est divisible par \((x-1)\).</p>
<p>On effectue la division euclidienne de \(P(x)\) par \((x-1)\) :</p>
<p>\(\begin{array}{rrrr|l} x^3 & -6x^2 & +11x & -6 & x-1 \\\hline -x^3 & +x^2 & & & x^2-5x+6 \\ & -5x^2 & +11x & -6 & \\ & +5x^2 & -5x & & \\ & & +6x & -6 & \\ & & -6x & +6 & \\ & & 0 & 0 & \end{array}\)</p>
<p>Conclusion : \(P(x)=(x-1)(x^2-5x+6)\)</p>
<h4>Méthode de Horner</h4>
<p>\(\qquad\begin{array}{|c|r|r|r|r|} & x^3 & x^2 & x^1 & x^0 \\\hline & 1 & -6 & 11 & -6 \\\hline {\color{red}1} & \downarrow & 1 & -5 & 6 \\\hline & 1 & -5 & 6 & {\color{blue}0} \end{array}\)</p>
<p><b>Remarques :</b></p><br>
<p>\(\bullet\) Si \(P(x)\) est divisible par \(Q(x)\) alors les racines de \(Q(x)\) sont aussi celles de \(P(x)\).</p>
<p>\(\bullet\) Si \(P(x)\) a pour racines \(a\) et \(b\) alors il est divisible par \((x-a)(x-b)\).</p>""",
    },
    {
      'titre': """Notion de fraction rationnelle""",
      'contenu': r"""<h4>Définition</h4>
<p>On appelle fraction rationnelle le quotient de deux polynômes \(P(x)\) et \(Q(x)\), avec \(Q(x)\neq 0\).</p>
<p>On note : \(\dfrac{P(x)}{Q(x)}\)</p>
<h4>Exemple</h4>
<p>\(f(x)=\dfrac{2x^3+5x^2+3x+2}{x^2+x-2}\)</p>
<h4>Condition d'existence</h4>
<p>Soit \(f(x)=\dfrac{P(x)}{Q(x)}\) une fraction rationnelle.</p>
<p>\(f(x)\) existe si et seulement si \(Q(x)\neq 0\).</p>
<p>L'ensemble des réels pour lesquels \(f(x)\) existe est appelé domaine de définition de \(f\), noté \(D_f\).</p><br>
<p>Dans l'exemple : \(D_f=\mathbb{R}\setminus\{-2\;;\;1\}\)</p>
<h4>Simplification d'une fraction rationnelle</h4>
<p>Simplifier \(f(x)=\dfrac{P(x)}{Q(x)}\) c'est l'écrire, pour tout \(x\in D_f\), sous la forme :</p>
<p>\(f(x)=\dfrac{m(x)}{n(x)}\) où \(m(x)\) et \(n(x)\) divisent respectivement \(P(x)\) et \(Q(x)\).</p><br>
<p>Dans l'exemple : \(f(x)=\dfrac{2x^2+x+1}{x-1}\)</p>
<h4>Décomposition d'une fraction rationnelle</h4>
<p>Décomposer \(f(x)=\dfrac{A(x)}{B(x)}\) c'est l'écrire sous la forme :</p>
<p>\(f(x)=Q(x)+\dfrac{R(x)}{B(x)}\) où \(\deg R(x)<\deg B(x)\).</p>
<p>Dans l'exemple : \(f(x)=2x+3+\dfrac{4}{x-1}\)</p>""",
    },
  ];
}

List<Map<String, String>> getExos_polynome() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p>On considère le polynôme \(P(x)=-2x^3+x^2+x+3\)</p><br>
<p>\(1)\) Vérifier que \(\dfrac{3}{2}\) est une racine de \(P(x)\)</p><br>
<p>\(2)\) Résoudre dans \(\mathbb{R} \;:\; P(x)=0\)</p><br>
<p>\(3)\) Résoudre dans \(\mathbb{R} \;:\; \dfrac{-2x^3+x^2+x+3}{x^2-3x+2}>0\)</p>""",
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
<p>\(1)\) Déterminer \(a\) et \(b\) pour que \(P(x)\) soit factorisable par \(-3x^2-2x+1\)</p><br>
<p>\(2)\) On prend \(a=4\) et \(b=5\)</p><br>
<p>\(a)\) Résoudre dans \(\mathbb{R} \;:\; P(x)>0\)</p><br>
<p>\(b)\) Résoudre dans \(\mathbb{R} \;:\; \dfrac{-x+1}{-3x^2-2x+1}\leq\dfrac{-2}{x-2}\)</p>""",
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
<p>\(1)\) Résoudre dans \(\mathbb{R} \;:\; P(x)=6\)</p><br>
<p>\(2)\)</p>
<p>\(a)\) Calculer \(P(2)\) puis factoriser \(P(x)\)</p><br>
<p>\(b)\) Résoudre dans \(\mathbb{R} \;:\; P(x)=0\) puis \(P(x-8)=0\)</p><br>
<p>\(c)\) Résoudre dans \(\mathbb{R} \;:\; P(x)\geq0\)</p><br>
<p>\(3)\; f(x)=\dfrac{x^3-7x+6}{x^2+4x+3}\)</p><br>
<p>\(a)\) Déterminer la condition d'existence puis simplifier \(f(x)\)</p><br>
<p>\(b)\) Résoudre dans \(\mathbb{R} \;:\; f(x)\leq2\) et \(f(x)=x+1\)</p>""",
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
<p>\(1)\) Vérifier que 1 et \(-1\) sont des racines de \(P(x)\)</p><br>
<p>\(2)\) Trouver \(b\) et \(c\) tels que \(P(x)=(x^2-1)(x^2+bx+c)\)</p><br>
<p>\(3)\) Factoriser \(P(x)\)</p><br>
<p>\(4)\) Résoudre dans \(\mathbb{R} \;:\; P(x)<0\)</p>""",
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
<p>\(1)\) Montrer que \(P(x)\) est divisible par \(x+1\)</p><br>
<p>\(2)\) Factoriser \(P(x)\)</p><br>
<p>\(3)\) Résoudre dans \(\mathbb{R} \;:\; P(x)\geq0\)</p><br>
<p>\(4)\) Soit \(f(x)=\dfrac{P(x)}{x^2-1}\)</p><br>
<p>\(a)\) Déterminer la condition d'existence puis simplifier \(f(x)\)</p><br>
<p>\(b)\) Résoudre dans \(\mathbb{R} \;:\; \dfrac{P(x)}{x^2-1}\geq0\)</p><br>
<p>\(c)\) Déterminer \(a,b,c\) tels que \(\dfrac{P(x)}{x^2-1}=ax+b+\dfrac{c}{x^2-1}\)</p>""",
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
<p>\(1)\) Vérifier que \(0\) n'est pas racine de \(P(x)\)</p><br>
<p>\(2)\) Montrer que si \(\alpha\neq0\) est racine alors \(\dfrac{1}{\alpha}\) est aussi racine.</p><br>
<p>\(3)\) On pose (E) : \(6x^4+5x^3-38x^2+5x+6=0\)</p><br>
<p>\(a)\) Montrer que (E) est équivalente à \(6\left(x^2+\dfrac{1}{x^2}\right)+5\left(x+\dfrac{1}{x}\right)+6=0\)</p><br>
<p>\(b)\) Poser \(X=x+\dfrac{1}{x}\) puis résoudre \(6X^2+5X-50=0\)</p><br>
<p>\(c)\) En déduire les solutions de (E)</p>""",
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
