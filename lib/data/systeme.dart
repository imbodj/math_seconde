// Chapitre : systeme

List<Map<String, String>> getCours_systeme() {
  return [
    {
      'titre': """Systèmes d'équations du 1ᵉʳ degré à deux inconnues""",
      'contenu': r"""<h4>Définitions</h4>
<p>\(\bullet\) On appelle équation linéaire à deux inconnues \(x\) et \(y\) toute équation de la forme :</p>
<p>\(ax+by=c\) où \(a\), \(b\) et \(c\) sont des réels.</p><br>
<p>\(\bullet\) On appelle système de deux équations linéaires à deux inconnues \(x\) et \(y\) tout système de la forme :</p>
<p>\(\begin{cases} ax+by=c \\ a'x+b'y=c' \end{cases}\)</p><br>
<p>Résoudre un tel système, c'est trouver tous les couples \((x,y)\) vérifiant à la fois ces deux équations.</p><br>
<h4>Interprétation graphique</h4>
<p>Lorsque les couples \((a,b)\) et \((a',b')\) sont différents de \((0,0)\), chaque équation du système est celle d'une droite.</p><br>
<p>Résoudre ce système revient à déterminer l'intersection des droites \((D)\) et \((D')\)</p>
<p>d'équations \(ax+by=c\) et \(a'x+b'y=c'\) dans un repère \((O\;;\;\overrightarrow{i},\overrightarrow{j})\).</p><br>
<p>\(\bullet\) Si les droites \((D)\) et \((D')\) sont sécantes, elles ont un seul point d'intersection :</p>
<p>le système admet une solution unique.</p><br>
<p>\(\bullet\) Si les droites \((D)\) et \((D')\) sont parallèles distinctes, elles n'ont aucun point commun :</p>
<p>le système n'admet pas de solution (système incompatible).</p><br>
<p>\(\bullet\) Si les droites \((D)\) et \((D')\) sont confondues, elles ont une infinité de points communs :</p>
<p>le système admet une infinité de solutions (système indéterminé).</p><br>
<p>Les méthodes d'addition, de substitution, de comparaison et graphique restent valables.</p>
<h4>Résoudre des problèmes concrets avec des systèmes</h4>
<h4>Méthode simple</h4>
<p>\(\bullet\) Étape 1 : Comprendre le problème</p>
<p>Lire lentement l'énoncé et repérer ce qu'on cherche.</p><br>
<p>\(\bullet\) Étape 2 : Choisir les inconnues</p>
<p>On pose des lettres (souvent \(x\) et \(y)\)</p>
<p>Exemple : \(x\) = nombre de cahiers ; \(y\) = nombre de stylos</p><br>
<p>\(\bullet\) Étape 3 : Traduire en équations</p>
<p>Transformer les phrases en équations.</p>
<p>Chaque information donne une équation.</p><br>
<p>\(\bullet\) Étape 4 : Résoudre le système</p>
<p>Utiliser une méthode : substitution ou addition.</p><br>
<p>\(\bullet\) Étape 5 : Vérifier et conclure</p>
<p>Remplacer les valeurs trouvées dans le problème.</p>
<p>Donner une réponse avec une phrase.</p><br>
<h4>Exemple</h4>
<p>On achète 2 cahiers et 1 stylo pour \(500\) F.</p>
<p>On achète 1 cahier et 1 stylo pour \(300\) F.</p>
<p>Trouver le prix d'un cahier et d'un stylo.</p><br>
<p>\(\bullet\) On pose : \(x\) = prix d'un cahier ; \(y\) = prix d'un stylo</p>
<p>\(\bullet\) On traduit :</p>
<p>\(\begin{cases} 2x+y=500 \\ x+y=300 \end{cases}\)</p><br>
<p>\(\bullet\) On résout :</p>
<p>Soustraction : \((2x+y)-(x+y)=500-300 \Rightarrow x=200\)</p>
<p>Puis \(y=300-200=100\)</p><br>
<p>\(\bullet\) Conclusion :</p>
<p>Un cahier coûte \(200\) F et un stylo coûte \(100\) F.</p>""",
    },
    {
      'titre': """Résolution par la méthode de Cramer""",
      'contenu': r"""<h4>Déterminant d'un système</h4>
<p>Soit le système (S) : \(\begin{cases} ax+by=c \\ a'x+b'y=c' \end{cases}\)</p><br>
<p>On appelle déterminant du système (S) le réel noté : \(\begin{vmatrix} a & b \\ a' & b' \end{vmatrix}\)</p><br>
<p>avec \(\begin{vmatrix} a & b \\ a' & b' \end{vmatrix}=ab'-a'b\)</p><br>
<h4>Méthode</h4>
<p>Pour résoudre (S) par la méthode de Cramer, on calcule son déterminant det(S) :</p><br>
<p>\(\bullet\) Si det(S)\(=0\) et \(\dfrac{a}{a'}\neq\dfrac{c}{c'}\), le système n'admet pas de solution ;</p>
<p>les deux droites sont strictement parallèles.</p><br>
<p>\(\bullet\) Si det(S)\(=0\) et \(\dfrac{a}{a'}=\dfrac{c}{c'}\), le système admet une infinité de solutions ;</p>
<p>les deux droites sont confondues. L'ensemble des solutions est :</p>
<p>\(E=\left\{(x,y) \;:\; ax+by+c=0\right\}\)</p><br>
<p>\(\bullet\) Si det(S)\(\neq0\), le système admet un unique couple solution \((x_0,y_0)\) avec :</p><br>
<p>\(x_0=\dfrac{\begin{vmatrix} c & b \\ c' & b' \end{vmatrix}}{\text{det(S)}}\) et \(y_0=\dfrac{\begin{vmatrix} a & c \\ a' & c' \end{vmatrix}}{\text{det(S)}}\)</p><br>
<p>L'ensemble des solutions est : \(E=\left\{(x_0,y_0)\right\}\)</p>
<h4>Exemple</h4>
<p>Résoudre le système (S) : \(\begin{cases} 2x+3y=7 \\ 3x-y=5 \end{cases}\)</p><br>
<p>\(\mathrm{det(S)}=\begin{vmatrix} 2 & 3 \\ 3 & -1 \end{vmatrix}=2\times(-1)-3\times3=-2-9=-11\neq0\)</p><br>
<p>Le système admet un unique couple solution :</p><br>
<p>\(x_0=\dfrac{\begin{vmatrix} 7 & 3 \\ 5 & -1 \end{vmatrix}}{-11}=\dfrac{7\times(-1)-3\times5}{-11}=\dfrac{-7-15}{-11}=\dfrac{-22}{-11}=2\)</p><br>
<p>\(y_0=\dfrac{\begin{vmatrix} 2 & 7 \\ 3 & 5 \end{vmatrix}}{-11}=\dfrac{2\times5-7\times3}{-11}=\dfrac{10-21}{-11}=\dfrac{-11}{-11}=1\)</p><br>
<p>Donc \(E=\{(2\;;\;1)\}\).</p>""",
    },
    {
      'titre': """Système de trois équations à deux inconnues""",
      'contenu':
          r"""<p>Pour résoudre le système de trois équations suivant :</p><br>
<p>\(\begin{cases} ax+by=c \\ a'x+b'y=c' \\ a''x+b''y=c'' \end{cases}\)</p><br>
<p>On résout d'abord un système de deux équations, puis on remplace la solution obtenue dans la troisième équation.</p><br>
<p>Si la solution vérifie la troisième équation, alors c'est une solution du système. Sinon, le système n'admet pas de solution.</p><br>
<h4>Exemple</h4>
<p>Résoudre le système (S) : \(\begin{cases} x+y=5 \\ x-y=1 \\ 2x-y=3 \end{cases}\)</p><br>
<p><b>Résolution du système de deux équations :</b> \(\begin{cases} x+y=5 \\ x-y=1 \end{cases}\)</p><br>
<p>En additionnant les deux équations : \(2x=6 \implies x=3\)</p>
<p>En substituant : \(y=5-3=2\)</p>
<p>On obtient \((x\;;\;y)=(3\;;\;2)\)</p><br>
<p>Vérification dans la \(3^e\) équation : \(2\times3-2=4\neq3\)</p><br>
<p><b>Conclusion :</b></p>
<p>Le système (S) n'admet pas de solution.</p>
<h4>Exemple avec solution</h4>
<p>Résoudre le système (S) : \(\begin{cases} x+y=5 \\ x-y=1 \\ 2x+y=8 \end{cases}\)</p><br>
<p><b>Résolution du système de deux équations :</b> \(\begin{cases} x+y=5 \\ x-y=1 \end{cases}\)</p><br>
<p>On obtient \((x\;;\;y)=(3\;;\;2)\)</p><br>
<p>Vérification dans la \(3^e\) équation : \(2\times3+2=8\)</p><br>
<p><b>Conclusion :</b></p>
<p>Le système admet pour solution \((3\;;\;2)\).</p>""",
    },
    {
      'titre': """Systèmes d'inéquations du 1ᵉʳ degré à deux inconnues""",
      'contenu': r"""<h4>Exemple</h4>
<p>Soit à résoudre le système d'inéquations :</p>
<p>\(\begin{cases} 2x-5y+6<0 \\ -3x+2y+2\geq0 \end{cases}\)</p>
<p>Ce système est formé de deux inéquations du premier degré à deux inconnues.</p>
<h4>Méthode</h4>
<p>\(\bullet\) On commence par tracer les droites frontières :</p>
<p>\(D_1 : 2x-5y+6=0\) et \(D_2 : -3x+2y+2=0\)</p>
<p>\(\bullet\) Chaque droite partage le plan en deux demi-plans.</p><br>
<p>\(\bullet\) Pour savoir quel demi-plan choisir, on teste un point, souvent l'origine \(O(0\;;\;0)\).</p>
<p>\(\bullet\) Si le point vérifie l'inéquation, alors le demi-plan solution contient ce point.</p>
<p>\(\bullet\) Sinon, on prend l'autre demi-plan.</p>
<p>\(\bullet\) Si l'inégalité est stricte \((<\) ou \(>)\), la droite est en pointillés.</p>
<p>\(\bullet\) Si l'inégalité est large \((\leq\) ou \(\geq)\), la droite est en trait plein.</p>
<h4>Application</h4>
<p>Dans un repère \((O\;;\;\overrightarrow{i},\overrightarrow{j})\) :</p>
<p>\(\bullet\) Pour \(2x-5y+6<0\):</p>
<p>On teste \((0\;;\;0) : \; 2\times0-5\times0+6=6>0\)</p>
<p>Donc \((0\;;\;0)\) ne vérifie pas l'inéquation.</p>
<p>Le demi-plan solution \(P_1\) ne contient pas l'origine.</p>
<p>\(\bullet\) Pour \(-3x+2y+2\geq0\):</p>
<p>On teste \((0\;;\;0) : \; -3\times0+2\times0+2=2\geq0\)</p>
<p>Donc \((0\;;\;0)\) vérifie l'inéquation.</p>
<p>Le demi-plan solution \(P_2\) contient l'origine.</p>
<p>Résoudre le système revient à chercher les points communs à \(P_1\) et \(P_2\).</p>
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
<p>La zone violette représente l'ensemble solution \(P_1\cap P_2\) du système.</p>""",
    },
  ];
}

