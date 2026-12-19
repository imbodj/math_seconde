// Chapitre : reperage

List<Map<String, String>> getCours_reperage() {
  return [
    {
      'titre': """Repérage sur une droite""",
      'contenu': r"""<h4>1) Définition</h4>
<p>Orienter une droite \((D)\) c'est choisir sur cette droite un sens de parcours.</p>
<p>\((D)\) est alors appelée un axe.</p><br>
<h4>2) a) Mesure algébrique</h4>
<p>Soient deux points \(A\) et \(B\) d'un axe \((D)\). On appelle mesure algébrique</p>
<p>du vecteur \(\overrightarrow{AB}\) le nombre réel noté \(\overline{AB}\) défini par :</p><br>
<p>\(\bullet \; \overline{AB}=AB\) si on va de \(A\) vers \(B\) suivant le sens de l'axe.</p>
<p>\(\bullet \; \overline{AB}=-AB\) si on va de \(A\) vers \(B\) en sens contraire de l'axe.</p><br>
<h4>2) b) Propriétés</h4>
<p>\(\bullet \; \overline{BA}=-\overline{AB} \qquad \bullet \; \overline{AB}=0 \iff A=B\)</p>
<p>\(\bullet \; \overline{AB}+\overline{BC}=\overline{AC} \qquad \bullet \; \overrightarrow{AC}=\alpha\overrightarrow{AB} \iff \overline{AC}=\alpha\overline{AB}\)</p><br>
<h4>3) Abscisse d'un point</h4>
<p>Un repère d'une droite \((D)\) est la donnée de deux points distincts \(O\) et \(I\) de \((D)\).</p>
<p>\(O\) est l'origine et \(I\) le point unité. Ce repère est noté \((O\;;\;I)\) ou \((O\;;\;\overrightarrow{i})\) avec \(\overrightarrow{OI}=\overrightarrow{i}\).</p><br>
<p>Toute droite munie d'un repère est automatiquement un axe.</p><br>
<p>Pour tout point \(M\) de \((D)\), la mesure algébrique de \(\overrightarrow{OM}\) se note \(x_M\).</p>
<p>On dit que \(M\) a pour abscisse \(x_M\) dans le repère \((O\;;\;I)\).</p>
<p>On note : \(\overrightarrow{OM}=x_M\overrightarrow{i}=x_M\overrightarrow{OI}\)</p><br>
<p>Si \(A\) et \(B\) ont pour abscisses respectives \(x_A\) et \(x_B\) alors :</p>
<p>\(\overline{AB}=x_B-x_A\)</p><br>
<p>Le milieu \(I\) du segment \([AB]\) a pour abscisse : \(\dfrac{x_A+x_B}{2}\)</p><br>
<h4>4) Théorème de Thalès</h4>
<p>Soient trois points \(A\), \(B\) et \(C\) d'un axe \((D)\) se projetant respectivement en \(A'\), \(B'\) et \(C'\)</p>
<p>sur un axe \((D')\) parallèlement à une droite \(\Delta\). Alors :</p><br>
<p>\(\dfrac{\overline{AB}}{\overline{AC}}=\dfrac{\overline{A'B'}}{\overline{A'C'}}\)</p><br>
<p>Réciproquement, si deux points \(A\) et \(B\) d'un axe \((D)\) se projettent en \(A'\) et \(B'\)</p>
<p>sur un axe \((D')\) parallèlement à \(\Delta\), et si :</p><br>
<p>\(\dfrac{\overline{AB}}{\overline{AC}}=\dfrac{\overline{A'B'}}{\overline{A'C'}}\)</p><br>
<p>alors les droites \((AA')\), \((BB')\) et \((CC')\) sont parallèles.</p>""",
    },
    {
      'titre': """Bases dans l'ensemble des vecteurs du plan""",
      'contenu':
          r"""<p>\(\bullet\) On appelle base du plan tout couple \((\overrightarrow{i}\;;\;\overrightarrow{j})\) de vecteurs non colinéaires.</p>
<p>Dans cette base, tout vecteur \(\overrightarrow{u}\) s'écrit de manière unique sous la forme :</p>
<p>\(\overrightarrow{u}=x\overrightarrow{i}+y\overrightarrow{j}\)</p><br>
<p>\(\bullet\) Le couple \((x\;;\;y)\) est appelé couple de coordonnées de \(\overrightarrow{u}\) dans la base \((\overrightarrow{i}\;;\;\overrightarrow{j})\).</p><br>
<p>Notation : \(\overrightarrow{u}(x\;;\;y)\) ou \(\overrightarrow{u}\begin{pmatrix}x\\y\end{pmatrix}\)</p><br>
<p>\(\bullet\) Dans la base \((\overrightarrow{i}\;;\;\overrightarrow{j})\) on a : \(\overrightarrow{i}(1\;;\;0)\) et \(\overrightarrow{j}(0\;;\;1)\)</p><br>
<p>\(\bullet\) Soient \(\overrightarrow{u}(x\;;\;y)\) et \(\overrightarrow{v}(x'\;;\;y')\). On a :</p>
<p>\(\overrightarrow{u}+\overrightarrow{v}\;(x+x'\;;\;y+y')\) et \(a\overrightarrow{u}\;(ax\;;\;ay) \quad a\in\mathbb{R}\)</p><br>
<p><b>Déterminant :</b></p><br>
<p>On appelle déterminant des vecteurs \(\overrightarrow{u}(x\;;\;y)\) et \(\overrightarrow{v}(x'\;;\;y')\)</p>
<p>dans la base \((\overrightarrow{i}\;;\;\overrightarrow{j})\) le réel noté \(\det(\overrightarrow{u},\overrightarrow{v})\) défini par :</p><br>
<p>\(\det(\overrightarrow{u},\overrightarrow{v})=\begin{vmatrix}x & x'\\y & y'\end{vmatrix}=xy'-yx'\)</p><br>
<p>\(\bullet\) Les vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) sont colinéaires si et seulement si \(\det(\overrightarrow{u},\overrightarrow{v})=0\).</p><br>
<p>\(\bullet\) Soient deux vecteurs \(\overrightarrow{i}\) et \(\overrightarrow{j}\) non colinéaires.</p>
<p>Si \(x\overrightarrow{i}+y\overrightarrow{j}=\overrightarrow{0}\) alors \(x=y=0\).</p><br>
<p>\(\bullet\) Si \(A\), \(B\) et \(C\) sont trois points non alignés, alors \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\) sont non colinéaires</p>
<p>et le couple \((\overrightarrow{AB}\;;\;\overrightarrow{AC})\) est une base du plan.</p>""",
    },
    {
      'titre': """Repères du plan""",
      'contenu': r"""<h4>Définitions </h4>
      <p>\(a)\) On appelle repère tout triplet \((O\;;\;\overrightarrow{i},\overrightarrow{j})\) où \(O\) est un point du plan et \(\overrightarrow{i}\), \(\overrightarrow{j}\) deux vecteurs non colinéaires.</p><br>
<p> \(b)\) Soit \(R=(O\;;\;\overrightarrow{i},\overrightarrow{j})\) un repère. Pour tout point \(M\) du plan, le vecteur \(\overrightarrow{OM}\) s'écrit de manière unique :</p>
<p>\(\overrightarrow{OM}=x\overrightarrow{i}+y\overrightarrow{j}\)</p>
<p>Le couple \((x\;;\;y)\) s'appelle couple de coordonnées de \(M\) dans \(R\). On note \(M(x\;;\;y)\) ou \(M\begin{pmatrix}x\\y\end{pmatrix}\)</p><br>
<h4> Propriétés </h4>
<p> Soient deux points \(A(x_A\;;\;y_A)\) et \(B(x_B\;;\;y_B)\) dans le repère \(R=(O\;;\;\overrightarrow{i},\overrightarrow{j})\).</p>
<p>\(\ast \; \overrightarrow{AB}(x_B-x_A\;;\;y_B-y_A)\)</p><br>
<p>\(\ast\) Si \(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\}\) alors :</p>
<p>\(x_G=\dfrac{ax_A+bx_B}{a+b}\) et \(y_G=\dfrac{ay_A+by_B}{a+b}\)</p><br>
<h4> Remarque </h4>
<p> Si \(A\), \(B\) et \(C\) sont trois points non alignés, alors \((A\;;\;\overrightarrow{AB},\overrightarrow{AC})\) est un repère du plan.</p><br>
<h4>e) Formules de changement de repère :</h4>
<p>Le plan est muni du repère \(R=(O\;;\;\overrightarrow{i},\overrightarrow{j})\), soit \(\Omega(a\;;\;b)\) dans ce repère.</p>
<p>Considérons le nouveau repère \(R'=(\Omega\;;\;\overrightarrow{i},\overrightarrow{j})\).</p>
<p>Soit \(M\) un point quelconque de coordonnées \((x\;;\;y)\) dans \(R\) et \((X\;;\;Y)\) dans \(R'\).</p>
<p>On a les formules de changement d'origine :</p><br>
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
<p>Sur la figure : \(\Omega\) a pour coordonnées \((a\;;\;b)\) dans \(R\).</p>
<p>Le point \(M\) a pour coordonnées \((x\;;\;y)\) dans \(R\) et \((X\;;\;Y)\) dans \(R'\).</p>
<p>On lit graphiquement : \(X=x-a\) et \(Y=y-b\).</p>""",
    },
    {
      'titre': """La droite dans le plan""",
      'contenu':
          r"""<p>Le plan est muni d'un repère \((O\;;\;\overrightarrow{i},\overrightarrow{j})\).</p>
<h4>a) Définitions</h4>
<p>\(\ast\) Un vecteur directeur d'une droite \(\mathscr{D}\) est un vecteur \(\overrightarrow{u}\) non nul dont la direction est celle de \(\mathscr{D}\).</p>
<p>Soit un point \(A\) et un vecteur \(\overrightarrow{u}\) non nul. La droite passant par \(A\) et de vecteur directeur \(\overrightarrow{u}\)</p>
<p>est l'ensemble des points \(M\) tels que \(\overrightarrow{AM}\) et \(\overrightarrow{u}\) soient colinéaires. On la note \(\mathscr{D}(A\;;\;\overrightarrow{u})\).</p>
<h4>Remarque</h4>
<p>La droite \((AB)\) passe par \(A\) et \(B\) et a pour vecteur directeur \(\overrightarrow{AB}\).</p><br>
<h4>b) Représentation paramétrique d'une droite</h4>
<p>Soit \(\mathscr{D}\) la droite passant par \(A(x_0\;;\;y_0)\) et de vecteur directeur \(\overrightarrow{u}(a\;;\;b)\).</p>
<p>Une représentation paramétrique de \(\mathscr{D}\) est :</p><br>
<p>\(\begin{cases} x=x_0+at \\ y=y_0+bt \end{cases} \quad (t\in\mathbb{R})\)</p><br>
<h4>c) Équations cartésiennes d'une droite</h4>
<p>Soit \(\mathscr{D}\) la droite passant par \(A(x_0\;;\;y_0)\) et de vecteur directeur \(\overrightarrow{u}(\alpha\;;\;\beta)\).</p>
<p>Un point \(M\) appartient à \(\mathscr{D}\) si et seulement si :</p><br>
<p>\(\det(\overrightarrow{AM},\overrightarrow{u})=\begin{vmatrix}x-x_0 & \alpha\\y-y_0 & \beta\end{vmatrix}=0 \iff \beta(x-x_0)-\alpha(y-y_0)=0\)</p><br>
<p>Après simplification, cette relation est de la forme \(ax+by+c=0\), équation cartésienne de \(\mathscr{D}\).</p>
<p>Réciproquement, toute équation \(ax+by+c=0\) est celle d'une droite de vecteur directeur \(\begin{pmatrix}-b\\a\end{pmatrix}\).</p>
<p>\(\ast\) Si \(\mathscr{D}\) est parallèle à l'axe des ordonnées, son équation est de la forme \(x=k\).</p>
<p>\(\ast\) Si \(\mathscr{D}\) est parallèle à l'axe des abscisses, son équation est de la forme \(y=k\).</p>
<p>\(\ast\) Sinon, son équation peut se mettre sous la forme \(y=mx+p\).</p>
<p>\(m\) est le coefficient directeur et \(p\) l'ordonnée à l'origine.</p><br>
<h4>d) Position relative de deux droites</h4>
<p>Soient deux droites \(\mathscr{D} : y=mx+p\) et \(\mathscr{D'} : y=m'x+p'\).</p>
<p>\(\ast\) Si \(m=m'\) alors \(\mathscr{D}\) et \(\mathscr{D'}\) sont parallèles.</p>
<p>\(\ast\) Si \(m\neq m'\) alors \(\mathscr{D}\) et \(\mathscr{D'}\) sont sécantes.</p>
<p>\(\ast\) Si \(m\times m'=-1\) alors \(\mathscr{D}\) et \(\mathscr{D'}\) sont perpendiculaires (dans un repère orthonormé).</p>""",
    },
  ];
}

