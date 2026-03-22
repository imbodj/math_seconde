// Chapitre : reperage

List<Map<String, String>> getCours_reperage() {
  return [
  
      {
      'titre': """Repérage sur une droite""",
      'contenu': r"""<h4>1) Définition</h4>
<p>\(\text{Orienter une droite } (D) \text{ c'est choisir sur cette droite un sens de parcours.}\)</p>
<p>\((D) \text{ est alors appelée un axe.}\)</p><br>
<h4>2) a) Mesure algébrique</h4>
<p>\(\text{Soient deux points } A \text{ et } B \text{ d'un axe } (D). \text{ On appelle mesure algébrique}\)</p>
<p>\(\text{du vecteur } \overrightarrow{AB} \text{ le nombre réel noté } \overline{AB} \text{ défini par :}\)</p><br>
<p>\(\bullet \; \overline{AB}=AB \quad \text{si on va de } A \text{ vers } B \text{ suivant le sens de l'axe.}\)</p>
<p>\(\bullet \; \overline{AB}=-AB \quad \text{si on va de } A \text{ vers } B \text{ en sens contraire de l'axe.}\)</p><br>
<h4>2) b) Propriétés</h4>
<p>\(\bullet \; \overline{BA}=-\overline{AB} \qquad \bullet \; \overline{AB}=0 \iff A=B\)</p>
<p>\(\bullet \; \overline{AB}+\overline{BC}=\overline{AC} \qquad \bullet \; \overrightarrow{AC}=\alpha\overrightarrow{AB} \iff \overline{AC}=\alpha\overline{AB}\)</p><br>
<h4>3) Abscisse d'un point</h4>
<p>\(\text{Un repère d'une droite } (D) \text{ est la donnée de deux points distincts } O \text{ et } I \text{ de } (D).\)</p>
<p>\(O \text{ est l'origine et } I \text{ le point unité. Ce repère est noté } (O\;;\;I) \text{ ou } (O\;;\;\overrightarrow{i}) \text{ avec } \overrightarrow{OI}=\overrightarrow{i}.\)</p><br>
<p>\(\text{Toute droite munie d'un repère est automatiquement un axe.}\)</p><br>
<p>\(\text{Pour tout point } M \text{ de } (D)\text{, la mesure algébrique de } \overrightarrow{OM} \text{ se note } x_M.\)</p>
<p>\(\text{On dit que } M \text{ a pour abscisse } x_M \text{ dans le repère } (O\;;\;I).\)</p>
<p>\(\text{On note :} \quad \overrightarrow{OM}=x_M\overrightarrow{i}=x_M\overrightarrow{OI}\)</p><br>
<p>\(\text{Si } A \text{ et } B \text{ ont pour abscisses respectives } x_A \text{ et } x_B \text{ alors :}\)</p>
<p>\(\overline{AB}=x_B-x_A\)</p><br>
<p>\(\text{Le milieu } I \text{ du segment } [AB] \text{ a pour abscisse :} \quad \dfrac{x_A+x_B}{2}\)</p><br>
<h4>4) Théorème de Thalès</h4>
<p>\(\text{Soient trois points } A\text{, }B \text{ et } C \text{ d'un axe } (D) \text{ se projetant respectivement en } A'\text{, }B' \text{ et } C'\)</p>
<p>\(\text{sur un axe } (D') \text{ parallèlement à une droite } \Delta \text{. Alors :}\)</p><br>
<p>\(\dfrac{\overline{AB}}{\overline{AC}}=\dfrac{\overline{A'B'}}{\overline{A'C'}}\)</p><br>
<p>\(\text{Réciproquement, si deux points } A \text{ et } B \text{ d'un axe } (D) \text{ se projettent en } A' \text{ et } B'\)</p>
<p>\(\text{sur un axe } (D') \text{ parallèlement à } \Delta \text{, et si :}\)</p><br>
<p>\(\dfrac{\overline{AB}}{\overline{AC}}=\dfrac{\overline{A'B'}}{\overline{A'C'}}\)</p><br>
<p>\(\text{alors les droites } (AA')\text{, }(BB') \text{ et } (CC') \text{ sont parallèles.}\)</p>""",
    },
    {
      'titre': """Bases dans l'ensemble des vecteurs du plan""",
      'contenu': r"""<p>\(\bullet \; \text{On appelle base du plan tout couple } (\overrightarrow{i}\;;\;\overrightarrow{j}) \text{ de vecteurs non colinéaires.}\)</p>
<p>\(\text{Dans cette base, tout vecteur } \overrightarrow{u} \text{ s'écrit de manière unique sous la forme :}\)</p>
<p>\(\overrightarrow{u}=x\overrightarrow{i}+y\overrightarrow{j}\)</p><br>
<p>\(\bullet \; \text{Le couple } (x\;;\;y) \text{ est appelé couple de coordonnées de } \overrightarrow{u} \text{ dans la base } (\overrightarrow{i}\;;\;\overrightarrow{j}).\)</p><br>
<p>\(\text{Notation :} \quad \overrightarrow{u}(x\;;\;y) \quad \text{ou} \quad \overrightarrow{u}\begin{pmatrix}x\\y\end{pmatrix}\)</p><br>
<p>\(\bullet \; \text{Dans la base } (\overrightarrow{i}\;;\;\overrightarrow{j}) \text{ on a :} \quad \overrightarrow{i}(1\;;\;0) \quad \text{et} \quad \overrightarrow{j}(0\;;\;1)\)</p><br>
<p>\(\bullet \; \text{Soient } \overrightarrow{u}(x\;;\;y) \text{ et } \overrightarrow{v}(x'\;;\;y'). \text{ On a :}\)</p>
<p>\(\overrightarrow{u}+\overrightarrow{v}\;(x+x'\;;\;y+y') \quad \text{et} \quad a\overrightarrow{u}\;(ax\;;\;ay) \quad a\in\mathbb{R}\)</p><br>
<p><b>Déterminant :</b></p><br>
<p>\(\text{On appelle déterminant des vecteurs } \overrightarrow{u}(x\;;\;y) \text{ et } \overrightarrow{v}(x'\;;\;y')\)</p>
<p>\(\text{dans la base } (\overrightarrow{i}\;;\;\overrightarrow{j}) \text{ le réel noté } \det(\overrightarrow{u},\overrightarrow{v}) \text{ défini par :}\)</p><br>
<p>\(\det(\overrightarrow{u},\overrightarrow{v})=\begin{vmatrix}x & x'\\y & y'\end{vmatrix}=xy'-yx'\)</p><br>
<p>\(\bullet \; \text{Les vecteurs } \overrightarrow{u} \text{ et } \overrightarrow{v} \text{ sont colinéaires si et seulement si } \det(\overrightarrow{u},\overrightarrow{v})=0.\)</p><br>
<p>\(\bullet \; \text{Soient deux vecteurs } \overrightarrow{i} \text{ et } \overrightarrow{j} \text{ non colinéaires.}\)</p>
<p>\(\text{Si } x\overrightarrow{i}+y\overrightarrow{j}=\overrightarrow{0} \text{ alors } x=y=0.\)</p><br>
<p>\(\bullet \; \text{Si } A\text{, }B \text{ et } C \text{ sont trois points non alignés, alors } \overrightarrow{AB} \text{ et } \overrightarrow{AC} \text{ sont non colinéaires}\)</p>
<p>\(\text{et le couple } (\overrightarrow{AB}\;;\;\overrightarrow{AC}) \text{ est une base du plan.}\)</p>""",
    },
{
      'titre': """Repères du plan""",
      'contenu': r"""<h4>Définitions </h4>
      <p>\(a)\;\text{On appelle repère tout triplet } (O\;;\;\overrightarrow{i},\overrightarrow{j}) \text{ où } O \text{ est un point du plan et } \overrightarrow{i}\text{, }\overrightarrow{j} \text{ deux vecteurs non colinéaires.}\)</p><br>
<p> \(b)\;\text{Soit } R=(O\;;\;\overrightarrow{i},\overrightarrow{j}) \text{ un repère. Pour tout point } M \text{ du plan, le vecteur } \overrightarrow{OM} \text{ s'écrit de manière unique :}\)</p>
<p>\(\overrightarrow{OM}=x\overrightarrow{i}+y\overrightarrow{j}\)</p>
<p>\(\text{Le couple } (x\;;\;y) \text{ s'appelle couple de coordonnées de } M \text{ dans } R. \text{ On note } M(x\;;\;y) \text{ ou } M\begin{pmatrix}x\\y\end{pmatrix}\)</p><br>
<h4> Propriétés </h4>
<p> \(\text{Soient deux points } A(x_A\;;\;y_A) \text{ et } B(x_B\;;\;y_B) \text{ dans le repère } R=(O\;;\;\overrightarrow{i},\overrightarrow{j}).\)</p>
<p>\(\ast \; \overrightarrow{AB}(x_B-x_A\;;\;y_B-y_A)\)</p><br>
<p>\(\ast \; \text{Si } G=\text{bar}\{(A,a)\;;\;(B,b)\} \text{ alors :}\)</p>
<p>\(x_G=\dfrac{ax_A+bx_B}{a+b} \quad \text{et} \quad y_G=\dfrac{ay_A+by_B}{a+b}\)</p><br>
<h4> Remarque </h4>
<p> \(\text{Si } A\text{, }B \text{ et } C \text{ sont trois points non alignés, alors } (A\;;\;\overrightarrow{AB},\overrightarrow{AC}) \text{ est un repère du plan.}\)</p><br>
<h4>e) Formules de changement de repère :</h4>
<p>\(\text{Le plan est muni du repère } R=(O\;;\;\overrightarrow{i},\overrightarrow{j})\text{, soit } \Omega(a\;;\;b) \text{ dans ce repère.}\)</p>
<p>\(\text{Considérons le nouveau repère } R'=(\Omega\;;\;\overrightarrow{i},\overrightarrow{j}).\)</p>
<p>\(\text{Soit } M \text{ un point quelconque de coordonnées } (x\;;\;y) \text{ dans } R \text{ et } (X\;;\;Y) \text{ dans } R'.\)</p>
<p>\(\text{On a les formules de changement d'origine :}\)</p><br>
<p>\(\begin{cases} X=x-a \\ Y=y-b \end{cases}\)</p><br>
<p style="text-align:center;">
<svg width="300" height="240" viewBox="0 0 300 240" xmlns="http://www.w3.org/2000/svg">

  <!--
    Repère R : O = svg(30, 210), échelle 20px/unité
    Repère R': Ω = (a,b)=(4,3) → svg(30+80, 210-60) = svg(110,150)
    M = (x,y)=(7,6) → svg(30+140, 210-120) = svg(170, 90)
    Dans R' : X=7-4=3, Y=6-3=3
  -->

  <!-- ── Axes R (gris foncé) ── -->
  <line x1="20"  y1="210" x2="290" y2="210" stroke="#444" stroke-width="1.3"/>
  <line x1="30"  y1="215" x2="30"  y2="15"  stroke="#444" stroke-width="1.3"/>
  <polygon points="290,210 282,206 282,214" fill="#444"/>
  <polygon points="30,15  26,23  34,23"    fill="#444"/>
  <text x="282" y="224" font-size="12" fill="#444" font-style="italic">x</text>
  <text x="34"  y="16"  font-size="12" fill="#444" font-style="italic">y</text>

  <!-- Origine O -->
  <circle cx="30" cy="210" r="3" fill="#444"/>
  <text x="16" y="224" font-size="12" fill="#444" font-weight="bold">O</text>

  <!-- ── Axes R' en bleu (pointillés) depuis Ω ── -->
  <line x1="110" y1="150" x2="290" y2="150" stroke="#1565C0" stroke-width="1.3" stroke-dasharray="5,3"/>
  <line x1="110" y1="155" x2="110" y2="15"  stroke="#1565C0" stroke-width="1.3" stroke-dasharray="5,3"/>
  <polygon points="290,150 282,146 282,154" fill="#1565C0"/>
  <polygon points="110,15  106,23  114,23"  fill="#1565C0"/>
  <text x="282" y="144" font-size="11" fill="#1565C0" font-style="italic">X</text>
  <text x="114" y="16"  font-size="11" fill="#1565C0" font-style="italic">Y</text>

  <!-- Origine Ω -->
  <circle cx="110" cy="150" r="3.5" fill="#1565C0"/>
  <text x="96" y="165" font-size="12" fill="#1565C0" font-weight="bold">&#x3A9;</text>

  <!-- Vecteur O → Ω (a;b) -->
  <line x1="30" y1="210" x2="107" y2="153" stroke="#888" stroke-width="1.2" stroke-dasharray="4,3"/>
  <text x="52" y="188" font-size="10" fill="#888">(a&#x202F;;&#x202F;b)</text>

  <!-- Point M -->
  <circle cx="170" cy="90" r="4" fill="#C62828"/>
  <text x="175" y="86" font-size="12" fill="#C62828" font-weight="bold">M</text>

  <!-- Projection de M sur axe x (dans R) -->
  <line x1="170" y1="90" x2="170" y2="210" stroke="#bbb" stroke-width="1" stroke-dasharray="3,2"/>
  <line x1="30"  y1="90" x2="170" y2="90"  stroke="#bbb" stroke-width="1" stroke-dasharray="3,2"/>

  <!-- Projection de M sur axe X (dans R') -->
  <line x1="170" y1="90"  x2="170" y2="150" stroke="#1565C0" stroke-width="1" stroke-dasharray="3,2" opacity="0.6"/>
  <line x1="110" y1="90"  x2="170" y2="90"  stroke="#1565C0" stroke-width="1" stroke-dasharray="3,2" opacity="0.6"/>

  <!-- Coordonnées de M dans R (sur les axes gris) -->
  <line x1="170" y1="208" x2="170" y2="212" stroke="#444" stroke-width="1.2"/>
  <text x="162" y="224" font-size="10" fill="#444">x</text>
  <line x1="28"  y1="90"  x2="32"  y2="90"  stroke="#444" stroke-width="1.2"/>
  <text x="14"   y="94"   font-size="10" fill="#444">y</text>

  <!-- Coordonnées de M dans R' (sur les axes bleus) -->
  <line x1="170" y1="148" x2="170" y2="152" stroke="#1565C0" stroke-width="1.2"/>
  <text x="163"  y="144"  font-size="10" fill="#1565C0">X</text>
  <line x1="108" y1="90"  x2="112" y2="90"  stroke="#1565C0" stroke-width="1.2"/>
  <text x="95"   y="94"   font-size="10" fill="#1565C0">Y</text>

  <!-- Annotations relations -->
  <text x="90"  y="230" font-size="10" fill="#C62828">M(x&#x202F;;&#x202F;y) dans R</text>
  <text x="170" y="230" font-size="10" fill="#1565C0">M(X&#x202F;;&#x202F;Y) dans R'</text>

</svg>
</p><br>
<p>\(\text{Sur la figure : } \Omega \text{ a pour coordonnées } (a\;;\;b) \text{ dans } R.\)</p>
<p>\(\text{Le point } M \text{ a pour coordonnées } (x\;;\;y) \text{ dans } R \text{ et } (X\;;\;Y) \text{ dans } R'.\)</p>
<p>\(\text{On lit graphiquement :} \quad X=x-a \quad \text{et} \quad Y=y-b.\)</p>""",
    },
    {
      'titre': """La droite dans le plan""",
      'contenu': r"""<p>\(\text{Le plan est muni d'un repère } (O\;;\;\overrightarrow{i},\overrightarrow{j}).\)</p>
<h4>a) Définitions</h4>
<p>\(\ast \; \text{Un vecteur directeur d'une droite } \mathscr{D} \text{ est un vecteur } \overrightarrow{u} \text{ non nul dont la direction est celle de } \mathscr{D}.\)</p>
<p>\(\text{Soit un point } A \text{ et un vecteur } \overrightarrow{u} \text{ non nul. La droite passant par } A \text{ et de vecteur directeur } \overrightarrow{u}\)</p>
<p>\(\text{est l'ensemble des points } M \text{ tels que } \overrightarrow{AM} \text{ et } \overrightarrow{u} \text{ soient colinéaires. On la note } \mathscr{D}(A\;;\;\overrightarrow{u}).\)</p>
<p>\(\textbf{\small Remarque :} \text{ la droite } (AB) \text{ passe par } A \text{ et } B \text{ et a pour vecteur directeur } \overrightarrow{AB}.\)</p><br>
<h4>b) Représentation paramétrique d'une droite</h4>
<p>\(\text{Soit } \mathscr{D} \text{ la droite passant par } A(x_0\;;\;y_0) \text{ et de vecteur directeur } \overrightarrow{u}(a\;;\;b).\)</p>
<p>\(\text{Une représentation paramétrique de } \mathscr{D} \text{ est :}\)</p><br>
<p>\(\begin{cases} x=x_0+at \\ y=y_0+bt \end{cases} \quad (t\in\mathbb{R})\)</p><br>
<h4>c) Équations cartésiennes d'une droite</h4>
<p>\(\text{Soit } \mathscr{D} \text{ la droite passant par } A(x_0\;;\;y_0) \text{ et de vecteur directeur } \overrightarrow{u}(\alpha\;;\;\beta).\)</p>
<p>\(\text{Un point } M \text{ appartient à } \mathscr{D} \text{ si et seulement si :}\)</p><br>
<p>\(\det(\overrightarrow{AM},\overrightarrow{u})=\begin{vmatrix}x-x_0 & \alpha\\y-y_0 & \beta\end{vmatrix}=0 \iff \beta(x-x_0)-\alpha(y-y_0)=0\)</p><br>
<p>\(\text{Après simplification, cette relation est de la forme } ax+by+c=0\text{, équation cartésienne de } \mathscr{D}.\)</p>
<p>\(\text{Réciproquement, toute équation } ax+by+c=0 \text{ est celle d'une droite de vecteur directeur } \begin{pmatrix}-b\\a\end{pmatrix}.\)</p>
<p>\(\ast \; \text{Si } \mathscr{D} \text{ est parallèle à l'axe des ordonnées, son équation est de la forme } x=k.\)</p>
<p>\(\ast \; \text{Si } \mathscr{D} \text{ est parallèle à l'axe des abscisses, son équation est de la forme } y=k.\)</p>
<p>\(\ast \; \text{Sinon, son équation peut se mettre sous la forme } y=mx+p.\)</p>
<p>\(m \text{ est le coefficient directeur et } p \text{ l'ordonnée à l'origine.}\)</p><br>
<h4>d) Position relative de deux droites</h4>
<p>\(\text{Soient deux droites } \mathscr{D} : y=mx+p \text{ et } \mathscr{D'} : y=m'x+p'.\)</p>
<p>\(\ast \; \text{Si } m=m' \text{ alors } \mathscr{D} \text{ et } \mathscr{D'} \text{ sont parallèles.}\)</p>
<p>\(\ast \; \text{Si } m\neq m' \text{ alors } \mathscr{D} \text{ et } \mathscr{D'} \text{ sont sécantes.}\)</p>
<p>\(\ast \; \text{Si } m\times m'=-1 \text{ alors } \mathscr{D} \text{ et } \mathscr{D'} \text{ sont perpendiculaires (dans un repère orthonormé).}\)</p>""",
    },
  ];
}
List<Map<String, String>> getExos_reperage() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p>\(\text{Sur une droite } (D) \; \text{ munie d’un repère } (O; \overrightarrow{i}),\)</p>
<p>\(\text{on considère les points } A, B, C \; \text{ d’abscisses } -5,\; 3 \; \text{ et } -\dfrac{3}{2}\)</p><br>

