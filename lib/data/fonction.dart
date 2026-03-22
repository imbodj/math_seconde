// Chapitre : fonction

List<Map<String, String>> getCours_fonction() {
  return [
    {
      'titre': """Généralités""",
      'contenu': r"""<h4>Définition d'une fonction :</h4>
<p>\(A \text{ et } B \text{ étant deux ensembles non vides, on appelle fonction de } A \text{ vers } B\)</p>
<p>\(\text{toute correspondance } f \text{ qui à tout élément } x \text{ de } A \text{ associe \textbf{au plus} un élément de } B \text{ noté } f(x).\)</p><br>
<p>\(\text{On note :} \qquad \begin{array}{rcl} f\colon A & \rightarrow & B \\ x & \mapsto & f(x) \end{array}\)</p><br>
<h4>Vocabulaire :</h4>
<p>\(\bullet \; \text{« au plus un élément » signifie : zéro ou un élément.}\)</p>
<p>\(\bullet \; A \text{ est l'ensemble de départ de la fonction } f.\)</p>
<p>\(\bullet \; B \text{ est l'ensemble d'arrivée de la fonction } f.\)</p>
<p>\(\bullet \; f(x) \text{ est l'image de } x \text{ par } f \;;\; x \text{ est un antécédent de } y \text{ par } f.\)</p>
<p>\(\bullet \; \text{Si } A \text{ est une partie de } \mathbb{R} \text{, on dit que } f \text{ est à variable réelle.}\)</p>
<p>\(\bullet \; \text{Si } B \text{ est une partie de } \mathbb{R} \text{, on dit que } f \text{ est une fonction numérique.}\)</p>
<p>\(\bullet \; \text{Si les deux conditions sont réunies, on dit que } f \text{ est une fonction numérique à variable réelle.}\)</p><br>
<h4>Ensemble de définition d'une fonction :</h4>
<p>\(\text{On appelle ensemble de définition de } f \text{ l'ensemble des réels de } A \text{ pour lesquels } f(x) \text{ existe dans } B.\)</p>
<p>\(\bullet \; \text{On le note généralement } D_f.\)</p>
<p>\(\bullet \; \text{Si } D_f = A \text{, on dit que } f \text{ est une application de } A \text{ dans } B.\)</p>
<p>\(\text{Autrement dit, une fonction est une application si et seulement si chaque élément de } A\)</p>
<p>\(\text{a une image et une seule dans } B \text{ par } f.\)</p><br>
<p><b>Point méthode :</b></p>
<p>\(\text{Pour déterminer l'ensemble de définition d'une fonction numérique à variable réelle :}\)</p>
<p>\(\bullet \; \text{écrire chaque dénominateur et poser la condition qu'il soit différent de } 0\text{,}\)</p>
<p>\(\bullet \; \text{écrire chaque radicande et poser la condition qu'il soit positif,}\)</p>
<p>\(\bullet \; \text{résoudre le système ainsi formé.}\)</p>
<p>\(\bullet \; D_f \text{ est l'intersection de l'ensemble de départ et de l'ensemble des solutions du système.}\)</p>
<h4>Restriction d'une fonction :</h4>
<p>\(\text{Soit une fonction } f \text{ définie de } A \text{ vers } B \text{ par } x \mapsto f(x) \text{, et } I \text{ une partie non vide de } A.\)</p>
<p>\(\text{La fonction } g \text{ définie de } I \text{ vers } B \text{ par } x \mapsto g(x)=f(x) \text{ est la restriction de } f \text{ à } I.\)</p>
<p>\(\text{On la note souvent } f_{/I}.\)</p><br>
<p><b>Exemple :</b></p><br>
<p>\(\begin{array}{rcl} f\colon \mathbb{R} & \rightarrow & \mathbb{R} \\ x & \mapsto & |x| \end{array} \qquad \text{et} \qquad \begin{array}{rcl} g\colon \left]-\infty\;;\;0\right] & \rightarrow & \mathbb{R} \\ x & \mapsto & -x \end{array}\)</p><br>
<p>\(g \text{ est la restriction de } f \text{ à l'intervalle } \left]-\infty\;;\;0\right].\)</p>""",
    },
    {
      'titre': """Sens de variation d'une fonction""",
      'contenu': r"""<h4>Définitions :</h4>
<p>\(\text{Soit une fonction numérique } f \text{ à variable réelle définie sur un intervalle } I \text{ de } \mathbb{R}.\)</p><br>
<p>\(\bullet \; f \text{ est croissante sur } I \text{ signifie :}\)</p>
<p>\(\text{quels que soient } x_1 \text{ et } x_2 \text{ de } I \text{, si } x_1 < x_2 \text{ alors } f(x_1) \leq f(x_2).\)</p><br>
<p>\(\bullet \; f \text{ est décroissante sur } I \text{ signifie :}\)</p>
<p>\(\text{quels que soient } x_1 \text{ et } x_2 \text{ de } I \text{, si } x_1 < x_2 \text{ alors } f(x_1) \geq f(x_2).\)</p><br>
<p>\(\bullet \; f \text{ est strictement croissante sur } I \text{ signifie :}\)</p>
<p>\(\text{quels que soient } x_1 \text{ et } x_2 \text{ de } I \text{, si } x_1 < x_2 \text{ alors } f(x_1) < f(x_2).\)</p><br>
<p>\(\bullet \; f \text{ est strictement décroissante sur } I \text{ signifie :}\)</p>
<p>\(\text{quels que soient } x_1 \text{ et } x_2 \text{ de } I \text{, si } x_1 < x_2 \text{ alors } f(x_1) > f(x_2).\)</p><br>
<p>\(\bullet \; f \text{ est constante sur } I \text{ signifie :}\)</p>
<p>\(\text{quels que soient } x_1 \text{ et } x_2 \text{ de } I \text{, } f(x_1)=f(x_2).\)</p><br>
<p>\(\text{La fonction } f \text{ est \textbf{monotone} sur } I \text{ si elle est soit croissante, soit décroissante sur } I.\)</p>
<p>\(\text{La fonction } f \text{ est \textbf{strictement monotone} sur } I \text{ si elle est soit strictement croissante,}\)</p>
<p>\(\text{soit strictement décroissante sur } I.\)</p>
<h4>Taux de variation :</h4>
<p>\(\text{Soit une fonction numérique } f \text{ définie sur un intervalle } I \text{ de } \mathbb{R}.\)</p>
<p>\(\text{Pour tous réels } x_1 \text{ et } x_2 \text{ distincts de } I \text{, on appelle taux de variation de } f \text{ entre } x_1 \text{ et } x_2\)</p>
<p>\(\text{le réel noté } T_f(x_2,x_1) \text{ défini par :}\)</p><br>
<p>\(T_f(x_2,x_1)=\dfrac{f(x_2)-f(x_1)}{x_2-x_1}\)</p>
<h4>Propriété :</h4>
<p>\(\bullet \; T_f(x_2,x_1)\geq 0 \text{ sur } I \iff f \text{ est croissante sur } I.\)</p>
<p>\(\bullet \; T_f(x_2,x_1)\leq 0 \text{ sur } I \iff f \text{ est décroissante sur } I.\)</p>
<p>\(\bullet \; T_f(x_2,x_1)=0 \text{ sur } I \iff f \text{ est constante sur } I.\)</p><br>
<p><b>Remarque :</b></p>
<p>\(\text{Soient } a \text{ et } k \text{ deux réels fixés, et } f \text{ monotone sur } I.\)</p>
<p>\(\text{Soient } g(x)=f(x)+k \text{ et } h(x)=af(x).\)</p><br>
<p>\(\ast \; g \text{ est monotone sur } I \text{ et varie dans le même sens que } f.\)</p>
<p>\(\ast \; \text{Si } a > 0 \text{, } h \text{ est monotone sur } I \text{ et varie dans le même sens que } f.\)</p>
<p>\(\ast \; \text{Si } a < 0 \text{, } h \text{ est monotone sur } I \text{ et varie en sens inverse de } f.\)</p>""",
    },
    {
      'titre': """Propriétés sur les fonctions""",
      'contenu': r"""<h4>1) Extrémum d'une fonction</h4>
<p>\(\text{Soit } f \text{ une fonction de domaine } D_f \text{ et } I \text{ un intervalle contenu dans } D_f.\)</p><br>
<p>\(\bullet \; \text{On dit que } f \text{ admet un \textbf{maximum} en } x_0 \in I \text{ lorsque pour tout } x\in I \text{ :}\)</p>
<p>\(f(x)\leq f(x_0)\)</p>
<p>\(f(x_0) \text{ est alors le maximum de } f \text{ sur } I\text{, atteint en } x_0.\)</p><br>
<p>\(\bullet \; \text{On dit que } f \text{ admet un \textbf{minimum} en } x_0 \in I \text{ lorsque pour tout } x\in I \text{ :}\)</p>
<p>\(f(x)\geq f(x_0)\)</p>
<p>\(f(x_0) \text{ est alors le minimum de } f \text{ sur } I\text{, atteint en } x_0.\)</p><br>
<h4>2) Parité</h4>
<p><b>Fonction paire :</b></p>
<p>\(\text{Soit } f \text{ une fonction de domaine } D_f. \text{ On dit que } f \text{ est paire si :}\)</p>
<p>\(\bullet \; \text{pour tout } x\in D_f \text{, on a } -x\in D_f \quad (D_f \text{ est symétrique par rapport à } 0)\text{,}\)</p>
<p>\(\bullet \; \text{pour tout } x\in D_f \text{, on a } f(-x)=f(x).\)</p><br>
<p><b>Fonction impaire :</b></p>
<p>\(\text{On dit que } f \text{ est impaire si :}\)</p>
<p>\(\bullet \; \text{pour tout } x\in D_f \text{, on a } -x\in D_f \quad (D_f \text{ est symétrique par rapport à } 0)\text{,}\)</p>
<p>\(\bullet \; \text{pour tout } x\in D_f \text{, on a } f(-x)=-f(x).\)</p><br>
<p><b>Remarques :</b></p>
<p>\(\ast \; \text{La courbe d'une fonction paire dans un repère orthogonal est symétrique par rapport à l'axe des ordonnées.}\)</p>
<p>\(\ast \; \text{La courbe d'une fonction impaire dans un repère quelconque est symétrique par rapport à l'origine.}\)</p>
<h4>3) Composée de fonctions</h4>
<p><b>Définition :</b></p>
<p>\(A\text{, }B\text{, }C \text{ étant trois parties de } \mathbb{R}\text{, soient les fonctions } f \text{ et } g \text{ définies par :}\)</p><br>
<p>\(\begin{array}{rcl} f\colon A & \rightarrow & B \\ x & \mapsto & f(x) \end{array} \qquad \begin{array}{rcl} g\colon B & \rightarrow & C \\ x & \mapsto & g(x) \end{array}\)</p><br>
<p>\(\text{On appelle composée de } f \text{ suivie de } g \text{ la fonction notée } g\circ f \text{ (lire « g rond f »),}\)</p>
<p>\(\text{de } A \text{ vers } C\text{, définie par :}\)</p>
<p>\((g\circ f)(x)=g\!\left[f(x)\right]\)</p><br>
<p>\(\begin{array}{rcl} g(\circ f)\colon A & \rightarrow & C \\ x & \mapsto & g(\circ f)(x)=g\!\left[f(x)\right] \end{array}\)</p><br>
<p><b>Exemple :</b></p>
<p>\(\text{Soient } f(x)=3x^2+4 \text{ et } g(x)=5x-2. \text{ Calculons } (g\circ f)(x) \text{ et } (f\circ g)(x).\)</p><br>
<p>\(\ast \; (g\circ f)(x)=g\!\left[f(x)\right]=5(3x^2+4)-2=15x^2+18\)</p>
<p>\(\ast \; (f\circ g)(x)=f\!\left[g(x)\right]=3(5x-2)^2+4=75x^2-60x+16\)</p><br>
<p>\(\textbf{NB :} \text{ La composée n'est pas commutative: } g\circ f \text{ n'est pas nécessairement égal à } f\circ g.\)</p><br>
<p><b>Ensemble de définition de \(g\circ f\) :</b></p><br>
<p>\(\boxed{x\in D_{g\circ f} \iff x\in D_f \text{ et } f(x)\in D_g}\)</p>""",
    },
    {
      'titre': """Représentation graphique""",
      'contenu': r"""<h4>Définition :</h4>
<p>\(\text{Soit une fonction numérique } f \text{ à variable réelle et } (O\;;\;\overrightarrow{i},\overrightarrow{j}) \text{ un repère du plan.}\)</p><br>
<p>\(\text{L'ensemble des points } M\!\left(x,f(x)\right) \text{ pour } x\in D_f \text{ est appelé courbe représentative de } f\text{,}\)</p>
<p>\(\text{notée } \mathscr{C}_f \text{ dans le repère } (O\;;\;\overrightarrow{i},\overrightarrow{j}).\)</p><br>
<p>\(\mathscr{C}_f=\left\{M\!\left(x,f(x)\right),\; x\in D_f\right\}\)</p><br>
<p>\(\text{L'égalité } y=f(x) \text{ est appelée équation de } \mathscr{C}_f \text{ dans le repère } (O\;;\;\overrightarrow{i},\overrightarrow{j}).\)</p><br>
<p><b>Exemple :</b></p><br>
<p style="text-align:center;"><img src="/assets/courberepresentative.png" width="300"></p><br>
<p>\(M\!\left(x,y\right)\in\mathscr{C}_f \iff x\in D_f \text{ et } y=f(x)\)</p><br>
<p><b>Remarque :</b></p>
<p>\(\text{Une courbe est la courbe représentative d'une fonction dans un repère}\)</p>
<p>\(\text{si et seulement si toute droite  parallèle à l'axe des ordonnées, coupe la courbe en au plus un point.}\)</p>""",
    },
  ];
}
List<Map<String, String>> getExos_fonction() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p>\(\text{Parmi les figures ci-dessous, indiquer en justifiant celles qui représentent une fonction}\)</p><br>
<p style="text-align:center;"> <img src="/assets/courbes.png" width="350"> </p>""",
    },

    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>\(\text{Parmi les fonctions ci-dessous, indiquer celles qui sont des applications}\)</p>
<p>\(\text{Justifier votre réponse}\)</p><br>

<p>\(
\begin{array}{rl} 
f\colon \R &\rightarrow & \R \\ 
x & \mapsto & \dfrac{1}{x}
\end{array}
\)</p><br>
\( 
\begin{array}{rl} 
g\colon \R\setminus \{0\} &\rightarrow & \R \\ 
x & \mapsto & \dfrac{1}{x}
\end{array}
\)</p><br>

<p>\(
\begin{array}{rl} 
h\colon \R &\rightarrow & \R \\ 
x & \mapsto & \sqrt{x}
\end{array}
\)</p><br>
\(
\begin{array}{rl} 
i\colon \R^{+} &\rightarrow & \R \\ 
x & \mapsto & \sqrt{x}
\end{array}
\)</p><br>

<p>\(
\begin{array}{rl} 
j\colon \R\setminus \{-1 \; , \; 1\} &\rightarrow & \R \\ 
x & \mapsto & \dfrac{1}{x^2-1}
\end{array}
\)</p>""",
    },

    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>\(\text{Dans chaque cas déterminer l’ensemble de définition}\)</p><br>

