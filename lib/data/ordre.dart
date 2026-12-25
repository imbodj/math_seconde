// Chapitre : ordre

List<Map<String, String>> getCours_ordre() {
  return [
    {
      'titre': """Intervalles de IR""",
      'contenu':
          r"""<p>\(a\) et \(b\) sont des réels. On appelle intervalle les parties de \(\mathbb{R}\) définies comme suit :</p>
<p>\(\bullet \; \left[a\;;\;b\right]=\{x\in\mathbb{R} \;/\; a\leq x\leq b\}\) (intervalle fermé et borné)</p>
<p>\(\bullet \; \left[a\;;\;b\right[=\{x\in\mathbb{R} \;/\; a\leq x< b\}\) (intervalle semi-ouvert et borné)</p>
<p>\(\bullet \; \left]a\;;\;b\right]=\{x\in\mathbb{R} \;/\; a< x\leq b\}\) (intervalle semi-ouvert et borné)</p>
<p>\(\bullet \; \left]a\;;\;b\right[=\{x\in\mathbb{R} \;/\; a< x< b\}\) (intervalle ouvert et borné)</p>
<p>\(\bullet \; \left[a\;;\;+\infty\right[=\{x\in\mathbb{R} \;/\; x\geq a\}\) (intervalle fermé et non borné)</p>
<p>\(\bullet \; \left]a\;;\;+\infty\right[=\{x\in\mathbb{R} \;/\; x> a\}\) (intervalle ouvert et non borné)</p>
<p>\(\bullet \; \left]-\infty\;;\;a\right]=\{x\in\mathbb{R} \;/\; x\leq a\}\) (intervalle fermé et non borné)</p>
<p>\(\bullet \; \left]-\infty\;;\;a\right[=\{x\in\mathbb{R} \;/\; x< a\}\) (intervalle ouvert et non borné)</p>
<p>\(\bullet \; \left]-\infty\;;\;+\infty\right[=\mathbb{R}\) (intervalle ouvert et non borné)</p>
<p>\(\bullet\) L'intersection des intervalles \(I\) et \(J\) est l'ensemble des réels appartenant à \(I\) et à \(J\), noté \(I\cap J\).</p>
<p>\(\bullet\) La réunion des intervalles \(I\) et \(J\) est l'ensemble des réels appartenant à \(I\) ou à \(J\), noté \(I\cup J\).</p>
<p>\(\bullet\) Le centre d'un intervalle borné d'extrémités \(a\) et \(b\) est \(\dfrac{a+b}{2}\) et son rayon est \(\dfrac{b-a}{2}\).</p>
<p><b>Propriétés :</b></p>
<p>Soient \(a\;\)  et \(\; x\) des réels quelconques et \(r\) un réel strictement positif. Les quatre énoncés suivants ont la même signification :</p>
<p>\(\bullet \; |x-a|\leq r\) (en termes de valeur absolue)</p>
<p>\(\bullet \; d(x\;,\;a)\leq r\) (en termes de distance)</p>
<p>\(\bullet \; x\in\left[a-r\;;\;a+r\right]\) (en termes d'intervalle)</p>
<p>\(\bullet \; a-r\leq x\leq a+r\) (en termes d'encadrement)</p>
<p><b>Remarques :</b></p>
<p>Dans \(|x-a|\leq r\; \), le centre de l'intervalle est \(a\) et son rayon est \(r\).</p>""",
    },
    {
      'titre': """Centre et rayon d'un intervalle""",
      'contenu':
          r"""
<h4>1) Centre et rayon</h4>
<p>Soit \([a\;;\;b]\) un intervalle borné (avec \(a\lt b\)).</p>
<p>\(\bullet\) Son <b>centre</b> est le milieu de ses extrémités : \(c=\dfrac{a+b}{2}\).</p>
<p>\(\bullet\) Son <b>rayon</b> est la moitié de sa longueur : \(r=\dfrac{b-a}{2}\).</p>
<p>On a alors \([a\;;\;b]=[c-r\;;\;c+r]\).</p>
<p><b>Propriété :</b> soient \(c\) un réel et \(r\) un réel positif. Les trois écritures suivantes sont équivalentes :</p>
<p>\(\bullet\) \(|x-c|\leq r\)</p>
<p>\(\bullet\) \(d(x\;;\;c)\leq r\)</p>
<p>\(\bullet\) \(x\in[c-r\;;\;c+r]\)</p>
<p>Autrement dit : \(|x-c|\leq r\iff d(x\;;\;c)\leq r\iff x\in[c-r\;;\;c+r]\).</p>
<h4>2) Inéquation associée</h4>
<p>\(x\in[a\;;\;b]\iff|x-c|\leq r\)</p>
<p>\(x\in\left]a\;;\;b\right[\iff|x-c|\lt r\)</p>
<p>Autrement dit, les réels de l'intervalle sont ceux dont la distance au centre \(c\) est inférieure (ou égale) au rayon \(r\).</p>
<h4>3) Système associé</h4>
<p>\(x\in[a\;;\;b]\iff\begin{cases}x\geq a\\x\leq b\end{cases}\)</p>
<p>\(x\in\left]a\;;\;b\right[\iff\begin{cases}x\gt a\\x\lt b\end{cases}\)</p>
<h4>4) Exemples</h4>
<p><b>Exemple 1 :</b> \([-2\;;\;3]\) a pour centre \(c=\dfrac{-2+3}{2}=\dfrac{1}{2}\) et pour rayon \(r=\dfrac{3-(-2)}{2}=\dfrac{5}{2}\).</p>
<p>Inéquation associée : \(\left|x-\dfrac{1}{2}\right|\leq\dfrac{5}{2}\). Système associé : \(\begin{cases}x\geq-2\\x\leq3\end{cases}\)</p>
<p><b>Exemple 2 :</b> \(\left]1\;;\;7\right[\) a pour centre \(c=4\) et pour rayon \(r=3\). Inéquation associée : \(|x-4|\lt3\).</p>
<p><b>Exemple 3 :</b> \(|x-5|\leq2\iff x\in[5-2\;;\;5+2]=[3\;;\;7]\)</p>
<p><b>Remarque :</b> \(|2x-1|\leq5\iff2\left|x-\dfrac{1}{2}\right|\leq5\iff\left|x-\dfrac{1}{2}\right|\leq\dfrac{5}{2}\), donc \(S=[-2\;;\;3]\).</p>""",
    },
    {
      'titre': """Encadrement et opérations""",
      'contenu':
          r"""<p>\(\bullet\) La double inégalité \(a\leq x\leq b\) est un encadrement de \(x\).</p>
<p>On dit que \(b-a\) est la précision ou l'amplitude de cet encadrement.</p><br>
<p>\(\bullet\) Si \(\begin{cases} a\leq b \\ c\leq d \end{cases}\) alors \(a+c\leq b+d\)</p><br>
<p>\(\bullet\) Si \(\begin{cases} a\leq b \\ c< d \end{cases}\) alors \(a+c< b+d\)</p><br>
<p>\(\bullet\) Si \(\begin{cases} a\leq b \\ c> 0 \end{cases}\) alors \(ac\leq bc\)</p><br>
<p>\(\bullet\) Si \(\begin{cases} a\leq b \\ c< 0 \end{cases}\) alors \(ac\geq bc\)</p><br>
<p>\(\bullet\) Si \(\begin{cases} 0\leq a\leq b \\ 0\leq c\leq d \end{cases}\) alors \(ac\leq bd\)</p><br>
<p>\(\bullet\) Si \(a>0\) et \(b>0\) alors \((a\leq b)\iff\left(\dfrac{1}{a}\geq\dfrac{1}{b}\right)\)</p><br>
<p>\(\bullet\) Si \(a<0\) et \(b<0\) alors \((a\leq b)\iff\left(\dfrac{1}{a}\geq\dfrac{1}{b}\right)\)</p><br>
<p>\(\bullet\) Si \(a\geq 0\) et \(b\geq 0\) alors \((a\leq b)\iff(a^2\leq b^2)\)</p><br>
<p>\(\bullet\) Si \(a\geq 0\) et \(b\geq 0\) alors \((a\leq b)\iff(\sqrt{a}\leq\sqrt{b})\)</p>""",
    },
    {
      'titre': """Ordre de grandeur""",
      'contenu': r"""<h4>1) Arrondi</h4>
<p>Exemple : \(\sqrt{2}=1{,}414213562\ldots\)</p>
<p>\(\bullet\) L'arrondi d'ordre 0 de \(\sqrt{2}\) est \(1\).</p>
<p>\(\bullet\) L'arrondi d'ordre 1 de \(\sqrt{2}\) est \(1{,}4\).</p>
<p>\(\bullet\) L'arrondi d'ordre 2 de \(\sqrt{2}\) est \(1{,}41\).</p>
<p>\(\bullet\) L'arrondi d'ordre 6 de \(\sqrt{2}\) est \(1{,}414214\).</p>
<p>\(\bullet\) L'arrondi d'ordre 8 de \(\sqrt{2}\) est \(1{,}41421356\).</p>
<p>On arrondit par défaut à l'ordre \(n\) lorsque la décimale de rang \(n+1\) est 0, 1, 2, 3 ou 4,</p>
<p>et par excès lorsqu'elle est 5, 6, 7, 8 ou 9.</p>
<h4>2) Notation scientifique</h4>
<p>Soit un réel \(x\) non nul. \(x\) est en notation scientifique lorsqu'il est sous la forme \(a\times 10^p\)</p>
<p>avec \(1\leq|a|<10\) et \(p\in\mathbb{Z}\).</p>
<p><b>Exemples :</b></p>
<p>\(\bullet\) L'écriture scientifique de \(x=231{,}45\) est \(2{,}3145\times 10^{2}\).</p>
<p>\(\bullet\) L'écriture scientifique de \(y=-0{,}0061\) est \(-6{,}1\times 10^{-3}\).</p>
<p>\(\bullet\) L'écriture scientifique de \(z=48120\) est \(4{,}8120\times 10^{4}\).</p>
<h4>3) Ordre de grandeur</h4>
<p>Soit \(x\) un réel d'écriture scientifique \(a\times 10^p\) et \(\alpha\) l'arrondi d'ordre 0 de \(a\).</p>
<p>Alors \(\alpha\times 10^p\) est un ordre de grandeur de \(x\).</p>
<p>Dans les exemples ci-dessus :</p>
<p>\(\bullet \; 2\times 10^{2}\) est l'ordre de grandeur de \(x\).</p>
<p>\(\bullet \; -6\times 10^{-3}\) est l'ordre de grandeur de \(y\).</p>
<p>\(\bullet \; 5\times 10^{4}\) est l'ordre de grandeur de \(z\).</p>""",
    },
    {
      'titre': """Notion d'incertitude""",
      'contenu':
          r"""<p>Lorsqu'une valeur approchée \(x'\) est associée à une valeur exacte connue \(x\),</p>
<p>on peut déterminer l'erreur absolue \(|x-x'|\) et l'erreur relative \(\dfrac{|x-x'|}{|x|}\).</p>
<p>Lorsque la valeur exacte est inconnue, on introduit les notions d'incertitude absolue et relative.</p>
<h4>a) Définition</h4>
<p>Soit un nombre réel positif \(x\).</p>
<p>On appelle incertitude absolue d'une valeur approchée \(x'\) tout réel positif \(\Delta x\) vérifiant :</p>
<p>\(|x-x'|\leq\Delta x\)</p>
<h4>b) Propriétés</h4>
<p>\(\bullet\) Plus \(\Delta x\) est petit, plus la valeur approchée \(x'\) est précise.</p>
<p>\(\bullet\) On écrit \(x=x'\pm\Delta x\), ce qui exprime que \(x\in\left[x'-\Delta x\;;\;x'+\Delta x\right]\).</p>
<p>\(\bullet\) Si \(x_1\leq x\leq x_2\) alors \(\dfrac{x_1+x_2}{2}\) est une valeur approchée de \(x\)</p>
<p>avec une incertitude absolue de \(\dfrac{x_2-x_1}{2}\).</p>
<h4>c) Définition</h4>
<p>Soit un nombre réel positif \(x\).</p>
<p>On appelle incertitude relative à une valeur approchée \(x'\) la quantité :</p>
<p>\(\delta x=\dfrac{\Delta x}{x'}\)</p>
<h4>Remarque</h4>
<p>Si l'incertitude relative \(\delta x\) est connue, on en déduit un encadrement de \(x\) :</p>
<p>\(x'(1-\delta x)\leq x\leq x'(1+\delta x)\)</p>""",
    },
  ];
}

