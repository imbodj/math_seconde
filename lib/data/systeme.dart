// Chapitre : systeme

List<Map<String, String>> getCours_systeme() {
  return [
    {
      'titre': """Systèmes d'équations du 1ᵉʳ degré à deux inconnues""",
      'contenu': r"""<h4>Définitions</h4>
<p>\(\bullet \; \text{On appelle équation linéaire à deux inconnues } x \text{ et } y \text{ toute équation de la forme :}\)</p>
<p>\(ax+by=c \quad \text{où } a\text{, }b \text{ et } c \text{ sont des réels.}\)</p><br>
<p>\(\bullet \; \text{On appelle système de deux équations linéaires à deux inconnues } x \text{ et } y \text{ tout système de la forme :}\)</p>
<p>\(\begin{cases} ax+by=c \\ a'x+b'y=c' \end{cases}\)</p><br>
<p>\(\text{Résoudre un tel système, c'est trouver tous les couples } (x,y) \text{ vérifiant à la fois ces deux équations.}\)</p><br>
<h4>Interprétation graphique</h4><br>
<p>\(\text{Lorsque les couples } (a,b) \text{ et } (a',b') \text{ sont différents de } (0,0)\text{, chaque équation du système est celle d'une droite.}\)</p><br>
<p>\(\text{Résoudre ce système revient à déterminer l'intersection des droites } (D) \text{ et } (D')\)</p>
<p>\(\text{d'équations } ax+by=c \text{ et } a'x+b'y=c' \text{ dans un repère } (O\;;\;\overrightarrow{i},\overrightarrow{j}).\)</p><br>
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
<p>\(\text{Lire lentement l'énoncé et repérer ce qu'on cherche.}\)</p><br>
<p>\(\bullet \; \text{Étape 2 : Choisir les inconnues}\)</p>
<p>\(\text{On pose des lettres (souvent } x \text{ et } y)\)</p>
<p>\(\text{Exemple : } x \text{ = nombre de cahiers ; } y \text{ = nombre de stylos}\)</p><br>
<p>\(\bullet \; \text{Étape 3 : Traduire en équations}\)</p>
<p>\(\text{Transformer les phrases en équations.}\)</p>
<p>\(\text{Chaque information donne une équation.}\)</p><br>
<p>\(\bullet \; \text{Étape 4 : Résoudre le système}\)</p>
<p>\(\text{Utiliser une méthode : substitution ou addition.}\)</p><br>
<p>\(\bullet \; \text{Étape 5 : Vérifier et conclure}\)</p>
<p>\(\text{Remplacer les valeurs trouvées dans le problème.}\)</p>
<p>\(\text{Donner une réponse avec une phrase.}\)</p><br>
<h4>Exemple</h4>
<p>\(\text{On achète 2 cahiers et 1 stylo pour } 500\text{ F.}\)</p>
<p>\(\text{On achète 1 cahier et 1 stylo pour } 300\text{ F.}\)</p>
<p>\(\text{Trouver le prix d'un cahier et d'un stylo.}\)</p><br>
<p>\(\bullet \; \text{On pose : } x\text{ = prix d'un cahier ; }y\text{ = prix d'un stylo}\)</p>
<p>\(\bullet \; \text{On traduit :}\)</p>
<p>\(\begin{cases} 2x+y=500 \\ x+y=300 \end{cases}\)</p><br>
<p>\(\bullet \; \text{On résout :}\)</p>
<p>\(\text{Soustraction : } (2x+y)-(x+y)=500-300 \Rightarrow x=200\)</p>
<p>\(\text{Puis } y=300-200=100\)</p><br>
<p>\(\bullet \; \text{Conclusion :}\)</p>
<p>\(\text{Un cahier coûte } 200\text{ F et un stylo coûte } 100\text{ F.}\)</p>""",
    },
    {
      'titre': """Résolution par la méthode de Cramer""",
      'contenu': r"""<h4>Déterminant d'un système</h4><br>
<p>\(\text{Soit le système (S) :} \quad \begin{cases} ax+by=c \\ a'x+b'y=c' \end{cases}\)</p><br>
<p>\(\text{On appelle déterminant du système (S) le réel noté :} \quad \begin{vmatrix} a & b \\ a' & b' \end{vmatrix}\)</p><br>
<p>\(\text{avec} \quad \begin{vmatrix} a & b \\ a' & b' \end{vmatrix}=ab'-a'b\)</p><br>
<h4>Méthode</h4><br>
<p>\(\text{Pour résoudre (S) par la méthode de Cramer, on calcule son déterminant det(S) :}\)</p><br>
<p>\(\bullet \; \text{Si det(S)}=0 \text{ et } \dfrac{a}{a'}\neq\dfrac{c}{c'} \text{, le système n'admet pas de solution ;}\)</p>
<p>\(\text{les deux droites sont strictement parallèles.}\)</p><br>
<p>\(\bullet \; \text{Si det(S)}=0 \text{ et } \dfrac{a}{a'}=\dfrac{c}{c'} \text{, le système admet une infinité de solutions ;}\)</p>
<p>\(\text{les deux droites sont confondues. L'ensemble des solutions est :}\)</p>
<p>\(E=\left\{(x,y) \;:\; ax+by+c=0\right\}\)</p><br>
<p>\(\bullet \; \text{Si det(S)}\neq0 \text{, le système admet un unique couple solution } (x_0,y_0) \text{ avec :}\)</p><br>
<p>\(x_0=\dfrac{\begin{vmatrix} c & b \\ c' & b' \end{vmatrix}}{\text{det(S)}} \qquad \text{et} \qquad y_0=\dfrac{\begin{vmatrix} a & c \\ a' & c' \end{vmatrix}}{\text{det(S)}}\)</p><br>
<p>\(\text{L'ensemble des solutions est :} \quad E=\left\{(x_0,y_0)\right\}\)</p>
<h4>Exemple</h4>
<p>\(\text{Résoudre le système (S) :} \quad \begin{cases} 2x+3y=7 \\ 3x-y=5 \end{cases}\)</p><br>
<p>\(\text{det(S)}=\begin{vmatrix} 2 & 3 \\ 3 & -1 \end{vmatrix}=2\times(-1)-3\times3=-2-9=-11\neq0\)</p><br>
<p>\(\text{Le système admet un unique couple solution :}\)</p><br>
<p>\(x_0=\dfrac{\begin{vmatrix} 7 & 3 \\ 5 & -1 \end{vmatrix}}{-11}=\dfrac{7\times(-1)-3\times5}{-11}=\dfrac{-7-15}{-11}=\dfrac{-22}{-11}=2\)</p><br>
<p>\(y_0=\dfrac{\begin{vmatrix} 2 & 7 \\ 3 & 5 \end{vmatrix}}{-11}=\dfrac{2\times5-7\times3}{-11}=\dfrac{10-21}{-11}=\dfrac{-11}{-11}=1\)</p><br>
<p>\(\text{Donc } E=\{(2\;;\;1)\}.\)</p>""",
    },
    {
      'titre': """Système de trois équations à deux inconnues""",
      'contenu':
          r"""<p>\(\text{Pour résoudre le système de trois équations suivant :}\)</p><br>
<p>\(\begin{cases} ax+by=c \\ a'x+b'y=c' \\ a''x+b''y=c'' \end{cases}\)</p><br>
<p>\(\text{On résout d'abord un système de deux équations, puis on remplace la solution obtenue dans la troisième équation.}\)</p><br>
<p>\(\text{Si la solution vérifie la troisième équation, alors c'est une solution du système. Sinon, le système n'admet pas de solution.}\)</p><br>
<h4>Exemple</h4>
<p>\(\text{Résoudre le système (S) :} \quad \begin{cases} x+y=5 \\ x-y=1 \\ 2x-y=3 \end{cases}\)</p><br>
<p>\(\textbf{Résolution du système de deux équations :} \quad \begin{cases} x+y=5 \\ x-y=1 \end{cases}\)</p><br>
<p>\(\text{En additionnant les deux équations :} \quad 2x=6 \implies x=3\)</p>
<p>\(\text{En substituant :} \quad y=5-3=2\)</p>
<p>\(\text{On obtient } (x\;;\;y)=(3\;;\;2)\)</p><br>
<p>\(\text{Vérification dans la } 3^e \text{ équation :} \quad 2\times3-2=4\neq3\)</p><br>
<p><b>Conclusion :</b></p><br>
<p>\(\text{Le système (S) n'admet pas de solution.}\)</p>
<h4>Exemple avec solution</h4>
<p>\(\text{Résoudre le système (S) :} \quad \begin{cases} x+y=5 \\ x-y=1 \\ 2x+y=8 \end{cases}\)</p><br>
<p>\(\textbf{Résolution du système de deux équations :} \quad \begin{cases} x+y=5 \\ x-y=1 \end{cases}\)</p><br>
<p>\(\text{On obtient } (x\;;\;y)=(3\;;\;2)\)</p><br>
<p>\(\text{Vérification dans la } 3^e \text{ équation :} \quad 2\times3+2=8\)</p><br>
<p><b>Conclusion :</b></p><br>
<p>\(\text{Le système admet pour solution } (3\;;\;2).\)</p>""",
    },
    {
      'titre': """Systèmes d'inéquations du 1ᵉʳ degré à deux inconnues""",
      'contenu': r"""<h4>Exemple</h4>
<p>\(\text{Soit à résoudre le système d'inéquations :}\)</p><br>
<p>\(\begin{cases} 2x-5y+6<0 \\ -3x+2y+2\geq0 \end{cases}\)</p><br>
<p>\(\text{Ce système est formé de deux inéquations du premier degré à deux inconnues.}\)</p><br>
<h4>Méthode</h4><br>
<p>\(\bullet \; \text{On commence par tracer les droites frontières :}\)</p>
<p>\(D_1 : 2x-5y+6=0 \quad \text{et} \quad D_2 : -3x+2y+2=0\)</p><br>
<p>\(\bullet \; \text{Chaque droite partage le plan en deux demi-plans.}\)</p><br>
<p>\(\bullet \; \text{Pour savoir quel demi-plan choisir, on teste un point, souvent l'origine } O(0\;;\;0).\)</p><br>
<p>\(\bullet \; \text{Si le point vérifie l'inéquation, alors le demi-plan solution contient ce point.}\)</p>
<p>\(\bullet \; \text{Sinon, on prend l'autre demi-plan.}\)</p><br>
<p>\(\bullet \; \text{Si l'inégalité est stricte } (<\text{ ou }>)\text{, la droite est en pointillés.}\)</p>
<p>\(\bullet \; \text{Si l'inégalité est large } (\leq\text{ ou }\geq)\text{, la droite est en trait plein.}\)</p>
<h4>Application</h4>
<p>\(\text{Dans un repère } (O\;;\;\overrightarrow{i},\overrightarrow{j})\text{ :}\)</p><br>
<p>\(\bullet \; \text{Pour } 2x-5y+6<0 :\)</p>
<p>\(\text{On teste } (0\;;\;0) : \; 2\times0-5\times0+6=6>0\)</p>
<p>\(\text{Donc } (0\;;\;0) \text{ ne vérifie pas l'inéquation.}\)</p>
<p>\(\text{Le demi-plan solution } P_1 \text{ ne contient pas l'origine.}\)</p><br>
<p>\(\bullet \; \text{Pour } -3x+2y+2\geq0 :\)</p>
<p>\(\text{On teste } (0\;;\;0) : \; -3\times0+2\times0+2=2\geq0\)</p>
<p>\(\text{Donc } (0\;;\;0) \text{ vérifie l'inéquation.}\)</p>
<p>\(\text{Le demi-plan solution } P_2 \text{ contient l'origine.}\)</p>
<p>\(\text{Résoudre le système revient à chercher les points communs à } P_1 \text{ et } P_2.\)</p><br>
<p style="text-align:center;">
<svg width="270" height="230" viewBox="0 0 270 230" xmlns="http://www.w3.org/2000/svg">
  <polygon points="110,150 203,10 10,10 10,190"
           fill="#6A1B9A" fill-opacity="0.22"/>
  <line x1="10" y1="190" x2="260" y2="190" stroke="#444" stroke-width="1.3"/>
  <line x1="70" y1="10"  x2="70"  y2="215" stroke="#444" stroke-width="1.3"/>
  <polygon points="260,190 253,186 253,194" fill="#444"/>
  <polygon points="70,10 66,17 74,17"       fill="#444"/>
  <text x="254" y="204" font-size="12" fill="#444" font-style="italic">x</text>
  <text x="74"  y="13"  font-size="12" fill="#444" font-style="italic">y</text>
  <circle cx="70" cy="190" r="2.5" fill="#444"/>
  <text x="55" y="204" font-size="11" fill="#444">O</text>
  <line x1="10" y1="190" x2="250" y2="94"
        stroke="#1565C0" stroke-width="2"/>
  <text x="240" y="90" font-size="11" fill="#1565C0" font-style="italic">D&#x2081;</text>
  <line x1="71" y1="208" x2="203" y2="10"
        stroke="#2E7D32" stroke-width="2"/>
  <text x="204" y="10" font-size="11" fill="#2E7D32" font-style="italic">D&#x2082;</text>
  <circle cx="110" cy="150" r="3.5" fill="#6A1B9A"/>
  <text x="114" y="148" font-size="10" fill="#6A1B9A">I(2&#x202F;;&#x202F;2)</text>
  <circle cx="70" cy="190" r="4" fill="none" stroke="#888" stroke-width="1.2" stroke-dasharray="3,2"/>
  <rect x="90" y="210" width="10" height="10" fill="#6A1B9A" fill-opacity="0.4"/>
  <text x="104" y="220" font-size="10" fill="#6A1B9A">P&#x2081; &#x2229; P&#x2082;</text>
  <line x1="90"  y1="188" x2="90"  y2="192" stroke="#888" stroke-width="1"/>
  <line x1="110" y1="188" x2="110" y2="192" stroke="#888" stroke-width="1"/>
  <line x1="130" y1="188" x2="130" y2="192" stroke="#888" stroke-width="1"/>
  <text x="108"  y="202" font-size="9" fill="#888">2</text>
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
      'contenu':
          r"""<p>Résoudre dans \(\mathbb{R}^2\), en appliquant la méthode indiquée, les systèmes suivants :</p><br>
<p>\(\begin{cases} 2x+y=-1 \\ -5x-3y=1 \end{cases}\quad \text{Méthode d'addition}\)</p><br>
<p>\(\begin{cases} 3x-y=-5 \\ -6x+2y=10 \end{cases}\quad \text{Méthode de comparaison}\)</p><br>
<p>\(\begin{cases} 3x+6y-1=0 \\ x+2y+5=0 \end{cases}\quad \text{Méthode de substitution}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>Système 1 — Addition :</b> \(\begin{cases}2x+y=-1\\-5x-3y=1\end{cases}\)</p>
<p>On multiplie la 1ère par 3 : \(6x+3y=-3\)</p>
<p>On additionne : \(6x+3y-5x-3y=-3+1 \implies x=-2\)</p>
<p>Puis \(y=-1-2x=-1+4=3\)</p>
<p>\(\boxed{(x,y)=(-2\;;\;3)}\)</p><br>
<p><b>Système 2 — Comparaison :</b> \(\begin{cases}3x-y=-5\\-6x+2y=10\end{cases}\)</p>
<p>De la 1ère : \(y=3x+5\). De la 2ème : \(y=3x+5\)</p>
<p>Les deux expressions sont identiques → droites confondues.</p>
<p>\(\boxed{E=\{(x,y)\;/\;y=3x+5\}=\{(t,3t+5),\;t\in\mathbb{R}\}}\)</p><br>
<p><b>Système 3 — Substitution :</b> \(\begin{cases}3x+6y-1=0\\x+2y+5=0\end{cases}\)</p>
<p>De la 2ème : \(x=-2y-5\). On substitue dans la 1ère :</p>
<p>\(3(-2y-5)+6y-1=0 \implies -6y-15+6y-1=0 \implies -16=0\)</p>
<p>Contradiction → droites parallèles distinctes.</p>
<p>\(\boxed{E=\emptyset}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>Résoudre chacun des systèmes suivants par la méthode de Cramer et interpréter graphiquement le résultat.</p><br>
<p>\(1)\; \begin{cases} -3x+3y=1 \\ 2x-6y=-2 \end{cases}\)</p><br>
<p>\(2)\; \begin{cases} 3x+y+7=0 \\ -x+2y=9 \end{cases}\)</p><br>
<p>\(3)\; \begin{cases} x-y+4=0 \\ -3x+3y=2 \end{cases}\)</p><br>
<p>\(4)\; \begin{cases} 3x-y=-5 \\ -6x+2y=10 \end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> \(\Delta=\begin{vmatrix}-3&3\\2&-6\end{vmatrix}=(-3)(-6)-3\times2=18-6=12\neq0\)</p>
<p>\(x_0=\dfrac{\begin{vmatrix}1&3\\-2&-6\end{vmatrix}}{12}=\dfrac{-6+6}{12}=0\)</p>
<p>\(y_0=\dfrac{\begin{vmatrix}-3&1\\2&-2\end{vmatrix}}{12}=\dfrac{6-2}{12}=\dfrac{1}{3}\)</p>
<p>\(\boxed{E=\left\{\left(0\;;\;\dfrac{1}{3}\right)\right\}}\) — les droites sont sécantes.</p><br>
<p><b>2)</b> \(\begin{cases}3x+y=-7\\-x+2y=9\end{cases}\)</p>
<p>\(\Delta=\begin{vmatrix}3&1\\-1&2\end{vmatrix}=6+1=7\neq0\)</p>
<p>\(x_0=\dfrac{\begin{vmatrix}-7&1\\9&2\end{vmatrix}}{7}=\dfrac{-14-9}{7}=\dfrac{-23}{7}=-\dfrac{23}{7}\)</p>
<p>\(y_0=\dfrac{\begin{vmatrix}3&-7\\-1&9\end{vmatrix}}{7}=\dfrac{27-7}{7}=\dfrac{20}{7}\)</p>
<p>\(\boxed{E=\left\{\left(-\dfrac{23}{7}\;;\;\dfrac{20}{7}\right)\right\}}\) — droites sécantes.</p><br>
<p><b>3)</b> \(\begin{cases}x-y=-4\\-3x+3y=2\end{cases}\)</p>
<p>\(\Delta=\begin{vmatrix}1&-1\\-3&3\end{vmatrix}=3-3=0\)</p>
<p>\(\dfrac{a}{a'}=\dfrac{1}{-3}\) et \(\dfrac{c}{c'}=\dfrac{-4}{2}=-2\) → \(\dfrac{a}{a'}\neq\dfrac{c}{c'}\)</p>
<p>\(\boxed{E=\emptyset}\) — droites parallèles distinctes.</p><br>
<p><b>4)</b> \(\Delta=\begin{vmatrix}3&-1\\-6&2\end{vmatrix}=6-6=0\)</p>
<p>\(\dfrac{3}{-6}=-\dfrac{1}{2}\) et \(\dfrac{-5}{10}=-\dfrac{1}{2}\) → \(\dfrac{a}{a'}=\dfrac{c}{c'}\)</p>
<p>\(\boxed{E=\{(x,y)\;/\;3x-y+5=0\}}\) — droites confondues, infinité de solutions.</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>Résoudre dans \(\mathbb{R}^2\) les systèmes suivants :</p><br>
<p>\(1)\; \begin{cases} 2x+y=7 \\ -x+y=1 \\ -3x+2y=0 \end{cases}\)</p><br>
<p>\(2)\; \begin{cases} x-y=3 \\ -2x+2y=-6 \\ 3x-y=1 \end{cases}\)</p><br>
<p>\(3)\; \begin{cases} 3x+5y=2 \\ -6x-10y=-7 \\ -4x+2y=\dfrac{3}{2} \end{cases}\)</p><br>
<p>\(4)\; \begin{cases} x+2y=5 \\ -x+y=4 \\ 2x-y=-2 \end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> On résout \(\begin{cases}2x+y=7\\-x+y=1\end{cases}\)</p>
<p>Soustraction : \(3x=6 \implies x=2\), puis \(y=3\)</p>
<p>Vérification dans la 3ème : \(-3(2)+2(3)=-6+6=0\) ✓</p>
<p>\(\boxed{E=\{(2\;;\;3)\}}\)</p><br>
<p><b>2)</b> On résout \(\begin{cases}x-y=3\\-2x+2y=-6\end{cases}\)</p>
<p>La 2ème est \(-2\times\) la 1ère → droites confondues → infinité de solutions \((t,t-3)\).</p>
<p>Vérification dans la 3ème : \(3t-(t-3)=2t+3=1 \implies t=-1\)</p>
<p>Donc \(x=-1\), \(y=-4\).</p>
<p>\(\boxed{E=\{(-1\;;\;-4)\}}\)</p><br>
<p><b>3)</b> On résout \(\begin{cases}3x+5y=2\\-6x-10y=-7\end{cases}\)</p>
<p>La 2ème est \(-2\times\) la 1ère donnerait \(-6x-10y=-4\neq-7\) → contradiction → pas de solution.</p>
<p>\(\boxed{E=\emptyset}\)</p><br>
<p><b>4)</b> On résout \(\begin{cases}x+2y=5\\-x+y=4\end{cases}\)</p>
<p>Addition : \(3y=9 \implies y=3\), puis \(x=-1\)</p>
<p>Vérification dans la 3ème : \(2(-1)-3=-5\neq-2\)</p>
<p>\(\boxed{E=\emptyset}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>Résoudre graphiquement chacun des systèmes d'inéquations ci-dessous.</p><br>
<p>\(1)\; \begin{cases} x+y\geq0 \\ 2x-y+1\leq0 \\ 3x+2y-2\leq0 \end{cases}\)</p><br>
<p>\(2)\; \begin{cases} 2x+y+3<0 \\ -x+y+8>0 \\ 2x-3y-12<0 \end{cases}\)</p><br>
<p>\(3)\; \begin{cases} x\geq0 \\ y\geq0 \\ x+y-4\geq0 \end{cases}\)</p><br>
<p>\(4)\; \begin{cases} x\geq0 \\ y\leq3 \\ -x+y+2\geq0 \end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p>Pour chaque système, on trace les droites frontières et on teste l'origine \(O(0;0)\).</p><br>
<p><b>1)</b> Droites : \(D_1:x+y=0\), \(D_2:2x-y+1=0\), \(D_3:3x+2y-2=0\)</p>
<p>Tests en \(O\) : \(0\geq0\) ✓ ; \(1\leq0\) ✗ ; \(-2\leq0\) ✓</p>
<p>L'origine n'appartient pas à \(P_2\).</p>
<p>L'ensemble solution est le polygone convexe délimité par les trois demi-plans.</p>
<p>Points d'intersection à calculer pour délimiter la zone.</p><br>
<p><b>2)</b> Droites : \(D_1:2x+y+3=0\), \(D_2:-x+y+8=0\), \(D_3:2x-3y-12=0\)</p>
<p>Tests en \(O\) : \(3<0\) ✗ ; \(8>0\) ✓ ; \(-12<0\) ✓</p>
<p>L'origine n'appartient pas à \(P_1\). Zone solution = intersection des trois demi-plans.</p><br>
<p><b>3)</b> \(x\geq0\) : demi-plan droit de l'axe \(Oy\)</p>
<p>\(y\geq0\) : demi-plan au-dessus de l'axe \(Ox\)</p>
<p>\(x+y\geq4\) : demi-plan au-dessus de la droite \(x+y=4\)</p>
<p>Zone solution : région du plan avec \(x\geq0\), \(y\geq0\) et \(x+y\geq4\) (angle supérieur droit).</p><br>
<p><b>4)</b> \(x\geq0\) : demi-plan droit</p>
<p>\(y\leq3\) : demi-plan en dessous de \(y=3\)</p>
<p>\(-x+y+2\geq0 \iff y\geq x-2\) : demi-plan au-dessus de la droite \(y=x-2\)</p>
<p>Zone solution : triangle délimité par ces trois demi-plans.</p>
<p>Sommet : intersection de \(x=0\) et \(y=x-2\) → \((0,-2)\) ; de \(x=0\) et \(y=3\) → \((0,3)\) ; de \(y=3\) et \(y=x-2\) → \((5,3)\).</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Résoudre les systèmes suivants après avoir fait un changement d'inconnues adéquat :</p><br>
<p>\(1)\; \begin{cases} \dfrac{4}{x}+\dfrac{5}{y}=-7 \\ \dfrac{3}{x}-\dfrac{2}{y}=12 \end{cases}\)</p><br>
<p>\(2)\; \begin{cases} 3\sqrt{x}+\sqrt{y}=3 \\ \sqrt{x}-2\sqrt{y}=-3 \end{cases}\)</p><br>
<p>\(3)\; \begin{cases} 4(x^2-2)+5(y^2-4)+7=0 \\ 3(x^2-2)-2(y^2-4)=12 \end{cases}\)</p><br>
<p>\(4)\; \begin{cases} x+y-4xy=-1 \\ 3(x+y)-xy=10 \end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1)</b> Posons \(u=\dfrac{1}{x}\) et \(v=\dfrac{1}{y}\) :</p>
<p>\(\begin{cases}4u+5v=-7\\3u-2v=12\end{cases}\)</p>
<p>\(\Delta=\begin{vmatrix}4&5\\3&-2\end{vmatrix}=-8-15=-23\)</p>
<p>\(u=\dfrac{\begin{vmatrix}-7&5\\12&-2\end{vmatrix}}{-23}=\dfrac{14-60}{-23}=\dfrac{-46}{-23}=2\)</p>
<p>\(v=\dfrac{\begin{vmatrix}4&-7\\3&12\end{vmatrix}}{-23}=\dfrac{48+21}{-23}=\dfrac{69}{-23}=-3\)</p>
<p>\(x=\dfrac{1}{u}=\dfrac{1}{2}\) et \(y=\dfrac{1}{v}=-\dfrac{1}{3}\)</p>
<p>\(\boxed{(x,y)=\left(\dfrac{1}{2}\;;\;-\dfrac{1}{3}\right)}\)</p><br>
<p><b>2)</b> Posons \(u=\sqrt{x}\geq0\) et \(v=\sqrt{y}\geq0\) :</p>
<p>\(\begin{cases}3u+v=3\\u-2v=-3\end{cases}\)</p>
<p>De la 2ème : \(u=2v-3\). Substitution : \(3(2v-3)+v=3 \implies 7v=12 \implies v=\dfrac{12}{7}\)</p>
<p>\(u=2\times\dfrac{12}{7}-3=\dfrac{24-21}{7}=\dfrac{3}{7}\)</p>
<p>\(x=u^2=\dfrac{9}{49}\) et \(y=v^2=\dfrac{144}{49}\)</p>
<p>\(\boxed{(x,y)=\left(\dfrac{9}{49}\;;\;\dfrac{144}{49}\right)}\)</p><br>
<p><b>3)</b> Posons \(X=x^2-2\) et \(Y=y^2-4\) :</p>
<p>\(\begin{cases}4X+5Y=-7\\3X-2Y=12\end{cases}\)</p>
<p>\(\Delta=-8-15=-23\)</p>
<p>\(X=\dfrac{\begin{vmatrix}-7&5\\12&-2\end{vmatrix}}{-23}=\dfrac{14-60}{-23}=2\)</p>
<p>\(Y=\dfrac{\begin{vmatrix}4&-7\\3&12\end{vmatrix}}{-23}=\dfrac{48+21}{-23}=-3\)</p>
<p>\(x^2-2=2 \implies x^2=4 \implies x=\pm2\)</p>
<p>\(y^2-4=-3 \implies y^2=1 \implies y=\pm1\)</p>
<p>\(\boxed{(x,y)\in\{-2,-1\},\{-2,1\},\{2,-1\},\{2,1\}}\)</p><br>
<p><b>4)</b> Posons \(S=x+y\) et \(P=xy\) :</p>
<p>\(\begin{cases}S-4P=-1\\3S-P=10\end{cases}\)</p>
<p>De la 2ème : \(P=3S-10\). Substitution : \(S-4(3S-10)=-1 \implies -11S=-41 \implies S=\dfrac{41}{11}\)</p>
<p>\(P=3\times\dfrac{41}{11}-10=\dfrac{123-110}{11}=\dfrac{13}{11}\)</p>
<p>\(x\) et \(y\) sont racines de \(t^2-\dfrac{41}{11}t+\dfrac{13}{11}=0 \iff 11t^2-41t+13=0\)</p>
<p>\(\Delta=1681-572=1109\)</p>
<p>\(\boxed{(x,y)=\left(\dfrac{41\pm\sqrt{1109}}{22}\right) \text{ (les deux combinaisons)}}\)</p>""",
    },
    {
      'titre': """Exercice 6 (Problèmes)""",
      'contenu':
          r"""<p><b>1)</b> La somme de deux nombres x et y est 206. Si l'on divise le plus grand x par le plus petit y, le quotient est 4 et le reste est 1. Quels sont ces nombres ?</p><br>
