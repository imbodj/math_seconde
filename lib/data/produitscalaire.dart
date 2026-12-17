// Chapitre : produitscalaire

List<Map<String, String>> getCours_produitscalaire() {
  return [
    {
      'titre': """Définition et propriétés du produit scalaire""",
      'contenu': r"""<h4>1) Définition</h4>
<p>\(\text{Soient deux vecteurs } \overrightarrow{u} \text{ et } \overrightarrow{v}\text{, et } A\text{, }B\text{, }C \text{ trois points tels que :}\)</p>
<p>\(\overrightarrow{AB}=\overrightarrow{u} \quad \text{et} \quad \overrightarrow{AC}=\overrightarrow{v}\)</p>
<p>\(\text{On appelle produit scalaire de } \overrightarrow{u} \text{ par } \overrightarrow{v} \text{ le réel noté } \overrightarrow{u}.\overrightarrow{v} \text{ ou } \overrightarrow{AB}.\overrightarrow{AC} \text{ tel que :}\)</p><br>
<p>\(\bullet \; \text{Si } A=B \text{ alors } \overrightarrow{AB}.\overrightarrow{AC}=0.\)</p><br>
<p>\(\bullet \; \text{Si } A\neq B \text{ alors } \overrightarrow{AB}.\overrightarrow{AC}=\overline{AB}.\overline{AH}= \begin{cases} AB\times AH & \text{si } \overrightarrow{AB} \text{ et } \overrightarrow{AC} \text{ sont de même sens} \\ -AB\times AH & \text{si } \overrightarrow{AB} \text{ et } \overrightarrow{AC} \text{ sont de sens opposé} \end{cases}\)</p><br>
<p>\(\text{où } H \text{ est le projeté orthogonal de } C \text{ sur } (AB).\)</p><br>
<p style="text-align:center;"><img src="/assets/ps.png" width="250"></p><br>
<p>\(\bullet \; \textbf{Carré scalaire :} \text{ le carré scalaire de } \overrightarrow{u} \text{ est le réel positif noté } \overrightarrow{u}^2 \text{ tel que } \overrightarrow{u}^2=\overrightarrow{u}.\overrightarrow{u}.\)</p><br>
<h4>2) Propriétés</h4>
<p>\(\overrightarrow{u}\text{, }\overrightarrow{v} \text{ et } \overrightarrow{w} \text{ sont des vecteurs du plan et } \alpha \text{ un réel. On a :}\)</p><br>
<p>\(\bullet \; \overrightarrow{u}.\overrightarrow{v}=\overrightarrow{v}.\overrightarrow{u}\)</p>
<p>\(\bullet \; \overrightarrow{u}.(\overrightarrow{v}+\overrightarrow{w})=\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{u}.\overrightarrow{w}\)</p>
<p>\(\bullet \; \overrightarrow{u}.\alpha\overrightarrow{v}=\alpha\overrightarrow{u}.\overrightarrow{v}=\alpha(\overrightarrow{u}.\overrightarrow{v})\)</p>
<p>\(\bullet \; (\overrightarrow{u}+\overrightarrow{v})^2=\overrightarrow{u}^2+2\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{v}^2\)</p>
<p>\(\bullet \; (\overrightarrow{u}-\overrightarrow{v})^2=\overrightarrow{u}^2-2\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{v}^2\)</p>
<p>\(\bullet \; (\overrightarrow{u}-\overrightarrow{v}).(\overrightarrow{u}+\overrightarrow{v})=\overrightarrow{u}^2-\overrightarrow{v}^2\)</p>""",
    },
    {
      'titre': """Norme d'un vecteur""",
      'contenu': r"""<h4>1) Définition</h4>
<p>\(\text{On appelle norme d'un vecteur } \overrightarrow{u} \text{ le réel positif noté } \lVert\overrightarrow{u}\rVert\)</p>
<p>\(\text{égal à la racine carrée de son carré scalaire.}\)</p>
<p>\(\text{On peut donc noter :} \quad \overrightarrow{u}^2=\lVert\overrightarrow{u}\rVert^2\)</p>
<p>\(\bullet \; \text{Si } \overrightarrow{u}=\overrightarrow{AB} \text{ alors } \lVert\overrightarrow{u}\rVert=AB\)</p>
<h4>2) Propriétés</b></h4>
<p>\(\text{Soit } \overrightarrow{u} \text{ un vecteur et } \alpha \text{ un nombre réel, on a :}\)</p>
<p>\(\bullet \; \lVert\overrightarrow{u}\rVert=0 \iff \overrightarrow{u}=\overrightarrow{0}\)</p>
<p>\(\bullet \; \lVert\alpha\overrightarrow{u}\rVert=|\alpha|\times\lVert\overrightarrow{u}\rVert\)</p>
<p>\(\bullet \; \lVert\overrightarrow{u}+\overrightarrow{v}\rVert\leq\lVert\overrightarrow{u}\rVert+\lVert\overrightarrow{v}\rVert\)</p>
<h4>3) Autre expression du produit scalaire</h4>
<p>\(\text{Soient deux vecteurs } \overrightarrow{u} \text{ et } \overrightarrow{v} \;;\; A\text{, }B \text{ et } C \text{ trois points du plan. On a :}\)</p>
<p>\(\bullet \; \overrightarrow{u}.\overrightarrow{v}=\lVert\overrightarrow{u}\rVert\times\lVert\overrightarrow{v}\rVert\cos(\overrightarrow{u}\;,\;\overrightarrow{v})\)</p>
<p>\(\bullet \; \overrightarrow{AB}.\overrightarrow{AC}=AB\times AC\cos(\widehat{BAC})\)</p>
<h4>4) Orthogonalité</h4>
<p>\(\text{Deux vecteurs } \overrightarrow{u} \text{ et } \overrightarrow{v} \text{ sont orthogonaux si et seulement si leur produit scalaire est nul.}\)</p>
<p>\(\overrightarrow{u}.\overrightarrow{v}=0 \iff \overrightarrow{u}\bot\overrightarrow{v}\)</p><br>
<p><b>Base orthonormée :</b></p>
<p>\(\text{Le couple } (\overrightarrow{i},\overrightarrow{j}) \text{ est une base orthonormée du plan si et seulement si}\)</p>
<p>\(\overrightarrow{i}\bot\overrightarrow{j} \quad \text{et} \quad \lVert\overrightarrow{i}\rVert=\lVert\overrightarrow{j}\rVert=1.\)</p><br>
<p><b>Norme d'un vecteur dans une base orthonormée :</b></p>
<p>\(\text{Soit } \overrightarrow{u}=a\overrightarrow{i}+b\overrightarrow{j} \text{ avec } (\overrightarrow{i},\overrightarrow{j}) \text{ une base orthonormée. On a :}\)</p><br>
<p>\(\lVert\overrightarrow{u}\rVert=\sqrt{a^2+b^2}\)</p><br>
<p><b>Distance entre deux points :</b></p>
<p>\(\text{La distance entre les points } A(x_A,y_A) \text{ et } B(x_B,y_B) \text{ est :}\)</p><br>
<p>\(AB=\sqrt{(x_B-x_A)^2+(y_B-y_A)^2}\)</p>
<h4>5) Expression analytique du produit scalaire dans une base orthonormée</h4>
<p>\(\text{Soient } (\overrightarrow{i},\overrightarrow{j}) \text{ une base orthonormée et deux vecteurs } \overrightarrow{u}(a,b) \text{ et } \overrightarrow{v}(a',b'). \text{ On a :}\)</p>
<p>\(\overrightarrow{u}.\overrightarrow{v}=aa'+bb'\)</p><br>
<p><b>Distance d'un point à une droite :</b></p>
<p>\(\text{On considère la droite } (D) \text{ d'équation } ax+by+c=0 \text{ et un point } A(x_0,y_0) \text{ du plan.}\)</p>
<p>\(\bullet \; \text{On appelle vecteur normal } \overrightarrow{n} \text{ à } (D) \text{ tout vecteur orthogonal à } (D).\)</p>
<p>\(\bullet \; \text{Le vecteur } \overrightarrow{n}(a,b) \text{ est normal à } (D).\)</p>
<p>\(\bullet \; \text{La distance du point } A(x_0,y_0) \text{ à } (D) \text{ est :}\)</p><br>
<p>\(d=\dfrac{|ax_0+by_0+c|}{\sqrt{a^2+b^2}}\)</p><br>
<p style="text-align:center;"><img src="/assets/distance.png" width="200"></p>
<h4>Équation d'un cercle :</h4>
<p>\(\bullet \; \text{Le cercle de centre } I(a,b) \text{ et de rayon } R \text{ est l'ensemble des points } M(x,y) \text{ tels que :}\)</p>
<p>\((x-a)^2+(y-b)^2=R^2\)</p><br>
<p>\(\bullet \; \text{Toute expression } x^2+y^2+ax+by+c=0 \text{ est soit l'équation d'un cercle, soit un point, soit l'ensemble vide.}\)</p>""",
    },
    {
      'titre': """Relations métriques""",
      'contenu':
          r"""<p><b>Si \(ABC\) est un triangle quelconque alors :</b></p><br>
<p>\(\bullet \; \overrightarrow{AB}.\overrightarrow{AC}=\dfrac{AB^2+AC^2-BC^2}{2}\)</p><br>
<p>\(\bullet \; \cos\widehat{A}=\dfrac{AB^2+AC^2-BC^2}{2\times AB\times AC}\)</p><br>
<p><b>Si \(ABC\) est un triangle rectangle en \(A\) et \(H\) le pied de la hauteur issue de \(A\) alors :</b></p>
<p style="text-align:center;">
<svg width="280" height="200" viewBox="0 0 280 200" xmlns="http://www.w3.org/2000/svg">
  <!--
    A=(140,80), B=(50,170), C=(230,170), H=(140,170)
    AB=(-90,90), AC=(90,90) → AB·AC = -8100+8100 = 0 ✓
  -->

  <!-- Triangle ABC -->
  <polygon points="140,80 50,170 230,170"
           fill="#E3F2FD" stroke="#1565C0" stroke-width="1.8"/>

  <!-- Hauteur AH (verticale, rouge pointillé) -->
  <line x1="140" y1="80" x2="140" y2="170"
        stroke="#C62828" stroke-width="1.5" stroke-dasharray="5,3"/>

  <!-- Angle droit en A (entre AB et AC, dirs (-1/√2,1/√2) et (1/√2,1/√2)) -->
  <!-- P1=A+10*ABunit=(133,87), corner=(140,94), P2=A+10*ACunit=(147,87) -->
  <polyline points="133,87 140,94 147,87"
            fill="none" stroke="#1565C0" stroke-width="1.4"/>

  <!-- Angle droit en H -->
  <rect x="140" y="160" width="10" height="10"
        fill="none" stroke="#C62828" stroke-width="1.4"/>

  <!-- Sommets -->
  <circle cx="140" cy="80"  r="3" fill="#1565C0"/>
  <circle cx="50"  cy="170" r="3" fill="#1565C0"/>
  <circle cx="230" cy="170" r="3" fill="#1565C0"/>
  <circle cx="140" cy="170" r="3" fill="#C62828"/>

  <!-- Labels sommets -->
  <text x="134" y="70"  font-size="13" fill="#1565C0" font-weight="bold">A</text>
  <text x="34"  y="184" font-size="13" fill="#1565C0" font-weight="bold">B</text>
  <text x="232" y="184" font-size="13" fill="#1565C0" font-weight="bold">C</text>
  <text x="144" y="184" font-size="13" fill="#C62828" font-weight="bold">H</text>

  <!-- Labels côtés -->
  <text x="78"  y="128" font-size="11" fill="#1565C0" font-style="italic">AB</text>
  <text x="88"  y="164" font-size="11" fill="#1565C0" font-style="italic">BH</text>
  <text x="175" y="164" font-size="11" fill="#1565C0" font-style="italic">HC</text>
  <text x="192" y="128" font-size="11" fill="#1565C0" font-style="italic">AC</text>
  <text x="144" y="128" font-size="11" fill="#C62828" font-style="italic">AH</text>
</svg>
</p><br>
<p>\(\bullet \; AB^2=\overline{BC}.\overline{BH}\)</p>
<p>\(\bullet \; AC^2=\overline{CB}.\overline{CH}\)</p>
<p>\(\bullet \; AH^2=-\overline{HB}.\overline{HC}\)</p>
<p>\(\bullet \; AB\times AC=BC\times AH\)</p><br>
<p><b>Si \(ABCD\) est un parallélogramme alors :</b></p><br>
<p>\(2AB^2+2AD^2=AC^2+DB^2\)</p>""",
    },
  ];
}