List<Map<String, String>> getExos_ordre() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>Pour chacun des intervalles ci-dessous, déterminer : le centre, le rayon, le système associé et l'inéquation associée.</p>
<p>\(a)\;\left[5\;;\;11\right]\)</p>
<p>\(b)\;\left]-1\;;\;1\right[\)</p>
<p>\(c)\;\left]-\sqrt{27}\;;\;-\sqrt{18}\right[\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>a)</b> Intervalle \([5\;;\;11]\)</p>
<p>Centre : \(\dfrac{5+11}{2}=8\) ; Rayon : \(\dfrac{11-5}{2}=3\)</p>
<p>Système : \(\begin{cases}x\geq5\\x\leq11\end{cases}\) équivalent à \(|x-8|\leq3\)</p><br>
<p><b>b)</b> Intervalle \(]-1\;;\;1[\)</p>
<p>Centre : \(\dfrac{-1+1}{2}=0\) ; Rayon : \(\dfrac{1-(-1)}{2}=1\)</p>
<p>Système : \(\begin{cases}x>-1\\x<1\end{cases}\) équivalent à \(|x|<1\)</p><br>
<p><b>c)</b> Intervalle \(]-\sqrt{27}\;;\;-\sqrt{18}[\)</p>
<p>\(\sqrt{27}=3\sqrt{3}\) et \(\sqrt{18}=3\sqrt{2}\)</p>
<p>Centre : \(\dfrac{-3\sqrt{3}+(-3\sqrt{2})}{2}=\dfrac{-3(\sqrt{3}+\sqrt{2})}{2}\)</p>
<p>Rayon : \(\dfrac{3\sqrt{3}-3\sqrt{2}}{2}=\dfrac{3(\sqrt{3}-\sqrt{2})}{2}\)</p>
<p>Système : \(\begin{cases}x>-3\sqrt{3}\\x<-3\sqrt{2}\end{cases}\) équivalent à \(\left|x+\dfrac{3(\sqrt{3}+\sqrt{2})}{2}\right|\lt\dfrac{3(\sqrt{3}-\sqrt{2})}{2}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>Int = Intervalle ; Centre = centre ; Rayon = rayon ; Inéq = Inéquation associée ; Sys = Système associé.</p><br>
<p>Reproduire et compléter le tableau ci-dessous.</p>
<p>\(\begin{array}{|c|c|c|c|c|}
\hline
\text{Int} & \text{Centre} & \text{Rayon} & \text{Inéq} & \text{Sys} \\
\hline
[-5\;;\;-3] & & & & \\
\hline
[4\;;\;7[ & & & & \\
\hline
& & & x>2 & \\
\hline
& 4{,}2 & 6 & & \\
\hline
]-\infty\;;\;3] & & & & \\
\hline
& & & & \begin{cases}x\leq8\\x\geq-4\end{cases} \\
\hline
\end{array}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>Ligne 1 :</b> \([-5\;;\;-3]\)</p>
<p>Centre : \(-4\) ; Rayon : \(1\) ; Inéquation : \(|x+4|\leq1\) ; Système : \(\begin{cases}x\geq-5\\x\leq-3\end{cases}\)</p><br>
<p><b>Ligne 2 :</b> \([4\;;\;7[\)</p>
<p>Centre : \(5{,}5\) ; Rayon : \(1{,}5\) ; Système : \(\begin{cases}x\geq4\\x<7\end{cases}\)</p><br>
<p><b>Ligne 3 :</b> Inéquation \(x>2\) → Intervalle \(]2\;;\;+\infty[\)</p>
<p>Non borné : pas de centre ni rayon.</p><br>
<p><b>Ligne 4 :</b> Centre \(4{,}2\) et rayon \(6\)</p>
<p>Intervalle : \([-1{,}8\;;\;10{,}2]\) ; Inéquation : \(|x-4{,}2|\leq6\)</p>
<p>Système : \(\begin{cases}x\geq-1{,}8\\x\leq10{,}2\end{cases}\)</p><br>
<p><b>Ligne 5 :</b> \(]-\infty\;;\;3]\) — Non borné. Inéquation : \(x\leq3\)</p><br>
<p><b>Ligne 6 :</b> Système \(\begin{cases}x\leq8\\x\geq-4\end{cases}\) → Intervalle \([-4\;;\;8]\)</p>
<p>Centre : \(2\) ; Rayon : \(6\) ; Inéquation : \(|x-2|\leq6\)</p>
<p>\(\begin{array}{|c|c|c|c|c|}
\hline
\text{Int} & \text{Centre} & \text{Rayon} & \text{Inéq} & \text{Sys} \\
\hline
[-5\;;\;-3] & -4 & 1 & |x+4|\leq1 & \begin{cases}x\geq-5\\x\leq-3\end{cases} \\
\hline
[4\;;\;7[ & 5{,}5 & 1{,}5 & 4\leq x\lt7 & \begin{cases}x\geq4\\x\lt7\end{cases} \\
\hline
]2\;;\;+\infty[ & \text{—} & \text{—} & x\gt2 & x\gt2 \\
\hline
[-1{,}8\;;\;10{,}2] & 4{,}2 & 6 & |x-4{,}2|\leq6 & \begin{cases}x\geq-1{,}8\\x\leq10{,}2\end{cases} \\
\hline
]-\infty\;;\;3] & \text{—} & \text{—} & x\leq3 & x\leq3 \\
\hline
[-4\;;\;8] & 2 & 6 & |x-2|\leq6 & \begin{cases}x\leq8\\x\geq-4\end{cases} \\
\hline
\end{array}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>\(a\) est un réel tel que \(-2\leq a\leq3\). Déterminer un encadrement de :
\(a+3 \quad;(a+3)^2 \quad; a^2 \quad; (-2a+4)^2 \quad; (a-5)^2\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p>On sait que \(-2\leq a\leq3\)</p><br>
<p><b>Encadrement de \(a+3\) :</b></p>
<p>\(-2+3\leq a+3\leq3+3 \implies \boxed{1\leq a+3\leq6}\)</p><br>
<p><b>Encadrement de \((a+3)^2\) :</b></p>
<p>Comme \(1\leq a+3\leq6\) et \(a+3>0\) :</p>
<p>\(\boxed{1\leq(a+3)^2\leq36}\)</p><br>
<p><b>Encadrement de \(a^2\) :</b></p>
<p>Minimum en \(a=0\), maximum en \(a=3\) :</p>
<p>\(\boxed{0\leq a^2\leq9}\)</p><br>
<p><b>Encadrement de \((-2a+4)^2\) :</b></p>
<p>D'abord : \(-2\leq-2a+4\leq8\), minimum en \(a=2\) vaut 0 :</p>
<p>\(\boxed{0\leq(-2a+4)^2\leq64}\)</p><br>
<p><b>Encadrement de \((a-5)^2\) :</b></p>
<p>D'abord : \(-7\leq a-5\leq-2\), donc \(|a-5|\in[2\;;\;7]\) :</p>
<p>\(\boxed{4\leq(a-5)^2\leq49}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p><b>1)</b> Soit \(a\) et \(b\) des réels tels que \(1\leq a\leq2 \; \) et \( \; 4\leq b\leq6\).</p>
<p>Déterminer un encadrement de chacun des nombres suivants :</p>
<p>\(a+b \quad; a-b \quad; a\times b \quad; (2a-5)b \quad; -3a+5b-4\)</p>
<p><b>2)</b> Soit \(x\) et \(y\) des nombres réels tels que \(1{,}5\lt x<2 \; \) et \(\; -3{,}2\lt y<-3{,}1\).</p>
<p><b>a)</b> Déterminer un encadrement de :</p>
<p>\(x+y \quad;\quad x-y \quad;\quad x\times y \quad;\quad x^2 \quad;\quad y^2\)</p>
<p><b>b)</b> Déterminer \(E(x)\), \(E(y)\) et \(E(y-x)\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> \(1\leq a\leq2\) et \(4\leq b\leq6\)</p><br>
<p><b>\(a+b\) :</b> \(\boxed{5\leq a+b\leq8}\)</p>
<p><b>\(a-b\) :</b> \(\boxed{-5\leq a-b\leq-2}\)</p>
<p><b>\(ab\) :</b> \(\boxed{4\leq ab\leq12}\)</p>
<p><b>\((2a-5)b\) :</b> \(-3\leq2a-5\leq-1\) et \(b>0\) donc \(\boxed{-18\leq(2a-5)b\leq-4}\)</p>
<p><b>\(-3a+5b-4\) :</b> \(-6\leq-3a\leq-3\) et \(20\leq5b\leq30\)</p>
<p>\(\boxed{10\leq-3a+5b-4\leq23}\)</p><br>
<p><b>2a)</b> \(1{,}5\lt x\lt 2\) et \(-3{,}2\lt y\lt -3{,}1\)</p>
<p><b>\(x+y\) :</b> \(\boxed{-1{,}7\lt x+y\lt -1{,}1}\)</p>
<p><b>\(x-y\) :</b> \(\boxed{4{,}6\lt x-y\lt 5{,}2}\)</p>
<p><b>\(xy\) :</b> \(x>0\) et \(y\lt 0\) donc \(\boxed{-6{,}4\lt xy\lt -4{,}65}\)</p>
<p><b>\(x^2\) :</b> \(\boxed{2{,}25\lt x^2\lt 4}\)</p>
<p><b>\(y^2\) :</b> \(\boxed{9{,}61\lt y^2\lt 10{,}24}\)</p><br>
<p><b>2b)</b></p>
<p>\(E(x)=1\) car \(1{,}5\lt x\lt 2\)</p>
<p>\(E(y)=-4\) car \(-3{,}2\lt y\lt -3{,}1\)</p>
<p>\(y-x\in]-5{,}2\;;\;-4{,}6[\) donc \(E(y-x)=-5\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Dans chacun des cas ci-dessous, calculer le nombre \(A\) à l'aide d'une calculatrice et en déduire :</p>
<p><b>a)</b> l'arrondi d'ordre 3 de \(A\).</p>
<p><b>b)</b> une approximation par défaut de \(A\) à \(10^{-2}\) près.</p>
<p><b>c)</b> une approximation par excès de \(A\) à \(10^{-2}\) près.</p>
<p><b>d)</b> la partie entière de \(A\).</p><br>
<p>\(A=3-\sqrt{10}\)</p>
<p>\(A=\dfrac{\sqrt{\pi-3}}{\pi}\)</p>
<p>\(A=\sqrt{\dfrac{7}{6}}-\sqrt{\dfrac{8}{7}}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>Cas 1 :</b> \(A=3-\sqrt{10}\approx-0{,}16227766\)</p>
<p><b>a)</b> Arrondi d'ordre 3 : \(-0{,}162\)</p>
<p><b>b)</b> Par défaut à \(10^{-2}\) : \(-0{,}17\)</p>
<p><b>c)</b> Par excès à \(10^{-2}\) : \(-0{,}16\)</p>
<p><b>d)</b> Partie entière : \(E(A)=-1\)</p><br>
<p><b>Cas 2 :</b> \(A=\dfrac{\sqrt{\pi-3}}{\pi}\approx0{,}11978\)</p>
<p><b>a)</b> Arrondi d'ordre 3 : \(0{,}120\)</p>
<p><b>b)</b> Par défaut à \(10^{-2}\) : \(0{,}11\)</p>
<p><b>c)</b> Par excès à \(10^{-2}\) : \(0{,}12\)</p>
<p><b>d)</b> Partie entière : \(E(A)=0\)</p>
<p><b>Cas 3 :</b> \(A=\sqrt{\dfrac{7}{6}}-\sqrt{\dfrac{8}{7}}\approx0{,}01108\)</p>
<p><b>a)</b> Arrondi d'ordre 3 : \(0{,}011\)</p>
<p><b>b)</b> Par défaut à \(10^{-2}\) : \(0{,}01\)</p>
<p><b>c)</b> Par excès à \(10^{-2}\) : \(0{,}02\)</p>
<p><b>d)</b> Partie entière : \(E(A)=0\)</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu':
          r"""<p><b>1)</b> Dans chacun des cas ci-dessous, déterminer un encadrement de \(x+y\), \(x-y\), \(\; x\times y\).</p>
<p><b>a)</b> \(2{,}1\lt x\lt 2{,}2\) et \(3{,}3\) est une approximation décimale par défaut de \(y\) à \(\; 0{,}1\) près.</p>
<p><b>b)</b> \(-1{,}4\) est une approximation décimale par excès de \(x\) à \(0{,}1\) près et \(y\in]5\;;\;5{,}1[\).</p>
<p><b>c)</b> \(|x+4{,}05|\leq0{,}05\) et \(-0{,}85\) est une approximation décimale de \(y\) à \(0{,}05\) près.</p>
<p><b>d)</b> \(E(x)=2\) et \(2{,}25\) est l'arrondi d'ordre 3 de \(y\).</p>
<p><b>2)</b> Soit \(a\) et \(b\) des nombres réels de l'intervalle \(]1\;;\;2]\). Prouver que \(\dfrac{1}{a}+\dfrac{1}{b}\geq1\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1a)</b> \(2{,}1\lt x<2{,}2\) ; \(3{,}3\leq y\lt 3{,}4\)</p>
<p>\(x+y\) : \(\boxed{5{,}4\lt x+y\lt 5{,}6}\)</p>
<p>\(x-y\) : \(\boxed{-1{,}3\lt x-y\lt -1{,}1}\)</p>
<p>\(xy\) : \(\boxed{6{,}93\lt xy\lt 7{,}48}\)</p><br>
<p><b>1b)</b> \(-1{,}5\lt x\leq-1{,}4\) ; \(5\lt y<5{,}1\)</p>
<p>\(x+y\) : \(\boxed{3{,}5\lt x+y\lt 3{,}7}\)</p>
<p>\(x-y\) : \(\boxed{-6{,}6\lt x-y\lt -6{,}4}\)</p>
<p>\(xy\) : \(\boxed{-7{,}65\lt xy\lt -7{,}14}\)</p><br>
<p><b>1c)</b> \(-4{,}1\leq x\leq-4\) ; \(-0{,}9\leq y\leq-0{,}8\)</p>
<p>\(x+y\) : \(\boxed{-5\leq x+y\leq-4{,}8}\)</p>
<p>\(x-y\) : \(\boxed{-3{,}3\leq x-y\leq-3{,}1}\)</p>
<p>\(xy\) : \(\boxed{3{,}2\leq xy\leq3{,}69}\)</p><br>
<p><b>1d)</b> \(2\leq x<3\) ; \(2{,}2495\leq y\lt 2{,}2505\)</p>
<p>\(x+y\) : \(\boxed{4{,}2495\leq x+y\lt 5{,}2505}\)</p>
<p>\(x-y\) : \(\boxed{-0{,}2505\lt x-y\lt 0{,}7505}\)</p>
<p>\(xy\) : \(\boxed{4{,}499\leq xy\lt 6{,}7515}\)</p><br>
<p><b>2)</b> Soient \(a,b\in]1\;;\;2]\)</p>
<p>Comme \(a\leq2\), on a \(\dfrac{1}{a}\geq\dfrac{1}{2}\) et comme \(b\leq2\), on a \(\dfrac{1}{b}\geq\dfrac{1}{2}\)</p>
<p>Donc \(\dfrac{1}{a}+\dfrac{1}{b}\geq\dfrac{1}{2}+\dfrac{1}{2}=1\) ✓</p>""",
    },
    {
      'titre': """Exercice 7""",
      'contenu':
          r"""<p><b>1)</b> On donne l'encadrement \(3{,}4\leq x\leq3{,}8\).</p>
<p>Déduire de cet encadrement, en précisant à chaque fois l'incertitude associée :</p>
<p><b>a)</b> une valeur décimale approchée de \(x\),</p>
<p><b>b)</b> une valeur décimale approchée par défaut de \(x\),</p>
<p><b>c)</b> une valeur décimale approchée par excès de \(x\).</p>
<p><b>2)</b> Trouver une inéquation avec valeur absolue dont l'ensemble des solutions est</p>
<p><b>a)</b> \([4\;;\;6]\)</p>
<p><b>b)</b> \(]-\infty\;;\;-4]\cup[3\;;\;+\infty[\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1)</b> \(3{,}4\leq x\leq3{,}8\)</p>
<p><b>a)</b> Valeur approchée = centre : \(x'=3{,}6\) ; incertitude \(\Delta x=0{,}2\) donc \(x=3{,}6\pm0{,}2\)</p>
<p><b>b)</b> Valeur par défaut : \(x'=3{,}4\) ; incertitude \(\Delta x=0{,}4\)</p>
<p><b>c)</b> Valeur par excès : \(x'=3{,}8\) ; incertitude \(\Delta x=0{,}4\)</p>
<p><b>2a)</b> \([4\;;\;6]\) : centre \(5\), rayon \(1\) donc \(\boxed{|x-5|\leq1}\)</p><br>
<p><b>2b)</b> \(]-\infty\;;\;-4]\cup[3\;;\;+\infty[\)</p>
<p>Le complémentaire est \(]-4\;;\;3[\) de centre \(-\dfrac{1}{2}\) et rayon \(\dfrac{7}{2}\)</p>
<p>L'ensemble demandé vérifie : \(\boxed{\left|x+\dfrac{1}{2}\right|\geq\dfrac{7}{2}}\)</p>""",
    },
    {
      'titre': """Exercice 8""",
      'contenu': r"""<p>Soit \(D=3x^2-12x+7\), \(x\) étant un nombre réel.</p>
<p><b>1)</b> Vérifier que \(D=3(x-2)^2-5\).</p>
<p><b>2)</b> Sachant que \(1\leq x\leq5\) :</p>
<p><b>a)</b> donner un encadrement de \(3x^2\), puis de \(-12x\). En déduire un encadrement de \(D\).</p>
<p><b>b)</b> donner un encadrement de \(x-2\), puis de \(3(x-2)^2\). En déduire un encadrement de \(D\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 8</h4>
<p><b>1)</b> \(3(x-2)^2-5=3x^2-12x+12-5=3x^2-12x+7=D\) </p> 
<p><b>2a)</b> \(1\leq x\leq5\)</p>
<p>Encadrement de \(3x^2\) : \(3\leq3x^2\leq75\)</p>
<p>Encadrement de \(-12x\) : \(-60\leq-12x\leq-12\)</p>
<p>Encadrement de \(D\) : \(\boxed{-50\leq D\leq70}\) (non optimal)</p><br>
<p><b>2b)</b> Encadrement de \(x-2\) : \(-1\leq x-2\leq3\)</p>
<p>Donc \(0\leq(x-2)^2\leq9\) et \(0\leq3(x-2)^2\leq27\)</p>
<p>\(\boxed{-5\leq D\leq22}\) (plus précis)</p>""",
    },
        {
      'titre': """Exercice 9""",
      'contenu':
          r"""<p>On donne les encadrements suivants : \(-3\leq x\leq1\) et \(-2\leq y\leq5\).</p>
<p>Déterminer l'encadrement de chacune des expressions suivantes : \(xy\), \(x^2\), \(y^2\), \(x^2-y^2\), \(x-2y\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 9</h4>
<p><b>1) Encadrement de \(xy\)</b></p>
<p>Les réels \(x\) et \(y\) changent de signe. On les sépare en intervalles de signe constant :</p>
<p>\(x\in[-3\;;\;0]\) ou \(x\in[0\;;\;1]\) et \(y\in[-2\;;\;0]\) ou \(y\in[0\;;\;5]\).</p>
<p>On étudie les quatre cas. On rappelle que si \(0\leq a\leq b\) et \(0\leq c\leq d\), alors \(0\leq ac\leq bd\).</p>
<p>\(\bullet\) <b>Cas 1 :</b> \(-3\leq x\leq0\) et \(-2\leq y\leq0\).</p>
<p>Alors \(0\leq-x\leq3\) et \(0\leq-y\leq2\), donc \(0\leq(-x)(-y)\leq3\times2\), soit \(0\leq xy\leq6\).</p>
<p>\(\bullet\) <b>Cas 2 :</b> \(-3\leq x\leq0\) et \(0\leq y\leq5\).</p>
<p>Alors \(0\leq-x\leq3\) et \(0\leq y\leq5\), donc \(0\leq(-x)\,y\leq15\), soit \(-15\leq xy\leq0\).</p>
<p>\(\bullet\) <b>Cas 3 :</b> \(0\leq x\leq1\) et \(-2\leq y\leq0\).</p>
<p>Alors \(0\leq x\leq1\) et \(0\leq-y\leq2\), donc \(0\leq x(-y)\leq2\), soit \(-2\leq xy\leq0\).</p>
<p>\(\bullet\) <b>Cas 4 :</b> \(0\leq x\leq1\) et \(0\leq y\leq5\).</p>
<p>Alors \(0\leq xy\leq1\times5\), soit \(0\leq xy\leq5\).</p>
<p>On rassemble les quatre cas : le plus petit minorant est \(-15\) (cas 2) et le plus grand majorant est \(6\) (cas 1).</p>
<p>\(\boxed{-15\leq xy\leq6}\)</p>
<p><b>2) Encadrement de \(x^2\)</b></p>
<p>\(-3\leq x\leq1\) : \(x\) peut être nul (donc \(x^2\geq0\)), et la valeur absolue de \(x\) est au plus \(3\) (donc \(x^2\leq9\)).</p>
<p>\(\boxed{0\leq x^2\leq9}\)</p><br>
<p><b>3) Encadrement de \(y^2\)</b></p>
<p>On sépare \([-2\;;\;5]\) en deux intervalles de signe constant et on utilise  : si \(0\leq a\leq b\), alors \(a^2\leq b^2\).</p>
<p>\(\bullet\) <b>Cas 1 :</b> \(-2\leq y\leq0\).</p>
<p>Alors \(0\leq-y\leq2\), donc \(0\leq(-y)^2\leq2^2\), soit \(0\leq y^2\leq4\).</p>
<p>\(\bullet\) <b>Cas 2 :</b> \(0\leq y\leq5\).</p>
<p>Alors \(0^2\leq y^2\leq5^2\), soit \(0\leq y^2\leq25\).</p>
<p>On rassemble les deux cas : le plus petit minorant est \(0\) et le plus grand majorant est \(25\).</p>
<p>\(\boxed{0\leq y^2\leq25}\)</p><br>
<p>On a \(0\leq x^2\leq9\). De \(0\leq y^2\leq25\), on tire \(-25\leq-y^2\leq0\).</p>
<p>On additionne membre à membre : \(0-25\leq x^2-y^2\leq9+0\).</p>
<p>\(\boxed{-25\leq x^2-y^2\leq9}\)</p><br>
<p><b>5) Encadrement de \(x-2y\)</b></p>
<p>De \(-2\leq y\leq5\), on tire \(-10\leq2y\leq10\)... plus précisément \(-4\leq2y\leq10\), donc \(-10\leq-2y\leq4\).</p>
<p>On additionne à \(-3\leq x\leq1\) : \(-3-10\leq x-2y\leq1+4\).</p>
<p>\(\boxed{-13\leq x-2y\leq5}\)</p>""",
    },
   
  ];
}
