// Chapitre : produitscalaire

List<Map<String, String>> getCours_produitscalaire() {
  return [
    {
      'titre': """Définition et propriétés du produit scalaire""",
      'contenu': r"""<h4>1) Définition</h4>
<p>Soient deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\), et \(A\), \(B\), \(C\) trois points tels que :</p>
<p>\(\overrightarrow{AB}=\overrightarrow{u}\) et \(\overrightarrow{AC}=\overrightarrow{v}\)</p>
<p>On appelle produit scalaire de \(\overrightarrow{u}\) par \(\overrightarrow{v}\) le réel noté \(\overrightarrow{u}.\overrightarrow{v}\) ou \(\overrightarrow{AB}.\overrightarrow{AC}\) tel que :</p><br>
<p>\(\bullet\) Si \(A=B\) alors \(\overrightarrow{AB}.\overrightarrow{AC}=0\).</p><br>
<p>\(\bullet\) Si \(A\neq B\) alors \(\overrightarrow{AB}.\overrightarrow{AC}=\overline{AB}.\overline{AH}= \begin{cases} AB\times AH & \text{si } \overrightarrow{AB} \text{ et } \overrightarrow{AC} \text{ sont de même sens} \\ -AB\times AH & \text{si } \overrightarrow{AB} \text{ et } \overrightarrow{AC} \text{ sont de sens opposé} \end{cases}\)</p><br>
<p>où \(H\) est le projeté orthogonal de \(C\) sur \((AB)\).</p><br>
<p style="text-align:center;"><img src="/assets/ps.png" width="250"></p><br>
<p>\(\bullet\) <b>Carré scalaire :</b> le carré scalaire de \(\overrightarrow{u}\) est le réel positif noté \(\overrightarrow{u}^2\) tel que \(\overrightarrow{u}^2=\overrightarrow{u}.\overrightarrow{u}\).</p><br>
<h4>2) Propriétés</h4>
<p>\(\overrightarrow{u}\), \(\overrightarrow{v}\) et \(\overrightarrow{w}\) sont des vecteurs du plan et \(\alpha\) un réel. On a :</p><br>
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
<p>On appelle norme d'un vecteur \(\overrightarrow{u}\) le réel positif noté \(\lVert\overrightarrow{u}\rVert\)</p>
<p>égal à la racine carrée de son carré scalaire.</p>
<p>On peut donc noter : \(\overrightarrow{u}^2=\lVert\overrightarrow{u}\rVert^2\)</p>
<p>\(\bullet\) Si \(\overrightarrow{u}=\overrightarrow{AB}\) alors \(\lVert\overrightarrow{u}\rVert=AB\)</p>
<h4>2) Propriétés</b></h4>
<p>Soit \(\overrightarrow{u}\) un vecteur et \(\alpha\) un nombre réel, on a :</p>
<p>\(\bullet \; \lVert\overrightarrow{u}\rVert=0 \iff \overrightarrow{u}=\overrightarrow{0}\)</p>
<p>\(\bullet \; \lVert\alpha\overrightarrow{u}\rVert=|\alpha|\times\lVert\overrightarrow{u}\rVert\)</p>
<p>\(\bullet \; \lVert\overrightarrow{u}+\overrightarrow{v}\rVert\leq\lVert\overrightarrow{u}\rVert+\lVert\overrightarrow{v}\rVert\)</p>
<h4>3) Autre expression du produit scalaire</h4>
<p>Soient deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v} \;;\; A\), \(B\) et \(C\) trois points du plan. On a :</p>
<p>\(\bullet \; \overrightarrow{u}.\overrightarrow{v}=\lVert\overrightarrow{u}\rVert\times\lVert\overrightarrow{v}\rVert\cos(\overrightarrow{u}\;,\;\overrightarrow{v})\)</p>
<p>\(\bullet \; \overrightarrow{AB}.\overrightarrow{AC}=AB\times AC\cos(\widehat{BAC})\)</p>
<h4>4) Orthogonalité</h4>
<p>Deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) sont orthogonaux si et seulement si leur produit scalaire est nul.</p>
<p>\(\overrightarrow{u}.\overrightarrow{v}=0 \iff \overrightarrow{u}\bot\overrightarrow{v}\)</p><br>
<p><b>Base orthonormée :</b></p>
<p>Le couple \((\overrightarrow{i},\overrightarrow{j})\) est une base orthonormée du plan si et seulement si</p>
<p>\(\overrightarrow{i}\bot\overrightarrow{j}\) et \(\lVert\overrightarrow{i}\rVert=\lVert\overrightarrow{j}\rVert=1\).</p><br>
<p><b>Norme d'un vecteur dans une base orthonormée :</b></p>
<p>Soit \(\overrightarrow{u}=a\overrightarrow{i}+b\overrightarrow{j}\) avec \((\overrightarrow{i},\overrightarrow{j})\) une base orthonormée. On a :</p><br>
<p>\(\lVert\overrightarrow{u}\rVert=\sqrt{a^2+b^2}\)</p><br>
<p><b>Distance entre deux points :</b></p>
<p>La distance entre les points \(A(x_A,y_A)\) et \(B(x_B,y_B)\) est :</p><br>
<p>\(AB=\sqrt{(x_B-x_A)^2+(y_B-y_A)^2}\)</p>
<h4>5) Expression analytique du produit scalaire dans une base orthonormée</h4>
<p>Soient \((\overrightarrow{i},\overrightarrow{j})\) une base orthonormée et deux vecteurs \(\overrightarrow{u}(a,b)\) et \(\overrightarrow{v}(a',b')\). On a :</p>
<p>\(\overrightarrow{u}.\overrightarrow{v}=aa'+bb'\)</p><br>
<p><b>Distance d'un point à une droite :</b></p>
<p>On considère la droite \((D)\) d'équation \(ax+by+c=0\) et un point \(A(x_0,y_0)\) du plan.</p>
<p>\(\bullet\) On appelle vecteur normal \(\overrightarrow{n}\) à \((D)\) tout vecteur orthogonal à \((D)\).</p>
<p>\(\bullet\) Le vecteur \(\overrightarrow{n}(a,b)\) est normal à \((D)\).</p>
<p>\(\bullet\) La distance du point \(A(x_0,y_0)\) à \((D)\) est :</p><br>
<p>\(d=\dfrac{|ax_0+by_0+c|}{\sqrt{a^2+b^2}}\)</p><br>
<p style="text-align:center;"><img src="/assets/distance.png" width="200"></p>
<h4>Équation d'un cercle :</h4>
<p>\(\bullet\) Le cercle de centre \(I(a,b)\) et de rayon \(R\) est l'ensemble des points \(M(x,y)\) tels que :</p>
<p>\((x-a)^2+(y-b)^2=R^2\)</p><br>
<p>\(\bullet\) Toute expression \(x^2+y^2+ax+by+c=0\) est soit l'équation d'un cercle, soit un point, soit l'ensemble vide.</p>""",
    },
    {
      'titre': """Relations métriques""",
      'contenu':
          r"""<p><b>Si \(ABC\) est un triangle quelconque alors :</b></p>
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
<p><b>Si \(ABCD\) est un parallélogramme alors :</b></p>
<p>\(2AB^2+2AD^2=AC^2+DB^2\)</p>
<svg viewBox="0 0 336.0 228.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="336.0" height="228.0" fill="#ffffff" rx="10"/><polygon points="44.0,164.0 212.0,164.0 272.0,52.0 104.0,52.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="44.0" y1="164.0" x2="212.0" y2="164.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="212.0" y1="164.0" x2="272.0" y2="52.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="272.0" y1="52.0" x2="104.0" y2="52.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="104.0" y1="52.0" x2="44.0" y2="164.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="44.0" y1="164.0" x2="272.0" y2="52.0" stroke="#E65100" stroke-width="2.2" stroke-linecap="round" stroke-dasharray="7 4"/><line x1="212.0" y1="164.0" x2="104.0" y2="52.0" stroke="#2E7D32" stroke-width="2.2" stroke-linecap="round" stroke-dasharray="7 4"/><circle cx="44.0" cy="164.0" r="3.4" fill="#111827"/><text x="32.0" y="183.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="212.0" cy="164.0" r="3.4" fill="#111827"/><text x="212.0" y="187.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="272.0" cy="52.0" r="3.4" fill="#111827"/><text x="285.0" y="61.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="104.0" cy="52.0" r="3.4" fill="#111827"/><text x="92.0" y="53.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><text x="168.0" y="220.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">2AB² + 2AD² = AC² + BD²</text></svg>""",
    },
  ];
}