List<Map<String, String>> getExos_reperage() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>Dans un repère orthonormé, soient \(A(1;-2)\), \(B(5;4)\) et \(C(-1;2)\).</p>
<p>\(1)\) Calculer \(AB\), \(BC\) et \(AC\).</p>
<p>\(2)\) Déterminer le milieu \(I\) de \([BC]\).</p>
<p>\(3)\) Déterminer l'équation de la droite \((AB)\).</p>
<p>\(4)\) Déterminer l'équation de la médiatrice de \([AB]\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>1)</b> \(AB=\sqrt{(5-1)^2+(4-(-2))^2}=\sqrt{16+36}=\sqrt{52}=2\sqrt{13}\)</p>
<p>\(BC=\sqrt{(-1-5)^2+(2-4)^2}=\sqrt{36+4}=\sqrt{40}=2\sqrt{10}\)</p>
<p>\(AC=\sqrt{(-1-1)^2+(2-(-2))^2}=\sqrt{4+16}=\sqrt{20}=2\sqrt{5}\)</p><br>
<p><b>2)</b> \(I=\left(\dfrac{5+(-1)}{2};\dfrac{4+2}{2}\right)=\boxed{(2;3)}\)</p><br>
<p><b>3)</b> Pente : \(m=\dfrac{4-(-2)}{5-1}=\dfrac{6}{4}=\dfrac{3}{2}\)</p>
<p>Passage par \(A(1;-2)\) : \(-2=\dfrac{3}{2}\times1+b \implies b=-\dfrac{7}{2}\)</p>
<p>\(\boxed{y=\dfrac{3}{2}x-\dfrac{7}{2}}\) soit \(3x-2y-7=0\)</p><br>
<p><b>4)</b> Milieu de \([AB]\) : \(M=\left(\dfrac{1+5}{2};\dfrac{-2+4}{2}\right)=(3;1)\)</p>
<p>\(\overrightarrow{AB}=\begin{pmatrix}4\\6\end{pmatrix}\) → normal à la médiatrice.</p>
<p>Équation : \(4(x-3)+6(y-1)=0 \implies 4x+6y-18=0 \implies \boxed{2x+3y-9=0}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>Dans un repère orthonormé, on donne \(A(2;1)\), \(B(6;3)\), \(C(4;5)\).</p>
<p>\(1)\) Calculer \(AB^2\), \(AC^2\) et \(BC^2\). Montrer que \(ABC\) est isocèle en \(A\). Est-il rectangle ? Justifier.</p>
<p>\(2)\) Déterminer le centre et le rayon du cercle circonscrit à \(ABC\).</p>
<p>\(3)\) Écrire l'équation de ce cercle.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> \(AB^2=(6-2)^2+(3-1)^2=16+4=20\)</p>
<p>\(BC^2=(4-6)^2+(5-3)^2=4+4=8\)</p>
<p>\(AC^2=(4-2)^2+(5-1)^2=4+16=20\)</p>
<p>Donc \(AB=AC=\sqrt{20}=2\sqrt{5}\) : le triangle \(ABC\) est <b>isocèle en \(A\)</b>, avec \(BC=\sqrt{8}=2\sqrt{2}\).</p>
<p>Si \(ABC\) était rectangle, l'hypoténuse serait l'un des deux plus grands côtés, \([AB]\) ou \([AC]\).</p>
<p>\(AC^2+BC^2=20+8=28\neq20=AB^2\) et \(AB^2+BC^2=28\neq20=AC^2\).</p>
<p>D'après la réciproque du théorème de Pythagore, \(ABC\) n'est <b>pas rectangle</b>.</p><br>
<p><b>2)</b> \(ABC\) n'étant pas rectangle, le centre \(\Omega\) du cercle circonscrit n'est le milieu d'aucun côté. Il est équidistant de \(A\), \(B\), \(C\) : c'est le point d'intersection des médiatrices.</p>
<p>Médiatrice de \([AB]\) : milieu \((4;2)\), normale à \(\overrightarrow{AB}=(4,2)\) → \(4(x-4)+2(y-2)=0 \implies 4x+2y=20 \implies 2x+y=10\)</p>
<p>Médiatrice de \([BC]\) : milieu \((5;4)\), normale à \(\overrightarrow{BC}=(-2,2)\) → \(-2(x-5)+2(y-4)=0 \implies -x+y=-1\)</p>
<p>Système : \(\begin{cases}2x+y=10\\-x+y=-1\end{cases} \implies 3x=11 \implies x=\dfrac{11}{3}, y=10-\dfrac{22}{3}=\dfrac{8}{3}\)</p>
<p>\(\boxed{\Omega=\left(\dfrac{11}{3};\dfrac{8}{3}\right)}\)</p>
<p>\(R=\Omega A=\sqrt{\left(\dfrac{11}{3}-2\right)^2+\left(\dfrac{8}{3}-1\right)^2}=\sqrt{\dfrac{25}{9}+\dfrac{25}{9}}=\dfrac{5\sqrt{2}}{3}\)</p>
<p><i>Vérification avec \(B\) :</i> \(\Omega B^2=\left(6-\dfrac{11}{3}\right)^2+\left(3-\dfrac{8}{3}\right)^2=\dfrac{49}{9}+\dfrac{1}{9}=\dfrac{50}{9}\) ✓</p><br>
<p><b>3)</b> \(\left(x-\dfrac{11}{3}\right)^2+\left(y-\dfrac{8}{3}\right)^2=\dfrac{50}{9}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>Dans un repère, on donne \(A(1;2)\), \(B(3;-1)\), \(C(7;-7)\) et \(D(0;5)\).</p>
<p><b>1)</b> Montrer que \(A\), \(B\) et \(C\) sont alignés.</p>
<p><b>2)</b> Les points \(A\), \(B\) et \(D\) sont-ils alignés ?</p>
<p><b>3)</b> Déterminer une équation de la droite \((AB)\).</p>
<p><b>4)</b> Déterminer le réel \(m\) pour que le point \(E(m;1)\) appartienne à la droite \((AB)\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><i>Rappel :</i> deux vecteurs \(\vec u(a;b)\) et \(\vec v(a';b')\) sont colinéaires si et seulement si \(ab'-a'b=0\).</p><br>
<p><b>1)</b> \(\overrightarrow{AB}=\begin{pmatrix}2\\-3\end{pmatrix}\) et \(\overrightarrow{AC}=\begin{pmatrix}6\\-9\end{pmatrix}\).</p>
<p>\(2\times(-9)-6\times(-3)=-18+18=0\) donc \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\) sont colinéaires.</p>
<p>\(\boxed{A,\ B,\ C\text{ sont alignés}}\) (on a même \(\overrightarrow{AC}=3\,\overrightarrow{AB}\)).</p><br>
<p><b>2)</b> \(\overrightarrow{AD}=\begin{pmatrix}-1\\3\end{pmatrix}\).</p>
<p>\(2\times3-(-1)\times(-3)=6-3=3\neq0\) donc \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\) ne sont pas colinéaires.</p>
<p>\(\boxed{A,\ B,\ D\text{ ne sont pas alignés}}\)</p><br>
<p><b>3)</b> Un point \(M(x;y)\) est sur \((AB)\) si et seulement si \(\overrightarrow{AM}\begin{pmatrix}x-1\\y-2\end{pmatrix}\) et \(\overrightarrow{AB}\begin{pmatrix}2\\-3\end{pmatrix}\) sont colinéaires :</p>
<p>\(2(y-2)-(-3)(x-1)=0 \implies 2y-4+3x-3=0\)</p>
<p>\(\boxed{3x+2y-7=0}\)</p>
<p><i>Vérification :</i> \(A\) : \(3+4-7=0\) ✓ ; \(B\) : \(9-2-7=0\) ✓.</p><br>
<p><b>4)</b> \(E(m;1)\in(AB) \iff 3m+2\times1-7=0 \iff 3m=5\)</p>
<p>\(\boxed{m=\dfrac{5}{3}}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>Dans un repère orthonormé, on donne \(A(-1;1)\), \(B(3;2)\) et \(C(4;5)\).</p>
<p><b>1)</b> Déterminer les coordonnées du point \(D\) tel que \(ABCD\) soit un parallélogramme.</p>
<p><b>2)</b> Calculer les coordonnées du centre \(K\) de ce parallélogramme.</p>
<p><b>3)</b> \(ABCD\) est-il un losange ? un rectangle ? Justifier.</p>
<p><b>4)</b> Calculer l'aire de \(ABCD\) à l'aide du déterminant de \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> \(ABCD\) est un parallélogramme si et seulement si \(\overrightarrow{AB}=\overrightarrow{DC}\).</p>
<p>\(\overrightarrow{AB}=\begin{pmatrix}4\\1\end{pmatrix}\) et \(\overrightarrow{DC}=\begin{pmatrix}4-x_D\\5-y_D\end{pmatrix}\).</p>
<p>\(4-x_D=4 \implies x_D=0\) et \(5-y_D=1 \implies y_D=4\).</p>
<p>\(\boxed{D(0;4)}\)</p><br>
<p><b>2)</b> Le centre \(K\) est le milieu de \([AC]\) (et de \([BD]\)) :</p>
<p>\(K=\left(\dfrac{-1+4}{2};\dfrac{1+5}{2}\right)=\boxed{\left(\dfrac{3}{2};3\right)}\)</p>
<p><i>Vérification avec \([BD]\) :</i> \(\left(\dfrac{3+0}{2};\dfrac{2+4}{2}\right)=\left(\dfrac{3}{2};3\right)\) ✓</p><br>
<p><b>3)</b> \(AB^2=4^2+1^2=17\) et \(BC^2=1^2+3^2=10\).</p>
<p>\(AB\neq BC\) : deux côtés consécutifs n'ont pas la même longueur, donc \(ABCD\) n'est <b>pas un losange</b>.</p>
<p>\(\overrightarrow{AB}\cdot\overrightarrow{BC}=4\times1+1\times3=7\neq0\) : l'angle en \(B\) n'est pas droit, donc \(ABCD\) n'est <b>pas un rectangle</b>.</p><br>
<p><b>4)</b> \(\overrightarrow{AD}=\begin{pmatrix}1\\3\end{pmatrix}\).</p>
<p>\(\det(\overrightarrow{AB},\overrightarrow{AD})=4\times3-1\times1=11\)</p>
<p>\(\boxed{\text{Aire}(ABCD)=|11|=11\text{ unités d'aire}}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Dans un repère orthonormé, on considère les droites :</p>
<p>\((d_1):\ 2x-y+1=0\qquad(d_2):\ x+2y-7=0\qquad(d_3):\ 4x-2y+5=0\)</p>
<p><b>1)</b> Montrer que \((d_1)\) et \((d_2)\) sont perpendiculaires.</p>
<p><b>2)</b> Montrer que \((d_1)\) et \((d_3)\) sont parallèles et non confondues.</p>
<p><b>3)</b> Déterminer les coordonnées du point d'intersection de \((d_1)\) et \((d_2)\).</p>
<p><b>4)</b> Déterminer une équation de la droite \((\Delta)\) passant par \(P(2;-1)\) et parallèle à \((d_2)\). Que peut-on dire de \((\Delta)\) et \((d_1)\) ?</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><i>Rappel :</i> la droite \(ax+by+c=0\) a pour vecteur normal \(\vec n(a;b)\) et pour vecteur directeur \(\vec u(-b;a)\).</p><br>
<p><b>1)</b> Vecteurs normaux : \(\vec n_1(2;-1)\) et \(\vec n_2(1;2)\).</p>
<p>\(\vec n_1\cdot\vec n_2=2\times1+(-1)\times2=0\)</p>
<p>Les vecteurs normaux sont orthogonaux, donc \(\boxed{(d_1)\perp(d_2)}\).</p><br>
<p><b>2)</b> \(\vec n_1(2;-1)\) et \(\vec n_3(4;-2)\) : \(\vec n_3=2\,\vec n_1\), ils sont colinéaires donc \((d_1)\parallel(d_3)\).</p>
<p>Le point \(O'(0;1)\) appartient à \((d_1)\) (\(0-1+1=0\)).</p>
<p>Dans \((d_3)\) : \(4\times0-2\times1+5=3\neq0\), donc \(O'\notin(d_3)\).</p>
<p>\(\boxed{(d_1)\text{ et }(d_3)\text{ sont parallèles et distinctes}}\)</p><br>
<p><b>3)</b> De \((d_1)\) : \(y=2x+1\). On remplace dans \((d_2)\) :</p>
<p>\(x+2(2x+1)-7=0 \implies 5x-5=0 \implies x=1\) puis \(y=3\).</p>
<p>\(\boxed{(d_1)\cap(d_2)=\{(1;3)\}}\)</p>
<p><i>Vérification :</i> \((d_1)\) : \(2-3+1=0\) ✓ ; \((d_2)\) : \(1+6-7=0\) ✓.</p><br>
<p><b>4)</b> \((\Delta)\parallel(d_2)\) donc \((\Delta)\) a une équation de la forme \(x+2y+c=0\).</p>
<p>\(P(2;-1)\in(\Delta) \implies 2-2+c=0 \implies c=0\).</p>
<p>\(\boxed{(\Delta):\ x+2y=0}\)</p>
<p>Comme \((\Delta)\parallel(d_2)\) et \((d_2)\perp(d_1)\), on a \(\boxed{(\Delta)\perp(d_1)}\).</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu':
          r"""<p>Dans un repère orthonormé, on considère l'ensemble \((\mathcal{C})\) des points \(M(x;y)\) tels que :</p>
<p>\(x^2+y^2-4x+6y-12=0\)</p>
<p><b>1)</b> Montrer que \((\mathcal{C})\) est un cercle dont on précisera le centre \(\Omega\) et le rayon \(R\).</p>
<p><b>2)</b> Le point \(A(5;1)\) appartient-il à \((\mathcal{C})\) ? Et l'origine \(O\) ?</p>
<p><b>3)</b> Déterminer une équation de la tangente à \((\mathcal{C})\) en \(A\).</p>
<p><b>4)</b> Déterminer les points d'intersection de \((\mathcal{C})\) avec l'axe des abscisses.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b> On met sous forme canonique :</p>
<p>\(x^2-4x=(x-2)^2-4\) et \(y^2+6y=(y+3)^2-9\)</p>
<p>\(x^2+y^2-4x+6y-12=0 \iff (x-2)^2+(y+3)^2=12+4+9=25\)</p>
<p>\(\boxed{(\mathcal{C})\text{ est le cercle de centre }\Omega(2;-3)\text{ et de rayon }R=5}\)</p><br>
<p><b>2)</b> Pour \(A(5;1)\) : \(25+1-20+6-12=0\) ✓ donc \(A\in(\mathcal{C})\).</p>
<p>(Autre méthode : \(\Omega A^2=3^2+4^2=25=R^2\).)</p>
<p>Pour \(O(0;0)\) : \(0+0-0+0-12=-12\neq0\) donc \(O\notin(\mathcal{C})\).</p>
<p>(On a \(\Omega O^2=2^2+3^2=13<25\) : \(O\) est à l'intérieur du cercle.)</p><br>
<p><b>3)</b> La tangente en \(A\) est la droite passant par \(A\) et perpendiculaire à \((\Omega A)\).</p>
<p>\(\overrightarrow{\Omega A}=\begin{pmatrix}3\\4\end{pmatrix}\) est un vecteur normal de la tangente.</p>
<p>\(3(x-5)+4(y-1)=0 \implies 3x+4y-19=0\)</p>
<p>\(\boxed{T:\ 3x+4y-19=0}\)</p><br>
<p><b>4)</b> Sur l'axe des abscisses, \(y=0\) :</p>
<p>\(x^2-4x-12=0\) ; \(\Delta=16+48=64\), donc \(x=\dfrac{4\pm8}{2}\), soit \(x=6\) ou \(x=-2\).</p>
<p>\(\boxed{(6;0)\text{ et }(-2;0)}\)</p>
<p><i>Vérification :</i> \(36-24-12=0\) ✓ ; \(4+8-12=0\) ✓.</p>""",
    },
  ];
}
