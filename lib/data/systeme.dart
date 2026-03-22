// Chapitre : systeme

List<Map<String, String>> getCours_systeme() {
  return [
{
  'titre': """Systèmes d'équations du 1ᵉʳ degré à deux inconnues.""",
  'contenu': r"""<h4>Définitions</h4>
<p>\(\bullet \; \text{On appelle équation linéaire à deux inconnues } x \text{ et } y \text{ toute équation de la forme :}\)</p>
<p>\(ax+by=c \quad \text{où } a\text{, }b \text{ et } c \text{ sont des réels.}\)</p><br>
<p>\(\bullet \; \text{On appelle système de deux équations linéaires à deux inconnues } x \text{ et } y \text{ tout système de la forme :}\)</p>
<p>\(\qquad\qquad\begin{cases} ax+by=c \\ a'x+b'y=c' \end{cases}\)</p><br>
<p>\(\text{Résoudre un tel système, c'est trouver tous les couples } (x,y) \text{ vérifiant à la fois ces deux équations.}\)</p><br>

<h4>Interprétation graphique</h4><br>

<p>\(\text{Lorsque les couples } (a,b) \text{ et } (a',b') \text{ sont différents de } (0,0)\text{, chaque équation du système est celle d'une droite.}\)</p><br>

<p>\(\text{Résoudre ce système revient à déterminer l'intersection des droites } (D) \text{ et } (D')\)</p>
<p>\(\text{d'équations } ax+by=c \text{ et } a'x+b'y=c' \text{ dans un repère } (O\; ; \; \overrightarrow{i},\overrightarrow{j}).\)</p><br>

<p>\(\bullet \; \text{Si les droites } (D) \text{ et } (D') \text{ sont sécantes, elles ont un seul point d'intersection :}\)</p>
<p>\(\text{le système admet une solution unique.}\)</p><br>

<p>\(\bullet \; \text{Si les droites } (D) \text{ et } (D') \text{ sont parallèles distinctes, elles n'ont aucun point commun :}\)</p>
<p>\(\text{le système n'admet pas de solution (système incompatible).}\)</p><br>

<p>\(\bullet \; \text{Si les droites } (D) \text{ et } (D') \text{ sont confondues, elles ont une infinité de points communs :}\)</p>
<p>\(\text{le système admet une infinité de solutions (système indéterminé).}\)</p><br>

<p>\(\text{Les méthodes d'addition, de substitution, de comparaison et graphique restent valables.}\)</p>
<h4>Résoudre des problèmes concrets avec des systèmes</h4>
  <h4>Méthode simple</h4>
  <p>\(\bullet \; \text{Étape 1 : Comprendre le problème}\)</p>
<p>\(\text{Lire lentement l’énoncé et repérer ce qu’on cherche.}\)</p>

<p>\(\bullet \; \text{Étape 2 : Choisir les inconnues}\)</p>
<p>\(\text{On pose des lettres (souvent } x \text{ et } y)\)</p>
<p>\(\text{Exemple : } x \text{ = nombre de cahiers ; } y \text{ = nombre de stylos}\)</p>

<p>\(\bullet \; \text{Étape 3 : Traduire en équations}\)</p>
<p>\(\text{Transformer les phrases en équations.}\)</p>
<p>\(\text{Chaque information donne une équation.}\)</p>

<p>\(\bullet \; \text{Étape 4 : Résoudre le système}\)</p>
<p>\(\text{Utiliser une méthode : substitution ou addition.}\)</p>

<p>\(\bullet \; \text{Étape 5 : Vérifier et conclure}\)</p>
<p>\(\text{Remplacer les valeurs trouvées dans le problème.}\)</p>
<p>\(\text{Donner une réponse avec une phrase.}\)</p><br>

<h4>Exemple</h4>

<p>\(\text{On achète 2 cahiers et 1 stylo pour } 500 \text{ F.}\)</p>
<p>\(\text{On achète 1 cahier et 1 stylo pour } 300 \text{ F.}\)</p>
<p>\(\text{Trouver le prix d’un cahier et d’un stylo.}\)</p><br>

<p>\(\bullet \; \text{On pose : } x \text{ = prix d’un cahier ; } y \text{ = prix d’un stylo}\)</p>

<p>\(\bullet \; \text{On traduit :}\)</p>
<p>\(\begin{cases}
2x + y = 500 \\
x + y = 300
\end{cases}\)</p><br>

<p>\(\bullet \; \text{On résout :}\)</p>
<p>\(\text{Soustraction : } (2x+y)-(x+y)=500-300 \Rightarrow x=200\)</p>
<p>\(\text{Puis } y=300-200=100\)</p><br>

<p>\(\bullet \; \text{Conclusion :}\)</p>
<p>\(\text{Un cahier coûte } 200 \text{ F et un stylo coûte } 100 \text{ F.}\)</p>""",
},
    {
      'titre': """Résolution par la méthode de Cramer""",
      'contenu': r"""<h4>Déterminant d'un système :</h4><br>
<p>\(\text{Soit le système (S) :} \quad \begin{cases} ax+by=c \\ a'x+b'y=c' \end{cases}\)</p><br>
<p>\(\text{On appelle déterminant du système (S) le réel noté :} \quad \begin{vmatrix} a & b \\ a' & b' \end{vmatrix}\)</p><br>
<p>\(\text{avec} \quad \begin{vmatrix} a & b \\ a' & b' \end{vmatrix}=ab'-a'b\)</p><br>
<h4>Méthode :</h4><br>
<p>\(\text{Pour résoudre (S) par la méthode de Cramer, on calcule son déterminant det(S) :}\)</p><br>
<p>\(\bullet \; \text{Si det(S)}=0 \text{ et } \dfrac{a}{a'}\neq\dfrac{c}{c'} \text{, le système n'admet pas de solution ;}\)</p>
<p>\(\text{les deux droites sont strictement parallèles.}\)</p><br>
<p>\(\bullet \; \text{Si det(S)}=0 \text{ et } \dfrac{a}{a'}=\dfrac{c}{c'} \text{, le système admet une infinité de solutions ;}\)</p>
<p>\(\text{les deux droites sont confondues. L'ensemble des solutions est :}\)</p>
<p>\(E=\left\{(x,y) \;:\; ax+by+c=0\right\}\)</p><br>
<p>\(\bullet \; \text{Si det(S)}\neq 0 \text{, le système admet un unique couple solution } (x_0,y_0) \text{ avec :}\)</p><br>
<p>\(x_0=\dfrac{\begin{vmatrix} c & b \\ c' & b' \end{vmatrix}}{\text{det(S)}} \qquad \text{et} \qquad y_0=\dfrac{\begin{vmatrix} a & c \\ a' & c' \end{vmatrix}}{\text{det(S)}}\)</p><br>
<p>\(\text{L'ensemble des solutions est :} \quad E=\left\{(x_0,y_0)\right\}\)</p>
<h4>Exemple :</h4>
<p>\(\text{Résoudre le système (S) :} \quad \begin{cases} 2x+3y=7 \\ 3x-y=5 \end{cases}\)</p><br>
<p>\(\text{det(S)}=\begin{vmatrix} 2 & 3 \\ 3 & -1 \end{vmatrix}=2\times(-1)-3\times 3=-2-9=-11\neq 0\)</p><br>
<p>\(\text{Le système admet un unique couple solution :}\)</p><br>
<p>\(x_0=\dfrac{\begin{vmatrix} 7 & 3 \\ 5 & -1 \end{vmatrix}}{-11}=\dfrac{7\times(-1)-3\times 5}{-11}=\dfrac{-7-15}{-11}=\dfrac{-22}{-11}=2\)</p><br>
<p>\(y_0=\dfrac{\begin{vmatrix} 2 & 7 \\ 3 & 5 \end{vmatrix}}{-11}=\dfrac{2\times 5-7\times 3}{-11}=\dfrac{10-21}{-11}=\dfrac{-11}{-11}=1\)</p><br>
<p>\(\text{Donc } E=\{(2\;;\;1)\}.\)</p>
""",
    },
{
  'titre': """Système de trois équations à deux inconnues""",
  'contenu': r"""<p>\(\text{Pour résoudre le système de trois équations suivant :}\)</p><br>
<p>\(\begin{cases} ax+by=c \\ a'x+b'y=c' \\ a''x+b''y=c'' \end{cases}\)</p><br>

<p>\(\text{On résout d'abord un système de deux équations, puis on remplace la solution obtenue dans la troisième équation.}\)</p><br>

<p>\(\text{Si la solution vérifie la troisième équation, alors c'est une solution du système. Sinon, le système n'admet pas de solution.}\)</p><br>

<h4>Exemple :</h4>

<p>\(\text{Résoudre le système (S) :} \quad \begin{cases} x+y=5 \\ x-y=1 \\ 2x-y=3 \end{cases}\)</p><br>

<p>\(\textbf{Résolution du système de deux équations :} \quad \begin{cases} x+y=5 \\ x-y=1 \end{cases}\)</p><br>

<p>\(\text{En additionnant les deux équations :} \quad 2x=6 \implies x=3\)</p>
<p>\(\text{En substituant :} \quad y=5-3=2\)</p>
<p>\(\text{On obtient } (x\; ; \; y)=(3\; ; \; 2)\)</p><br>

<p>\(\text{Vérification dans la } 3^{e} \text{ équation :} \quad 2\times 3 - 2 = 4 \neq 3\)</p><br>

<p>\(\textbf{Conclusion :}\)</p><br>
<p>\(\text{Le système (S) n'admet pas de solution.}\)</p>

<h4>Exemple avec solution :</h4>

<p>\(\text{Résoudre le système (S) :} \quad \begin{cases} x+y=5 \\ x-y=1 \\ 2x+y=8 \end{cases}\)</p><br>

<p>\(\textbf{Résolution du système de deux équations :} \quad \begin{cases} x+y=5 \\ x-y=1 \end{cases}\)</p><br>

<p>\(\text{On obtient } (x\; ; \; y)=(3\; ; \; 2)\)</p><br>

<p>\(\text{Vérification dans la } 3^{e} \text{ équation :} \quad 2\times 3 + 2 = 8\)</p><br>

<p>\(\textbf{Conclusion :}\)</p><br>
<p>\(\text{Le système admet pour solution } (3\; ; \; 2).\)</p>""",
},
{
      'titre': """Systèmes d'inéquations du 1ᵉʳ degré à deux inconnues""",
      'contenu': r"""<h4>Exemple :</h4>
<p>\(\text{Soit à résoudre le système d'inéquations :}\)</p><br>
<p>\(\begin{cases} 2x-5y+6< 0 \\ -3x+2y+2\geq 0 \end{cases}\)</p><br>

<p>\(\text{Ce système est formé de deux inéquations du premier degré à deux inconnues.}\)</p><br>

<h4>Méthode</h4><br>

<p>\(\bullet \; \text{On commence par tracer les droites frontières :}\)</p>
<p>\(D_1 : 2x-5y+6=0 \quad \text{et} \quad D_2 : -3x+2y+2=0\)</p><br>

<p>\(\bullet \; \text{Chaque droite partage le plan en deux demi-plans.}\)</p><br>

<p>\(\bullet \; \text{Pour savoir quel demi-plan choisir, on teste un point, souvent l’origine } O(0\; ; \; 0).\)</p><br>

<p>\(\bullet \; \text{Si le point vérifie l’inéquation, alors le demi-plan solution contient ce point.}\)</p>
<p>\(\bullet \; \text{Sinon, on prend l’autre demi-plan.}\)</p><br>

<p>\(\bullet \; \text{Si l’inégalité est stricte } (< \text{ ou } >)\text{, la droite est en pointillés.}\)</p>
<p>\(\bullet \; \text{Si l’inégalité est large } (\leq \text{ ou } \geq)\text{, la droite est en trait plein.}\)</p>

<h4>Application</h4>

<p>\(\text{Dans un repère } (O\; ; \; \overrightarrow{i},\overrightarrow{j})\text{ :}\)</p><br>

<p>\(\bullet \; \text{Pour } 2x-5y+6<0 :\)</p>
<p>\(\text{On teste } (0\; ; \; 0) : \; 2\times 0 -5\times 0 +6 = 6 >0\)</p>
<p>\(\text{Donc } (0\; ; \; 0) \text{ ne vérifie pas l’inéquation.}\)</p>
<p>\(\text{Le demi-plan solution } P_1 \text{ ne contient pas l’origine.}\)</p><br>
<p>\(\bullet \; \text{Pour } -3x+2y+2\geq 0 :\)</p>
<p>\(\text{On teste } (0\; ; \; 0) : \; -3\times 0 +2\times 0 +2 = 2 \geq 0\)</p>
<p>\(\text{Donc } (0\; ; \; 0) \text{ vérifie l’inéquation.}\)</p>
<p>\(\text{Le demi-plan solution } P_2 \text{ contient l’origine.}\)</p>
<p>\(\text{Résoudre le système revient à chercher les points communs à } P_1 \text{ et } P_2.\)</p><br
<p style="text-align:center;">
<svg width="270" height="230" viewBox="0 0 270 230" xmlns="http://www.w3.org/2000/svg">

  <!--
    Repère : O = svg(70,190), échelle 20px/unité
    math(x,y) → svg(70+20x, 190-20y)

    D1 : y=(2x+6)/5
      x=-3 → y=0   → svg(10,190)
      x=9  → y=4.8 → svg(250,94)

    D2 : y=(3x-2)/2
      x≈0.07 → y=-0.9 → svg(71,208)
      x≈6.67 → y=9    → svg(203,10)

    Intersection I : (2,2) → svg(110,150)

    P1 ∩ P2 = au-dessus des deux droites
    Polygone clipé : I → top(D2) → coin haut-gauche → coin bas-gauche(D1) → I
      (110,150) → (203,10) → (10,10) → (10,190) → retour I
  -->

  <!-- Zone P1 ∩ P2 : uniquement cette zone colorée -->
  <polygon points="110,150 203,10 10,10 10,190"
           fill="#6A1B9A" fill-opacity="0.22"/>

  <!-- Axes -->
  <line x1="10" y1="190" x2="260" y2="190" stroke="#444" stroke-width="1.3"/>
  <line x1="70" y1="10"  x2="70"  y2="215" stroke="#444" stroke-width="1.3"/>
  <!-- Flèches axes -->
  <polygon points="260,190 253,186 253,194" fill="#444"/>
  <polygon points="70,10 66,17 74,17"       fill="#444"/>
  <!-- Labels axes -->
  <text x="254" y="204" font-size="12" fill="#444" font-style="italic">x</text>
  <text x="74"  y="13"  font-size="12" fill="#444" font-style="italic">y</text>

  <!-- Origine O -->
  <circle cx="70" cy="190" r="2.5" fill="#444"/>
  <text x="55" y="204" font-size="11" fill="#444">O</text>

  <!-- D1 : 2x-5y+6=0 (bleue) -->
  <line x1="10" y1="190" x2="250" y2="94"
        stroke="#1565C0" stroke-width="2"/>
  <text x="240" y="90" font-size="11" fill="#1565C0" font-style="italic">D&#x2081;</text>

  <!-- D2 : -3x+2y+2=0 (verte) -->
  <line x1="71" y1="208" x2="203" y2="10"
        stroke="#2E7D32" stroke-width="2"/>
  <text x="204" y="10" font-size="11" fill="#2E7D32" font-style="italic">D&#x2082;</text>

  <!-- Point intersection I(2,2) -->
  <circle cx="110" cy="150" r="3.5" fill="#6A1B9A"/>
  <text x="114" y="148" font-size="10" fill="#6A1B9A">I(2&#x202F;;&#x202F;2)</text>

  <!-- Origine non dans P1 -->
  <circle cx="70" cy="190" r="4" fill="none" stroke="#888" stroke-width="1.2" stroke-dasharray="3,2"/>

  <!-- Légende -->
  <rect x="90" y="210" width="10" height="10" fill="#6A1B9A" fill-opacity="0.4"/>
  <text x="104" y="220" font-size="10" fill="#6A1B9A">P&#x2081; &#x2229; P&#x2082;</text>

  <!-- Repères sur axes (graduations légères) -->
  <!-- x : 1,2,3,4,5,6,7,8,9 -->
  <line x1="90"  y1="188" x2="90"  y2="192" stroke="#888" stroke-width="1"/>
  <line x1="110" y1="188" x2="110" y2="192" stroke="#888" stroke-width="1"/>
  <line x1="130" y1="188" x2="130" y2="192" stroke="#888" stroke-width="1"/>
  <text x="108"  y="202" font-size="9" fill="#888">2</text>
  <!-- y : 1,2,3,4,5,6,7,8 -->
  <line x1="68" y1="170" x2="72" y2="170" stroke="#888" stroke-width="1"/>
  <line x1="68" y1="150" x2="72" y2="150" stroke="#888" stroke-width="1"/>
  <text x="57"  y="153" font-size="9" fill="#888">2</text>

</svg>
</p><br>
<p>\(\text{La zone violette représente l'ensemble solution } P_1\cap P_2 \text{ du système.}\)</p>""",
    },
  
  ];
}
List<Map<String, String>> getExos_systeme() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p> Résoudre dans \(\R^2\), en appliquant la méthode indiquée, les systèmes suivants :</p><br>
<p> \(\begin{cases}
2x+y=-1 \\
-5x-3y=1
\end{cases}\quad \text{ Méthode d’addition }\)</p><br>
<p> \(\begin{cases}
3x-y=-5 \\
-6x+2y=10
\end{cases}\quad \text{ Méthode de comparaison }\) </p><br>
<p>  \(\begin{cases}
3x+6y-1=0 \\
x+2y+5=0
\end{cases}\quad\text{  Méthode de substitution  }\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p> Résoudre chacun des systèmes suivant par la méthode de Cramer et interpréter
graphiquement le résultat.</p><br>
     <p> \(1 )\;  \begin{cases} -3x+3y=1 \\2x-6y=-2\end{cases}\)</p><br>
    <p> \(2 )\; \begin{cases}3x+y+7=0 \\-x+2y=9\end{cases}\)</p><br>
       <p> \(3)\;\begin{cases} x-y+4=0\\-3x+3y=2\end{cases}\)</p><br>
       <p> \(4)\;\begin{cases}3x-y=-5 \\-6x+2y=10 \end{cases}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p> Résoudre dans \(\R^2\) les systèmes suivants </p><br>
 <p> \(1)\; \begin{cases}2x+y=7 \\-x+y=1\\-3x+2y=0\end{cases}\)</p><br>
