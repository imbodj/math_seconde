// Chapitre : fonction

List<Map<String, String>> getCours_fonction() {
  return [
    {
      'titre': """Généralités""",
      'contenu': r"""<h4>Définition d'une fonction :</h4>
<p>\(A\) et \(B\) étant deux ensembles non vides, on appelle fonction de \(A\) vers \(B\)</p>
<p>toute correspondance \(f\) qui à tout élément \(x\) de \(A\) associe <b>au plus</b> un élément de \(B\) noté \(f(x)\).</p>
<p>On note : </p>
<p> \(\begin{array}{rcl} f\colon A & \rightarrow & B \\ x & \mapsto & f(x) \end{array}\)</p><br>
<h4>Vocabulaire :</h4>
<p>\(\bullet\) « au plus un élément » signifie : zéro ou un élément.</p>
<p>\(\bullet \; A\) est l'ensemble de départ de la fonction \(f\).</p>
<p>\(\bullet \; B\) est l'ensemble d'arrivée de la fonction \(f\).</p>
<p>\(\bullet \; f(x)\) est l'image de \(x\) par \(f \;;\; x\) est un antécédent de \(y\) par \(f\).</p>
<p>\(\bullet\) Si \(A\) est une partie de \(\mathbb{R}\), on dit que \(f\) est à variable réelle.</p>
<p>\(\bullet\) Si \(B\) est une partie de \(\mathbb{R}\), on dit que \(f\) est une fonction numérique.</p>
<p>\(\bullet\) Si les deux conditions sont réunies, on dit que \(f\) est une fonction numérique à variable réelle.</p>
<h4>Ensemble de définition d'une fonction :</h4>
<p>On appelle ensemble de définition de \(f\) l'ensemble des réels de \(A\) pour lesquels \(f(x)\) existe dans \(B\).</p>
<p>\(\bullet\) On le note généralement \(D_f\).</p>
<p>\(\bullet\) Si \(D_f = A\), on dit que \(f\) est une application de \(A\) dans \(B\).</p>
<p>Autrement dit, une fonction est une application si et seulement si chaque élément de \(A\)</p>
<p>a une image et une seule dans \(B\) par \(f\).</p>
<p><b>Point méthode :</b></p>
<p>Pour déterminer l'ensemble de définition d'une fonction numérique à variable réelle :</p>
<p>\(\bullet\) écrire chaque dénominateur et poser la condition qu'il soit différent de \(0\),</p>
<p>\(\bullet\) écrire chaque radicande et poser la condition qu'il soit positif,</p>
<p>\(\bullet\) résoudre le système ainsi formé.</p>
<p>\(\bullet \; D_f\) est l'intersection de l'ensemble de départ et de l'ensemble des solutions du système.</p>
<h4>Restriction d'une fonction :</h4>
<p>Soit une fonction \(f\) définie de \(A\) vers \(B\) par \(x \mapsto f(x)\), et \(I\) une partie non vide de \(A\).</p>
<p>La fonction \(g\) définie de \(I\) vers \(B\) par \(x \mapsto g(x)=f(x)\) est la restriction de \(f\) à \(I\).</p>
<p>On la note souvent \(f_{/I}\).</p>
<p><b>Exemple :</b></p>
<p>\(\begin{array}{rcl} f\colon \mathbb{R} & \rightarrow & \mathbb{R} \\ x & \mapsto & |x| \end{array}\) </p> <br>
<p>\(\begin{array}{rcl} g\colon \left]-\infty\;;\;0\right] & \rightarrow & \mathbb{R} \\ x & \mapsto & -x \end{array}\)</p>
<p>\(g\) est la restriction de \(f\) à l'intervalle \(\left]-\infty\;;\;0\right]\).</p>""",
    },
    {
      'titre': """Sens de variation d'une fonction""",
      'contenu': r"""<h4>Définitions :</h4>
<p>Soit une fonction numérique \(f\) à variable réelle définie sur un intervalle \(I\) de \(\mathbb{R}\).</p><br>
<p>\(\bullet \; f\) est croissante sur \(I\) signifie :</p>
<p>quels que soient \(x_1\) et \(x_2\) de \(I\), si \(x_1 < x_2\) alors \(f(x_1) \leq f(x_2)\).</p><br>
<p>\(\bullet \; f\) est décroissante sur \(I\) signifie :</p>
<p>quels que soient \(x_1\) et \(x_2\) de \(I\), si \(x_1 < x_2\) alors \(f(x_1) \geq f(x_2)\).</p><br>
<p>\(\bullet \; f\) est strictement croissante sur \(I\) signifie :</p>
<p>quels que soient \(x_1\) et \(x_2\) de \(I\), si \(x_1 < x_2\) alors \(f(x_1) < f(x_2)\).</p><br>
<p>\(\bullet \; f\) est strictement décroissante sur \(I\) signifie :</p>
<p>quels que soient \(x_1\) et \(x_2\) de \(I\), si \(x_1 < x_2\) alors \(f(x_1) > f(x_2)\).</p><br>
<p>\(\bullet \; f\) est constante sur \(I\) signifie :</p>
<p>quels que soient \(x_1\) et \(x_2\) de \(I\), \(f(x_1)=f(x_2)\).</p><br>
<p>La fonction \(f\) est <b>monotone</b> sur \(I\) si elle est soit croissante, soit décroissante sur \(I\).</p>
<p>La fonction \(f\) est <b>strictement monotone</b> sur \(I\) si elle est soit strictement croissante,</p>
<p>soit strictement décroissante sur \(I\).</p>
<h4>Taux de variation :</h4>
<p>Soit une fonction numérique \(f\) définie sur un intervalle \(I\) de \(\mathbb{R}\).</p>
<p>Pour tous réels \(x_1\) et \(x_2\) distincts de \(I\), on appelle taux de variation de \(f\) entre \(x_1\) et \(x_2\)</p>
<p>le réel noté \(T_f(x_2,x_1)\) défini par :</p>
<p>\(T_f(x_2,x_1)=\dfrac{f(x_2)-f(x_1)}{x_2-x_1}\)</p>
<h4>Propriété :</h4>
<p>\(\bullet \; T_f(x_2,x_1)\geq 0\) sur \(I \iff f\) est croissante sur \(I\).</p>
<p>\(\bullet \; T_f(x_2,x_1)\leq 0\) sur \(I \iff f\) est décroissante sur \(I\).</p>
<p>\(\bullet \; T_f(x_2,x_1)=0\) sur \(I \iff f\) est constante sur \(I\).</p>
<p><b>Remarque :</b></p>
<p>Soient \(a\) et \(k\) deux réels fixés, et \(f\) monotone sur \(I\).</p>
<p>Soient \(g(x)=f(x)+k\) et \(h(x)=af(x)\).</p>
<p>\(\ast \; g\) est monotone sur \(I\) et varie dans le même sens que \(f\).</p>
<p>\(\ast\) Si \(a > 0\), \(h\) est monotone sur \(I\) et varie dans le même sens que \(f\).</p>
<p>\(\ast\) Si \(a < 0\), \(h\) est monotone sur \(I\) et varie en sens inverse de \(f\).</p>""",
    },
    {
      'titre': """Propriétés sur les fonctions""",
      'contenu': r"""<h4>1) Extrémum d'une fonction</h4>
<p>Soit \(f\) une fonction de domaine \(D_f\) et \(I\) un intervalle contenu dans \(D_f\).</p>
<p>\(\bullet\) On dit que \(f\) admet un <b>maximum</b> en \(x_0 \in I\) lorsque pour tout \(x\in I\) :</p>
<p>\(f(x)\leq f(x_0)\)</p>
<p>\(f(x_0)\) est alors le maximum de \(f\) sur \(I\), atteint en \(x_0\).</p><br>
<p>\(\bullet\) On dit que \(f\) admet un <b>minimum</b> en \(x_0 \in I\) lorsque pour tout \(x\in I\) :</p>
<p>\(f(x)\geq f(x_0)\)</p>
<p>\(f(x_0)\) est alors le minimum de \(f\) sur \(I\), atteint en \(x_0\).</p>
<h4>2) Parité</h4>
<p><b>Fonction paire :</b></p>
<p>Soit \(f\) une fonction de domaine \(D_f\). On dit que \(f\) est paire si :</p>
<p>\(\bullet\) pour tout \(x\in D_f\), on a \(-x\in D_f \quad (D_f\) est symétrique par rapport à \(0)\),</p>
<p>\(\bullet\) pour tout \(x\in D_f\), on a \(f(-x)=f(x)\).</p><br>
<p><b>Fonction impaire :</b></p>
<p>On dit que \(f\) est impaire si :</p>
<p>\(\bullet\) pour tout \(x\in D_f\), on a \(-x\in D_f \quad (D_f\) est symétrique par rapport à \(0)\),</p>
<p>\(\bullet\) pour tout \(x\in D_f\), on a \(f(-x)=-f(x)\).</p><br>
<p><b>Remarques :</b></p>
<p>\(\ast\) La courbe d'une fonction paire dans un repère orthogonal est symétrique par rapport à l'axe des ordonnées.</p>
<p>\(\ast\) La courbe d'une fonction impaire dans un repère quelconque est symétrique par rapport à l'origine.</p>
<h4>3) Composée de fonctions</h4>
<p><b>Définition :</b></p>
<p>\(A\), \(B\), \(C\) étant trois parties de \(\mathbb{R}\), soient les fonctions \(f\) et \(g\) définies par :</p><br>
<p>\(\begin{array}{rcl} f\colon A & \rightarrow & B \\ x & \mapsto & f(x) \end{array} \qquad \begin{array}{rcl} g\colon B & \rightarrow & C \\ x & \mapsto & g(x) \end{array}\)</p><br>
<p>On appelle composée de \(f\) suivie de \(g\) la fonction notée \(g\circ f\) (lire « g rond f »),</p>
<p>de \(A\) vers \(C\), définie par :</p>
<p>\((g\circ f)(x)=g\!\left[f(x)\right]\)</p><br>
<p>\(\begin{array}{rcl} g(\circ f)\colon A & \rightarrow & C \\ x & \mapsto & g(\circ f)(x)=g\!\left[f(x)\right] \end{array}\)</p><br>
<p><b>Exemple :</b></p>
<p>Soient \(f(x)=3x^2+4\) et \(g(x)=5x-2\). Calculons \((g\circ f)(x)\) et \((f\circ g)(x)\).</p><br>
<p>\(\ast \; (g\circ f)(x)=g\!\left[f(x)\right]=5(3x^2+4)-2=15x^2+18\)</p>
<p>\(\ast \; (f\circ g)(x)=f\!\left[g(x)\right]=3(5x-2)^2+4=75x^2-60x+16\)</p><br>
<p><b>NB :</b> La composée n'est pas commutative: \(g\circ f\) n'est pas nécessairement égal à \(f\circ g\).</p><br>
<p><b>Ensemble de définition de \(g\circ f\) :</b></p>
<p>\(\boxed{x\in D_{g\circ f} \iff x\in D_f \text{ et } f(x)\in D_g}\)</p>""",
    },
    {
      'titre': """Représentation graphique""",
      'contenu': r"""<h4>Définition :</h4>
<p>Soit une fonction numérique \(f\) à variable réelle et \((O\;;\;\overrightarrow{i},\overrightarrow{j})\) un repère du plan.</p>
<p>L'ensemble des points \(M\!\left(x,f(x)\right)\) pour \(x\in D_f\) est appelé courbe représentative de \(f\),</p>
<p>notée \(\mathscr{C}_f\) dans le repère \((O\;;\;\overrightarrow{i},\overrightarrow{j})\).</p>
<p>\(\mathscr{C}_f=\left\{M\!\left(x,f(x)\right),\; x\in D_f\right\}\)</p>
<p>L'égalité \(y=f(x)\) est appelée équation de \(\mathscr{C}_f\) dans le repère \((O\;;\;\overrightarrow{i},\overrightarrow{j})\).</p><br>
<p><b>Exemple :</b></p>
<p style="text-align:center;"><img src="/assets/courberepresentative.png" width="300"></p><br>
<p>\(M\!\left(x,y\right)\in\mathscr{C}_f \iff x\in D_f\) et \(y=f(x)\)</p><br>
<p><b>Remarque :</b></p>
<p>Une courbe est la courbe représentative d'une fonction dans un repère</p>
<p>si et seulement si toute droite parallèle à l'axe des ordonnées, coupe la courbe en au plus un point.</p>""",
    },
  ];
}

