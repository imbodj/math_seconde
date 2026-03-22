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
      'contenu': r"""<p><b>Si \(ABC\) est un triangle quelconque alors :</b></p><br>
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
      'contenu': r"""<p>\(\text{ABC est un triangle équilatéral de côté} \; a \; ; \; A', B', C' \; \text{sont les milieux de} \; [BC], [AC], [AB]\)</p><br>
<p>\(\text{On note} \; G \; \text{le centre de gravité du triangle} \; ABC\)</p><br>

<p>\(\text{En utilisant la définition du produit scalaire, calculer en fonction de} \; a\)</p><br>

<p>\(\bullet \; \overrightarrow{AB}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{CA}.\overrightarrow{CB} \quad \bullet \; \overrightarrow{BA}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{GA}.\overrightarrow{GB}\)</p><br>

<p>\(\bullet \; \overrightarrow{GB}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{GB}.\overrightarrow{GB'} \quad \bullet \; \overrightarrow{AG}.\overrightarrow{AA'} \quad \bullet \; \overrightarrow{AG}.\overrightarrow{AC}\)</p>""",
    },

    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>\(\text{Soient deux vecteurs} \; \overrightarrow{u} \; \text{et} \; \overrightarrow{v} \; \text{tels que}\)</p><br>

<p>\(\|\overrightarrow{u}\|=2 \quad ; \quad \|\overrightarrow{v}\|=3 \quad ; \quad \|\overrightarrow{u}+\overrightarrow{v}\|=19\)</p><br>

<p>\( 1) a) \; \text{Développer} \; (\overrightarrow{u}+\overrightarrow{v})^2 \)</p><br>

<p>\( 1) b) \; \text{En déduire} \; \overrightarrow{u}.\overrightarrow{v} \)</p><br>

<p>\( 2) \; \text{Déterminer} \; \cos(\overrightarrow{u} \; , \; \overrightarrow{v}) \)</p>""",
    },

    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>\(\text{Soit} \; ABC \; \text{un triangle tel que} \; BC=2 \; \text{et} \; BA=1\)</p><br>

<p>\(\text{Le pied de la hauteur issue de} \; A \; \text{vérifie} \; \overrightarrow{BH}=-\dfrac{1}{3}\overrightarrow{BC}\)</p><br>

<p>\( 1) \; \text{Faire une figure puis calculer}\)</p><br>

<p>\(\overrightarrow{BA}.\overrightarrow{BC} \quad ; \quad \overrightarrow{CA}.\overrightarrow{CB} \quad ; \quad \overrightarrow{AB}.\overrightarrow{AC}\)</p><br>

<p>\( 2) \; \text{Calculer les valeurs approchées des angles} \; \widehat{A} \; , \; \widehat{B} \; , \; \widehat{C} \)</p>""",
    },

    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>\(\text{Soient les points} \; A(-2 \; ; \; 1) \; \text{et} \; B(3 \; ; \; 2)\)</p><br>

<p>\( 1) \; \text{Montrer que} \; \overrightarrow{n}\begin{pmatrix} 1 \\ -5 \end{pmatrix} \; \text{est orthogonal à} \; \overrightarrow{AB} \)</p><br>

<p>\(\text{En déduire que} \; x - 5y + 7= 0 \; \text{est une équation de} \; (AB)\)</p><br>

<p>\( 2) \; \text{Soit} \; D(1 \; ; \; 1) \; \text{vérifier que} \; D \; \text{n’appartient pas à} \; (AB)\)</p><br>

<p>\(\text{On cherche la distance de} \; D \; \text{à} \; (AB)\)</p><br>

<p>\( 3) a) \; \text{Montrer que} \; \overrightarrow{DH}.\overrightarrow{n}=-3 \)</p><br>

<p>\( 3) b) \; \text{Montrer que} \; \overrightarrow{DH}.\overrightarrow{n}=\pm DH \sqrt{26} \)</p><br>

<p>\( 3) c) \; \text{En déduire} \; DH \)</p>""",
    },

    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>\(\text{Dans un repère orthonormé} \; (O \; ; \; \overrightarrow{i}, \overrightarrow{j})\)</p><br>

<p>\(\text{On considère} \; A(1 \; ; \; -2) \; , \; B(4 \; ; \; -1) \; , \; C(4 \; ; \; 4)\)</p><br>

<p>\( 1) a) \; \text{Déterminer une équation de la médiatrice de} \; [AB] \)</p><br>

<p>\( 1) b) \; \text{Déterminer une équation de la médiatrice de} \; [BC] \)</p><br>

<p>\( 1) c) \; \text{Déterminer les coordonnées du point d’intersection} \; I \)</p><br>

<p>\( 1) d) \; \text{Donner la nature du point} \; I \)</p><br>

<p>\( 2) \; \text{On considère le cercle} \; (C) : x^2 + y^2 - 3x - 3y - 8 = 0\)</p><br>

<p>\( a) \; \text{Déterminer le centre et le rayon du cercle} \)</p><br>

<p>\( b) \; \text{Que remarque-t-on ?} \)</p><br>

<p>\( c) \; \text{Montrer que} \; (C) \; \text{est le cercle circonscrit à} \; ABC \)</p>""",
    },
  ];
}