<p>\(1a) \; \text{Placer ces points}\)</p>

<p>\(1b) \; \text{Déterminer l’abscisse du point } M \; \text{ tel que :}\)</p>
<p>\(\overline{MA} - \dfrac{7}{2}\overline{MA} - 3\overline{MA} = 0\)</p>

<p>\(1c) \; \text{Déterminer l’ensemble des points } N \; \text{ tels que :}\)</p>
<p>\(0 \leq \overline{AN} \leq 8\)</p><br>

<p>\(2) \; \text{Dans le plan muni d’un repère orthonormal } (O; \overrightarrow{i}, \overrightarrow{j})\)</p>
<p>\(\text{on donne } A(2,-3) \; \text{ et } (\Delta): -4x + 3y + 1 = 0\)</p>

<p>\(a) \; \text{Vérifier que } B(1,1) \; \text{ et } C(-2,-3) \; \text{ appartiennent à } (\Delta)\)</p>

<p>\(b) \; \text{Donner une représentation paramétrique de } (\Delta)\)</p>

<p>\(c) \; \text{Trouver l’équation réduite de } (\Delta)\)</p>""",
    },

    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>\(\text{Le plan est muni d’un repère orthogonal } (O; \overrightarrow{i}, \overrightarrow{j})\)</p>

<p>\(\text{On donne } A(7,-2), \; B(-2,-4), \; C(1,4)\)</p><br>

<p>\(1) \; \text{Faire une figure}\)</p>

<p>\(2) \; \text{Calculer les coordonnées des milieux } A', B', C'\)</p>

<p>\(3) \; \text{Écrire les équations des médianes du triangle } ABC\)</p>

<p>\(4) \; \text{En déduire les coordonnées du centre de gravité } G\)</p>

<p>\(5) \; \text{Vérifier que } \overrightarrow{GA}+\overrightarrow{GB}+\overrightarrow{GC}=\overrightarrow{0}\)</p>""",
    },

    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>\(\text{Soit } ABC \; \text{ un triangle rectangle en } A \; \text{ tel que } AB=2AC\)</p>