List<Map<String, String>> getExos_fonction() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>Parmi les figures ci-dessous, indiquer en justifiant celles qui représentent une fonction</p><br>
<p style="text-align:center;"> <img src="/assets/courbes.png" width="350"> </p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p>Une courbe représente une fonction si et seulement si toute droite verticale coupe la courbe en <b>au plus un point</b>.</p>
<p>\(\bullet\) Figure A : chaque verticale coupe en un seul point → <b>oui, c'est une fonction</b></p>
<p>\(\bullet\) Figure B : il existe une verticale qui coupe en deux points → <b>non, pas une fonction</b></p>
<p>\(\bullet\) Figure C : chaque verticale coupe en un seul point → <b>oui, c'est une fonction</b></p>
<p>\(\bullet\) Figure D : certaines verticales coupent en deux points → <b>non, pas une fonction</b></p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>Parmi les fonctions ci-dessous, indiquer celles qui sont des applications</p>
<p>Justifier votre réponse</p><br>
<p>\(\begin{array}{rl} f\colon \R &\rightarrow & \R \\ x & \mapsto & \dfrac{1}{x}\end{array}\)</p><br>
<p>\(\begin{array}{rl} g\colon \R\setminus \{0\} &\rightarrow & \R \\ x & \mapsto & \dfrac{1}{x}\end{array}\)</p><br>
<p>\(\begin{array}{rl} h\colon \R &\rightarrow & \R \\ x & \mapsto & \sqrt{x}\end{array}\)</p><br>
<p>\(\begin{array}{rl} i\colon \R^{+} &\rightarrow & \R \\ x & \mapsto & \sqrt{x}\end{array}\)</p><br>
<p>\(\begin{array}{rl} j\colon \R\setminus \{-1 \; , \; 1\} &\rightarrow & \R \\ x & \mapsto & \dfrac{1}{x^2-1}\end{array}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p>Une fonction est une <b>application</b> si tout élément de l'ensemble de départ possède une image (et une seule).</p><br>
<p>\(\bullet\) \(f\colon\mathbb{R}\to\mathbb{R},\;x\mapsto\dfrac{1}{x}\) : \(f(0)\) n'existe pas → <b>pas une application</b></p>
<p>\(\bullet\) \(g\colon\mathbb{R}\setminus\{0\}\to\mathbb{R},\;x\mapsto\dfrac{1}{x}\) : tout \(x\in\mathbb{R}\setminus\{0\}\) a une image → <b>application ✓</b></p>
<p>\(\bullet\) \(h\colon\mathbb{R}\to\mathbb{R},\;x\mapsto\sqrt{x}\) : \(h(-1)\) n'existe pas → <b>pas une application</b></p>
<p>\(\bullet\) \(i\colon\mathbb{R}^+\to\mathbb{R},\;x\mapsto\sqrt{x}\) : tout \(x\geq0\) a une image → <b>application ✓</b></p>
<p>\(\bullet\) \(j\colon\mathbb{R}\setminus\{-1,1\}\to\mathbb{R},\;x\mapsto\dfrac{1}{x^2-1}\) : tout \(x\) de l'ensemble de départ a une image → <b>application ✓</b></p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>Dans chaque cas déterminer l'ensemble de définition</p><br>
<p>\(1) \; f(x)=-6x^2+4 \quad , \quad I=\R\)</p><br>
<p>\(2) \; f(x)=|x^2-25| \quad , \quad I=\R\)</p><br>
<p>\(3) \; f(x)=\dfrac{2x+3}{4x+20} \quad , \quad I=[-9 \; ; \; 8]\)</p><br>
<p>\(4) \; f(x)=\dfrac{2x+3}{x^2-x+2} \quad , \quad I=\R\)</p><br>
<p>\(5) \; f(x)=\dfrac{2x+3}{x^2-x-2} \quad , \quad I=\R\)</p><br>
<p>\(6) \; f(x)=\sqrt{3-x} \quad , \quad I=\R\)</p><br>
<p>\(7) \; f(x)=\sqrt{x^2-x+4} \quad , \quad I=\R\)</p><br>
<p>\(8) \; f(x)=\sqrt{x^2-1}+\dfrac{3}{x} \quad , \quad I=\R\)</p><br>
<p>\(9) \; f(x)=\dfrac{\sqrt{1-x}}{x^2-4} \quad , \quad I=]-\infty \; ; \; 0[\)</p><br>
<p>\(10) \; f(x)=\dfrac{\sqrt{x+3}}{x} \quad , \quad I=\R\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> \(f(x)=-6x^2+4\) : polynôme, défini partout. \(\boxed{D_f=\mathbb{R}}\)</p><br>
<p><b>2)</b> \(f(x)=|x^2-25|\) : valeur absolue d'un polynôme, défini partout. \(\boxed{D_f=\mathbb{R}}\)</p><br>
<p><b>3)</b> \(f(x)=\dfrac{2x+3}{4x+20}\), \(I=[-9\;;\;8]\)</p>
<p>Condition : \(4x+20\neq0\iff x\neq-5\). Or \(-5\in[-9\;;\;8]\).</p>
<p>\(\boxed{D_f=[-9\;;\;-5[\;\cup\;]-5\;;\;8]}\)</p><br>
<p><b>4)</b> \(f(x)=\dfrac{2x+3}{x^2-x+2}\) : \(\Delta=1-8=-7<0\), donc \(x^2-x+2>0\) toujours.</p>
<p>\(\boxed{D_f=\mathbb{R}}\)</p><br>
<p><b>5)</b> \(f(x)=\dfrac{2x+3}{x^2-x-2}\) : \(\Delta=1+8=9\), racines \(x=2\) et \(x=-1\).</p>
<p>\(\boxed{D_f=\mathbb{R}\setminus\{-1\;;\;2\}}\)</p><br>
<p><b>6)</b> \(f(x)=\sqrt{3-x}\) : \(3-x\geq0\iff x\leq3\). \(\boxed{D_f=]-\infty\;;\;3]}\)</p><br>
<p><b>7)</b> \(f(x)=\sqrt{x^2-x+4}\) : \(\Delta=1-16=-15<0\) et \(a=1>0\), donc \(x^2-x+4>0\) toujours.</p>
<p>\(\boxed{D_f=\mathbb{R}}\)</p><br>
<p><b>8)</b> \(f(x)=\sqrt{x^2-1}+\dfrac{3}{x}\) : conditions \(x^2-1\geq0\) et \(x\neq0\)</p>
<p>\(x^2\geq1\iff x\leq-1\) ou \(x\geq1\)</p>
<p>\(\boxed{D_f=]-\infty\;;\;-1]\cup[1\;;\;+\infty[}\) (0 déjà exclu)</p><br>
<p><b>9)</b> \(f(x)=\dfrac{\sqrt{1-x}}{x^2-4}\), \(I=]-\infty\;;\;0[\)</p>
<p>Conditions : \(1-x\geq0\iff x\leq1\) et \(x\neq\pm2\). Sur \(I=]-\infty\;;\;0[\), \(-2\in I\).</p>
<p>\(\boxed{D_f=]-\infty\;;\;-2[\;\cup\;]-2\;;\;0[}\)</p><br>
<p><b>10)</b> \(f(x)=\dfrac{\sqrt{x+3}}{x}\) : conditions \(x+3\geq0\iff x\geq-3\) et \(x\neq0\)</p>
<p>\(\boxed{D_f=[-3\;;\;0[\;\cup\;]0\;;\;+\infty[}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>Étudier la parité des fonctions suivantes</p><br>
<p>\(\begin{array}{rl} f\colon \R\setminus \{2\} &\rightarrow & \R \\ x & \mapsto & x^4+1\end{array}\)</p><br>
<p>\(\begin{array}{rl} g\colon \R &\rightarrow & \R \\ x & \mapsto & \dfrac{x^3}{x^2-1}\end{array}\)</p><br>
<p>\(\begin{array}{rl} h\colon \R &\rightarrow & \R \\ x & \mapsto & |x-1|-|x+1|\end{array}\)</p><br>
<p>\(\begin{array}{rl} k\colon [-1 \; ; \; 1] &\rightarrow & \R \\ x & \mapsto & \sqrt{1-|x|}\end{array}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>f)</b> \(D_f=\mathbb{R}\setminus\{2\}\) — non symétrique par rapport à 0 (car \(2\in D_f\) mais \(-2\notin D_f\)).</p>
<p>\(\boxed{f \text{ n'est ni paire ni impaire}}\)</p><br>
<p><b>g)</b> \(D_g=\mathbb{R}\setminus\{-1,1\}\) — symétrique par rapport à 0 ✓</p>
<p>\(g(-x)=\dfrac{(-x)^3}{(-x)^2-1}=\dfrac{-x^3}{x^2-1}=-g(x)\)</p>
<p>\(\boxed{g \text{ est impaire}}\)</p><br>
<p><b>h)</b> \(D_h=\mathbb{R}\) — symétrique par rapport à 0 ✓</p>
<p>\(h(-x)=|-x-1|-|-x+1|=|x+1|-|x-1|=-h(x)\)</p>
<p>\(\boxed{h \text{ est impaire}}\)</p><br>
<p><b>k)</b> \(D_k=[-1\;;\;1]\) — symétrique par rapport à 0 ✓</p>
<p>\(k(-x)=\sqrt{1-|-x|}=\sqrt{1-|x|}=k(x)\)</p>
<p>\(\boxed{k \text{ est paire}}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Déterminer \(D_{f\circ g}\) puis \((f\circ g)(x)\)</p><br>
<p>\(1) \; f(x)=\dfrac{2x-1}{x-1} \quad ; \quad g(x)=\dfrac{x+4}{x+3}\)</p>
<p>\(2) \; f(x)=2x^2 \quad ; \quad g(x)=\dfrac{3x+1}{x-2}\)</p>
<p>\(3) \; f(x)=\dfrac{2x+5}{2x-4} \quad ; \quad g(x)=x^2-4\)</p>
<p>\(4) \; f(x)=\sqrt{x+6} \quad ; \quad g(x)=x^2+5x\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1)</b> \(D_{f\circ g}=\{x\in D_g\;/\;g(x)\in D_f\}\)</p>
<p>\(D_g=\mathbb{R}\setminus\{-3\}\), \(D_f=\mathbb{R}\setminus\{1\}\)</p>
<p>\(g(x)=1\iff\dfrac{x+4}{x+3}=1\iff x+4=x+3\) : impossible.</p>
<p>Donc \(D_{f\circ g}=\mathbb{R}\setminus\{-3\}\)</p>
<p>\((f\circ g)(x)=f\left(\dfrac{x+4}{x+3}\right)=\dfrac{2\cdot\frac{x+4}{x+3}-1}{\frac{x+4}{x+3}-1}=\dfrac{\frac{2x+8-x-3}{x+3}}{\frac{x+4-x-3}{x+3}}=\dfrac{x+5}{1}=\boxed{x+5}\)</p>
<p><b>2)</b> \(D_g=\mathbb{R}\setminus\{2\}\), \(D_f=\mathbb{R}\)</p>
<p>\(D_{f\circ g}=\mathbb{R}\setminus\{2\}\)</p>
<p>\((f\circ g)(x)=2\left(\dfrac{3x+1}{x-2}\right)^2=\dfrac{2(3x+1)^2}{(x-2)^2}=\boxed{\dfrac{2(9x^2+6x+1)}{(x-2)^2}}\)</p><br>
<p><b>3)</b> \(D_g=\mathbb{R}\), \(D_f=\mathbb{R}\setminus\{2\}\)</p>
<p>\(g(x)=2\iff x^2-4=2\iff x^2=6\iff x=\pm\sqrt{6}\)</p>
<p>\(D_{f\circ g}=\mathbb{R}\setminus\{-\sqrt{6}\;;\;\sqrt{6}\}\)</p>
<p>\((f\circ g)(x)=\dfrac{2(x^2-4)+5}{2(x^2-4)-4}=\dfrac{2x^2-3}{2x^2-12}=\boxed{\dfrac{2x^2-3}{2(x^2-6)}}\)</p><br>
<p><b>4)</b> \(D_f=[{-6}\;;\;+\infty[\), \(D_g=\mathbb{R}\)</p>
<p>\(g(x)\geq-6\iff x^2+5x+6\geq0\iff(x+2)(x+3)\geq0\)</p>
<p>\(\iff x\leq-3\) ou \(x\geq-2\)</p>
<p>\(D_{f\circ g}=]-\infty\;;\;-3]\cup[-2\;;\;+\infty[\)</p>
<p>\((f\circ g)(x)=\sqrt{x^2+5x+6}=\boxed{\sqrt{(x+2)(x+3)}}\)</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu': r"""<p>Soit \(f(x)=3x^2+6x+5\)</p>
<p>\(1)\) Déterminer la forme canonique de \(f\)</p>
<p>\(2)\) En déduire l'extrémum et le point où il est atteint</p>
<p>\(3)\) Étudier le sens de variation de \(f\)</p>
<p>\(4)\) Construire la courbe représentative</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b> \(f(x)=3x^2+6x+5=3(x^2+2x)+5=3[(x+1)^2-1]+5\)</p>
<p>\(\boxed{f(x)=3(x+1)^2+2}\)</p>
<p><b>2)</b> Comme \(a=3>0\), \(f\) admet un <b>minimum</b>.</p>
<p>Minimum \(=2\), atteint en \(x=-1\) : point \((-1\;;\;2)\).</p>
<p><b>3)</b> Sens de variation :</p>
<p>\(\bullet\) \(f\) est <b>décroissante</b> sur \(]-\infty\;;\;-1]\)</p>
<p>\(\bullet\) \(f\) est <b>croissante</b> sur \([-1\;;\;+\infty[\)</p>
<p><b>4)</b> Tableau de valeurs :</p>
<p>\(\begin{array}{|c|c|c|c|c|c|}\hline x & -3 & -2 & -1 & 0 & 1\\\hline f(x) & 14 & 5 & 2 & 5 & 14\\\hline\end{array}\)</p>
<p>La courbe est une parabole de sommet \((-1\;;\;2)\), axe de symétrie \(x=-1\).</p>""",
    },
    {
      'titre': """Exercice 7""",
      'contenu': r"""<p>Soit \(f(x)=\dfrac{2x+1}{x-2}\)</p>
<p>\(1)\) Déterminer \(D_f\)</p>
<p>\(2)\) Déterminer \(a\) et \(b\) tels que \(f(x)=a+\dfrac{b}{x-2}\)</p>
<p>\(3)\) Étudier le sens de variation sur \(]-\infty \; ; \; 2[\) et \(]2 \; ; \; +\infty[\)</p>
<p>\(4)\) Tracer la courbe</p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1)</b> \(D_f=\mathbb{R}\setminus\{2\}\)</p>
<p><b>2)</b> \(f(x)=\dfrac{2x+1}{x-2}=\dfrac{2(x-2)+5}{x-2}=2+\dfrac{5}{x-2}\)</p>
<p>\(\boxed{a=2 \text{ et } b=5}\)</p>
<p><b>3)</b> Soient \(x_1\lt x_2\) dans \(]-\infty\;;\;2[\) :</p>
<p>\(f(x_2)-f(x_1)=\dfrac{5}{x_2-2}-\dfrac{5}{x_1-2}=5\times\dfrac{(x_1-2)-(x_2-2)}{(x_2-2)(x_1-2)}=\dfrac{5(x_1-x_2)}{(x_1-2)(x_2-2)}\)</p>
<p>Sur \(]-\infty\;;\;2[\) : \(x_1\lt x_2<2\) donc \(x_1-x_2<0\) et \((x_1-2)(x_2-2)>0\), donc \(f(x_2)-f(x_1)<0\).</p>
<p>\(f\) est <b>décroissante</b> sur \(]-\infty\;;\;2[\). De même sur \(]2\;;\;+\infty[\).</p>
<p><b>4)</b> Asymptotes : \(x=2\) (verticale) et \(y=2\) (horizontale).</p>
<p>Quelques points : \(f(0)=-\dfrac{1}{2}\), \(f(4)=\dfrac{9}{2}\), \(f(-2)=\dfrac{3}{4}\).</p>""",
    },
    {
      'titre': """Exercice 8""",
      'contenu':
          r"""<p>La figure ci-dessous représente la courbe d'une fonction \(f\).</p>