<p><b>2)</b> Un groupe de personnes a réservé dans un restaurant. Toutes les tables sont identiques.</p>
<p>\(\bullet\) Si les personnes sont réparties sur 5 tables, il reste 4 personnes non placées.</p>
<p>\(\bullet\) Si les personnes sont réparties sur 6 tables, 2 places sont inoccupées.</p>
<p>Calculer le nombre t de places à chaque table et le nombre p de personnes du groupe.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b> On pose \(x\) le plus grand et \(y\) le plus petit.</p>
<p>La division de \(x\) par \(y\) de quotient 4 et reste 1 signifie \(x=4y+1\).</p>
<p>\(\begin{cases}x+y=206\\x=4y+1\end{cases}\)</p>
<p>Substitution : \(4y+1+y=206 \implies 5y=205 \implies y=41\)</p>
<p>\(x=4\times41+1=165\)</p>
<p>\(\boxed{x=165 \text{ et } y=41}\)</p>
<p>Vérification : \(165+41=206\) ✓ et \(165=4\times41+1\) ✓</p><br>
<p><b>2)</b> On pose \(t\) = nombre de places par table et \(p\) = nombre de personnes.</p>
<p>\(\bullet\) 5 tables, 4 personnes non placées : \(p=5t+4\)</p>
<p>\(\bullet\) 6 tables, 2 places inoccupées : \(p=6t-2\)</p>
<p>\(\begin{cases}p=5t+4\\p=6t-2\end{cases}\)</p>
<p>Par comparaison : \(5t+4=6t-2 \implies t=6\)</p>
<p>\(p=5\times6+4=34\)</p>
<p>\(\boxed{t=6 \text{ places par table et } p=34 \text{ personnes}}\)</p>
<p>Vérification : \(6\times6-2=34\) ✓</p>""",
    },
  ];
}