<p> \(2)\; \begin{cases}x-y=3 \\-2x+2y=-6\\3x-y=1\end{cases}\)</p><br>
<p> \(3)\;\begin{cases}3x+5y=2\\-6x-10y=-7\\-4x+2y=\dfrac{3}{2}\end{cases}\)</p><br>
<p> \(4)\;\begin{cases}x+2y=5 \\-x+y=4\\2x-y=-2\end{cases}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>Résoudre graphiquement chacun des systèmes d’inéquations ci-dessous.</p><br>
     <p> \(1)\;  \begin{cases}x+y\geq 0 \\2x - y + 1\leq 0\\3x + 2 y - 2\leq 0\end{cases}\)</p><br>
<p> \(2)\;\begin{cases}2x + y +3< 0\\-x + y + 8> 0\\2x - 3y - 12< 0\end{cases}\)</p><br>
     <p> \(3)\;\begin{cases}x\geq 0 \\y\geq 0\\x+y-4\geq0\end{cases}\)</p><br>
<p> \(4)\;\begin{cases}x\geq 0 \\y\leq 3\\-x + y + 2 \geq0 \end{cases}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>Résoudre les systèmes suivants après avoir fait un changement d'inconnues adéquat:</p><br>
<p> \(1)\;\begin{cases}\dfrac{4}{x}+\dfrac{5}{y}=-7 \\\dfrac{3}{x}-\dfrac{2}{y}=12\end{cases}\)</p><br>
<p> \(2)\;\begin{cases}3\sqrt{x}+\sqrt{y}=3\\\sqrt{x}-2\sqrt{y}=-3\end{cases}\)</p><br>
    <p> \(3)\;\begin{cases}4(x^2-2)+5(y^2-4)+7=0\\3(x^2-2)-2(y^2-4)=12\end{cases}\)</p><br> 
<p> \(4)\;\begin{cases}x+y-4xy=-1 \\3(x+y)-xy=10\end{cases}\)</p>""",
    },
    {
      'titre': """Exercice 6 (Problèmes)""",
      'contenu': r"""<p>  <b>1) </b> La somme de deux nombres x et y est 206. Si l’on divise le plus grand x par le plus
petit y, le quotient est 4 et le reste est 1. Quels sont ces nombres ?</p><br> 
        <p>  <b>2) </b>Un groupe de personnes a réservé dans un restaurant.Toutes les tables sont identiques. 
<p> \(\bullet \;\) Si les personnes sont réparties sur 5 tables, il reste 4 personnes non placées. </p> 
<p> \(\bullet \;\)  Si les personnes sont réparties sur 6 tables, 2 places sont inoccupées. </p> 
<p> Calculer  le  nombre  t  de  places  à  chaque  table  et  le  nombre  p  de  personnes  du  groupe.  </p>""",
    },
  ];
}