<p>\(1) \; f(x)=-6x^2+4 \quad , \quad I=[0 \; ; \; +\infty[\)</p><br>

<p>\(2) \; f(x)=|x^2-25| \quad , \quad I=\R\)</p><br>

<p>\(3) \; f(x)=\dfrac{2x+3}{4x+20} \quad , \quad I=[-9 \; ; \; 8]\)</p><br>

<p>\(4) \; f(x)=\dfrac{2x+3}{x^2-x+2} \quad , \quad I=\R\)</p><br>

<p>\(5) \; f(x)=\dfrac{2x+3}{x^2-x-2} \quad , \quad I=\R\)</p><br>

<p>\(6) \; f(x)=\sqrt{3-x} \quad , \quad I=\R\)</p><br>

<p>\(7) \; f(x)=\sqrt{x^2-x+4} \quad , \quad I=\R\)</p><br>

<p>\(8) \; f(x)=\sqrt{x^2-1}+\dfrac{3}{x} \quad , \quad I=\R\)</p><br>

<p>\(9) \; f(x)=\dfrac{\sqrt{1-x}}{x^2-4} \quad , \quad I=]-\infty \; ; \; 0[\)</p><br>

<p>\(10) \; f(x)=\dfrac{\sqrt{x+3}}{x} \quad , \quad I=\R\)</p>""",
    },

    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>\(\text{Étudier la parité des fonctions suivantes}\)</p><br>

<p>\(
\begin{array}{rl} 
f\colon \R\setminus \{2\} &\rightarrow & \R \\ 
x & \mapsto & x^4+1
\end{array}
\)</p><br>
\(
\begin{array}{rl} 
g\colon \R &\rightarrow & \R \\ 
x & \mapsto & \dfrac{x^3}{x^2-1}
\end{array}
\)</p><br>

<p>\(
\begin{array}{rl} 
h\colon \R &\rightarrow & \R \\ 
x & \mapsto & |x-1|-|x+1|
\end{array}
\)</p><br>
\(
\begin{array}{rl} 
k\colon [-1 \; ; \; 1] &\rightarrow & \R \\ 
x & \mapsto & \sqrt{1-|x|}
\end{array}
\)</p>""",
    },

    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>\(\text{Déterminer } \; D_{f\circ g} \; \text{ puis } \; (f\circ g)(x)\)</p><br>