List<Map<String, String>> getExos_produitscalaire() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>\(\text{ABC est un triangle équilatéral de côté} \; a \; ; \; A', B', C' \; \text{sont les milieux de} \; [BC], [AC], [AB]\)</p><br>
<p>\(\text{On note} \; G \; \text{le centre de gravité du triangle} \; ABC\)</p><br>
<p>\(\text{En utilisant la définition du produit scalaire, calculer en fonction de} \; a\)</p><br>
<p>\(\bullet \; \overrightarrow{AB}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{CA}.\overrightarrow{CB} \quad \bullet \; \overrightarrow{BA}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{GA}.\overrightarrow{GB}\)</p><br>
<p>\(\bullet \; \overrightarrow{GB}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{GB}.\overrightarrow{GB'} \quad \bullet \; \overrightarrow{AG}.\overrightarrow{AA'} \quad \bullet \; \overrightarrow{AG}.\overrightarrow{AC}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p>Triangle équilatéral de côté \(a\), angles tous égaux à \(60°=\dfrac{\pi}{3}\).</p><br>
<p>\(\overrightarrow{AB}.\overrightarrow{AC}=AB\times AC\times\cos\widehat{A}=a\times a\times\cos60°=a^2\times\dfrac{1}{2}=\boxed{\dfrac{a^2}{2}}\)</p><br>
<p>\(\overrightarrow{CA}.\overrightarrow{CB}=CA\times CB\times\cos\widehat{C}=a^2\times\dfrac{1}{2}=\boxed{\dfrac{a^2}{2}}\)</p><br>
<p>\(\overrightarrow{BA}.\overrightarrow{AC}\) : angle entre \(\overrightarrow{BA}\) et \(\overrightarrow{AC}\). L'angle orienté \((\overrightarrow{BA},\overrightarrow{AC})\) vaut \(\pi-\widehat{A}=120°\).</p>
<p>\(\overrightarrow{BA}.\overrightarrow{AC}=a\times a\times\cos120°=a^2\times(-\dfrac{1}{2})=\boxed{-\dfrac{a^2}{2}}\)</p><br>
<p>\(\overrightarrow{GA}.\overrightarrow{GB}\) : \(G\) centre de gravité, \(GA=GB=GC=\dfrac{a\sqrt{3}}{3}\). L'angle \(\widehat{AGB}=120°\).</p>
<p>\(\overrightarrow{GA}.\overrightarrow{GB}=\dfrac{a\sqrt{3}}{3}\times\dfrac{a\sqrt{3}}{3}\times\cos120°=\dfrac{a^2}{3}\times(-\dfrac{1}{2})=\boxed{-\dfrac{a^2}{6}}\)</p><br>
<p>\(\overrightarrow{GB}.\overrightarrow{AC}\) : \(G\) est le centre de gravité, \(\overrightarrow{GB}\) est une médiane. La médiane issue de \(B\) est perpendiculaire à \(AC\) dans un triangle équilatéral.</p>
<p>Donc \(\boxed{\overrightarrow{GB}.\overrightarrow{AC}=0}\)</p><br>
<p>\(\overrightarrow{GB}.\overrightarrow{GB'}\) : \(B'=\) milieu de \([AC]\), \(GB'=\dfrac{1}{3}BB'=\dfrac{a\sqrt{3}}{6}\), \(GB=\dfrac{a\sqrt{3}}{3}\), angle \(=0°\) (même direction).</p>
<p>\(\overrightarrow{GB}.\overrightarrow{GB'}=GB\times GB'\times\cos0°=\dfrac{a\sqrt{3}}{3}\times\dfrac{a\sqrt{3}}{6}=\boxed{\dfrac{a^2}{6}}\)</p><br>
<p>\(\overrightarrow{AG}.\overrightarrow{AA'}\) : \(AA'=\dfrac{a\sqrt{3}}{2}\), \(AG=\dfrac{2}{3}AA'=\dfrac{a\sqrt{3}}{3}\), angle \(=0°\).</p>
<p>\(\overrightarrow{AG}.\overrightarrow{AA'}=AG\times AA'=\dfrac{a\sqrt{3}}{3}\times\dfrac{a\sqrt{3}}{2}=\boxed{\dfrac{a^2}{2}}\)</p><br>
<p>\(\overrightarrow{AG}.\overrightarrow{AC}\) : \(AG=\dfrac{a\sqrt{3}}{3}\), \(AC=a\), angle entre \(\overrightarrow{AG}\) et \(\overrightarrow{AC}\) est \(30°\).</p>
<p>\(\overrightarrow{AG}.\overrightarrow{AC}=\dfrac{a\sqrt{3}}{3}\times a\times\cos30°=\dfrac{a^2\sqrt{3}}{3}\times\dfrac{\sqrt{3}}{2}=\boxed{\dfrac{a^2}{2}}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>\(\text{Soient deux vecteurs} \; \overrightarrow{u} \; \text{et} \; \overrightarrow{v} \; \text{tels que}\)</p><br>
<p>\(\|\overrightarrow{u}\|=2 \quad ; \quad \|\overrightarrow{v}\|=3 \quad ; \quad \|\overrightarrow{u}+\overrightarrow{v}\|=19\)</p><br>
<p>\( 1) a) \; \text{Développer} \; (\overrightarrow{u}+\overrightarrow{v})^2 \)</p><br>
<p>\( 1) b) \; \text{En déduire} \; \overrightarrow{u}.\overrightarrow{v} \)</p><br>
<p>\( 2) \; \text{Déterminer} \; \cos(\overrightarrow{u} \; , \; \overrightarrow{v}) \)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1a)</b> \((\overrightarrow{u}+\overrightarrow{v})^2=\overrightarrow{u}^2+2\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{v}^2=\|\overrightarrow{u}\|^2+2\overrightarrow{u}.\overrightarrow{v}+\|\overrightarrow{v}\|^2\)</p><br>
<p><b>1b)</b> Or \(\|\overrightarrow{u}+\overrightarrow{v}\|^2=19^2=361\)</p>
<p>\(\|\overrightarrow{u}\|^2+2\overrightarrow{u}.\overrightarrow{v}+\|\overrightarrow{v}\|^2=361\)</p>
<p>\(4+2\overrightarrow{u}.\overrightarrow{v}+9=361\)</p>
<p>\(2\overrightarrow{u}.\overrightarrow{v}=348\)</p>
<p>\(\boxed{\overrightarrow{u}.\overrightarrow{v}=174}\)</p><br>
<p><b>2)</b> \(\overrightarrow{u}.\overrightarrow{v}=\|\overrightarrow{u}\|\|\overrightarrow{v}\|\cos(\overrightarrow{u},\overrightarrow{v})\)</p>
<p>\(\cos(\overrightarrow{u},\overrightarrow{v})=\dfrac{174}{2\times3}=\dfrac{174}{6}=\boxed{29}\)</p>
<p>⚠️ Cette valeur est supérieure à 1 — cela signifie que les données de l'énoncé sont incohérentes (probablement \(\|\overrightarrow{u}+\overrightarrow{v}\|=\sqrt{19}\) au lieu de 19).</p>
<p>Si \(\|\overrightarrow{u}+\overrightarrow{v}\|^2=19\) : \(4+2\overrightarrow{u}.\overrightarrow{v}+9=19 \implies \overrightarrow{u}.\overrightarrow{v}=3\)</p>
<p>\(\cos(\overrightarrow{u},\overrightarrow{v})=\dfrac{3}{6}=\boxed{\dfrac{1}{2}}\), soit \((\overrightarrow{u},\overrightarrow{v})=\dfrac{\pi}{3}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>\(\text{Soit} \; ABC \; \text{un triangle tel que} \; BC=2 \; \text{et} \; BA=1\)</p><br>
<p>\(\text{Le pied de la hauteur issue de} \; A \; \text{vérifie} \; \overrightarrow{BH}=-\dfrac{1}{3}\overrightarrow{BC}\)</p><br>
<p>\( 1) \; \text{Faire une figure puis calculer}\)</p><br>
<p>\(\overrightarrow{BA}.\overrightarrow{BC} \quad ; \quad \overrightarrow{CA}.\overrightarrow{CB} \quad ; \quad \overrightarrow{AB}.\overrightarrow{AC}\)</p><br>
<p>\( 2) \; \text{Calculer les valeurs approchées des angles} \; \widehat{A} \; , \; \widehat{B} \; , \; \widehat{C} \)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>Figure :</b> \(H\) est sur \([BC]\) tel que \(\overrightarrow{BH}=-\dfrac{1}{3}\overrightarrow{BC}\), donc \(BH=-\dfrac{1}{3}\times BC=-\dfrac{2}{3}\).</p>
<p>Comme \(BH<0\), \(H\) est à l'extérieur du segment \([BC]\), du côté opposé à \(C\).</p>
<p>En fait \(|\overrightarrow{BH}|=\dfrac{1}{3}\times2=\dfrac{2}{3}\), avec \(H\) entre \(B\) et \(C\) (interprétation correcte : \(BH=\dfrac{2}{3}\) dans le sens de \(\overrightarrow{BC}\))... prenons \(BH=\dfrac{2}{3}\).</p><br>
<p><b>Calcul de \(\overrightarrow{BA}.\overrightarrow{BC}\) :</b></p>
<p>\(H\) est le projeté orthogonal de \(A\) sur \((BC)\), donc \(\overrightarrow{BA}.\overrightarrow{BC}=\overline{BH}\times BC\)</p>
<p>Comme \(\overrightarrow{BH}=-\dfrac{1}{3}\overrightarrow{BC}\), on a \(\overline{BH}=-\dfrac{1}{3}\times2=-\dfrac{2}{3}\)</p>
<p>\(\overrightarrow{BA}.\overrightarrow{BC}=-\dfrac{2}{3}\times2=\boxed{-\dfrac{4}{3}}\)</p><br>
<p><b>Calcul de \(AC\) :</b> \(AC^2=BC^2+BA^2-2\overrightarrow{BA}.\overrightarrow{BC}=4+1-2\times(-\dfrac{4}{3})=5+\dfrac{8}{3}=\dfrac{23}{3}\)</p>
<p>\(AC=\sqrt{\dfrac{23}{3}}\)</p><br>
<p><b>\(\overrightarrow{CA}.\overrightarrow{CB}\) :</b></p>
<p>\(\overrightarrow{CA}.\overrightarrow{CB}=\dfrac{CA^2+CB^2-AB^2}{2}=\dfrac{\frac{23}{3}+4-1}{2}=\dfrac{\frac{23}{3}+3}{2}=\dfrac{\frac{32}{3}}{2}=\boxed{\dfrac{16}{3}}\)</p><br>
<p><b>\(\overrightarrow{AB}.\overrightarrow{AC}\) :</b></p>
<p>\(\overrightarrow{AB}.\overrightarrow{AC}=\dfrac{AB^2+AC^2-BC^2}{2}=\dfrac{1+\frac{23}{3}-4}{2}=\dfrac{\frac{23}{3}-3}{2}=\dfrac{\frac{14}{3}}{2}=\boxed{\dfrac{7}{3}}\)</p><br>
<p><b>2) Angles :</b></p>
<p>\(\cos\widehat{B}=\dfrac{\overrightarrow{BA}.\overrightarrow{BC}}{BA\times BC}=\dfrac{-\frac{4}{3}}{1\times2}=-\dfrac{2}{3}\) → \(\widehat{B}\approx131{,}8°\)</p>
<p>\(\cos\widehat{C}=\dfrac{\overrightarrow{CA}.\overrightarrow{CB}}{CA\times CB}=\dfrac{\frac{16}{3}}{\sqrt{\frac{23}{3}}\times2}\approx\dfrac{5{,}33}{5{,}54}\approx0{,}962\) → \(\widehat{C}\approx15{,}8°\)</p>
<p>\(\widehat{A}=180°-131{,}8°-15{,}8°\approx\boxed{32{,}4°}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>\(\text{Soient les points} \; A(-2 \; ; \; 1) \; \text{et} \; B(3 \; ; \; 2)\)</p><br>
<p>\( 1) \; \text{Montrer que} \; \overrightarrow{n}\begin{pmatrix} 1 \\ -5 \end{pmatrix} \; \text{est orthogonal à} \; \overrightarrow{AB} \)</p><br>
<p>\(\text{En déduire que} \; x - 5y + 7= 0 \; \text{est une équation de} \; (AB)\)</p><br>
<p>\( 2) \; \text{Soit} \; D(1 \; ; \; 1) \; \text{vérifier que} \; D \; \text{n'appartient pas à} \; (AB)\)</p><br>
<p>\(\text{On cherche la distance de} \; D \; \text{à} \; (AB)\)</p><br>
<p>\( 3) a) \; \text{Montrer que} \; \overrightarrow{DH}.\overrightarrow{n}=-3 \)</p><br>
<p>\( 3) b) \; \text{Montrer que} \; \overrightarrow{DH}.\overrightarrow{n}=\pm DH \sqrt{26} \)</p><br>
<p>\( 3) c) \; \text{En déduire} \; DH \)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> \(\overrightarrow{AB}=\begin{pmatrix}3-(-2)\\2-1\end{pmatrix}=\begin{pmatrix}5\\1\end{pmatrix}\)</p>
<p>\(\overrightarrow{n}.\overrightarrow{AB}=1\times5+(-5)\times1=5-5=0\)</p>
<p>Donc \(\overrightarrow{n}\perp\overrightarrow{AB}\) ✓</p>
<p>Vérification que \(A\in(D)\) : \((-2)-5(1)+7=-2-5+7=0\) ✓</p>
<p>Donc \(x-5y+7=0\) est une équation de \((AB)\) ✓</p><br>
<p><b>2)</b> \(D(1,1)\) : \(1-5(1)+7=1-5+7=3\neq0\)</p>
<p>Donc \(D\notin(AB)\) ✓</p><br>
<p><b>3a)</b> Soit \(H\) le projeté orthogonal de \(D\) sur \((AB)\). \(H\in(AB)\) donc \(H(x_H,y_H)\) vérifie \(x_H-5y_H+7=0\).</p>
<p>\(\overrightarrow{DH}=\begin{pmatrix}x_H-1\\y_H-1\end{pmatrix}\)</p>
<p>\(\overrightarrow{DH}.\overrightarrow{n}=(x_H-1)\times1+(y_H-1)\times(-5)=x_H-1-5y_H+5=x_H-5y_H+4\)</p>
<p>Or \(x_H-5y_H=-7\), donc \(\overrightarrow{DH}.\overrightarrow{n}=-7+4=\boxed{-3}\) ✓</p><br>
<p><b>3b)</b> \(\overrightarrow{DH}.\overrightarrow{n}=\|\overrightarrow{DH}\|\times\|\overrightarrow{n}\|\times\cos(\overrightarrow{DH},\overrightarrow{n})\)</p>
<p>\(\|\overrightarrow{n}\|=\sqrt{1^2+(-5)^2}=\sqrt{26}\)</p>
<p>Comme \(\overrightarrow{DH}\perp(AB)\) et \(\overrightarrow{n}\perp(AB)\), les vecteurs \(\overrightarrow{DH}\) et \(\overrightarrow{n}\) sont colinéaires.</p>
<p>Donc \(\cos(\overrightarrow{DH},\overrightarrow{n})=\pm1\), d'où \(\overrightarrow{DH}.\overrightarrow{n}=\pm DH\sqrt{26}\) ✓</p><br>
<p><b>3c)</b> \(\pm DH\sqrt{26}=-3 \implies DH=\dfrac{3}{\sqrt{26}}=\dfrac{3\sqrt{26}}{26}\)</p>
<p>On retrouve la formule : \(DH=\dfrac{|1-5(1)+7|}{\sqrt{1^2+5^2}}=\dfrac{3}{\sqrt{26}}=\boxed{\dfrac{3\sqrt{26}}{26}}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>\(\text{Dans un repère orthonormé} \; (O \; ; \; \overrightarrow{i}, \overrightarrow{j})\)</p><br>
<p>\(\text{On considère} \; A(1 \; ; \; -2) \; , \; B(4 \; ; \; -1) \; , \; C(4 \; ; \; 4)\)</p><br>
<p>\( 1) a) \; \text{Déterminer une équation de la médiatrice de} \; [AB] \)</p><br>
<p>\( 1) b) \; \text{Déterminer une équation de la médiatrice de} \; [BC] \)</p><br>
<p>\( 1) c) \; \text{Déterminer les coordonnées du point d'intersection} \; I \)</p><br>
<p>\( 1) d) \; \text{Donner la nature du point} \; I \)</p><br>
<p>\( 2) \; \text{On considère le cercle} \; (C) : x^2 + y^2 - 3x - 3y - 8 = 0\)</p><br>
<p>\( a) \; \text{Déterminer le centre et le rayon du cercle} \)</p><br>
<p>\( b) \; \text{Que remarque-t-on ?} \)</p><br>
<p>\( c) \; \text{Montrer que} \; (C) \; \text{est le cercle circonscrit à} \; ABC \)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1a) Médiatrice de \([AB]\) :</b></p>
<p>Milieu de \([AB]\) : \(I_{AB}=\left(\dfrac{1+4}{2};\dfrac{-2+(-1)}{2}\right)=\left(\dfrac{5}{2};-\dfrac{3}{2}\right)\)</p>
<p>Vecteur directeur de \([AB]\) : \(\overrightarrow{AB}=\begin{pmatrix}3\\1\end{pmatrix}\) → vecteur normal : \(\overrightarrow{n_1}=\begin{pmatrix}3\\1\end{pmatrix}\)</p>
<p>Équation : \(3\left(x-\dfrac{5}{2}\right)+1\left(y+\dfrac{3}{2}\right)=0\)</p>
<p>\(3x-\dfrac{15}{2}+y+\dfrac{3}{2}=0 \implies \boxed{3x+y-6=0}\)</p><br>
<p><b>1b) Médiatrice de \([BC]\) :</b></p>
<p>Milieu de \([BC]\) : \(I_{BC}=\left(\dfrac{4+4}{2};\dfrac{-1+4}{2}\right)=\left(4;\dfrac{3}{2}\right)\)</p>
<p>\(\overrightarrow{BC}=\begin{pmatrix}0\\5\end{pmatrix}\) → normal : \(\overrightarrow{n_2}=\begin{pmatrix}0\\1\end{pmatrix}\)</p>
<p>Équation : \(0(x-4)+1\left(y-\dfrac{3}{2}\right)=0 \implies \boxed{y=\dfrac{3}{2}}\)</p><br>
<p><b>1c) Intersection :</b></p>
<p>\(\begin{cases}3x+y-6=0\\y=\dfrac{3}{2}\end{cases} \implies 3x+\dfrac{3}{2}=6 \implies x=\dfrac{3}{2}\)</p>
<p>\(\boxed{I=\left(\dfrac{3}{2};\dfrac{3}{2}\right)}\)</p><br>
<p><b>1d)</b> \(I\) est l'intersection des médiatrices → \(I\) est le <b>centre du cercle circonscrit</b> à \(ABC\).</p><br>
<p><b>2a)</b> \(x^2+y^2-3x-3y-8=0\)</p>
<p>\(\left(x-\dfrac{3}{2}\right)^2-\dfrac{9}{4}+\left(y-\dfrac{3}{2}\right)^2-\dfrac{9}{4}-8=0\)</p>
<p>\(\left(x-\dfrac{3}{2}\right)^2+\left(y-\dfrac{3}{2}\right)^2=8+\dfrac{9}{2}=\dfrac{25}{2}\)</p>
<p>Centre : \(\left(\dfrac{3}{2};\dfrac{3}{2}\right)\), rayon : \(R=\dfrac{5}{\sqrt{2}}=\dfrac{5\sqrt{2}}{2}\)</p><br>
<p><b>2b)</b> Le centre du cercle \((C)\) est \(\left(\dfrac{3}{2};\dfrac{3}{2}\right)=I\) — c'est le même point !</p><br>
<p><b>2c)</b> Vérifions que \(A\), \(B\), \(C\) sont sur le cercle :</p>
<p>\(A(1,-2)\) : \(1+4-3-(-6)-8=1+4-3+6-8=0\) ✓</p>
<p>\(B(4,-1)\) : \(16+1-12-(-3)-8=16+1-12+3-8=0\) ✓</p>
<p>\(C(4,4)\) : \(16+16-12-12-8=0\) ✓</p>
<p>Donc \((C)\) est bien le <b>cercle circonscrit</b> à \(ABC\). ✓</p>""",
    },
  ];
}