<svg viewBox="0 0 430 238" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:520px;margin:6px auto;" role="img"><rect width="430" height="238" fill="#ffffff" rx="10"/>
<defs><marker id="e8a" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#111827"/></marker><marker id="e8b" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#C62828"/></marker></defs>
<line x1="35.0" y1="23.0" x2="35.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="65.0" y1="23.0" x2="65.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="95.0" y1="23.0" x2="95.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="125.0" y1="23.0" x2="125.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="155.0" y1="23.0" x2="155.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="185.0" y1="23.0" x2="185.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="215.0" y1="23.0" x2="215.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="245.0" y1="23.0" x2="245.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="275.0" y1="23.0" x2="275.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="305.0" y1="23.0" x2="305.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="335.0" y1="23.0" x2="335.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="365.0" y1="23.0" x2="365.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="395.0" y1="23.0" x2="395.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="218.0" x2="410.0" y2="218.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="188.0" x2="410.0" y2="188.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="158.0" x2="410.0" y2="158.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="128.0" x2="410.0" y2="128.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="98.0" x2="410.0" y2="98.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="68.0" x2="410.0" y2="68.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="38.0" x2="410.0" y2="38.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="158.0" x2="410.0" y2="158.0" stroke="#111827" stroke-width="1.6" marker-end="url(#e8a)"/>
<line x1="155.0" y1="218.0" x2="155.0" y2="23.0" stroke="#111827" stroke-width="1.6" marker-end="url(#e8a)"/>
<text x="406.0" y="174.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827" text-anchor="end">x</text>
<text x="163.0" y="33.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827">y</text>
<line x1="155.0" y1="158.0" x2="185.0" y2="158.0" stroke="#C62828" stroke-width="3" marker-end="url(#e8b)"/>
<line x1="155.0" y1="158.0" x2="155.0" y2="128.0" stroke="#C62828" stroke-width="3" marker-end="url(#e8b)"/>
<text x="170.0" y="173.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="middle">ı</text><path d="M166.5 159.5 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="146.0" y="148.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="end">ȷ</text><path d="M138.5 133.0 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="150.0" y="173.0" font-family="Georgia, serif" font-size="12" fill="#111827" text-anchor="end">0</text>
<text x="35.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">-4</text>
<text x="65.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">-3</text>
<text x="95.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">-2</text>
<text x="125.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">-1</text>
<text x="185.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">1</text>
<text x="215.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">2</text>
<text x="245.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">3</text>
<text x="275.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">4</text>
<text x="305.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">5</text>
<text x="335.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">6</text>
<text x="365.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">7</text>
<text x="395.0" y="173.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">8</text>
<text x="150.0" y="222.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">-2</text>
<text x="150.0" y="192.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">-1</text>
<text x="150.0" y="132.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">1</text>
<text x="150.0" y="102.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">2</text>
<text x="150.0" y="72.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">3</text>
<text x="150.0" y="42.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">4</text>
<path d="M35.0 38.0 C45.0 63.0 55.0 84.7 65.0 98.0 C75.0 111.3 85.0 128.0 95.0 128.0 C105.0 128.0 115.0 108.0 125.0 98.0 C135.0 88.0 145.0 74.7 155.0 68.0 C165.0 61.3 175.0 53.0 185.0 53.0 C195.0 53.0 205.0 61.3 215.0 68.0 C225.0 74.7 235.0 84.7 245.0 98.0 C255.0 111.3 265.0 144.7 275.0 158.0 C285.0 171.3 295.0 181.3 305.0 188.0 C315.0 194.7 325.0 203.0 335.0 203.0 C345.0 203.0 355.0 194.7 365.0 188.0 C375.0 181.3 385.0 170.5 395.0 158.0" fill="none" stroke="#1565C0" stroke-width="2.8" stroke-linecap="round"/>
<circle cx="35.0" cy="38.0" r="3.6" fill="#1565C0"/><circle cx="395.0" cy="158.0" r="3.6" fill="#1565C0"/>
</svg>
<p>\(1)\) Quel est l'ensemble de définition \(D_f\) de la fonction \(f\) ?</p>
<p>\(2)\) La fonction a-t-elle un maximum ? Si oui, le préciser.</p>
<p>\(3)\) La fonction a-t-elle un minimum ? Si oui, le préciser.</p>
<p>\(4)\) Dresser le tableau de variation de \(f\).</p>
<p>\(5)\) Quelle est l'image par \(f\) de chacun des réels suivants : \(-1\;;\;2\;;\;5\;;\;7\;;\;0\) ?</p>
<p>\(6)\) Déterminer les antécédents par \(f\) de chacun des réels suivants : \(0\;;\;2\;;\;5\;;\;-2\).</p>
<p>\(7)\) Indiquer l'ensemble des solutions des équations ci-dessous :</p>
<p>\(a)\;f(x)=4\qquad b)\;f(x)=2\)</p>
<p>\(8)\) Indiquer l'ensemble des solutions des inéquations ci-dessous :</p>
<p>\(a)\;f(x)\gt2\qquad b)\;f(x)\leq0\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 8</h4>
<p><b>1)</b> La courbe est tracée pour \(x\) allant de \(-4\) à \(8\) : \(\boxed{D_f=[-4\;;\;8]}\)</p><br>
<p><b>2)</b> Le point le plus haut de la courbe est son point de départ \((-4\;;\;4)\). Le sommet situé en \(x=1\) n'est qu'à \(3{,}5\).</p>
<p>\(f\) admet un maximum égal à \(\boxed{4}\), atteint en \(x=-4\).</p><br>
<p><b>3)</b> Le point le plus bas est \((6\;;\;-1{,}5)\).</p>
<p>\(f\) admet un minimum égal à \(\boxed{-1{,}5}\), atteint en \(x=6\).</p><br>
<p><b>4)</b> \(f\) est décroissante sur \([-4\;;\;-2]\), croissante sur \([-2\;;\;1]\), décroissante sur \([1\;;\;6]\) et croissante sur \([6\;;\;8]\).</p>
<svg viewBox="0 0 360 150" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect width="360" height="150" fill="#ffffff" rx="10"/>
<defs><marker id="v8a" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#1565C0"/></marker></defs>
<rect x="10" y="10" width="340" height="130" fill="none" stroke="#111827" stroke-width="1.4"/><line x1="10" y1="45" x2="350" y2="45" stroke="#111827" stroke-width="1.4"/><line x1="55" y1="10" x2="55" y2="140" stroke="#111827" stroke-width="1.4"/>
<text x="32" y="33" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#111827">x</text><text x="32" y="98" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#111827">f(x)</text>
<text x="90.0" y="33" font−family="Georgia, serif" font−size="14" text−anchor="middle" fill="#111827">−4</text>
<text x="90.0" y="68" font-family="Georgia, serif" font-size="14" text-anchor="middle" fill="#111827">4</text>
<text x="152.5" y="33" font−family="Georgia, serif" font−size="14" text−anchor="middle" fill="#111827">−2</text>
<text x="152.5" y="126" font-family="Georgia, serif" font-size="14" text-anchor="middle" fill="#111827">1</text>
<text x="215.0" y="33" font−family="Georgia, serif" font−size="14" text−anchor="middle" fill="#111827">1</text>
<text x="215.0" y="68" font-family="Georgia, serif" font-size="14" text-anchor="middle" fill="#111827">3,5</text>
<text x="277.5" y="33" font−family="Georgia, serif" font−size="14" text−anchor="middle" fill="#111827">6</text>
<text x="277.5" y="126" font-family="Georgia, serif" font-size="14" text-anchor="middle" fill="#111827">−1,5</text>
<text x="340.0" y="33" font−family="Georgia, serif" font−size="14" text−anchor="middle" fill="#111827">8</text>
<text x="340.0" y="68" font-family="Georgia, serif" font-size="14" text-anchor="middle" fill="#111827">0</text>
<line x1="112.0" y1="76" x2="130.5" y2="112" stroke="#1565C0" stroke-width="1.8" marker-end="url(#v8a)"/>
<line x1="174.5" y1="112" x2="193.0" y2="76" stroke="#1565C0" stroke-width="1.8" marker-end="url(#v8a)"/>
<line x1="237.0" y1="76" x2="255.5" y2="112" stroke="#1565C0" stroke-width="1.8" marker-end="url(#v8a)"/>
<line x1="299.5" y1="112" x2="318.0" y2="76" stroke="#1565C0" stroke-width="1.8" marker-end="url(#v8a)"/>
</svg>
<p><b>5)</b> On lit l'ordonnée du point de la courbe d'abscisse donnée :</p>
<p>\(f(-1)=2\;;\;f(2)=3\;;\;f(5)=-1\;;\;f(7)=-1\;;\;f(0)=3\)</p><br>
<p><b>6)</b> Les antécédents d'un réel \(k\) sont les abscisses des points de la courbe d'ordonnée \(k\).</p>
<p>\(\bullet\) Antécédents de \(0\) : \(4\) et \(8\).</p>
<p>\(\bullet\) Antécédents de \(2\) : \(-3\), \(-1\) et \(3\).</p>
<p>\(\bullet\) \(5\) n'a pas d'antécédent (\(5\gt4\), le maximum de \(f\)).</p>
<p>\(\bullet\) \(-2\) n'a pas d'antécédent (\(-2\lt-1{,}5\), le minimum de \(f\)).</p><br>
<p><b>7) a)</b> \(f(x)=4\) : seul le point de départ de la courbe a pour ordonnée \(4\). \(\boxed{S=\{-4\}}\)</p>
<p><b>b)</b> \(f(x)=2\) : \(\boxed{S=\{-3\;;\;-1\;;\;3\}}\)</p><br>
<p><b>8) a)</b> \(f(x)\gt2\) : la courbe est strictement au-dessus de la droite \(y=2\) pour \(x\in[-4\;;\;-3[\) et pour \(x\in]-1\;;\;3[\).</p>
<p>\(\boxed{S=[-4\;;\;-3[\;\cup\;]-1\;;\;3[}\)</p>
<p><b>b)</b> \(f(x)\leq0\) : la courbe est sur ou sous l'axe des abscisses pour \(x\in[4\;;\;8]\).</p>
<p>\(\boxed{S=[4\;;\;8]}\)</p>""",
    },
        {
      'titre': """Exercice 9""",
      'contenu': r"""<p><b>I.</b> On considère les fonctions \(A\) et \(B\) définies par : \(A(x)=\dfrac{-2x+6}{x-5}\) pour \(x\neq5\) et \(B(x)=\dfrac{2x+3}{x+4}\) pour \(x\neq-4\).</p>
<p><b>1)</b> Étudier le sens de variation des fonctions \(A\) et \(B\).</p>
<p><b>2)</b> Sachant que \(0\leq x\leq2\) :</p>
<p><b>a)</b> Déterminer un encadrement de \(A(x)\) et de \(B(x)\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 9</h4>
<p><b>1)</b> On écrit chaque fonction sous la forme \(a+\dfrac{k}{x-x_0}\).</p>
<p>\(A(x)=\dfrac{-2(x-5)-4}{x-5}=-2-\dfrac{4}{x-5}\)</p>
<p>La fonction \(x\mapsto\dfrac{1}{x-5}\) est décroissante sur \(]-\infty\;;\;5[\) et sur \(]5\;;\;+\infty[\). Multipliée par \(-4\lt0\), elle devient croissante.</p>
<p>\(\boxed{A\text{ est croissante sur }]-\infty\;;\;5[\text{ et sur }]5\;;\;+\infty[}\)</p><br>
<p>\(B(x)=\dfrac{2(x+4)-5}{x+4}=2-\dfrac{5}{x+4}\)</p>
<p>La fonction \(x\mapsto\dfrac{1}{x+4}\) est décroissante sur \(]-\infty\;;\;-4[\) et sur \(]-4\;;\;+\infty[\). Multipliée par \(-5\lt0\), elle devient croissante.</p>
<p>\(\boxed{B\text{ est croissante sur }]-\infty\;;\;-4[\text{ et sur }]-4\;;\;+\infty[}\)</p><br>
<p><b>2) a)</b> L'intervalle \([0\;;\;2]\) est contenu dans \(]-\infty\;;\;5[\) et dans \(]-4\;;\;+\infty[\), et \(A\) et \(B\) y sont croissantes. Donc, pour \(0\leq x\leq2\) :</p>
<p>\(A(0)\leq A(x)\leq A(2)\) avec \(A(0)=\dfrac{6}{-5}=-\dfrac65\) et \(A(2)=\dfrac{2}{-3}=-\dfrac23\)</p>
<p>\(\boxed{-\dfrac65\leq A(x)\leq-\dfrac23}\)</p>
<p>\(B(0)\leq B(x)\leq B(2)\) avec \(B(0)=\dfrac34\) et \(B(2)=\dfrac76\)</p>
<p>\(\boxed{\dfrac34\leq B(x)\leq\dfrac76}\)</p>""",
    },
    
    {
      'titre': """Exercice 10""",
      'contenu':
          r"""<p>Le plan est muni d'un repère orthonormal \((O,\overrightarrow{\imath},\overrightarrow{\jmath})\). Soit \(h\) la fonction définie par \(h(x)=\sqrt{x-1}\).</p>