<p>\(1) \; f(x)=\dfrac{2x-1}{x-1} \quad ; \quad g(x)=\dfrac{x+4}{x+3}\)</p><br>

<p>\(2) \; f(x)=2x^2 \quad ; \quad g(x)=\dfrac{3x+1}{x-2}\)</p><br>

<p>\(3) \; f(x)=\dfrac{2x+5}{2x-4} \quad ; \quad g(x)=x^2-4\)</p><br>

<p>\(4) \; f(x)=\sqrt{x+6} \quad ; \quad g(x)=x^2+5x\)</p>""",
    },

    {
      'titre': """Exercice 6""",
      'contenu': r"""<p>\(\text{Soit} \; f(x)=3x^2+6x+5\)</p><br>

<p>\(1) \; \text{Déterminer la forme canonique de } f\)</p><br>

<p>\(2) \; \text{En déduire l’extrémum et le point où il est atteint}\)</p><br>

<p>\(3) \; \text{Étudier le sens de variation de } f\)</p><br>

<p>\(4) \; \text{Construire la courbe représentative}\)</p>""",
    },

    {
      'titre': """Exercice 7""",
      'contenu': r"""<p>\(\text{Soit} \; f(x)=\dfrac{2x+1}{x-2}\)</p><br>

<p>\(1) \; \text{Déterminer } D_f\)</p><br>

<p>\(2) \; \text{Déterminer } a \; \text{ et } b \; \text{ tels que } \; f(x)=a+\dfrac{b}{x-2}\)</p><br>

<p>\(3) \; \text{Étudier le sens de variation sur } ]-\infty \; ; \; 2[ \; \text{ et } \; ]2 \; ; \; +\infty[\)</p><br>

<p>\(4) \; \text{Tracer la courbe}\)</p>""",
    },
  ];
}