<p>\(I \; \text{ est le milieu de } [BC], \; F \; \text{ le symétrique de } C \; \text{ par rapport à } A\)</p>

<p>\(G \; \text{ barycentre de } (A,-6), (B,3), (C,5)\)</p><br>

<p>\(1) \; \text{Justifier que } (A; \overrightarrow{AB}, \overrightarrow{AC}) \; \text{ est un repère orthogonal}\)</p>

<p>\(2) \; \text{Donner les coordonnées de } I, F, G\)</p>

<p>\(3) \; \text{Déterminer les équations des droites } (CG) \; \text{ et } (AI)\)</p>

<p>\(4) \; \text{Montrer que } (CG) \; \text{ et } (AI) \; \text{ sont parallèles}\)</p>

<p>\(5) \; \text{La parallèle à } (BC) \; \text{ passant par } F \; \text{ coupe } (CG) \; \text{ en } J\)</p>

<p>\(\text{Trouver une équation de } (FJ) \; \text{ puis les coordonnées de } J\)</p>""",
    },

    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>\(\text{Le plan est muni d’un repère } (O; \overrightarrow{i}, \overrightarrow{j})\)</p>

<p>\(\text{On donne } A(3,2), \; \overrightarrow{u}=3\overrightarrow{i}+\overrightarrow{j}, \; \overrightarrow{v}=-2\overrightarrow{i}+5\overrightarrow{j}\)</p><br>

<p>\(1) \; \text{Montrer que } (\overrightarrow{u}, \overrightarrow{v}) \; \text{ est une base du plan}\)</p>

<p>\(2) \; \text{Donner les coordonnées de } \overrightarrow{i} \; \text{ et } \overrightarrow{j} \; \text{ dans cette base}\)</p>

<p>\(3) \; \text{Soit } M(x,y) \; \text{ dans } (O; \overrightarrow{i}, \overrightarrow{j}) \; \text{ et } (X,Y) \; \text{ dans } (A; \overrightarrow{u}, \overrightarrow{v})\)</p>

<p>\(a) \; \text{Exprimer } X \; \text{ et } Y \; \text{ en fonction de } x \; \text{ et } y\)</p>

<p>\(b) \; \text{Donner les coordonnées de } M \; \text{ dans } (O; \overrightarrow{u}, \overrightarrow{v})\)</p>""",
    },

    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>\(\text{On considère les droites } \mathscr{D} \; \text{ et } \mathscr{D'}\)</p>

<p>\(\mathscr{D} :
\begin{cases}
x=2+3t \\
y=1-4t
\end{cases}
\quad ; \quad
\mathscr{D'} :
\begin{cases}
x=1-t \\
y=2+3t
\end{cases}
\quad (t \in \mathbb{R})\)</p><br>

<p>\(1) \; \text{La droite } \mathscr{D} \; \text{ passe-t-elle par } A(-2,1), B(1,-1), C(8,-7) ?\)</p>

<p>\(2) \; \text{Déterminer les points de } \mathscr{D} \; \text{ d’abscisse } 0 \; \text{ et d’ordonnée } -4\)</p>

<p>\(3) \; \text{Déterminer le point de } \mathscr{D} \; \text{ appartenant à } y=x\)</p>

<p>\(4) \; \text{Déterminer une équation cartésienne de } \mathscr{D}\)</p>

<p>\(5) \; \text{Montrer que } \mathscr{D} \; \text{ et } \mathscr{D'} \; \text{ sont sécantes et déterminer leur point d’intersection}\)</p>""",
    },
  ];
}