List<Map<String, String>> getExos_produitscalaire() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>ABC est un triangle équilatéral de côté \(a \; ; \; A', B', C'\) sont les milieux de \([BC], [AC], [AB]\)</p><br>
<p>On note \(G\) le centre de gravité du triangle \(ABC\)</p><br>
<p>En utilisant la définition du produit scalaire, calculer en fonction de \(a\)</p><br>
<p>\(\bullet \; \overrightarrow{AB}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{CA}.\overrightarrow{CB} \quad \bullet \; \overrightarrow{BA}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{GA}.\overrightarrow{GB}\)</p><br>
<p>\(\bullet \; \overrightarrow{GB}.\overrightarrow{AC} \quad \bullet \; \overrightarrow{GB}.\overrightarrow{GB'} \quad \bullet \; \overrightarrow{AG}.\overrightarrow{AA'} \quad \bullet \; \overrightarrow{AG}.\overrightarrow{AC}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<svg viewBox="0 0 320.0 288.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="320.0" height="288.0" fill="#ffffff" rx="10"/><polygon points="156.0,46.0 44.0,240.0 268.0,240.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="156.0" y1="46.0" x2="44.0" y2="240.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="44.0" y1="240.0" x2="268.0" y2="240.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="268.0" y1="240.0" x2="156.0" y2="46.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="156.0" y1="46.0" x2="156.0" y2="240.0" stroke="#6b7280" stroke-width="1.5" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="44.0" y1="240.0" x2="212.0" y2="143.0" stroke="#6b7280" stroke-width="1.5" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="268.0" y1="240.0" x2="100.0" y2="143.0" stroke="#6b7280" stroke-width="1.5" stroke-linecap="round" stroke-dasharray="5 4"/><circle cx="156.0" cy="46.0" r="3.4" fill="#111827"/><text x="156.0" y="39.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="44.0" cy="240.0" r="3.4" fill="#111827"/><text x="32.0" y="257.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="268.0" cy="240.0" r="3.4" fill="#111827"/><text x="280.0" y="257.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="156.0" cy="240.0" r="3.4" fill="#E65100"/><text x="156.0" y="263.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A′</text><circle cx="212.0" cy="143.0" r="3.4" fill="#E65100"/><text x="226.0" y="144.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B′</text><circle cx="100.0" cy="143.0" r="3.4" fill="#E65100"/><text x="84.0" y="144.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C′</text><circle cx="156.0" cy="175.3" r="3.4" fill="#E65100"/><text x="168.0" y="184.3" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">G</text></svg>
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
          r"""<p>Soient deux vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\) tels que</p><br>
<p>\(\|\overrightarrow{u}\|=2 \quad ; \quad \|\overrightarrow{v}\|=3 \quad ; \quad \|\overrightarrow{u}+\overrightarrow{v}\|=\sqrt{19}\)</p><br>
<p>\(1) a)\) Développer \((\overrightarrow{u}+\overrightarrow{v})^2\)</p><br>
<p>\(1) b)\) En déduire \(\overrightarrow{u}.\overrightarrow{v}\)</p><br>
<p>\(2)\) Déterminer \(\cos(\overrightarrow{u} \;, \; \overrightarrow{v})\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1a)</b> \((\overrightarrow{u}+\overrightarrow{v})^2=\overrightarrow{u}^2+2\overrightarrow{u}.\overrightarrow{v}+\overrightarrow{v}^2=\|\overrightarrow{u}\|^2+2\overrightarrow{u}.\overrightarrow{v}+\|\overrightarrow{v}\|^2\)</p><br>
<p><b>1b)</b> Or \(\|\overrightarrow{u}+\overrightarrow{v}\|^2=(\sqrt{19})^2=19\), donc :</p>
<p>\(4+2\overrightarrow{u}.\overrightarrow{v}+9=19 \implies 2\overrightarrow{u}.\overrightarrow{v}=6\)</p>
<p>\(\boxed{\overrightarrow{u}.\overrightarrow{v}=3}\)</p><br>
<p><b>2)</b> \(\overrightarrow{u}.\overrightarrow{v}=\|\overrightarrow{u}\|\,\|\overrightarrow{v}\|\cos(\overrightarrow{u},\overrightarrow{v})\), donc</p>
<p>\(\cos(\overrightarrow{u},\overrightarrow{v})=\dfrac{3}{2\times3}=\boxed{\dfrac{1}{2}}\), soit \((\overrightarrow{u},\overrightarrow{v})=\dfrac{\pi}{3}\).</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>Soit \(ABC\) un triangle tel que \(BC=2\) et \(BA=1\)</p><br>
<p>Le pied de la hauteur issue de \(A\) vérifie \(\overrightarrow{BH}=-\dfrac{1}{3}\overrightarrow{BC}\)</p><br>
<p>\(1)\) Faire une figure puis calculer</p><br>
<p>\(\overrightarrow{BA}.\overrightarrow{BC} \quad ; \quad \overrightarrow{CA}.\overrightarrow{CB} \quad ; \quad \overrightarrow{AB}.\overrightarrow{AC}\)</p><br>
<p>\(2)\) Calculer les valeurs approchées des angles \(\widehat{A} \;, \; \widehat{B} \;, \; \widehat{C}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<svg viewBox="0 0 376.00000000000006 187.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="376.00000000000006" height="187.0" fill="#ffffff" rx="10"/><polygon points="85.3,86.8 132.0,139.0 272.0,139.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="85.3" y1="86.8" x2="132.0" y2="139.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="132.0" y1="139.0" x2="272.0" y2="139.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="272.0" y1="139.0" x2="85.3" y2="86.8" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="85.3" y1="139.0" x2="132.0" y2="139.0" stroke="#E65100" stroke-width="2.6" stroke-linecap="round"/><line x1="85.3" y1="86.8" x2="85.3" y2="139.0" stroke="#6b7280" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="85.3" y1="139.0" x2="48.0" y2="139.0" stroke="#6b7280" stroke-width="1.4" stroke-linecap="round" stroke-dasharray="5 4"/><polyline points="85.3,130.0 94.3,130.0 94.3,139.0" fill="none" stroke="#111827" stroke-width="1.5"/><circle cx="85.3" cy="86.8" r="3.4" fill="#111827"/><text x="81.3" y="79.8" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="132.0" cy="139.0" r="3.4" fill="#111827"/><text x="134.0" y="162.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="272.0" cy="139.0" r="3.4" fill="#111827"/><text x="272.0" y="162.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="85.3" cy="139.0" r="3.4" fill="#E65100"/><text x="83.3" y="162.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">H</text><text x="202.0" y="159.0" fill="#6b7280" font-size="12.5" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">BC = 2</text><text x="132.7" y="108.9" fill="#6b7280" font-size="12.5" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">BA = 1</text></svg>
<p><b>Figure :</b> \(\overrightarrow{BH}=-\dfrac{1}{3}\overrightarrow{BC}\) signifie que \(H\) est sur la droite \((BC)\), à l'extérieur de \([BC]\), du côté de \(B\), avec \(BH=\dfrac{2}{3}\). Le point \(A\) est sur la perpendiculaire à \((BC)\) menée par \(H\), avec \(BA=1\).</p><br>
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
<p>\(\cos\widehat{C}=\dfrac{\overrightarrow{CA}.\overrightarrow{CB}}{CA\times CB}=\dfrac{\frac{16}{3}}{\sqrt{\frac{23}{3}}\times2}\approx\dfrac{5{,}33}{5{,}54}\approx0{,}962\) → \(\widehat{C}\approx15{,}7°\)</p>
<p>\(\widehat{A}=180°-131{,}8°-15{,}7°\approx\boxed{32{,}5°}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>Soient les points \(A(-2 \; ; \; 1)\) et \(B(3 \; ; \; 2)\)</p><br>
<p>\(1)\) Montrer que \(\overrightarrow{n}\begin{pmatrix} 1 \\ -5 \end{pmatrix}\) est orthogonal à \(\overrightarrow{AB}\)</p><br>
<p>En déduire que \(x - 5y + 7= 0\) est une équation de \((AB)\)</p><br>
<p>\(2)\) Soit \(D(1 \; ; \; 1)\) vérifier que \(D\) n'appartient pas à \((AB)\)</p><br>
<p>On cherche la distance de \(D\) à \((AB)\)</p><br>
<p>\(3) a)\) Montrer que \(\overrightarrow{DH}.\overrightarrow{n}=-3\)</p><br>
<p>\(3) b)\) Montrer que \(\overrightarrow{DH}.\overrightarrow{n}=\pm DH \sqrt{26}\)</p><br>
<p>\(3) c)\) En déduire \(DH\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<svg viewBox="0 0 340.0 212.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="340.0" height="212.0" fill="#ffffff" rx="10"/><line x1="26.0" y1="194.0" x2="26.0" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="66.0" y1="194.0" x2="66.0" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="106.0" y1="194.0" x2="106.0" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="186.0" y1="194.0" x2="186.0" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="226.0" y1="194.0" x2="226.0" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="266.0" y1="194.0" x2="266.0" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="306.0" y1="194.0" x2="306.0" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="114.0" x2="322.0" y2="114.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="74.0" x2="322.0" y2="74.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="34.0" x2="322.0" y2="34.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="154.0" x2="314.0" y2="154.0" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><polygon points="322.0,154.0 314.0,157.4 314.0,150.6" fill="#111827" stroke="none" stroke-width="1"/><line x1="146.0" y1="194.0" x2="146.0" y2="26.0" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><polygon points="146.0,18.0 149.4,26.0 142.6,26.0" fill="#111827" stroke="none" stroke-width="1"/><line x1="26.0" y1="151.0" x2="26.0" y2="157.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="26.0" y="170.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">-3</text><line x1="66.0" y1="151.0" x2="66.0" y2="157.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="66.0" y="170.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">-2</text><line x1="106.0" y1="151.0" x2="106.0" y2="157.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="106.0" y="170.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">-1</text><line x1="186.0" y1="151.0" x2="186.0" y2="157.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="186.0" y="170.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">1</text><line x1="226.0" y1="151.0" x2="226.0" y2="157.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="226.0" y="170.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">2</text><line x1="266.0" y1="151.0" x2="266.0" y2="157.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="266.0" y="170.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">3</text><line x1="306.0" y1="151.0" x2="306.0" y2="157.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="306.0" y="170.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">4</text><line x1="143.0" y1="114.0" x2="149.0" y2="114.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="139.0" y="118.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">1</text><line x1="143.0" y1="74.0" x2="149.0" y2="74.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="139.0" y="78.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">2</text><line x1="143.0" y1="34.0" x2="149.0" y2="34.0" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="139.0" y="38.0" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">3</text><text x="138.0" y="169.0" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">O</text><text x="318.0" y="146.0" fill="#6b7280" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="end"></text><text x="156.0" y="28.0" fill="#6b7280" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="start"></text><line x1="18.0" y1="123.6" x2="322.0" y2="62.8" stroke="#1565C0" stroke-width="2.6" stroke-linecap="round"/><line x1="186.0" y1="114.0" x2="181.4" y2="90.9" stroke="#E65100" stroke-width="2.4" stroke-linecap="round"/><polyline points="183.0,98.8 190.8,97.2 189.2,89.4" fill="none" stroke="#E65100" stroke-width="1.5"/><line x1="181.4" y1="90.9" x2="199.6" y2="182.1" stroke="#2E7D32" stroke-width="2.4" stroke-linecap="round"/><polygon points="201.4,190.9 195.9,182.8 203.3,181.4" fill="#2E7D32" stroke="none" stroke-width="1"/><circle cx="66.0" cy="114.0" r="3.4" fill="#1565C0"/><text x="62.0" y="137.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="266.0" cy="74.0" r="3.4" fill="#1565C0"/><text x="278.0" y="73.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="186.0" cy="114.0" r="3.4" fill="#111827"/><text x="192.0" y="136.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><circle cx="181.4" cy="90.9" r="3.4" fill="#E65100"/><text x="177.4" y="83.9" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">H</text><text x="211.4" y="145.9" fill="#2E7D32" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">n</text><line x1="206.6" y1="130.7" x2="216.1" y2="130.7" stroke="#2E7D32" stroke-width="1.3" stroke-linecap="round"/><polygon points="219.1,130.7 214.1,128.2 214.1,133.2" fill="#2E7D32" stroke="none" stroke-width="1"/></svg>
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
          r"""<p>Dans un repère orthonormé \((O \; ; \; \overrightarrow{i}, \overrightarrow{j})\)</p><br>
<p>On considère \(A(1 \; ; \; -2) \;, \; B(4 \; ; \; -1) \;, \; C(4 \; ; \; 4)\)</p><br>
<p>\(1) a)\) Déterminer une équation de la médiatrice de \([AB]\)</p><br>
<p>\(1) b)\) Déterminer une équation de la médiatrice de \([BC]\)</p><br>
<p>\(1) c)\) Déterminer les coordonnées du point d'intersection \(I\)</p><br>
<p>\(1) d)\) Donner la nature du point \(I\)</p><br>
<p>\(2)\) On considère le cercle \((C) : x^2 + y^2 - 3x - 3y - 8 = 0\)</p><br>
<p>\(a)\) Déterminer le centre et le rayon du cercle</p><br>
<p>\(b)\) Que remarque-t-on ?</p><br>
<p>\(c)\) Montrer que \((C)\) est le cercle circonscrit à \(ABC\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<svg viewBox="0 0 319.8 339.59999999999997" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="319.8" height="339.59999999999997" fill="#ffffff" rx="10"/><line x1="31.2" y1="321.6" x2="31.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="64.2" y1="321.6" x2="64.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="130.2" y1="321.6" x2="130.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="163.2" y1="321.6" x2="163.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="196.2" y1="321.6" x2="196.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="229.2" y1="321.6" x2="229.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="262.2" y1="321.6" x2="262.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="295.2" y1="321.6" x2="295.2" y2="18.0" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="301.8" x2="301.8" y2="301.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="268.8" x2="301.8" y2="268.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="235.8" x2="301.8" y2="235.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="169.8" x2="301.8" y2="169.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="136.8" x2="301.8" y2="136.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="103.8" x2="301.8" y2="103.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="70.8" x2="301.8" y2="70.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="37.8" x2="301.8" y2="37.8" stroke="#e5e7eb" stroke-width="1" stroke-linecap="round"/><line x1="18.0" y1="202.8" x2="293.8" y2="202.8" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><polygon points="301.8,202.8 293.8,206.2 293.8,199.4" fill="#111827" stroke="none" stroke-width="1"/><line x1="97.2" y1="321.6" x2="97.2" y2="26.0" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><polygon points="97.2,18.0 100.6,26.0 93.8,26.0" fill="#111827" stroke="none" stroke-width="1"/><line x1="31.2" y1="199.8" x2="31.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="31.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">-2</text><line x1="64.2" y1="199.8" x2="64.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="64.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">-1</text><line x1="130.2" y1="199.8" x2="130.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="130.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">1</text><line x1="163.2" y1="199.8" x2="163.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="163.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">2</text><line x1="196.2" y1="199.8" x2="196.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="196.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">3</text><line x1="229.2" y1="199.8" x2="229.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="229.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">4</text><line x1="262.2" y1="199.8" x2="262.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="262.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">5</text><line x1="295.2" y1="199.8" x2="295.2" y2="205.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="295.2" y="218.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">6</text><line x1="94.2" y1="301.8" x2="100.2" y2="301.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="305.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">-3</text><line x1="94.2" y1="268.8" x2="100.2" y2="268.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="272.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">-2</text><line x1="94.2" y1="235.8" x2="100.2" y2="235.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="239.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">-1</text><line x1="94.2" y1="169.8" x2="100.2" y2="169.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="173.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">1</text><line x1="94.2" y1="136.8" x2="100.2" y2="136.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="140.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">2</text><line x1="94.2" y1="103.8" x2="100.2" y2="103.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="107.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">3</text><line x1="94.2" y1="70.8" x2="100.2" y2="70.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="74.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">4</text><line x1="94.2" y1="37.8" x2="100.2" y2="37.8" stroke="#111827" stroke-width="1.2" stroke-linecap="round"/><text x="90.2" y="41.8" fill="#6b7280" font-size="12" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">5</text><text x="89.2" y="217.8" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">O</text><text x="297.8" y="194.8" fill="#6b7280" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="end"></text><text x="107.2" y="28.0" fill="#6b7280" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="start"></text><circle cx="146.7" cy="153.3" r="116.7" fill="rgba(230,81,0,0.04)" stroke="#E65100" stroke-width="2.2"/><polygon points="130.2,268.8 229.2,235.8 229.2,70.8" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="130.2" y1="268.8" x2="229.2" y2="235.8" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="229.2" y1="235.8" x2="229.2" y2="70.8" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="229.2" y1="70.8" x2="130.2" y2="268.8" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="101.6" y1="18.0" x2="202.8" y2="321.6" stroke="#2E7D32" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="6 4"/><line x1="18.0" y1="153.3" x2="301.8" y2="153.3" stroke="#2E7D32" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="6 4"/><circle cx="130.2" cy="268.8" r="3.4" fill="#111827"/><text x="118.2" y="279.8" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="229.2" cy="235.8" r="3.4" fill="#111827"/><text x="242.2" y="248.8" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="229.2" cy="70.8" r="3.4" fill="#111827"/><text x="242.2" y="72.8" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="146.7" cy="153.3" r="3.4" fill="#E65100"/><text x="142.7" y="146.3" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">I</text></svg>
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