<p>\(1)\) Montrer que l'ensemble de définition \(D_h\) de \(h\) est \([1\;;\;+\infty[\).</p>
<p>\(2)\) Montrer que la fonction \(h\) est croissante sur \(D_h\).</p>
<p>\(3)\) Tracer la courbe de \(h\) dans le repère \((O,\overrightarrow{\imath},\overrightarrow{\jmath})\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 9</h4>
<p><b>1)</b> \(h(x)\) existe si et seulement si \(x-1\geq0\), c'est-à-dire \(x\geq1\).</p>
<p>\(\boxed{D_h=[1\;;\;+\infty[}\)</p><br>
<p><b>2)</b> Soient \(a\) et \(b\) deux réels de \(D_h\) tels que \(a\lt b\).</p>
<p>\(h(b)-h(a)=\sqrt{b-1}-\sqrt{a-1}=\dfrac{(b-1)-(a-1)}{\sqrt{b-1}+\sqrt{a-1}}=\dfrac{b-a}{\sqrt{b-1}+\sqrt{a-1}}\)</p>
<p>Or \(b-a\gt0\), et \(\sqrt{b-1}+\sqrt{a-1}\gt0\) car \(b-1\gt0\). Donc \(h(b)-h(a)\gt0\), soit \(h(a)\lt h(b)\).</p>
<p>\(\boxed{h\text{ est strictement croissante sur }D_h}\)</p><br>
<p><b>3)</b> Tableau de valeurs :</p>
<table>
<tr><th>\(x\)</th><td>\(1\)</td><td>\(2\)</td><td>\(5\)</td><td>\(10\)</td></tr>
<tr><th>\(h(x)\)</th><td>\(0\)</td><td>\(1\)</td><td>\(2\)</td><td>\(3\)</td></tr>
</table>
<svg viewBox="0 0 415 190" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:415px;margin:6px auto;" role="img"><rect width="415" height="190" fill="#ffffff" rx="10"/>
<defs><marker id="h9a" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#111827"/></marker><marker id="h9b" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#C62828"/></marker></defs>
<line x1="35.0" y1="20.0" x2="35.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="65.0" y1="20.0" x2="65.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="95.0" y1="20.0" x2="95.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="125.0" y1="20.0" x2="125.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="155.0" y1="20.0" x2="155.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="185.0" y1="20.0" x2="185.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="215.0" y1="20.0" x2="215.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="245.0" y1="20.0" x2="245.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="275.0" y1="20.0" x2="275.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="305.0" y1="20.0" x2="305.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="335.0" y1="20.0" x2="335.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="365.0" y1="20.0" x2="365.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="395.0" y1="20.0" x2="395.0" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="155.0" x2="395.0" y2="155.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="125.0" x2="395.0" y2="125.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="95.0" x2="395.0" y2="95.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="65.0" x2="395.0" y2="65.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="35.0" x2="395.0" y2="35.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20.0" y1="125.0" x2="395.0" y2="125.0" stroke="#111827" stroke-width="1.6" marker-end="url(#h9a)"/>
<line x1="65.0" y1="170.0" x2="65.0" y2="20.0" stroke="#111827" stroke-width="1.6" marker-end="url(#h9a)"/>
<text x="391.0" y="117.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827" text-anchor="end">x</text><text x="73.0" y="30.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827">y</text>
<line x1="65.0" y1="125.0" x2="95.0" y2="125.0" stroke="#C62828" stroke-width="3" marker-end="url(#h9b)"/><line x1="65.0" y1="125.0" x2="65.0" y2="95.0" stroke="#C62828" stroke-width="3" marker-end="url(#h9b)"/>
<text x="80.0" y="140.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="middle">ı</text><path d="M76.5 126.5 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="56.0" y="115.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="end">ȷ</text><path d="M48.5 100.0 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="60.0" y="140.0" font-family="Georgia, serif" font-size="12" fill="#111827" text-anchor="end">0</text>
<text x="35.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−1</text>
<text x="95.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">1</text>
<text x="125.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">2</text>
<text x="155.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">3</text>
<text x="185.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">4</text>
<text x="215.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">5</text>
<text x="245.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">6</text>
<text x="275.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">7</text>
<text x="305.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">8</text>
<text x="335.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">9</text>
<text x="365.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">10</text>
<text x="395.0" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">11</text>
<text x="60.0" y="159.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">−1</text>
<text x="60.0" y="99.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">1</text>
<text x="60.0" y="69.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">2</text>
<text x="60.0" y="39.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">3</text>
<polyline points="95.0 125.0 95.8 120.3 96.5 118.3 97.2 116.8 98.0 115.5 98.8 114.4 99.5 113.4 100.2 112.5 101.0 111.6 101.8 110.8 102.5 110.0 103.2 109.3 104.0 108.6 104.8 107.9 105.5 107.3 106.2 106.6 107.0 106.0 107.8 105.4 108.5 104.9 109.2 104.3 110.0 103.8 110.8 103.3 111.5 102.8 112.2 102.3 113.0 101.8 113.8 101.3 114.5 100.8 115.2 100.4 116.0 99.9 116.8 99.5 117.5 99.0 118.2 98.6 119.0 98.2 119.8 97.8 120.5 97.3 121.2 96.9 122.0 96.5 122.8 96.1 123.5 95.8 124.2 95.4 125.0 95.0 125.8 94.6 126.5 94.3 127.2 93.9 128.0 93.5 128.8 93.2 129.5 92.8 130.2 92.5 131.0 92.1 131.8 91.8 132.5 91.5 133.2 91.1 134.0 90.8 134.8 90.5 135.5 90.1 136.2 89.8 137.0 89.5 137.8 89.2 138.5 88.9 139.2 88.6 140.0 88.3 140.8 88.0 141.5 87.7 142.2 87.4 143.0 87.1 143.8 86.8 144.5 86.5 145.2 86.2 146.0 85.9 146.8 85.6 147.5 85.3 148.2 85.0 149.0 84.8 149.8 84.5 150.5 84.2 151.2 83.9 152.0 83.6 152.8 83.4 153.5 83.1 154.2 82.8 155.0 82.6 155.8 82.3 156.5 82.0 157.2 81.8 158.0 81.5 158.8 81.3 159.5 81.0 160.2 80.8 161.0 80.5 161.8 80.3 162.5 80.0 163.2 79.8 164.0 79.5 164.8 79.3 165.5 79.0 166.2 78.8 167.0 78.5 167.8 78.3 168.5 78.0 169.2 77.8 170.0 77.6 170.8 77.3 171.5 77.1 172.2 76.9 173.0 76.6 173.8 76.4 174.5 76.2 175.2 75.9 176.0 75.7 176.8 75.5 177.5 75.3 178.2 75.0 179.0 74.8 179.8 74.6 180.5 74.4 181.2 74.1 182.0 73.9 182.8 73.7 183.5 73.5 184.2 73.3 185.0 73.0 185.8 72.8 186.5 72.6 187.2 72.4 188.0 72.2 188.8 72.0 189.5 71.8 190.2 71.5 191.0 71.3 191.8 71.1 192.5 70.9 193.2 70.7 194.0 70.5 194.8 70.3 195.5 70.1 196.2 69.9 197.0 69.7 197.8 69.5 198.5 69.3 199.2 69.1 200.0 68.9 200.8 68.7 201.5 68.5 202.2 68.3 203.0 68.1 203.8 67.9 204.5 67.7 205.2 67.5 206.0 67.3 206.8 67.1 207.5 66.9 208.2 66.7 209.0 66.5 209.8 66.3 210.5 66.1 211.2 65.9 212.0 65.8 212.8 65.6 213.5 65.4 214.2 65.2 215.0 65.0 215.8 64.8 216.5 64.6 217.2 64.4 218.0 64.3 218.8 64.1 219.5 63.9 220.2 63.7 221.0 63.5 221.8 63.3 222.5 63.2 223.2 63.0 224.0 62.8 224.8 62.6 225.5 62.4 226.2 62.3 227.0 62.1 227.8 61.9 228.5 61.7 229.2 61.5 230.0 61.4 230.8 61.2 231.5 61.0 232.2 60.8 233.0 60.7 233.8 60.5 234.5 60.3 235.2 60.1 236.0 60.0 236.8 59.8 237.5 59.6 238.2 59.4 239.0 59.3 239.8 59.1 240.5 58.9 241.2 58.8 242.0 58.6 242.8 58.4 243.5 58.3 244.2 58.1 245.0 57.9 245.8 57.8 246.5 57.6 247.2 57.4 248.0 57.3 248.8 57.1 249.5 56.9 250.2 56.8 251.0 56.6 251.8 56.4 252.5 56.3 253.2 56.1 254.0 55.9 254.8 55.8 255.5 55.6 256.2 55.4 257.0 55.3 257.8 55.1 258.5 55.0 259.2 54.8 260.0 54.6 260.8 54.5 261.5 54.3 262.2 54.2 263.0 54.0 263.8 53.8 264.5 53.7 265.2 53.5 266.0 53.4 266.8 53.2 267.5 53.1 268.2 52.9 269.0 52.8 269.8 52.6 270.5 52.4 271.2 52.3 272.0 52.1 272.8 52.0 273.5 51.8 274.2 51.7 275.0 51.5 275.8 51.4 276.5 51.2 277.2 51.1 278.0 50.9 278.8 50.8 279.5 50.6 280.2 50.5 281.0 50.3 281.8 50.2 282.5 50.0 283.2 49.9 284.0 49.7 284.8 49.6 285.5 49.4 286.2 49.3 287.0 49.1 287.8 49.0 288.5 48.8 289.2 48.7 290.0 48.5 290.8 48.4 291.5 48.2 292.2 48.1 293.0 47.9 293.8 47.8 294.5 47.6 295.2 47.5 296.0 47.3 296.8 47.2 297.5 47.1 298.2 46.9 299.0 46.8 299.8 46.6 300.5 46.5 301.2 46.3 302.0 46.2 302.8 46.1 303.5 45.9 304.2 45.8 305.0 45.6 305.8 45.5 306.5 45.3 307.2 45.2 308.0 45.1 308.8 44.9 309.5 44.8 310.2 44.6 311.0 44.5 311.8 44.4 312.5 44.2 313.2 44.1 314.0 43.9 314.8 43.8 315.5 43.7 316.2 43.5 317.0 43.4 317.8 43.3 318.5 43.1 319.2 43.0 320.0 42.8 320.8 42.7 321.5 42.6 322.2 42.4 323.0 42.3 323.8 42.2 324.5 42.0 325.2 41.9 326.0 41.8 326.8 41.6 327.5 41.5 328.2 41.3 329.0 41.2 329.8 41.1 330.5 40.9 331.2 40.8 332.0 40.7 332.8 40.5 333.5 40.4 334.2 40.3 335.0 40.1 335.8 40.0 336.5 39.9 337.2 39.8 338.0 39.6 338.8 39.5 339.5 39.4 340.2 39.2 341.0 39.1 341.8 39.0 342.5 38.8 343.2 38.7 344.0 38.6 344.8 38.4 345.5 38.3 346.2 38.2 347.0 38.1 347.8 37.9 348.5 37.8 349.2 37.7 350.0 37.5 350.8 37.4 351.5 37.3 352.2 37.2 353.0 37.0 353.8 36.9 354.5 36.8 355.2 36.6 356.0 36.5 356.8 36.4 357.5 36.3 358.2 36.1 359.0 36.0 359.8 35.9 360.5 35.8 361.2 35.6 362.0 35.5 362.8 35.4 363.5 35.3 364.2 35.1 365.0 35.0 365.8 34.9 366.5 34.8 367.2 34.6 368.0 34.5 368.8 34.4 369.5 34.3 370.2 34.1 371.0 34.0 371.8 33.9 372.5 33.8 373.2 33.6 374.0 33.5 374.8 33.4 375.5 33.3 376.2 33.1 377.0 33.0 377.8 32.9 378.5 32.8 379.2 32.7 380.0 32.5 380.8 32.4 381.5 32.3 382.2 32.2 383.0 32.0 383.8 31.9 384.5 31.8 385.2 31.7 386.0 31.6 386.8 31.4 387.5 31.3 388.2 31.2 389.0 31.1 389.8 31.0 390.5 30.8 391.2 30.7 392.0 30.6 392.8 30.5 393.5 30.4 394.2 30.3 395.0 30.1" fill="none" stroke="#1565C0" stroke-width="2.8" stroke-linecap="round" stroke-linejoin="round"/>
<circle cx="95.0" cy="125.0" r="3.6" fill="#E65100"/>
<circle cx="125.0" cy="95.0" r="3.6" fill="#E65100"/>
<circle cx="215.0" cy="65.0" r="3.6" fill="#E65100"/>
<circle cx="365.0" cy="35.0" r="3.6" fill="#E65100"/>
</svg>""",
    },
    {
      'titre': """Exercice 11""",
      'contenu':
          r"""<p>Le plan est muni d'un repère orthonormal \((O,\overrightarrow{\imath},\overrightarrow{\jmath})\). Soit \(h\) la fonction définie par \(h(x)=\sqrt{-2x+1}\).</p>