List<Map<String, String>> getExos_systeme() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>Résoudre dans \(\mathbb{R}^2\), en appliquant la méthode indiquée, les systèmes suivants :</p>
<p>\(\begin{cases} 2x+y=-1 \\ -5x-3y=1 \end{cases}\) Méthode d'addition</p>
<p>\(\begin{cases} 3x-y=-5 \\ -6x+2y=10 \end{cases}\) Méthode de comparaison</p>
<p>\(\begin{cases} 3x+6y-1=0 \\ x+2y+5=0 \end{cases}\) Méthode de substitution</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>Système 1 — Addition :</b> \(\begin{cases}2x+y=-1\\-5x-3y=1\end{cases}\)</p>
<p>On multiplie la 1ère par 3 : \(6x+3y=-3\)</p>
<p>On additionne : \(6x+3y-5x-3y=-3+1 \implies x=-2\)</p>
<p>Puis \(y=-1-2x=-1+4=3\)</p>
<p>\(\boxed{(x,y)=(-2\;;\;3)}\)</p>
<p><b>Système 2 — Comparaison :</b> \(\begin{cases}3x-y=-5\\-6x+2y=10\end{cases}\)</p>
<p>De la 1ère : \(y=3x+5\). De la 2ème : \(y=3x+5\)</p>
<p>Les deux expressions sont identiques → droites confondues.</p>
<p>\(\boxed{E=\{(x,y)\;/\;y=3x+5\}=\{(t,3t+5),\;t\in\mathbb{R}\}}\)</p>
<p><b>Système 3 — Substitution :</b> \(\begin{cases}3x+6y-1=0\\x+2y+5=0\end{cases}\)</p>
<p>De la 2ème : \(x=-2y-5\). On substitue dans la 1ère :</p>
<p>\(3(-2y-5)+6y-1=0 \implies -6y-15+6y-1=0 \implies -16=0\)</p>
<p>Contradiction → droites parallèles distinctes.</p>
<p>\(\boxed{E=\emptyset}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>Résoudre chacun des systèmes suivants par la méthode de Cramer et interpréter graphiquement le résultat.</p>
<p>\(1)\; \begin{cases} -3x+3y=1 \\ 2x-6y=-2 \end{cases}\)</p><br>
<p>\(2)\; \begin{cases} 3x+y+7=0 \\ -x+2y=9 \end{cases}\)</p><br>
<p>\(3)\; \begin{cases} x-y+4=0 \\ -3x+3y=2 \end{cases}\)</p><br>
<p>\(4)\; \begin{cases} 3x-y=-5 \\ -6x+2y=10 \end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> \(\Delta=\begin{vmatrix}-3&3\\2&-6\end{vmatrix}=(-3)(-6)-3\times2=18-6=12\neq0\)</p>
<p>\(x_0=\dfrac{\begin{vmatrix}1&3\\-2&-6\end{vmatrix}}{12}=\dfrac{-6+6}{12}=0\)</p>
<p>\(y_0=\dfrac{\begin{vmatrix}-3&1\\2&-2\end{vmatrix}}{12}=\dfrac{6-2}{12}=\dfrac{1}{3}\)</p>
<p>\(\boxed{E=\left\{\left(0\;;\;\dfrac{1}{3}\right)\right\}}\) — les droites sont sécantes.</p>
<p><b>2)</b> \(\begin{cases}3x+y=-7\\-x+2y=9\end{cases}\)</p>
<p>\(\Delta=\begin{vmatrix}3&1\\-1&2\end{vmatrix}=6+1=7\neq0\)</p>
<p>\(x_0=\dfrac{\begin{vmatrix}-7&1\\9&2\end{vmatrix}}{7}=\dfrac{-14-9}{7}=\dfrac{-23}{7}=-\dfrac{23}{7}\)</p>
<p>\(y_0=\dfrac{\begin{vmatrix}3&-7\\-1&9\end{vmatrix}}{7}=\dfrac{27-7}{7}=\dfrac{20}{7}\)</p>
<p>\(\boxed{E=\left\{\left(-\dfrac{23}{7}\;;\;\dfrac{20}{7}\right)\right\}}\) — droites sécantes.</p>
<p><b>3)</b> \(\begin{cases}x-y=-4\\-3x+3y=2\end{cases}\)</p>
<p>\(\Delta=\begin{vmatrix}1&-1\\-3&3\end{vmatrix}=3-3=0\)</p>
<p>\(\dfrac{a}{a'}=\dfrac{1}{-3}\) et \(\dfrac{c}{c'}=\dfrac{-4}{2}=-2\) → \(\dfrac{a}{a'}\neq\dfrac{c}{c'}\)</p>
<p>\(\boxed{E=\emptyset}\) — droites parallèles distinctes.</p>
<p><b>4)</b> \(\Delta=\begin{vmatrix}3&-1\\-6&2\end{vmatrix}=6-6=0\)</p>
<p>\(\dfrac{3}{-6}=-\dfrac{1}{2}\) et \(\dfrac{-5}{10}=-\dfrac{1}{2}\) → \(\dfrac{a}{a'}=\dfrac{c}{c'}\)</p>
<p>\(\boxed{E=\{(x,y)\;/\;3x-y+5=0\}}\) — droites confondues, infinité de solutions.</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>Résoudre dans \(\mathbb{R}^2\) les systèmes suivants :</p>
<p>\(1)\; \begin{cases} 2x+y=7 \\ -x+y=1 \\ -3x+2y=0 \end{cases}\)</p><br>
<p>\(2)\; \begin{cases} x-y=3 \\ -2x+2y=-6 \\ 3x-y=1 \end{cases}\)</p><br>
<p>\(3)\; \begin{cases} 3x+5y=2 \\ -6x-10y=-7 \\ -4x+2y=\dfrac{3}{2} \end{cases}\)</p><br>
<p>\(4)\; \begin{cases} x+2y=5 \\ -x+y=4 \\ 2x-y=-2 \end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> On résout \(\begin{cases}2x+y=7\\-x+y=1\end{cases}\)</p><br>
<p>Soustraction : \(3x=6 \implies x=2\), puis \(y=3\)</p>
<p>Vérification dans la 3ème : \(-3(2)+2(3)=-6+6=0\) </p>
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
          r"""<p>Résoudre graphiquement chacun des systèmes d'inéquations ci-dessous.</p>
<p>\(1)\; \begin{cases} x+y\geq0 \\ 2x-y+1\leq0 \\ 3x+2y-2\leq0 \end{cases}\)</p><br>
<p>\(2)\; \begin{cases} 2x+y+3<0 \\ -x+y+8>0 \\ 2x-3y-12<0 \end{cases}\)</p><br>
<p>\(3)\; \begin{cases} x\geq0 \\ y\geq0 \\ x+y-4\geq0 \end{cases}\)</p><br>
<p>\(4)\; \begin{cases} x\geq0 \\ y\leq3 \\ -x+y+2\geq0 \end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>Méthode :</b> on trace chaque droite frontière (trait plein si l'inégalité est large, pointillé si elle est stricte). On teste un point pour savoir quel demi-plan convient, puis on <b>hachure la partie qui ne convient pas</b>. La solution du système est la partie <b>non hachurée</b>, colorée en vert.</p><br>
<p><b>1)</b> Droites : \(D_1:x+y=0\), \(D_2:2x-y+1=0\), \(D_3:3x+2y-2=0\)</p>
<p>\(D_1\) passe par \(O\) : on teste \(A(1\,;\,0)\) : \(1\geq0\) ✓, on garde le demi-plan qui contient \(A\) (au-dessus de \(D_1\)).</p>
<p>\(D_2\) : en \(O\), \(1\leq0\) ✗, on garde le demi-plan qui ne contient pas \(O\) (au-dessus de \(D_2\)).</p>
<p>\(D_3\) : en \(O\), \(-2\leq0\) ✓, on garde le demi-plan qui contient \(O\) (au-dessous de \(D_3\)).</p>
<svg viewBox="0 0 336 348" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:8px auto;" role="img" aria-label="Système 1 : zone solution"><defs><pattern id="s1h0" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#1565C0" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s1h1" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(-45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#E65100" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s1h2" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(0)"><line x1="0" y1="0" x2="0" y2="8" stroke="#6A1B9A" stroke-width="1.3" opacity="0.6"/></pattern><clipPath id="s1clip"><rect x="30.0" y="12.0" width="292.0" height="292.0"/></clipPath></defs><rect x="0" y="0" width="336" height="348" fill="#ffffff" rx="10"/><rect x="30.0" y="12.0" width="292.0" height="292.0" fill="#fbfcff" stroke="#cbd5e1" stroke-width="1"/><line x1="30.0" y1="12.0" x2="30.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="66.5" y1="12.0" x2="66.5" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="103.0" y1="12.0" x2="103.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="139.5" y1="12.0" x2="139.5" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="176.0" y1="12.0" x2="176.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="212.5" y1="12.0" x2="212.5" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="249.0" y1="12.0" x2="249.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="285.5" y1="12.0" x2="285.5" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="322.0" y1="12.0" x2="322.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="304.0" x2="322.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="267.5" x2="322.0" y2="267.5" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="231.0" x2="322.0" y2="231.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="194.5" x2="322.0" y2="194.5" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="158.0" x2="322.0" y2="158.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="121.5" x2="322.0" y2="121.5" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="85.0" x2="322.0" y2="85.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="48.5" x2="322.0" y2="48.5" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="12.0" x2="322.0" y2="12.0" stroke="#e5eaf2" stroke-width="1"/><polygon points="115.2,12.0 30.0,12.0 30.0,12.0 200.3,182.3 212.5,158.0" fill="rgba(46,125,50,0.22)" stroke="none"/><polygon points="30.0,304.0 322.0,304.0 322.0,304.0 30.0,12.0 30.0,12.0" fill="url(#s1h0)" stroke="none"/><polygon points="139.5,304.0 322.0,304.0 322.0,12.0 285.5,12.0" fill="url(#s1h1)" stroke="none"/><polygon points="309.8,304.0 322.0,304.0 322.0,12.0 115.2,12.0" fill="url(#s1h2)" stroke="none"/><line x1="30.0" y1="194.5" x2="322.0" y2="194.5" stroke="#111" stroke-width="1.4"/><polygon points="328.0,194.5 320.0,191.0 320.0,198.0" fill="#111"/><text x="312.0" y="187.5" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">x</text><line x1="212.5" y1="304.0" x2="212.5" y2="12.0" stroke="#111" stroke-width="1.4"/><polygon points="212.5,7.0 209.0,15.0 216.0,15.0" fill="#111"/><text x="218.5" y="23.0" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">y</text><line x1="30.0" y1="191.5" x2="30.0" y2="197.5" stroke="#111" stroke-width="1"/><text x="30.0" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−5</text><line x1="66.5" y1="191.5" x2="66.5" y2="197.5" stroke="#111" stroke-width="1"/><text x="66.5" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−4</text><line x1="103.0" y1="191.5" x2="103.0" y2="197.5" stroke="#111" stroke-width="1"/><text x="103.0" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−3</text><line x1="139.5" y1="191.5" x2="139.5" y2="197.5" stroke="#111" stroke-width="1"/><text x="139.5" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−2</text><line x1="176.0" y1="191.5" x2="176.0" y2="197.5" stroke="#111" stroke-width="1"/><text x="176.0" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−1</text><line x1="249.0" y1="191.5" x2="249.0" y2="197.5" stroke="#111" stroke-width="1"/><text x="249.0" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">1</text><line x1="285.5" y1="191.5" x2="285.5" y2="197.5" stroke="#111" stroke-width="1"/><text x="285.5" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">2</text><line x1="322.0" y1="191.5" x2="322.0" y2="197.5" stroke="#111" stroke-width="1"/><text x="322.0" y="209.5" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">3</text><line x1="209.5" y1="304.0" x2="215.5" y2="304.0" stroke="#111" stroke-width="1"/><text x="206.5" y="307.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−3</text><line x1="209.5" y1="267.5" x2="215.5" y2="267.5" stroke="#111" stroke-width="1"/><text x="206.5" y="271.0" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−2</text><line x1="209.5" y1="231.0" x2="215.5" y2="231.0" stroke="#111" stroke-width="1"/><text x="206.5" y="234.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−1</text><line x1="209.5" y1="158.0" x2="215.5" y2="158.0" stroke="#111" stroke-width="1"/><text x="206.5" y="161.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">1</text><line x1="209.5" y1="121.5" x2="215.5" y2="121.5" stroke="#111" stroke-width="1"/><text x="206.5" y="125.0" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">2</text><line x1="209.5" y1="85.0" x2="215.5" y2="85.0" stroke="#111" stroke-width="1"/><text x="206.5" y="88.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">3</text><line x1="209.5" y1="48.5" x2="215.5" y2="48.5" stroke="#111" stroke-width="1"/><text x="206.5" y="52.0" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">4</text><line x1="209.5" y1="12.0" x2="215.5" y2="12.0" stroke="#111" stroke-width="1"/><text x="206.5" y="15.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">5</text><text x="208.5" y="206.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">O</text><line x1="30.0" y1="12.0" x2="322.0" y2="304.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><rect x="46.7" y="29.7" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="59.2" y="41.2" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#1565C0">D<tspan font-size="9" dy="2.5">1</tspan></text><line x1="139.5" y1="304.0" x2="285.5" y2="12.0" stroke="#E65100" stroke-width="2.4" stroke-linecap="round"/><rect x="250.5" y="73.5" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="263.0" y="85.0" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#E65100">D<tspan font-size="9" dy="2.5">2</tspan></text><line x1="309.8" y1="304.0" x2="115.2" y2="12.0" stroke="#6A1B9A" stroke-width="2.4" stroke-linecap="round"/><rect x="178.2" y="80.8" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="190.7" y="92.3" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#6A1B9A">D<tspan font-size="9" dy="2.5">3</tspan></text><text x="117.6" y="82.3" font-family="Georgia,serif" font-size="21" font-weight="bold" font-style="italic" text-anchor="middle" fill="#2E7D32">S</text><circle cx="200.3" cy="182.3" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="114.1" y="161.8" width="80.4" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="154.3" y="172.3" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(−1/3 ; 1/3)</text><circle cx="212.5" cy="158.0" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="221.8" y="151.5" width="49.4" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="246.5" y="162.0" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(0 ; 1)</text><text x="168.0" y="342.0" font-family="Georgia,serif" font-size="11" text-anchor="middle" fill="#6b7280">Hachures : points exclus. Zone verte : solution S.</text></svg>
<p>La solution est la région verte. Ses sommets sont \(D_1\cap D_2=\left(-\dfrac{1}{3}\,;\,\dfrac{1}{3}\right)\) et \(D_2\cap D_3=(0\,;\,1)\) ; elle n'est pas bornée (elle se prolonge vers la gauche).</p><br>
<p><b>2)</b> Droites (en pointillés car les inégalités sont strictes) : \(D_1:2x+y+3=0\), \(D_2:-x+y+8=0\), \(D_3:2x-3y-12=0\)</p>
<p>\(D_1\) : en \(O\), \(3<0\) ✗, on garde le demi-plan qui ne contient pas \(O\) (au-dessous de \(D_1\)).</p>
<p>\(D_2\) : en \(O\), \(8>0\) ✓, on garde le demi-plan qui contient \(O\) (au-dessus de \(D_2\)).</p>
<p>\(D_3\) : en \(O\), \(-12<0\) ✓, on garde le demi-plan qui contient \(O\) (au-dessus de \(D_3\)).</p>
<svg viewBox="0 0 312 348" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:8px auto;" role="img" aria-label="Système 2 : zone solution"><defs><pattern id="s2h0" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#1565C0" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s2h1" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(-45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#E65100" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s2h2" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(0)"><line x1="0" y1="0" x2="0" y2="8" stroke="#6A1B9A" stroke-width="1.3" opacity="0.6"/></pattern><clipPath id="s2clip"><rect x="30.0" y="12.0" width="267.7" height="292.0"/></clipPath></defs><rect x="0" y="0" width="312" height="348" fill="#ffffff" rx="10"/><rect x="30.0" y="12.0" width="267.7" height="292.0" fill="#fbfcff" stroke="#cbd5e1" stroke-width="1"/><line x1="30.0" y1="12.0" x2="30.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="54.3" y1="12.0" x2="54.3" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="78.7" y1="12.0" x2="78.7" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="103.0" y1="12.0" x2="103.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="127.3" y1="12.0" x2="127.3" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="151.7" y1="12.0" x2="151.7" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="176.0" y1="12.0" x2="176.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="200.3" y1="12.0" x2="200.3" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="224.7" y1="12.0" x2="224.7" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="249.0" y1="12.0" x2="249.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="273.3" y1="12.0" x2="273.3" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="297.7" y1="12.0" x2="297.7" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="304.0" x2="297.7" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="279.7" x2="297.7" y2="279.7" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="255.3" x2="297.7" y2="255.3" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="231.0" x2="297.7" y2="231.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="206.7" x2="297.7" y2="206.7" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="182.3" x2="297.7" y2="182.3" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="158.0" x2="297.7" y2="158.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="133.7" x2="297.7" y2="133.7" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="109.3" x2="297.7" y2="109.3" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="85.0" x2="297.7" y2="85.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="60.7" x2="297.7" y2="60.7" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="36.3" x2="297.7" y2="36.3" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="12.0" x2="297.7" y2="12.0" stroke="#e5eaf2" stroke-width="1"/><polygon points="30.0,304.0 30.0,304.0 185.1,200.6 90.8,12.0 30.0,12.0" fill="rgba(46,125,50,0.22)" stroke="none"/><polygon points="236.8,304.0 297.7,304.0 297.7,12.0 90.8,12.0" fill="url(#s2h0)" stroke="none"/><polygon points="176.0,304.0 297.7,304.0 297.7,182.3" fill="url(#s2h1)" stroke="none"/><polygon points="30.0,304.0 297.7,304.0 297.7,125.6 30.0,304.0" fill="url(#s2h2)" stroke="none"/><line x1="30.0" y1="109.3" x2="297.7" y2="109.3" stroke="#111" stroke-width="1.4"/><polygon points="303.7,109.3 295.7,105.8 295.7,112.8" fill="#111"/><text x="287.7" y="102.3" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">x</text><line x1="176.0" y1="304.0" x2="176.0" y2="12.0" stroke="#111" stroke-width="1.4"/><polygon points="176.0,7.0 172.5,15.0 179.5,15.0" fill="#111"/><text x="182.0" y="23.0" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">y</text><line x1="30.0" y1="106.3" x2="30.0" y2="112.3" stroke="#111" stroke-width="1"/><text x="30.0" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−6</text><line x1="54.3" y1="106.3" x2="54.3" y2="112.3" stroke="#111" stroke-width="1"/><text x="54.3" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−5</text><line x1="78.7" y1="106.3" x2="78.7" y2="112.3" stroke="#111" stroke-width="1"/><text x="78.7" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−4</text><line x1="103.0" y1="106.3" x2="103.0" y2="112.3" stroke="#111" stroke-width="1"/><text x="103.0" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−3</text><line x1="127.3" y1="106.3" x2="127.3" y2="112.3" stroke="#111" stroke-width="1"/><text x="127.3" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−2</text><line x1="151.7" y1="106.3" x2="151.7" y2="112.3" stroke="#111" stroke-width="1"/><text x="151.7" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−1</text><line x1="200.3" y1="106.3" x2="200.3" y2="112.3" stroke="#111" stroke-width="1"/><text x="200.3" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">1</text><line x1="224.7" y1="106.3" x2="224.7" y2="112.3" stroke="#111" stroke-width="1"/><text x="224.7" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">2</text><line x1="249.0" y1="106.3" x2="249.0" y2="112.3" stroke="#111" stroke-width="1"/><text x="249.0" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">3</text><line x1="273.3" y1="106.3" x2="273.3" y2="112.3" stroke="#111" stroke-width="1"/><text x="273.3" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">4</text><line x1="297.7" y1="106.3" x2="297.7" y2="112.3" stroke="#111" stroke-width="1"/><text x="297.7" y="124.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">5</text><line x1="173.0" y1="304.0" x2="179.0" y2="304.0" stroke="#111" stroke-width="1"/><text x="170.0" y="307.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−8</text><line x1="173.0" y1="279.7" x2="179.0" y2="279.7" stroke="#111" stroke-width="1"/><text x="170.0" y="283.2" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−7</text><line x1="173.0" y1="255.3" x2="179.0" y2="255.3" stroke="#111" stroke-width="1"/><text x="170.0" y="258.8" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−6</text><line x1="173.0" y1="231.0" x2="179.0" y2="231.0" stroke="#111" stroke-width="1"/><text x="170.0" y="234.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−5</text><line x1="173.0" y1="206.7" x2="179.0" y2="206.7" stroke="#111" stroke-width="1"/><text x="170.0" y="210.2" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−4</text><line x1="173.0" y1="182.3" x2="179.0" y2="182.3" stroke="#111" stroke-width="1"/><text x="170.0" y="185.8" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−3</text><line x1="173.0" y1="158.0" x2="179.0" y2="158.0" stroke="#111" stroke-width="1"/><text x="170.0" y="161.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−2</text><line x1="173.0" y1="133.7" x2="179.0" y2="133.7" stroke="#111" stroke-width="1"/><text x="170.0" y="137.2" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−1</text><line x1="173.0" y1="85.0" x2="179.0" y2="85.0" stroke="#111" stroke-width="1"/><text x="170.0" y="88.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">1</text><line x1="173.0" y1="60.7" x2="179.0" y2="60.7" stroke="#111" stroke-width="1"/><text x="170.0" y="64.2" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">2</text><line x1="173.0" y1="36.3" x2="179.0" y2="36.3" stroke="#111" stroke-width="1"/><text x="170.0" y="39.8" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">3</text><line x1="173.0" y1="12.0" x2="179.0" y2="12.0" stroke="#111" stroke-width="1"/><text x="170.0" y="15.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">4</text><text x="172.0" y="121.3" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">O</text><line x1="236.8" y1="304.0" x2="90.8" y2="12.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round" stroke-dasharray="7 5"/><rect x="89.9" y="12.5" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="102.4" y="24.0" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#1565C0">D<tspan font-size="9" dy="2.5">1</tspan></text><line x1="297.7" y1="182.3" x2="176.0" y2="304.0" stroke="#E65100" stroke-width="2.4" stroke-linecap="round" stroke-dasharray="7 5"/><rect x="268.6" y="175.4" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="281.1" y="186.9" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#E65100">D<tspan font-size="9" dy="2.5">2</tspan></text><line x1="30.0" y1="304.0" x2="297.7" y2="125.6" stroke="#6A1B9A" stroke-width="2.4" stroke-linecap="round" stroke-dasharray="7 5"/><rect x="58.5" y="275.9" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="71.0" y="287.4" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#6A1B9A">D<tspan font-size="9" dy="2.5">3</tspan></text><text x="73.2" y="173.5" font-family="Georgia,serif" font-size="21" font-weight="bold" font-style="italic" text-anchor="middle" fill="#2E7D32">S</text><circle cx="185.1" cy="200.6" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="187.8" y="204.1" width="86.6" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="231.1" y="214.6" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(3/8 ; −15/4)</text><text x="155.8" y="342.0" font-family="Georgia,serif" font-size="11" text-anchor="middle" fill="#6b7280">Hachures : points exclus. Zone verte : solution S.</text></svg>
<p>La solution est la région verte, non bornée vers la gauche. Elle est limitée par \(D_1\) et \(D_3\), qui se coupent en \(\left(\dfrac{3}{8}\,;\,-\dfrac{15}{4}\right)\) ; la droite \(D_2\) passe en dehors de cette région. Les points des droites sont exclus.</p><br>
<p><b>3)</b> Droites : \(D_1:x=0\) (axe des ordonnées), \(D_2:y=0\) (axe des abscisses), \(D_3:x+y-4=0\)</p>
<p>\(x\geq0\) : demi-plan à droite de l'axe \((Oy)\). \(y\geq0\) : demi-plan au-dessus de l'axe \((Ox)\).</p>
<p>\(D_3\) : en \(O\), \(-4\geq0\) ✗, on garde le demi-plan qui ne contient pas \(O\) (au-dessus de \(D_3\)).</p>
<svg viewBox="0 0 336 348" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:8px auto;" role="img" aria-label="Système 3 : zone solution"><defs><pattern id="s3h0" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#1565C0" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s3h1" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(-45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#E65100" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s3h2" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(0)"><line x1="0" y1="0" x2="0" y2="8" stroke="#6A1B9A" stroke-width="1.3" opacity="0.6"/></pattern><clipPath id="s3clip"><rect x="30.0" y="12.0" width="292.0" height="292.0"/></clipPath></defs><rect x="0" y="0" width="336" height="348" fill="#ffffff" rx="10"/><rect x="30.0" y="12.0" width="292.0" height="292.0" fill="#fbfcff" stroke="#cbd5e1" stroke-width="1"/><line x1="30.0" y1="12.0" x2="30.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="71.7" y1="12.0" x2="71.7" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="113.4" y1="12.0" x2="113.4" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="155.1" y1="12.0" x2="155.1" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="196.9" y1="12.0" x2="196.9" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="238.6" y1="12.0" x2="238.6" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="280.3" y1="12.0" x2="280.3" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="322.0" y1="12.0" x2="322.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="304.0" x2="322.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="262.3" x2="322.0" y2="262.3" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="220.6" x2="322.0" y2="220.6" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="178.9" x2="322.0" y2="178.9" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="137.1" x2="322.0" y2="137.1" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="95.4" x2="322.0" y2="95.4" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="53.7" x2="322.0" y2="53.7" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="12.0" x2="322.0" y2="12.0" stroke="#e5eaf2" stroke-width="1"/><polygon points="322.0,262.3 322.0,12.0 71.7,12.0 71.7,95.4 238.6,262.3" fill="rgba(46,125,50,0.22)" stroke="none"/><polygon points="30.0,304.0 71.7,304.0 71.7,12.0 30.0,12.0" fill="url(#s3h0)" stroke="none"/><polygon points="30.0,304.0 322.0,304.0 322.0,262.3 30.0,262.3" fill="url(#s3h1)" stroke="none"/><polygon points="30.0,304.0 280.3,304.0 30.0,53.7" fill="url(#s3h2)" stroke="none"/><line x1="30.0" y1="262.3" x2="322.0" y2="262.3" stroke="#111" stroke-width="1.4"/><polygon points="328.0,262.3 320.0,258.8 320.0,265.8" fill="#111"/><text x="312.0" y="255.3" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">x</text><line x1="71.7" y1="304.0" x2="71.7" y2="12.0" stroke="#111" stroke-width="1.4"/><polygon points="71.7,7.0 68.2,15.0 75.2,15.0" fill="#111"/><text x="77.7" y="23.0" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">y</text><line x1="30.0" y1="259.3" x2="30.0" y2="265.3" stroke="#111" stroke-width="1"/><text x="30.0" y="277.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−1</text><line x1="113.4" y1="259.3" x2="113.4" y2="265.3" stroke="#111" stroke-width="1"/><text x="113.4" y="277.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">1</text><line x1="155.1" y1="259.3" x2="155.1" y2="265.3" stroke="#111" stroke-width="1"/><text x="155.1" y="277.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">2</text><line x1="196.9" y1="259.3" x2="196.9" y2="265.3" stroke="#111" stroke-width="1"/><text x="196.9" y="277.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">3</text><line x1="238.6" y1="259.3" x2="238.6" y2="265.3" stroke="#111" stroke-width="1"/><text x="238.6" y="277.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">4</text><line x1="280.3" y1="259.3" x2="280.3" y2="265.3" stroke="#111" stroke-width="1"/><text x="280.3" y="277.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">5</text><line x1="322.0" y1="259.3" x2="322.0" y2="265.3" stroke="#111" stroke-width="1"/><text x="322.0" y="277.3" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">6</text><line x1="68.7" y1="304.0" x2="74.7" y2="304.0" stroke="#111" stroke-width="1"/><text x="65.7" y="307.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−1</text><line x1="68.7" y1="220.6" x2="74.7" y2="220.6" stroke="#111" stroke-width="1"/><text x="65.7" y="224.1" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">1</text><line x1="68.7" y1="178.9" x2="74.7" y2="178.9" stroke="#111" stroke-width="1"/><text x="65.7" y="182.4" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">2</text><line x1="68.7" y1="137.1" x2="74.7" y2="137.1" stroke="#111" stroke-width="1"/><text x="65.7" y="140.6" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">3</text><line x1="68.7" y1="95.4" x2="74.7" y2="95.4" stroke="#111" stroke-width="1"/><text x="65.7" y="98.9" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">4</text><line x1="68.7" y1="53.7" x2="74.7" y2="53.7" stroke="#111" stroke-width="1"/><text x="65.7" y="57.2" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">5</text><line x1="68.7" y1="12.0" x2="74.7" y2="12.0" stroke="#111" stroke-width="1"/><text x="65.7" y="15.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">6</text><text x="67.7" y="274.3" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">O</text><line x1="71.7" y1="304.0" x2="71.7" y2="12.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><rect x="73.2" y="25.5" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="85.7" y="37.0" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#1565C0">D<tspan font-size="9" dy="2.5">1</tspan></text><line x1="30.0" y1="262.3" x2="322.0" y2="262.3" stroke="#E65100" stroke-width="2.4" stroke-linecap="round"/><rect x="284.5" y="270.8" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="297.0" y="282.3" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#E65100">D<tspan font-size="9" dy="2.5">2</tspan></text><line x1="30.0" y1="53.7" x2="280.3" y2="304.0" stroke="#6A1B9A" stroke-width="2.4" stroke-linecap="round"/><rect x="171.0" y="117.3" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="183.5" y="128.8" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#6A1B9A">D<tspan font-size="9" dy="2.5">3</tspan></text><text x="205.2" y="135.8" font-family="Georgia,serif" font-size="21" font-weight="bold" font-style="italic" text-anchor="middle" fill="#2E7D32">S</text><circle cx="238.6" cy="262.3" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="217.9" y="269.8" width="49.4" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="242.6" y="280.3" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(4 ; 0)</text><circle cx="71.7" cy="95.4" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="81.0" y="88.9" width="49.4" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="105.7" y="99.4" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(0 ; 4)</text><text x="168.0" y="342.0" font-family="Georgia,serif" font-size="11" text-anchor="middle" fill="#6b7280">Hachures : points exclus. Zone verte : solution S.</text></svg>
<p>La solution est la région verte : la partie du premier quadrant située au-dessus de \(D_3\). Ses sommets sont \((4\,;\,0)\) et \((0\,;\,4)\) ; elle n'est pas bornée.</p><br>
<p><b>4)</b> Droites : \(D_1:x=0\) (axe des ordonnées), \(D_2:y=3\), \(D_3:-x+y+2=0\iff y=x-2\)</p>
<p>\(x\geq0\) : demi-plan à droite de \(D_1\). \(y\leq3\) : demi-plan au-dessous de \(D_2\).</p>
<p>\(D_3\) : en \(O\), \(2\geq0\) ✓, on garde le demi-plan qui contient \(O\) (au-dessus de \(D_3\)).</p>
<svg viewBox="0 0 336 348" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:8px auto;" role="img" aria-label="Système 4 : zone solution"><defs><pattern id="s4h0" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#1565C0" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s4h1" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(-45)"><line x1="0" y1="0" x2="0" y2="8" stroke="#E65100" stroke-width="1.3" opacity="0.6"/></pattern><pattern id="s4h2" patternUnits="userSpaceOnUse" width="8" height="8" patternTransform="rotate(0)"><line x1="0" y1="0" x2="0" y2="8" stroke="#6A1B9A" stroke-width="1.3" opacity="0.6"/></pattern><clipPath id="s4clip"><rect x="30.0" y="12.0" width="292.0" height="292.0"/></clipPath></defs><rect x="0" y="0" width="336" height="348" fill="#ffffff" rx="10"/><rect x="30.0" y="12.0" width="292.0" height="292.0" fill="#fbfcff" stroke="#cbd5e1" stroke-width="1"/><line x1="30.0" y1="12.0" x2="30.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="62.4" y1="12.0" x2="62.4" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="94.9" y1="12.0" x2="94.9" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="127.3" y1="12.0" x2="127.3" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="159.8" y1="12.0" x2="159.8" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="192.2" y1="12.0" x2="192.2" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="224.7" y1="12.0" x2="224.7" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="257.1" y1="12.0" x2="257.1" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="289.6" y1="12.0" x2="289.6" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="322.0" y1="12.0" x2="322.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="304.0" x2="322.0" y2="304.0" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="271.6" x2="322.0" y2="271.6" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="239.1" x2="322.0" y2="239.1" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="206.7" x2="322.0" y2="206.7" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="174.2" x2="322.0" y2="174.2" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="141.8" x2="322.0" y2="141.8" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="109.3" x2="322.0" y2="109.3" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="76.9" x2="322.0" y2="76.9" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="44.4" x2="322.0" y2="44.4" stroke="#e5eaf2" stroke-width="1"/><line x1="30.0" y1="12.0" x2="322.0" y2="12.0" stroke="#e5eaf2" stroke-width="1"/><polygon points="257.1,76.9 94.9,76.9 94.9,239.1" fill="rgba(46,125,50,0.22)" stroke="none"/><polygon points="30.0,304.0 94.9,304.0 94.9,12.0 30.0,12.0" fill="url(#s4h0)" stroke="none"/><polygon points="322.0,76.9 322.0,12.0 30.0,12.0 30.0,76.9" fill="url(#s4h1)" stroke="none"/><polygon points="30.0,304.0 322.0,304.0 322.0,12.0 322.0,12.0 30.0,304.0" fill="url(#s4h2)" stroke="none"/><line x1="30.0" y1="174.2" x2="322.0" y2="174.2" stroke="#111" stroke-width="1.4"/><polygon points="328.0,174.2 320.0,170.7 320.0,177.7" fill="#111"/><text x="312.0" y="167.2" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">x</text><line x1="94.9" y1="304.0" x2="94.9" y2="12.0" stroke="#111" stroke-width="1.4"/><polygon points="94.9,7.0 91.4,15.0 98.4,15.0" fill="#111"/><text x="100.9" y="23.0" font-family="Georgia,serif" font-style="italic" font-size="13" fill="#111">y</text><line x1="30.0" y1="171.2" x2="30.0" y2="177.2" stroke="#111" stroke-width="1"/><text x="30.0" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−2</text><line x1="62.4" y1="171.2" x2="62.4" y2="177.2" stroke="#111" stroke-width="1"/><text x="62.4" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">−1</text><line x1="127.3" y1="171.2" x2="127.3" y2="177.2" stroke="#111" stroke-width="1"/><text x="127.3" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">1</text><line x1="159.8" y1="171.2" x2="159.8" y2="177.2" stroke="#111" stroke-width="1"/><text x="159.8" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">2</text><line x1="192.2" y1="171.2" x2="192.2" y2="177.2" stroke="#111" stroke-width="1"/><text x="192.2" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">3</text><line x1="224.7" y1="171.2" x2="224.7" y2="177.2" stroke="#111" stroke-width="1"/><text x="224.7" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">4</text><line x1="257.1" y1="171.2" x2="257.1" y2="177.2" stroke="#111" stroke-width="1"/><text x="257.1" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">5</text><line x1="289.6" y1="171.2" x2="289.6" y2="177.2" stroke="#111" stroke-width="1"/><text x="289.6" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">6</text><line x1="322.0" y1="171.2" x2="322.0" y2="177.2" stroke="#111" stroke-width="1"/><text x="322.0" y="189.2" font-family="Georgia,serif" font-size="10" text-anchor="middle" fill="#374151">7</text><line x1="91.9" y1="304.0" x2="97.9" y2="304.0" stroke="#111" stroke-width="1"/><text x="88.9" y="307.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−4</text><line x1="91.9" y1="271.6" x2="97.9" y2="271.6" stroke="#111" stroke-width="1"/><text x="88.9" y="275.1" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−3</text><line x1="91.9" y1="239.1" x2="97.9" y2="239.1" stroke="#111" stroke-width="1"/><text x="88.9" y="242.6" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−2</text><line x1="91.9" y1="206.7" x2="97.9" y2="206.7" stroke="#111" stroke-width="1"/><text x="88.9" y="210.2" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">−1</text><line x1="91.9" y1="141.8" x2="97.9" y2="141.8" stroke="#111" stroke-width="1"/><text x="88.9" y="145.3" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">1</text><line x1="91.9" y1="109.3" x2="97.9" y2="109.3" stroke="#111" stroke-width="1"/><text x="88.9" y="112.8" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">2</text><line x1="91.9" y1="76.9" x2="97.9" y2="76.9" stroke="#111" stroke-width="1"/><text x="88.9" y="80.4" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">3</text><line x1="91.9" y1="44.4" x2="97.9" y2="44.4" stroke="#111" stroke-width="1"/><text x="88.9" y="47.9" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">4</text><line x1="91.9" y1="12.0" x2="97.9" y2="12.0" stroke="#111" stroke-width="1"/><text x="88.9" y="15.5" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">5</text><text x="90.9" y="186.2" font-family="Georgia,serif" font-size="10" text-anchor="end" fill="#374151">O</text><line x1="94.9" y1="304.0" x2="94.9" y2="12.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><rect x="96.4" y="20.0" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="108.9" y="31.5" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#1565C0">D<tspan font-size="9" dy="2.5">1</tspan></text><line x1="30.0" y1="76.9" x2="322.0" y2="76.9" stroke="#E65100" stroke-width="2.4" stroke-linecap="round"/><rect x="43.5" y="57.4" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="56.0" y="68.9" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#E65100">D<tspan font-size="9" dy="2.5">2</tspan></text><line x1="30.0" y1="304.0" x2="322.0" y2="12.0" stroke="#6A1B9A" stroke-width="2.4" stroke-linecap="round"/><rect x="283.5" y="26.5" width="25" height="15" rx="4" fill="#ffffff" opacity="0.92"/><text x="296.0" y="38.0" font-family="Georgia,serif" font-size="12.5" font-weight="bold" text-anchor="middle" fill="#6A1B9A">D<tspan font-size="9" dy="2.5">3</tspan></text><text x="149.0" y="138.0" font-family="Georgia,serif" font-size="21" font-weight="bold" font-style="italic" text-anchor="middle" fill="#2E7D32">S</text><circle cx="94.9" cy="239.1" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="101.1" y="232.6" width="55.6" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="128.9" y="243.1" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(0 ; −2)</text><circle cx="94.9" cy="76.9" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="104.2" y="60.4" width="49.4" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="128.9" y="70.9" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(0 ; 3)</text><circle cx="257.1" cy="76.9" r="4" fill="#111" stroke="#fff" stroke-width="1.2"/><rect x="232.4" y="56.4" width="49.4" height="14" rx="3" fill="#ffffff" opacity="0.9"/><text x="257.1" y="66.9" font-family="Georgia,serif" font-size="11.5" text-anchor="middle" fill="#111">(5 ; 3)</text><text x="168.0" y="342.0" font-family="Georgia,serif" font-size="11" text-anchor="middle" fill="#6b7280">Hachures : points exclus. Zone verte : solution S.</text></svg>
<p>La solution est le triangle vert, bords compris. Ses sommets sont \(D_1\cap D_3=(0\,;\,-2)\), \(D_1\cap D_2=(0\,;\,3)\) et \(D_2\cap D_3=(5\,;\,3)\).</p>
""",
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
        {
      'titre': """Exercice 7 (Problèmes)""",
      'contenu':
          r"""<p>Pour le Grand Magal de Touba, une association affrète des minibus de 18 places et des cars de 45 places. Elle utilise 12 véhicules, tous complets, et transporte 351 pèlerins.</p>
<p><b>1)</b> Calculer le nombre \(x\) de minibus et le nombre \(y\) de cars utilisés.</p>
<p><b>2)</b> La location d'un minibus coûte 60 000 FCFA et celle d'un car 120 000 FCFA. Calculer le coût total de la location.</p>
<p><b>3)</b> Le trésorier ne dispose que de 1 000 000 FCFA. Si l'association utilise toujours 12 véhicules, quel est le nombre maximal de cars qu'elle peut louer ?</p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1)</b> 12 véhicules : \(x+y=12\). Nombre de pèlerins : \(18x+45y=351\).</p>
<p>\(\begin{cases}x+y=12\\18x+45y=351\end{cases}\)</p>
<p>On divise la deuxième équation par \(9\) : \(2x+5y=39\).</p>
<p>De la première, \(x=12-y\). Donc \(2(12-y)+5y=39 \implies 24+3y=39 \implies y=5\).</p>
<p>\(x=12-5=7\)</p>
<p>\(\boxed{7 \text{ minibus et } 5 \text{ cars}}\)</p>
<p>Vérification : \(7+5=12\) ✓ et \(18\times7+45\times5=126+225=351\) </p><br>
<p><b>2)</b> Coût : \(7\times60\,000+5\times120\,000=420\,000+600\,000\)</p>
<p>\(\boxed{1\,020\,000 \text{ FCFA}}\)</p><br>
<p><b>3)</b> Avec \(y\) cars et \(12-y\) minibus, le coût est :</p>
<p>\(60\,000(12-y)+120\,000y=720\,000+60\,000y\)</p>
<p>On veut \(720\,000+60\,000y\leq1\,000\,000 \iff 60\,000y\leq280\,000 \iff y\leq\dfrac{14}{3}\approx4{,}67\)</p>
<p>\(y\) est un entier, donc \(\boxed{y_{\max}=4}\) : l'association peut louer au maximum 4 cars (et 8 minibus).</p>
<p>Remarque : la solution de la question 1 (5 cars, \(1\,020\,000\) FCFA) dépasse bien le budget de \(1\,000\,000\) FCFA.</p>""",
    },
    {
      'titre': """Exercice 8 (Problèmes)""",
      'contenu':
          r"""<p>Un commerçant de Kaolack mélange deux qualités d'arachide : la qualité A à 400 FCFA le kilogramme et la qualité B à 250 FCFA le kilogramme. Il prépare 90 kg de mélange.</p>
<p><b>1)</b> Le mélange revient à 300 FCFA le kilogramme. Quelles quantités \(x\) (qualité A) et \(y\) (qualité B) a-t-il utilisées ?</p>
<p><b>2)</b> Il veut vendre le mélange avec un bénéfice de 20 % sur le prix de revient. À quel prix doit-il vendre le kilogramme ? Quel bénéfice total réalise-t-il sur les 90 kg ?</p>
<p><b>3)</b> Un client lui dit que le mélange est trop cher et lui demande un mélange de 90 kg revenant à 320 FCFA le kilogramme au plus. Quelle quantité maximale de qualité A le commerçant peut-il utiliser ?</p>""",
      'corrige': r"""<h4>Corrigé Exercice 8</h4>
<p><b>1)</b> Masse totale : \(x+y=90\). Coût total : \(400x+250y=300\times90=27\,000\).</p>
<p>\(\begin{cases}x+y=90\\400x+250y=27\,000\end{cases}\)</p>
<p>De la première, \(y=90-x\). Donc \(400x+250(90-x)=27\,000 \implies 150x+22\,500=27\,000 \implies x=30\).</p>
<p>\(y=90-30=60\)</p>
<p>\(\boxed{30\text{ kg de qualité A et }60\text{ kg de qualité B}}\)</p>
<p>Vérification : \(400\times30+250\times60=12\,000+15\,000=27\,000\) ✓</p><br>
<p><b>2)</b> Prix de vente du kilogramme : \(300\times1{,}2=360\) FCFA.</p>
<p>Bénéfice par kilogramme : \(360-300=60\) FCFA, donc bénéfice total : \(60\times90=5\,400\) FCFA.</p>
<p>\(\boxed{\text{Prix de vente }360\text{ FCFA/kg ; bénéfice total }5\,400\text{ FCFA}}\)</p><br>
<p><b>3)</b> Avec \(x\) kg de qualité A et \(90-x\) kg de qualité B, le coût total est :</p>
<p>\(400x+250(90-x)=150x+22\,500\)</p>
<p>On veut un prix de revient d'au plus \(320\) FCFA/kg, soit un coût total d'au plus \(320\times90=28\,800\) :</p>
<p>\(150x+22\,500\leq28\,800 \iff 150x\leq6\,300 \iff x\leq42\)</p>
<p>\(\boxed{x_{\max}=42\text{ kg de qualité A}}\) (et alors \(48\) kg de qualité B).</p>
<p>Vérification : \(400\times42+250\times48=16\,800+12\,000=28\,800=320\times90\) ✓</p>""",
    },
  ];
}
