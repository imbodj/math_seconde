// Chapitre : fonction

List<Map<String, String>> getCours_fonction() {
  return [
    {
      'titre': """Généralités""",
      'contenu': r"""<h4>Définition d'une fonction :</h4>
<p>\(A\) et \(B\) étant deux ensembles non vides, on appelle fonction de \(A\) vers \(B\)</p>
<p>toute correspondance \(f\) qui à tout élément \(x\) de \(A\) associe <b>au plus</b> un élément de \(B\) noté \(f(x)\).</p><br>
<p>On note : \(\begin{array}{rcl} f\colon A & \rightarrow & B \\ x & \mapsto & f(x) \end{array}\)</p><br>
<h4>Vocabulaire :</h4>
<p>\(\bullet\) « au plus un élément » signifie : zéro ou un élément.</p>
<p>\(\bullet \; A\) est l'ensemble de départ de la fonction \(f\).</p>
<p>\(\bullet \; B\) est l'ensemble d'arrivée de la fonction \(f\).</p>
<p>\(\bullet \; f(x)\) est l'image de \(x\) par \(f \;;\; x\) est un antécédent de \(y\) par \(f\).</p>
<p>\(\bullet\) Si \(A\) est une partie de \(\mathbb{R}\), on dit que \(f\) est à variable réelle.</p>
<p>\(\bullet\) Si \(B\) est une partie de \(\mathbb{R}\), on dit que \(f\) est une fonction numérique.</p>
<p>\(\bullet\) Si les deux conditions sont réunies, on dit que \(f\) est une fonction numérique à variable réelle.</p><br>
<h4>Ensemble de définition d'une fonction :</h4>
<p>On appelle ensemble de définition de \(f\) l'ensemble des réels de \(A\) pour lesquels \(f(x)\) existe dans \(B\).</p>
<p>\(\bullet\) On le note généralement \(D_f\).</p>
<p>\(\bullet\) Si \(D_f = A\), on dit que \(f\) est une application de \(A\) dans \(B\).</p>
<p>Autrement dit, une fonction est une application si et seulement si chaque élément de \(A\)</p>
<p>a une image et une seule dans \(B\) par \(f\).</p><br>
<p><b>Point méthode :</b></p>
<p>Pour déterminer l'ensemble de définition d'une fonction numérique à variable réelle :</p>
<p>\(\bullet\) écrire chaque dénominateur et poser la condition qu'il soit différent de \(0\),</p>
<p>\(\bullet\) écrire chaque radicande et poser la condition qu'il soit positif,</p>
<p>\(\bullet\) résoudre le système ainsi formé.</p>
<p>\(\bullet \; D_f\) est l'intersection de l'ensemble de départ et de l'ensemble des solutions du système.</p>
<h4>Restriction d'une fonction :</h4>
<p>Soit une fonction \(f\) définie de \(A\) vers \(B\) par \(x \mapsto f(x)\), et \(I\) une partie non vide de \(A\).</p>
<p>La fonction \(g\) définie de \(I\) vers \(B\) par \(x \mapsto g(x)=f(x)\) est la restriction de \(f\) à \(I\).</p>
<p>On la note souvent \(f_{/I}\).</p><br>
<p><b>Exemple :</b></p><br>
<p>\(\begin{array}{rcl} f\colon \mathbb{R} & \rightarrow & \mathbb{R} \\ x & \mapsto & |x| \end{array}\) et \(\begin{array}{rcl} g\colon \left]-\infty\;;\;0\right] & \rightarrow & \mathbb{R} \\ x & \mapsto & -x \end{array}\)</p><br>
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
<p>le réel noté \(T_f(x_2,x_1)\) défini par :</p><br>
<p>\(T_f(x_2,x_1)=\dfrac{f(x_2)-f(x_1)}{x_2-x_1}\)</p>
<h4>Propriété :</h4>
<p>\(\bullet \; T_f(x_2,x_1)\geq 0\) sur \(I \iff f\) est croissante sur \(I\).</p>
<p>\(\bullet \; T_f(x_2,x_1)\leq 0\) sur \(I \iff f\) est décroissante sur \(I\).</p>
<p>\(\bullet \; T_f(x_2,x_1)=0\) sur \(I \iff f\) est constante sur \(I\).</p><br>
<p><b>Remarque :</b></p>
<p>Soient \(a\) et \(k\) deux réels fixés, et \(f\) monotone sur \(I\).</p>
<p>Soient \(g(x)=f(x)+k\) et \(h(x)=af(x)\).</p><br>
<p>\(\ast \; g\) est monotone sur \(I\) et varie dans le même sens que \(f\).</p>
<p>\(\ast\) Si \(a > 0\), \(h\) est monotone sur \(I\) et varie dans le même sens que \(f\).</p>
<p>\(\ast\) Si \(a < 0\), \(h\) est monotone sur \(I\) et varie en sens inverse de \(f\).</p>""",
    },
    {
      'titre': """Propriétés sur les fonctions""",
      'contenu': r"""<h4>1) Extrémum d'une fonction</h4>
<p>Soit \(f\) une fonction de domaine \(D_f\) et \(I\) un intervalle contenu dans \(D_f\).</p><br>
<p>\(\bullet\) On dit que \(f\) admet un <b>maximum</b> en \(x_0 \in I\) lorsque pour tout \(x\in I\) :</p>
<p>\(f(x)\leq f(x_0)\)</p>
<p>\(f(x_0)\) est alors le maximum de \(f\) sur \(I\), atteint en \(x_0\).</p><br>
<p>\(\bullet\) On dit que \(f\) admet un <b>minimum</b> en \(x_0 \in I\) lorsque pour tout \(x\in I\) :</p>
<p>\(f(x)\geq f(x_0)\)</p>
<p>\(f(x_0)\) est alors le minimum de \(f\) sur \(I\), atteint en \(x_0\).</p><br>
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
<p><b>Ensemble de définition de \(g\circ f\) :</b></p><br>
<p>\(\boxed{x\in D_{g\circ f} \iff x\in D_f \text{ et } f(x)\in D_g}\)</p>""",
    },
    {
      'titre': """Représentation graphique""",
      'contenu': r"""<h4>Définition :</h4>
<p>Soit une fonction numérique \(f\) à variable réelle et \((O\;;\;\overrightarrow{i},\overrightarrow{j})\) un repère du plan.</p><br>
<p>L'ensemble des points \(M\!\left(x,f(x)\right)\) pour \(x\in D_f\) est appelé courbe représentative de \(f\),</p>
<p>notée \(\mathscr{C}_f\) dans le repère \((O\;;\;\overrightarrow{i},\overrightarrow{j})\).</p><br>
<p>\(\mathscr{C}_f=\left\{M\!\left(x,f(x)\right),\; x\in D_f\right\}\)</p><br>
<p>L'égalité \(y=f(x)\) est appelée équation de \(\mathscr{C}_f\) dans le repère \((O\;;\;\overrightarrow{i},\overrightarrow{j})\).</p><br>
<p><b>Exemple :</b></p><br>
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
<p>\(1) \; f(x)=\dfrac{2x-1}{x-1} \quad ; \quad g(x)=\dfrac{x+4}{x+3}\)</p><br>
<p>\(2) \; f(x)=2x^2 \quad ; \quad g(x)=\dfrac{3x+1}{x-2}\)</p><br>
<p>\(3) \; f(x)=\dfrac{2x+5}{2x-4} \quad ; \quad g(x)=x^2-4\)</p><br>
<p>\(4) \; f(x)=\sqrt{x+6} \quad ; \quad g(x)=x^2+5x\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1)</b> \(D_{f\circ g}=\{x\in D_g\;/\;g(x)\in D_f\}\)</p>
<p>\(D_g=\mathbb{R}\setminus\{-3\}\), \(D_f=\mathbb{R}\setminus\{1\}\)</p>
<p>\(g(x)=1\iff\dfrac{x+4}{x+3}=1\iff x+4=x+3\) : impossible.</p>
<p>Donc \(D_{f\circ g}=\mathbb{R}\setminus\{-3\}\)</p>
<p>\((f\circ g)(x)=f\left(\dfrac{x+4}{x+3}\right)=\dfrac{2\cdot\frac{x+4}{x+3}-1}{\frac{x+4}{x+3}-1}=\dfrac{\frac{2x+8-x-3}{x+3}}{\frac{x+4-x-3}{x+3}}=\dfrac{x+5}{1}=\boxed{x+5}\)</p><br>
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
      'contenu': r"""<p>Soit \(f(x)=3x^2+6x+5\)</p><br>
<p>\(1)\) Déterminer la forme canonique de \(f\)</p><br>
<p>\(2)\) En déduire l'extrémum et le point où il est atteint</p><br>
<p>\(3)\) Étudier le sens de variation de \(f\)</p><br>
<p>\(4)\) Construire la courbe représentative</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b> \(f(x)=3x^2+6x+5=3(x^2+2x)+5=3[(x+1)^2-1]+5\)</p>
<p>\(\boxed{f(x)=3(x+1)^2+2}\)</p><br>
<p><b>2)</b> Comme \(a=3>0\), \(f\) admet un <b>minimum</b>.</p>
<p>Minimum \(=2\), atteint en \(x=-1\) : point \((-1\;;\;2)\).</p><br>
<p><b>3)</b> Sens de variation :</p>
<p>\(\bullet\) \(f\) est <b>décroissante</b> sur \(]-\infty\;;\;-1]\)</p>
<p>\(\bullet\) \(f\) est <b>croissante</b> sur \([-1\;;\;+\infty[\)</p><br>
<p><b>4)</b> Tableau de valeurs :</p>
<p>\(\begin{array}{|c|c|c|c|c|c|}\hline x & -3 & -2 & -1 & 0 & 1\\\hline f(x) & 14 & 5 & 2 & 5 & 14\\\hline\end{array}\)</p>
<p>La courbe est une parabole de sommet \((-1\;;\;2)\), axe de symétrie \(x=-1\).</p>""",
    },
    {
      'titre': """Exercice 7""",
      'contenu': r"""<p>Soit \(f(x)=\dfrac{2x+1}{x-2}\)</p><br>
<p>\(1)\) Déterminer \(D_f\)</p><br>
<p>\(2)\) Déterminer \(a\) et \(b\) tels que \(f(x)=a+\dfrac{b}{x-2}\)</p><br>
<p>\(3)\) Étudier le sens de variation sur \(]-\infty \; ; \; 2[\) et \(]2 \; ; \; +\infty[\)</p><br>
<p>\(4)\) Tracer la courbe</p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1)</b> \(D_f=\mathbb{R}\setminus\{2\}\)</p><br>
<p><b>2)</b> \(f(x)=\dfrac{2x+1}{x-2}=\dfrac{2(x-2)+5}{x-2}=2+\dfrac{5}{x-2}\)</p>
<p>\(\boxed{a=2 \text{ et } b=5}\)</p><br>
<p><b>3)</b> Soient \(x_1<x_2\) dans \(]-\infty\;;\;2[\) :</p>
<p>\(f(x_2)-f(x_1)=\dfrac{5}{x_2-2}-\dfrac{5}{x_1-2}=5\times\dfrac{(x_1-2)-(x_2-2)}{(x_2-2)(x_1-2)}=\dfrac{5(x_1-x_2)}{(x_1-2)(x_2-2)}\)</p>
<p>Sur \(]-\infty\;;\;2[\) : \(x_1<x_2<2\) donc \(x_1-x_2<0\) et \((x_1-2)(x_2-2)>0\), donc \(f(x_2)-f(x_1)<0\).</p>
<p>\(f\) est <b>décroissante</b> sur \(]-\infty\;;\;2[\). De même sur \(]2\;;\;+\infty[\).</p><br>
<p><b>4)</b> Asymptotes : \(x=2\) (verticale) et \(y=2\) (horizontale).</p>
<p>Quelques points : \(f(0)=-\dfrac{1}{2}\), \(f(4)=\dfrac{9}{2}\), \(f(-2)=\dfrac{3}{4}\).</p>""",
    },
  ];
}