<p>\(1)\) Montrer que l'ensemble de définition \(D_h\) de \(h\) est \(\left]-\infty\;;\;\dfrac12\right]\).</p>
<p>\(2)\) Montrer que la fonction \(h\) est décroissante sur \(D_h\).</p>
<p>\(3)\) Tracer la courbe de \(h\) dans le repère \((O,\overrightarrow{\imath},\overrightarrow{\jmath})\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 10</h4>
<p><b>1)</b> \(h(x)\) existe si et seulement si \(-2x+1\geq0\), c'est-à-dire \(x\leq\dfrac12\).</p>
<p>\(\boxed{D_h=\left]-\infty\;;\;\dfrac12\right]}\)</p><br>
<p><b>2)</b> Soient \(a\) et \(b\) deux réels de \(D_h\) tels que \(a\lt b\).</p>
<p>\(h(b)-h(a)=\sqrt{1-2b}-\sqrt{1-2a}=\dfrac{(1-2b)-(1-2a)}{\sqrt{1-2b}+\sqrt{1-2a}}=\dfrac{2(a-b)}{\sqrt{1-2b}+\sqrt{1-2a}}\)</p>
<p>Or \(a-b\lt0\), et \(\sqrt{1-2b}+\sqrt{1-2a}\gt0\) car \(1-2a\gt1-2b\geq0\). Donc \(h(b)-h(a)\lt0\), soit \(h(a)\gt h(b)\).</p>
<p>\(\boxed{h\text{ est strictement décroissante sur }D_h}\)</p><br>
<p><b>3)</b> Tableau de valeurs :</p>
<table>
<tr><th>\(x\)</th><td>\(\dfrac12\)</td><td>\(0\)</td><td>\(-\dfrac32\)</td><td>\(-4\)</td></tr>
<tr><th>\(h(x)\)</th><td>\(0\)</td><td>\(1\)</td><td>\(2\)</td><td>\(3\)</td></tr>
</table>
<svg viewBox="0 0 250 190" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:250px;margin:6px auto;" role="img"><rect width="250" height="190" fill="#ffffff" rx="10"/>
<defs><marker id="h10a" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#111827"/></marker><marker id="h10b" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#C62828"/></marker></defs>
<line x1="20" y1="20.0" x2="20" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="50" y1="20.0" x2="50" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="80" y1="20.0" x2="80" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="110" y1="20.0" x2="110" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="140" y1="20.0" x2="140" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="170" y1="20.0" x2="170" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="200" y1="20.0" x2="200" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="230" y1="20.0" x2="230" y2="170.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="155.0" x2="230" y2="155.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="125.0" x2="230" y2="125.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="95.0" x2="230" y2="95.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="65.0" x2="230" y2="65.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="35.0" x2="230" y2="35.0" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="125.0" x2="230" y2="125.0" stroke="#111827" stroke-width="1.6" marker-end="url(#h10a)"/>
<line x1="170" y1="170.0" x2="170" y2="20.0" stroke="#111827" stroke-width="1.6" marker-end="url(#h10a)"/>
<text x="226" y="117.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827" text-anchor="end">x</text><text x="178" y="30.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827">y</text>
<line x1="170" y1="125.0" x2="200" y2="125.0" stroke="#C62828" stroke-width="3" marker-end="url(#h10b)"/><line x1="170" y1="125.0" x2="170" y2="95.0" stroke="#C62828" stroke-width="3" marker-end="url(#h10b)"/>
<text x="185.0" y="140.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="middle">ı</text><path d="M181.5 126.5 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="161" y="115.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="end">ȷ</text><path d="M153.5 100.0 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="165" y="140.0" font-family="Georgia, serif" font-size="12" fill="#111827" text-anchor="end">0</text>
<text x="20" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−5</text>
<text x="50" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−4</text>
<text x="80" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−3</text>
<text x="110" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−2</text>
<text x="140" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−1</text>
<text x="200" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">1</text>
<text x="230" y="140.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">2</text>
<text x="165" y="159.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">−1</text>
<text x="165" y="99.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">1</text>
<text x="165" y="69.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">2</text>
<text x="165" y="39.0" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">3</text>
<polyline points="35.0 30.1 35.4 30.3 35.8 30.4 36.1 30.5 36.5 30.6 36.9 30.7 37.2 30.8 37.6 31.0 38.0 31.1 38.4 31.2 38.8 31.3 39.1 31.4 39.5 31.6 39.9 31.7 40.2 31.8 40.6 31.9 41.0 32.0 41.4 32.2 41.8 32.3 42.1 32.4 42.5 32.5 42.9 32.7 43.3 32.8 43.6 32.9 44.0 33.0 44.4 33.1 44.8 33.3 45.1 33.4 45.5 33.5 45.9 33.6 46.2 33.8 46.6 33.9 47.0 34.0 47.4 34.1 47.8 34.3 48.1 34.4 48.5 34.5 48.9 34.6 49.2 34.8 49.6 34.9 50.0 35.0 50.4 35.1 50.8 35.3 51.1 35.4 51.5 35.5 51.9 35.6 52.2 35.8 52.6 35.9 53.0 36.0 53.4 36.1 53.8 36.3 54.1 36.4 54.5 36.5 54.9 36.6 55.2 36.8 55.6 36.9 56.0 37.0 56.4 37.2 56.8 37.3 57.1 37.4 57.5 37.5 57.9 37.7 58.2 37.8 58.6 37.9 59.0 38.1 59.4 38.2 59.8 38.3 60.1 38.4 60.5 38.6 60.9 38.7 61.2 38.8 61.6 39.0 62.0 39.1 62.4 39.2 62.8 39.4 63.1 39.5 63.5 39.6 63.9 39.8 64.2 39.9 64.6 40.0 65.0 40.1 65.4 40.3 65.8 40.4 66.1 40.5 66.5 40.7 66.9 40.8 67.2 40.9 67.6 41.1 68.0 41.2 68.4 41.3 68.8 41.5 69.1 41.6 69.5 41.8 69.9 41.9 70.2 42.0 70.6 42.2 71.0 42.3 71.4 42.4 71.8 42.6 72.1 42.7 72.5 42.8 72.9 43.0 73.2 43.1 73.6 43.3 74.0 43.4 74.4 43.5 74.8 43.7 75.1 43.8 75.5 43.9 75.9 44.1 76.2 44.2 76.6 44.4 77.0 44.5 77.4 44.6 77.8 44.8 78.1 44.9 78.5 45.1 78.9 45.2 79.2 45.3 79.6 45.5 80.0 45.6 80.4 45.8 80.8 45.9 81.1 46.1 81.5 46.2 81.9 46.3 82.2 46.5 82.6 46.6 83.0 46.8 83.4 46.9 83.8 47.1 84.1 47.2 84.5 47.3 84.9 47.5 85.2 47.6 85.6 47.8 86.0 47.9 86.4 48.1 86.8 48.2 87.1 48.4 87.5 48.5 87.9 48.7 88.2 48.8 88.6 49.0 89.0 49.1 89.4 49.3 89.8 49.4 90.1 49.6 90.5 49.7 90.9 49.9 91.2 50.0 91.6 50.2 92.0 50.3 92.4 50.5 92.8 50.6 93.1 50.8 93.5 50.9 93.9 51.1 94.2 51.2 94.6 51.4 95.0 51.5 95.4 51.7 95.8 51.8 96.1 52.0 96.5 52.1 96.9 52.3 97.2 52.4 97.6 52.6 98.0 52.8 98.4 52.9 98.8 53.1 99.1 53.2 99.5 53.4 99.9 53.5 100.2 53.7 100.6 53.8 101.0 54.0 101.4 54.2 101.8 54.3 102.1 54.5 102.5 54.6 102.9 54.8 103.2 55.0 103.6 55.1 104.0 55.3 104.4 55.4 104.8 55.6 105.1 55.8 105.5 55.9 105.9 56.1 106.2 56.3 106.6 56.4 107.0 56.6 107.4 56.8 107.8 56.9 108.1 57.1 108.5 57.3 108.9 57.4 109.2 57.6 109.6 57.8 110.0 57.9 110.4 58.1 110.8 58.3 111.1 58.4 111.5 58.6 111.9 58.8 112.2 58.9 112.6 59.1 113.0 59.3 113.4 59.4 113.8 59.6 114.1 59.8 114.5 60.0 114.9 60.1 115.2 60.3 115.6 60.5 116.0 60.7 116.4 60.8 116.8 61.0 117.1 61.2 117.5 61.4 117.9 61.5 118.2 61.7 118.6 61.9 119.0 62.1 119.4 62.3 119.8 62.4 120.1 62.6 120.5 62.8 120.9 63.0 121.2 63.2 121.6 63.3 122.0 63.5 122.4 63.7 122.8 63.9 123.1 64.1 123.5 64.3 123.9 64.4 124.2 64.6 124.6 64.8 125.0 65.0 125.4 65.2 125.8 65.4 126.1 65.6 126.5 65.8 126.9 65.9 127.2 66.1 127.6 66.3 128.0 66.5 128.4 66.7 128.8 66.9 129.1 67.1 129.5 67.3 129.9 67.5 130.2 67.7 130.6 67.9 131.0 68.1 131.4 68.3 131.8 68.5 132.1 68.7 132.5 68.9 132.9 69.1 133.2 69.3 133.6 69.5 134.0 69.7 134.4 69.9 134.8 70.1 135.1 70.3 135.5 70.5 135.9 70.7 136.2 70.9 136.6 71.1 137.0 71.3 137.4 71.5 137.8 71.8 138.1 72.0 138.5 72.2 138.9 72.4 139.2 72.6 139.6 72.8 140.0 73.0 140.4 73.3 140.8 73.5 141.1 73.7 141.5 73.9 141.9 74.1 142.2 74.4 142.6 74.6 143.0 74.8 143.4 75.0 143.8 75.3 144.1 75.5 144.5 75.7 144.9 75.9 145.2 76.2 145.6 76.4 146.0 76.6 146.4 76.9 146.8 77.1 147.1 77.3 147.5 77.6 147.9 77.8 148.2 78.0 148.6 78.3 149.0 78.5 149.4 78.8 149.8 79.0 150.1 79.3 150.5 79.5 150.9 79.8 151.2 80.0 151.6 80.3 152.0 80.5 152.4 80.8 152.8 81.0 153.1 81.3 153.5 81.5 153.9 81.8 154.2 82.0 154.6 82.3 155.0 82.6 155.4 82.8 155.8 83.1 156.1 83.4 156.5 83.6 156.9 83.9 157.2 84.2 157.6 84.5 158.0 84.8 158.4 85.0 158.8 85.3 159.1 85.6 159.5 85.9 159.9 86.2 160.2 86.5 160.6 86.8 161.0 87.1 161.4 87.4 161.8 87.7 162.1 88.0 162.5 88.3 162.9 88.6 163.2 88.9 163.6 89.2 164.0 89.5 164.4 89.8 164.8 90.1 165.1 90.5 165.5 90.8 165.9 91.1 166.2 91.5 166.6 91.8 167.0 92.1 167.4 92.5 167.8 92.8 168.1 93.2 168.5 93.5 168.9 93.9 169.2 94.3 169.6 94.6 170.0 95.0 170.4 95.4 170.8 95.8 171.1 96.1 171.5 96.5 171.9 96.9 172.2 97.3 172.6 97.8 173.0 98.2 173.4 98.6 173.8 99.0 174.1 99.5 174.5 99.9 174.9 100.4 175.2 100.8 175.6 101.3 176.0 101.8 176.4 102.3 176.8 102.8 177.1 103.3 177.5 103.8 177.9 104.3 178.2 104.9 178.6 105.4 179.0 106.0 179.4 106.6 179.8 107.3 180.1 107.9 180.5 108.6 180.9 109.3 181.2 110.0 181.6 110.8 182.0 111.6 182.4 112.5 182.8 113.4 183.1 114.4 183.5 115.5 183.9 116.8 184.2 118.3 184.6 120.3 185.0 125.0" fill="none" stroke="#1565C0" stroke-width="2.8" stroke-linecap="round" stroke-linejoin="round"/>
<circle cx="185.0" cy="125.0" r="3.6" fill="#E65100"/>
<circle cx="170" cy="95.0" r="3.6" fill="#E65100"/>
<circle cx="125.0" cy="65.0" r="3.6" fill="#E65100"/>
<circle cx="50" cy="35.0" r="3.6" fill="#E65100"/>
</svg>""",
    },
    {
      'titre': """Exercice 12""",
      'contenu':
          r"""<p>Le plan est muni d'un repère orthonormal \((O,\overrightarrow{\imath},\overrightarrow{\jmath})\) et soit \(K(0\,;1)\) dans ce repère. Soit \(f\) la fonction définie par \(f(x)=\dfrac{x+2}{x}\).</p>
<p>\(1)\) Déterminer les réels \(a\) et \(b\) tels que, pour tout réel \(x\) différent de zéro, \(f(x)=a+\dfrac{b}{x}\).</p>
<p>\(2)\) Montrer que la courbe de \(f\) a pour équation \(Y=\dfrac{2}{X}\) dans le repère \((K,\overrightarrow{\imath},\overrightarrow{\jmath})\).</p>
<p>\(3)\) En déduire le tracé de la courbe de \(f\) dans le repère \((O,\overrightarrow{\imath},\overrightarrow{\jmath})\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 12</h4>
<p><b>1)</b> Pour \(x\neq0\) : \(f(x)=\dfrac{x+2}{x}=\dfrac{x}{x}+\dfrac{2}{x}=1+\dfrac{2}{x}\).</p>
<p>Par identification : \(\boxed{a=1\quad\text{et}\quad b=2}\)</p><br>
<p><b>2)</b> Soit \(M\) un point de coordonnées \((x\,;y)\) dans \((O,\overrightarrow{\imath},\overrightarrow{\jmath})\) et \((X\,;Y)\) dans \((K,\overrightarrow{\imath},\overrightarrow{\jmath})\).</p>
<p>Comme \(\overrightarrow{OM}=\overrightarrow{OK}+\overrightarrow{KM}\) et \(K(0\,;1)\), on a : \(x=X\) et \(y=Y+1\).</p>
<p>\(M\) appartient à la courbe de \(f\) si et seulement si \(y=1+\dfrac{2}{x}\), c'est-à-dire \(Y+1=1+\dfrac{2}{X}\), soit :</p>
<p>\(\boxed{Y=\dfrac{2}{X}}\)</p><br>
<p><b>3)</b> Dans le repère \((K,\overrightarrow{\imath},\overrightarrow{\jmath})\), la courbe d'équation \(Y=\dfrac{2}{X}\) est une hyperbole de centre \(K\). Ses asymptotes sont les axes de ce repère : la droite \(x=0\) et la droite \(y=1\).</p>
<p>Points utiles (\(y=1+\dfrac{2}{x}\)) :</p>
<table>
<tr><th>\(x\)</th><td>\(-4\)</td><td>\(-2\)</td><td>\(-1\)</td><td>\(1\)</td><td>\(2\)</td><td>\(4\)</td></tr>
<tr><th>\(f(x)\)</th><td>\(\dfrac12\)</td><td>\(0\)</td><td>\(-1\)</td><td>\(3\)</td><td>\(2\)</td><td>\(\dfrac32\)</td></tr>
</table>
<svg viewBox="0 0 460 280" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:460px;margin:6px auto;" role="img"><rect width="460" height="280" fill="#ffffff" rx="10"/>
<defs><marker id="h12a" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#111827"/></marker><marker id="h12b" markerUnits="userSpaceOnUse" markerWidth="9" markerHeight="9" refX="8" refY="4.5" orient="auto"><path d="M0,0 L9,4.5 L0,9 z" fill="#C62828"/></marker></defs>
<line x1="20" y1="20" x2="20" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="50" y1="20" x2="50" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="80" y1="20" x2="80" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="110" y1="20" x2="110" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="140" y1="20" x2="140" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="170" y1="20" x2="170" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="200" y1="20" x2="200" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="230" y1="20" x2="230" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="260" y1="20" x2="260" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="290" y1="20" x2="290" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="320" y1="20" x2="320" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="350" y1="20" x2="350" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="380" y1="20" x2="380" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="410" y1="20" x2="410" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="440" y1="20" x2="440" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="260" x2="440" y2="260" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="230" x2="440" y2="230" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="200" x2="440" y2="200" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="170" x2="440" y2="170" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="140" x2="440" y2="140" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="110" x2="440" y2="110" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="80" x2="440" y2="80" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="50" x2="440" y2="50" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="20" x2="440" y2="20" stroke="#9ca3af" stroke-width="0.8" stroke-dasharray="1.5 3.5"/>
<line x1="20" y1="170" x2="440" y2="170" stroke="#111827" stroke-width="1.6" marker-end="url(#h12a)"/>
<line x1="230" y1="260" x2="230" y2="20" stroke="#111827" stroke-width="1.6" marker-end="url(#h12a)"/>
<text x="436" y="162" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827" text-anchor="end">x</text><text x="238" y="30" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#111827">y</text>
<line x1="230" y1="170" x2="260" y2="170" stroke="#C62828" stroke-width="3" marker-end="url(#h12b)"/><line x1="230" y1="170" x2="230" y2="140" stroke="#C62828" stroke-width="3" marker-end="url(#h12b)"/>
<text x="245.0" y="185" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="middle">ı</text><path d="M241.5 171.5 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="221" y="160.0" font-family="Georgia, serif" font-style="italic" font-size="14" fill="#C62828" text-anchor="end">ȷ</text><path d="M213.5 145.0 h7 m-2.5 -2 l2.5 2 l-2.5 2" fill="none" stroke="#C62828" stroke-width="1.1"/>
<text x="225" y="185" font-family="Georgia, serif" font-size="12" fill="#111827" text-anchor="end">0</text>
<text x="20" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−7</text>
<text x="50" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−6</text>
<text x="80" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−5</text>
<text x="110" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−4</text>
<text x="140" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−3</text>
<text x="170" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−2</text>
<text x="200" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">−1</text>
<text x="260" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">1</text>
<text x="290" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">2</text>
<text x="320" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">3</text>
<text x="350" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">4</text>
<text x="380" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">5</text>
<text x="410" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">6</text>
<text x="440" y="185" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="middle">7</text>
<text x="225" y="264" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">−3</text>
<text x="225" y="234" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">−2</text>
<text x="225" y="204" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">−1</text>
<text x="225" y="144" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">1</text>
<text x="225" y="114" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">2</text>
<text x="225" y="84" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">3</text>
<text x="225" y="54" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">4</text>
<text x="225" y="24" font-family="Georgia, serif" font-size="11" fill="#6b7280" text-anchor="end">5</text>
<polyline points="245.0 20.0 245.5 23.8 246.0 27.3 246.5 30.7 246.9 33.8 247.4 36.8 247.9 39.6 248.4 42.2 248.9 44.8 249.4 47.2 249.9 49.4 250.4 51.6 250.8 53.7 251.3 55.6 251.8 57.5 252.3 59.3 252.8 61.1 253.3 62.7 253.8 64.3 254.3 65.8 254.8 67.3 255.2 68.7 255.7 70.0 256.2 71.3 256.7 72.6 257.2 73.8 257.7 75.0 258.2 76.1 258.6 77.2 259.1 78.2 259.6 79.2 260.1 80.2 260.6 81.2 261.1 82.1 261.6 83.0 262.1 83.9 262.6 84.7 263.0 85.5 263.5 86.3 264.0 87.1 264.5 87.8 265.0 88.6 265.5 89.3 266.0 89.9 266.4 90.6 266.9 91.3 267.4 91.9 267.9 92.5 268.4 93.1 268.9 93.7 269.4 94.3 269.9 94.8 270.4 95.4 270.8 95.9 271.3 96.4 271.8 97.0 272.3 97.4 272.8 97.9 273.3 98.4 273.8 98.9 274.2 99.3 274.7 99.8 275.2 100.2 275.7 100.6 276.2 101.0 276.7 101.4 277.2 101.8 277.7 102.2 278.1 102.6 278.6 103.0 279.1 103.4 279.6 103.7 280.1 104.1 280.6 104.4 281.1 104.8 281.6 105.1 282.1 105.4 282.5 105.7 283.0 106.1 283.5 106.4 284.0 106.7 284.5 107.0 285.0 107.3 285.5 107.5 285.9 107.8 286.4 108.1 286.9 108.4 287.4 108.6 287.9 108.9 288.4 109.2 288.9 109.4 289.4 109.7 289.9 109.9 290.3 110.2 290.8 110.4 291.3 110.6 291.8 110.9 292.3 111.1 292.8 111.3 293.3 111.5 293.8 111.8 294.2 112.0 294.7 112.2 295.2 112.4 295.7 112.6 296.2 112.8 296.7 113.0 297.2 113.2 297.6 113.4 298.1 113.6 298.6 113.8 299.1 114.0 299.6 114.1 300.1 114.3 300.6 114.5 301.1 114.7 301.6 114.8 302.0 115.0 302.5 115.2 303.0 115.3 303.5 115.5 304.0 115.7 304.5 115.8 305.0 116.0 305.4 116.1 305.9 116.3 306.4 116.4 306.9 116.6 307.4 116.7 307.9 116.9 308.4 117.0 308.9 117.2 309.4 117.3 309.8 117.5 310.3 117.6 310.8 117.7 311.3 117.9 311.8 118.0 312.3 118.1 312.8 118.3 313.2 118.4 313.7 118.5 314.2 118.6 314.7 118.8 315.2 118.9 315.7 119.0 316.2 119.1 316.7 119.2 317.1 119.3 317.6 119.5 318.1 119.6 318.6 119.7 319.1 119.8 319.6 119.9 320.1 120.0 320.6 120.1 321.1 120.2 321.5 120.3 322.0 120.4 322.5 120.5 323.0 120.6 323.5 120.7 324.0 120.8 324.5 120.9 324.9 121.0 325.4 121.1 325.9 121.2 326.4 121.3 326.9 121.4 327.4 121.5 327.9 121.6 328.4 121.7 328.9 121.8 329.3 121.9 329.8 122.0 330.3 122.1 330.8 122.1 331.3 122.2 331.8 122.3 332.3 122.4 332.8 122.5 333.2 122.6 333.7 122.6 334.2 122.7 334.7 122.8 335.2 122.9 335.7 123.0 336.2 123.0 336.6 123.1 337.1 123.2 337.6 123.3 338.1 123.4 338.6 123.4 339.1 123.5 339.6 123.6 340.1 123.6 340.6 123.7 341.0 123.8 341.5 123.9 342.0 123.9 342.5 124.0 343.0 124.1 343.5 124.1 344.0 124.2 344.4 124.3 344.9 124.3 345.4 124.4 345.9 124.5 346.4 124.5 346.9 124.6 347.4 124.7 347.9 124.7 348.4 124.8 348.8 124.9 349.3 124.9 349.8 125.0 350.3 125.0 350.8 125.1 351.3 125.2 351.8 125.2 352.2 125.3 352.7 125.3 353.2 125.4 353.7 125.5 354.2 125.5 354.7 125.6 355.2 125.6 355.7 125.7 356.1 125.7 356.6 125.8 357.1 125.8 357.6 125.9 358.1 125.9 358.6 126.0 359.1 126.1 359.6 126.1 360.1 126.2 360.5 126.2 361.0 126.3 361.5 126.3 362.0 126.4 362.5 126.4 363.0 126.5 363.5 126.5 363.9 126.6 364.4 126.6 364.9 126.7 365.4 126.7 365.9 126.8 366.4 126.8 366.9 126.8 367.4 126.9 367.9 126.9 368.3 127.0 368.8 127.0 369.3 127.1 369.8 127.1 370.3 127.2 370.8 127.2 371.3 127.3 371.8 127.3 372.2 127.3 372.7 127.4 373.2 127.4 373.7 127.5 374.2 127.5 374.7 127.6 375.2 127.6 375.6 127.6 376.1 127.7 376.6 127.7 377.1 127.8 377.6 127.8 378.1 127.8 378.6 127.9 379.1 127.9 379.6 128.0 380.0 128.0 380.5 128.0 381.0 128.1 381.5 128.1 382.0 128.2 382.5 128.2 383.0 128.2 383.5 128.3 383.9 128.3 384.4 128.3 384.9 128.4 385.4 128.4 385.9 128.5 386.4 128.5 386.9 128.5 387.4 128.6 387.8 128.6 388.3 128.6 388.8 128.7 389.3 128.7 389.8 128.7 390.3 128.8 390.8 128.8 391.2 128.8 391.7 128.9 392.2 128.9 392.7 128.9 393.2 129.0 393.7 129.0 394.2 129.0 394.7 129.1 395.1 129.1 395.6 129.1 396.1 129.2 396.6 129.2 397.1 129.2 397.6 129.3 398.1 129.3 398.6 129.3 399.0 129.4 399.5 129.4 400.0 129.4 400.5 129.4 401.0 129.5 401.5 129.5 402.0 129.5 402.5 129.6 402.9 129.6 403.4 129.6 403.9 129.7 404.4 129.7 404.9 129.7 405.4 129.7 405.9 129.8 406.4 129.8 406.9 129.8 407.3 129.8 407.8 129.9 408.3 129.9 408.8 129.9 409.3 130.0 409.8 130.0 410.3 130.0 410.8 130.0 411.2 130.1 411.7 130.1 412.2 130.1 412.7 130.1 413.2 130.2 413.7 130.2 414.2 130.2 414.6 130.3 415.1 130.3 415.6 130.3 416.1 130.3 416.6 130.4 417.1 130.4 417.6 130.4 418.1 130.4 418.6 130.5 419.0 130.5 419.5 130.5 420.0 130.5 420.5 130.6 421.0 130.6 421.5 130.6 422.0 130.6 422.4 130.6 422.9 130.7 423.4 130.7 423.9 130.7 424.4 130.7 424.9 130.8 425.4 130.8 425.9 130.8 426.4 130.8 426.8 130.9 427.3 130.9 427.8 130.9 428.3 130.9 428.8 130.9 429.3 131.0 429.8 131.0 430.2 131.0 430.7 131.0 431.2 131.1 431.7 131.1 432.2 131.1 432.7 131.1 433.2 131.1 433.7 131.2 434.1 131.2 434.6 131.2 435.1 131.2 435.6 131.2 436.1 131.3 436.6 131.3 437.1 131.3 437.6 131.3 438.0 131.3 438.5 131.4 439.0 131.4 439.5 131.4 440.0 131.4" fill="none" stroke="#1565C0" stroke-width="2.8" stroke-linecap="round" stroke-linejoin="round"/>
<circle cx="260" cy="80" r="3.6" fill="#E65100"/>
<circle cx="290" cy="110" r="3.6" fill="#E65100"/>
<circle cx="350" cy="125.0" r="3.6" fill="#E65100"/>
<line x1="20" y1="140" x2="434" y2="140" stroke="#E65100" stroke-width="1.4" stroke-dasharray="6 4"/><polyline points="215.0 260.0 214.5 256.2 214.0 252.7 213.5 249.3 213.1 246.2 212.6 243.2 212.1 240.4 211.6 237.8 211.1 235.2 210.6 232.8 210.1 230.6 209.6 228.4 209.2 226.3 208.7 224.4 208.2 222.5 207.7 220.7 207.2 218.9 206.7 217.3 206.2 215.7 205.7 214.2 205.2 212.7 204.8 211.3 204.3 210.0 203.8 208.7 203.3 207.4 202.8 206.2 202.3 205.0 201.8 203.9 201.3 202.8 200.9 201.8 200.4 200.8 199.9 199.8 199.4 198.8 198.9 197.9 198.4 197.0 197.9 196.1 197.4 195.3 197.0 194.5 196.5 193.7 196.0 192.9 195.5 192.2 195.0 191.4 194.5 190.7 194.0 190.1 193.6 189.4 193.1 188.7 192.6 188.1 192.1 187.5 191.6 186.9 191.1 186.3 190.6 185.7 190.1 185.2 189.7 184.6 189.2 184.1 188.7 183.6 188.2 183.0 187.7 182.6 187.2 182.1 186.7 181.6 186.2 181.1 185.8 180.7 185.3 180.2 184.8 179.8 184.3 179.4 183.8 179.0 183.3 178.6 182.8 178.2 182.3 177.8 181.8 177.4 181.4 177.0 180.9 176.6 180.4 176.3 179.9 175.9 179.4 175.6 178.9 175.2 178.4 174.9 177.9 174.6 177.5 174.3 177.0 173.9 176.5 173.6 176.0 173.3 175.5 173.0 175.0 172.7 174.5 172.5 174.1 172.2 173.6 171.9 173.1 171.6 172.6 171.4 172.1 171.1 171.6 170.8 171.1 170.6 170.6 170.3 170.2 170.1 169.7 169.8 169.2 169.6 168.7 169.4 168.2 169.1 167.7 168.9 167.2 168.7 166.7 168.5 166.2 168.2 165.8 168.0 165.3 167.8 164.8 167.6 164.3 167.4 163.8 167.2 163.3 167.0 162.8 166.8 162.4 166.6 161.9 166.4 161.4 166.2 160.9 166.0 160.4 165.9 159.9 165.7 159.4 165.5 158.9 165.3 158.4 165.2 158.0 165.0 157.5 164.8 157.0 164.7 156.5 164.5 156.0 164.3 155.5 164.2 155.0 164.0 154.6 163.9 154.1 163.7 153.6 163.6 153.1 163.4 152.6 163.3 152.1 163.1 151.6 163.0 151.1 162.8 150.7 162.7 150.2 162.5 149.7 162.4 149.2 162.3 148.7 162.1 148.2 162.0 147.7 161.9 147.2 161.7 146.8 161.6 146.3 161.5 145.8 161.4 145.3 161.2 144.8 161.1 144.3 161.0 143.8 160.9 143.3 160.8 142.9 160.7 142.4 160.5 141.9 160.4 141.4 160.3 140.9 160.2 140.4 160.1 139.9 160.0 139.4 159.9 138.9 159.8 138.5 159.7 138.0 159.6 137.5 159.5 137.0 159.4 136.5 159.3 136.0 159.2 135.5 159.1 135.1 159.0 134.6 158.9 134.1 158.8 133.6 158.7 133.1 158.6 132.6 158.5 132.1 158.4 131.6 158.3 131.2 158.2 130.7 158.1 130.2 158.0 129.7 157.9 129.2 157.9 128.7 157.8 128.2 157.7 127.7 157.6 127.2 157.5 126.8 157.4 126.3 157.4 125.8 157.3 125.3 157.2 124.8 157.1 124.3 157.0 123.8 157.0 123.3 156.9 122.9 156.8 122.4 156.7 121.9 156.6 121.4 156.6 120.9 156.5 120.4 156.4 119.9 156.4 119.5 156.3 119.0 156.2 118.5 156.1 118.0 156.1 117.5 156.0 117.0 155.9 116.5 155.9 116.0 155.8 115.5 155.7 115.1 155.7 114.6 155.6 114.1 155.5 113.6 155.5 113.1 155.4 112.6 155.3 112.1 155.3 111.7 155.2 111.2 155.1 110.7 155.1 110.2 155.0 109.7 155.0 109.2 154.9 108.7 154.8 108.2 154.8 107.8 154.7 107.3 154.7 106.8 154.6 106.3 154.5 105.8 154.5 105.3 154.4 104.8 154.4 104.3 154.3 103.8 154.3 103.4 154.2 102.9 154.2 102.4 154.1 101.9 154.1 101.4 154.0 100.9 153.9 100.4 153.9 99.9 153.8 99.5 153.8 99.0 153.7 98.5 153.7 98.0 153.6 97.5 153.6 97.0 153.5 96.5 153.5 96.1 153.4 95.6 153.4 95.1 153.3 94.6 153.3 94.1 153.2 93.6 153.2 93.1 153.2 92.6 153.1 92.2 153.1 91.7 153.0 91.2 153.0 90.7 152.9 90.2 152.9 89.7 152.8 89.2 152.8 88.7 152.7 88.2 152.7 87.8 152.7 87.3 152.6 86.8 152.6 86.3 152.5 85.8 152.5 85.3 152.4 84.8 152.4 84.3 152.4 83.9 152.3 83.4 152.3 82.9 152.2 82.4 152.2 81.9 152.2 81.4 152.1 80.9 152.1 80.4 152.0 80.0 152.0 79.5 152.0 79.0 151.9 78.5 151.9 78.0 151.8 77.5 151.8 77.0 151.8 76.5 151.7 76.1 151.7 75.6 151.7 75.1 151.6 74.6 151.6 74.1 151.5 73.6 151.5 73.1 151.5 72.7 151.4 72.2 151.4 71.7 151.4 71.2 151.3 70.7 151.3 70.2 151.3 69.7 151.2 69.2 151.2 68.8 151.2 68.3 151.1 67.8 151.1 67.3 151.1 66.8 151.0 66.3 151.0 65.8 151.0 65.3 150.9 64.8 150.9 64.4 150.9 63.9 150.8 63.4 150.8 62.9 150.8 62.4 150.7 61.9 150.7 61.4 150.7 61.0 150.6 60.5 150.6 60.0 150.6 59.5 150.6 59.0 150.5 58.5 150.5 58.0 150.5 57.5 150.4 57.1 150.4 56.6 150.4 56.1 150.3 55.6 150.3 55.1 150.3 54.6 150.3 54.1 150.2 53.6 150.2 53.2 150.2 52.7 150.2 52.2 150.1 51.7 150.1 51.2 150.1 50.7 150.0 50.2 150.0 49.7 150.0 49.2 150.0 48.8 149.9 48.3 149.9 47.8 149.9 47.3 149.9 46.8 149.8 46.3 149.8 45.8 149.8 45.3 149.7 44.9 149.7 44.4 149.7 43.9 149.7 43.4 149.6 42.9 149.6 42.4 149.6 41.9 149.6 41.4 149.5 41.0 149.5 40.5 149.5 40.0 149.5 39.5 149.4 39.0 149.4 38.5 149.4 38.0 149.4 37.6 149.4 37.1 149.3 36.6 149.3 36.1 149.3 35.6 149.3 35.1 149.2 34.6 149.2 34.1 149.2 33.7 149.2 33.2 149.1 32.7 149.1 32.2 149.1 31.7 149.1 31.2 149.1 30.7 149.0 30.2 149.0 29.8 149.0 29.3 149.0 28.8 148.9 28.3 148.9 27.8 148.9 27.3 148.9 26.8 148.9 26.3 148.8 25.9 148.8 25.4 148.8 24.9 148.8 24.4 148.8 23.9 148.7 23.4 148.7 22.9 148.7 22.4 148.7 22.0 148.7 21.5 148.6 21.0 148.6 20.5 148.6 20.0 148.6" fill="none" stroke="#1565C0" stroke-width="2.8" stroke-linecap="round" stroke-linejoin="round"/><circle cx="200" cy="200" r="3.6" fill="#E65100"/><circle cx="170" cy="170" r="3.6" fill="#E65100"/><circle cx="110" cy="155.0" r="3.6" fill="#E65100"/><circle cx="230" cy="140" r="3.8" fill="#111827"/><text x="236" y="134" font-family="Georgia, serif" font-style="italic" font-size="15" fill="#111827">K</text><text x="26.0" y="134" font-family="Georgia, serif" font-size="12" fill="#E65100">y = 1</text></svg>""",
    },
  ];
}
