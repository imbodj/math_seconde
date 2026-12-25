// Chapitre : vecteur

List<Map<String, String>> getCours_vecteur() {
  return [
    {
      'titre': """Notion de vecteur""",
      'contenu': r"""<h4>1) Définition</h4>
<p>Un vecteur non nul est caractérisé par sa direction, son sens et sa longueur.</p>
<h4>2) Propriété fondamentale</h4>
<p>Pour tout point \(A\) et tout vecteur \(\overrightarrow{u}\), il existe un unique point \(B\) tel que : \(\overrightarrow{u}=\overrightarrow{AB}\).</p>
<h4>3) Norme d'un vecteur</h4>
<p>On appelle norme du vecteur \(\overrightarrow{u}=\overrightarrow{AB}\), le réel positif \(AB\).</p>
<p>On la note \(\lVert\overrightarrow{u}\rVert\) et on a : \(\lVert\overrightarrow{u}\rVert=\lVert\overrightarrow{AB}\rVert=AB\)</p>
<p><b>NB :</b> La norme d'un vecteur est aussi appelée la longueur du vecteur.</p>
<h4>4) Égalité de deux vecteurs</h4>
<p>Deux vecteurs non nuls \(\overrightarrow{AB}\) et \(\overrightarrow{CD}\) sont égaux lorsqu'ils ont même direction, même sens et même norme.</p>
<p>\(\overrightarrow{AB}=\overrightarrow{CD}\) signifie que \(ABDC\) est un parallélogramme.</p>
<h4>5) Somme de deux vecteurs</h4>
<p>Soient \(\overrightarrow{u}\) et \(\overrightarrow{v}\) deux vecteurs, \(A\), \(B\) et \(C\) des points tels que :</p>
<p>\(\overrightarrow{u}=\overrightarrow{AB}\) et \(\overrightarrow{v}=\overrightarrow{BC}\)</p>
<p>La somme \(\overrightarrow{u}+\overrightarrow{v}\) est le vecteur \(\overrightarrow{AC} \;:\; \overrightarrow{u}+\overrightarrow{v}=\overrightarrow{AC}\).</p><br>
<p><b>Relation de Chasles :</b></p>
<p style="text-align:center;"><img src="/assets/vecte.jpeg" width="250"></p><br>
<p>Pour tous points \(A\), \(B\) et \(C\), on a la relation de Chasles :</p>
<p>\(\overrightarrow{AB}+\overrightarrow{BC}=\overrightarrow{AC}\)</p><br>
<p><b>Méthode  de construction:</b></p>
<p>\(\bullet\) Pour construire \(\overrightarrow{u}+\overrightarrow{v}\), on dessine un représentant de \(\overrightarrow{u}\) et un de \(\overrightarrow{v}\) de même origine ;</p>
<p>\(\overrightarrow{u}+\overrightarrow{v}\) est alors l'une des diagonales du parallélogramme construit sur \(\overrightarrow{u}\) et \(\overrightarrow{v}\).</p>
<svg viewBox="0 0 348.0 227.4" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="348.0" height="227.4" fill="#ffffff" rx="10"/><polygon points="56.2,147.4 189.2,147.4 246.2,56.2 113.2,56.2" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="189.2" y1="147.4" x2="246.2" y2="56.2" stroke="#6b7280" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="113.2" y1="56.2" x2="246.2" y2="56.2" stroke="#6b7280" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="56.2" y1="147.4" x2="180.2" y2="147.4" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><polygon points="189.2,147.4 180.2,151.2 180.2,143.6" fill="#1565C0" stroke="none" stroke-width="1"/><line x1="56.2" y1="147.4" x2="108.4" y2="63.8" stroke="#2E7D32" stroke-width="2.4" stroke-linecap="round"/><polygon points="113.2,56.2 111.6,65.8 105.2,61.8" fill="#2E7D32" stroke="none" stroke-width="1"/><line x1="56.2" y1="147.4" x2="238.1" y2="60.1" stroke="#E65100" stroke-width="2.8" stroke-linecap="round"/><polygon points="246.2,56.2 239.7,63.5 236.5,56.7" fill="#E65100" stroke="none" stroke-width="1"/><circle cx="56.2" cy="147.4" r="3.4" fill="#111827"/><text x="46.2" y="166.4" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="189.2" cy="147.4" r="3.4" fill="#111827"/><text x="191.2" y="169.4" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="113.2" cy="56.2" r="3.4" fill="#111827"/><text x="107.2" y="49.2" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><circle cx="246.2" cy="56.2" r="3.4" fill="#111827"/><text x="258.2" y="55.2" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><text x="122.7" y="169.4" fill="#1565C0" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">u</text><line x1="118.0" y1="154.2" x2="127.5" y2="154.2" stroke="#1565C0" stroke-width="1.3" stroke-linecap="round"/><polygon points="130.4,154.2 125.5,151.7 125.5,156.7" fill="#1565C0" stroke="none" stroke-width="1"/><text x="68.7" y="101.8" fill="#2E7D32" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">v</text><line x1="63.9" y1="86.6" x2="73.4" y2="86.6" stroke="#2E7D32" stroke-width="1.3" stroke-linecap="round"/><polygon points="76.4,86.6 71.4,84.1 71.4,89.1" fill="#2E7D32" stroke="none" stroke-width="1"/><text x="159.2" y="87.8" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">u + v</text><line x1="145.4" y1="72.6" x2="172.9" y2="72.6" stroke="#E65100" stroke-width="1.3" stroke-linecap="round"/><polygon points="175.9,72.6 170.9,70.1 170.9,75.1" fill="#E65100" stroke="none" stroke-width="1"/><text x="174.0" y="219.4" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Somme : règle du parallélogramme</text></svg>
<p>\(\bullet\) Une autre méthode consiste à placer un représentant de \(\overrightarrow{v}\) à l'extrémité de \(\overrightarrow{u}\;\)(Somme : règle  de  la  relation de Chasles)</p>

<h4>6) Produit d'un réel par un vecteur</h4>
<p>Le produit du réel \(a\neq 0\) par le vecteur \(\overrightarrow{u}\) est un vecteur noté \(a\overrightarrow{u}\).</p>
<p>\(\bullet\) Si \(a < 0\) alors \(a\overrightarrow{u}\) et \(\overrightarrow{u}\) sont de sens contraires.</p>
<p>\(\bullet\) Si \(a > 0\) alors \(a\overrightarrow{u}\) et \(\overrightarrow{u}\) sont de même sens.</p>
<p>\(\bullet \; \lVert a\overrightarrow{u}\rVert=|a|\times\lVert\overrightarrow{u}\rVert\)</p>
<svg viewBox="0 0 353.59999999999997 190.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="353.59999999999997" height="190.0" fill="#ffffff" rx="10"/><line x1="19.0" y1="45.7" x2="80.1" y2="30.5" stroke="#1565C0" stroke-width="2.8" stroke-linecap="round"/><polygon points="88.8,28.3 81.0,34.2 79.2,26.8" fill="#1565C0" stroke="none" stroke-width="1"/><circle cx="19.0" cy="45.7" r="2.6" fill="#1565C0"/><line x1="27.7" y1="80.7" x2="158.7" y2="48.0" stroke="#E65100" stroke-width="2.8" stroke-linecap="round"/><polygon points="167.4,45.8 159.6,51.7 157.8,44.3" fill="#E65100" stroke="none" stroke-width="1"/><circle cx="27.7" cy="80.7" r="2.6" fill="#E65100"/><line x1="141.2" y1="89.5" x2="97.5" y2="100.4" stroke="#2E7D32" stroke-width="2.8" stroke-linecap="round"/><polygon points="88.8,102.5 96.6,96.7 98.4,104.0" fill="#2E7D32" stroke="none" stroke-width="1"/><circle cx="141.2" cy="89.5" r="2.6" fill="#2E7D32"/><text x="51.9" y="23.0" fill="#1565C0" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">u</text><line x1="47.2" y1="7.8" x2="56.7" y2="7.8" stroke="#1565C0" stroke-width="1.3" stroke-linecap="round"/><polygon points="59.7,7.8 54.7,5.3 54.7,10.3" fill="#1565C0" stroke="none" stroke-width="1"/><text x="95.6" y="49.3" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">2u</text><line x1="88.6" y1="34.1" x2="102.6" y2="34.1" stroke="#E65100" stroke-width="1.3" stroke-linecap="round"/><polygon points="105.6,34.1 100.6,31.6 100.6,36.6" fill="#E65100" stroke="none" stroke-width="1"/><text x="113.0" y="82.0" fill="#2E7D32" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">−0,5u</text><line x1="99.2" y1="66.8" x2="126.7" y2="66.8" stroke="#2E7D32" stroke-width="1.3" stroke-linecap="round"/><polygon points="129.7,66.8 124.7,64.3 124.7,69.3" fill="#2E7D32" stroke="none" stroke-width="1"/><text x="238.0" y="79.6" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="start">même direction,</text><text x="238.0" y="99.4" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="start">sens et longueur</text><text x="238.0" y="119.2" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="start">selon le signe et |a|</text><text x="176.8" y="182.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Produit d'un vecteur par un réel</text></svg>
<h4>7) Propriétés des vecteurs</h4>
<p>Pour tous vecteurs \(\overrightarrow{u}\), \(\overrightarrow{v}\), \(\overrightarrow{w}\) et tous réels \(a\) et \(b\) :</p>
<p>\(\bullet \; \overrightarrow{u}+\overrightarrow{v}=\overrightarrow{v}+\overrightarrow{u}\)</p>
<p>\(\bullet \; \overrightarrow{u}+(\overrightarrow{v}+\overrightarrow{w})=(\overrightarrow{u}+\overrightarrow{v})+\overrightarrow{w}\)</p>
<p>\(\bullet \; \overrightarrow{u}+\overrightarrow{0}=\overrightarrow{0}+\overrightarrow{u}=\overrightarrow{u}\)</p>
<p>\(\bullet \; a(\overrightarrow{u}+\overrightarrow{v})=a\overrightarrow{u}+a\overrightarrow{v}\)</p>
<p>\(\bullet \; a(b\overrightarrow{u})=(ab)\overrightarrow{u}\)</p>
<p>\(\bullet \; 1\cdot\overrightarrow{u}=\overrightarrow{u}\)</p>
<h4>8) Position relative</h4>
<p> \(a)\) Le point \(I\) est le milieu de \([AB]\) si et seulement si l'une des conditions suivantes est vérifiée :</p>
<p>\(\bullet \; \overrightarrow{AI}=\dfrac{1}{2}\overrightarrow{AB} \qquad \bullet \; \overrightarrow{IA}+\overrightarrow{IB}=\overrightarrow{0} \qquad \bullet \; \overrightarrow{AI}=\overrightarrow{IB}\)</p>
<p>\(\bullet\) Pour tout point \(M\) du plan : \(\overrightarrow{MA}+\overrightarrow{MB}=2\overrightarrow{MI}\)</p><br>
<p> \(b)\) Si \(I\) est le milieu de \([AB]\) et \(J\) le milieu de \([AC]\) alors : \(\overrightarrow{IJ}=\dfrac{1}{2}\overrightarrow{BC}\)</p>
<svg viewBox="0 0 325.6 248.8" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="325.6" height="248.8" fill="#ffffff" rx="10"/><polygon points="39.6,180.4 277.2,180.4 110.0,44.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="39.6" y1="180.4" x2="277.2" y2="180.4" stroke="#1565C0" stroke-width="2.2" stroke-linecap="round"/><line x1="277.2" y1="180.4" x2="110.0" y2="44.0" stroke="#1565C0" stroke-width="2.2" stroke-linecap="round"/><line x1="39.6" y1="180.4" x2="110.0" y2="44.0" stroke="#1565C0" stroke-width="2.2" stroke-linecap="round"/><line x1="158.4" y1="180.4" x2="74.8" y2="112.2" stroke="#E65100" stroke-width="3" stroke-linecap="round"/><line x1="99.0" y1="185.4" x2="99.0" y2="175.4" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><line x1="217.8" y1="185.4" x2="217.8" y2="175.4" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><line x1="60.5" y1="150.8" x2="51.6" y2="146.2" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><line x1="62.8" y1="146.4" x2="53.9" y2="141.8" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><line x1="95.7" y1="82.6" x2="86.8" y2="78.0" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><line x1="98.0" y1="78.2" x2="89.1" y2="73.6" stroke="#111827" stroke-width="1.6" stroke-linecap="round"/><circle cx="39.6" cy="180.4" r="3.4" fill="#111827"/><text x="29.6" y="197.4" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="277.2" cy="180.4" r="3.4" fill="#111827"/><text x="285.2" y="199.4" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="110.0" cy="44.0" r="3.4" fill="#111827"/><text x="110.0" y="37.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="158.4" cy="180.4" r="3.4" fill="#E65100"/><text x="158.4" y="203.4" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">I</text><circle cx="74.8" cy="112.2" r="3.4" fill="#E65100"/><text x="62.8" y="117.2" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">J</text><text x="134.6" y="142.3" fill="#E65100" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">½BC</text><text x="162.8" y="240.8" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Milieux : IJ = ½ BC</text></svg><br>
<p> \(c)\) Deux vecteurs sont colinéaires si l'un est nul ou s'ils ont la même direction.</p>
<p>Cela équivaut à l'existence d'un réel \(\alpha\) tel que : \(\overrightarrow{v}=\alpha\overrightarrow{u}\) ou \(\overrightarrow{u}=\alpha\overrightarrow{v}\).</p><br>
<p> \(d)\) Les points \(A\), \(B\) et \(C\) sont alignés si et seulement si \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\) sont colinéaires.</p><br>
<p>\(e)\) Les droites \((AB)\) et \((CD)\) sont parallèles si et seulement si \(\overrightarrow{AB}\) et \(\overrightarrow{CD}\) sont colinéaires.</p>
<p><b>Point méthode :</b></p>
<p>Pour prouver que \(\overrightarrow{IJ}\) et \(\overrightarrow{IK}\) sont colinéaires, on les exprime en fonction de deux vecteurs</p>
<p>\(\overrightarrow{AB}\) et \(\overrightarrow{AC}\) non colinéaires, puis on compare les deux expressions pour en déduire une relation.</p>""",
    },
    {
      'titre': """Barycentre de deux points""",
      'contenu': r"""<h4>1) Théorème et définition</h4>
<p>Soient \(A\) et \(B\) deux points, \(a\) et \(b\) deux réels avec \(a+b\neq 0\); il existe un unique point \(G\) tel que :</p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}=\overrightarrow{0}\)</p>
<p>\(G\) est appelé barycentre du système \(\{(A,a)\;;\;(B,b)\}\).</p>
<p>\(\bullet\) Les couples \((A,a)\) et \((B,b)\) sont appelés points pondérés.</p>
<p><b>Notation :</b></p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\}\)</p><br>
<p>Si \(a=b\), alors \(G\) est appelé isobarycentre des points \(A\) et \(B\).</p>
<p>\(\bullet\) L'isobarycentre de \(A\) et \(B\) est le milieu de \([AB]\).</p>
<p><b>Construction de \(G\) :</b></p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}=\overrightarrow{0}\) équivaut à \(\overrightarrow{AG}=\dfrac{b}{a+b}\overrightarrow{AB}\)</p>
<p>Cette égalité permet de construire le point \(G\).</p>
<svg viewBox="0 0 378.4 174.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="378.4" height="174.0" fill="#ffffff" rx="10"/><line x1="66.0" y1="88.0" x2="330.0" y2="88.0" stroke="#1565C0" stroke-width="3" stroke-linecap="round"/><circle cx="66.0" cy="88.0" r="3.4" fill="#111827"/><text x="66.0" y="113.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="330.0" cy="88.0" r="3.4" fill="#111827"/><text x="330.0" y="113.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="154.0" cy="88.0" r="3.4" fill="#E65100"/><text x="154.0" y="113.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">G</text><text x="66.0" y="72.0" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">coefficient 2</text><text x="330.0" y="72.0" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">coefficient 1</text><line x1="66.0" y1="46.2" x2="145.0" y2="46.2" stroke="#2E7D32" stroke-width="2" stroke-linecap="round"/><polygon points="154.0,46.2 145.0,50.0 145.0,42.4" fill="#2E7D32" stroke="none" stroke-width="1"/><text x="110.0" y="38.2" fill="#2E7D32" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">AG = 2</text><line x1="154.0" y1="46.2" x2="321.0" y2="46.2" stroke="#E65100" stroke-width="2" stroke-linecap="round"/><polygon points="330.0,46.2 321.0,50.0 321.0,42.4" fill="#E65100" stroke="none" stroke-width="1"/><text x="242.0" y="38.2" fill="#E65100" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">GB = 4</text><text x="189.2" y="166.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">G = bar{(A,2) ; (B,1)}  :  AG = ⅓ AB</text></svg>
<h4>2) Propriétés</h4>
<p> \(a)\) Le barycentre de deux points \(A\) et \(B\) appartient à la droite \((AB)\).</p>
<p><b>b) Homogénéité :</b></p>
<p>On ne change pas le barycentre d'un système en multipliant tous ses coefficients par un même réel \(k\neq 0\) :</p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\}=\mathrm{bar}\{(A,ka)\;;\;(B,kb)\}\)</p>
<p><b>c) Caractérisation du barycentre de deux points :</b></p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\}\) si et seulement si pour tout point \(M\) du plan :</p>
<p>\(a\overrightarrow{MA}+b\overrightarrow{MB}=(a+b)\overrightarrow{MG}\)</p>
<p><b>NB :</b> Si \(a+b=0\) alors \(a\overrightarrow{MA}+b\overrightarrow{MB}\) est un vecteur constant.</p>""",
    },
    {
      'titre': """Barycentre de trois points""",
      'contenu': r"""<h4>1) Théorème et définition</h4>
<p>Soient \(A\), \(B\) et \(C\) trois points, \(a\), \(b\) et \(c\) trois réels avec \(a+b+c\neq 0\) ; il existe un unique point \(G\) tel que :</p>
<p>il existe un unique point \(G\) tel que :</p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}+c\overrightarrow{GC}=\overrightarrow{0}\)</p>
<p>\(G\) est appelé barycentre du système \(\{(A,a)\;;\;(B,b)\;;\;(C,c)\}\).</p>
<p><b>Notation :</b></p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\;;\;(C,c)\}\)</p>
<p>Si \(a=b=c\), alors \(G\) est appelé isobarycentre des points \(A\), \(B\) et \(C\).</p>
<p>\(\bullet\) L'isobarycentre de \(A\), \(B\) et \(C\) est le centre de gravité du triangle \(ABC\).</p>
<p><b>Construction de \(G\) :</b></p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}+c\overrightarrow{GC}=\overrightarrow{0}\) équivaut à</p>
<p>\(\overrightarrow{AG}=\dfrac{b}{a+b+c}\overrightarrow{AB}+\dfrac{c}{a+b+c}\overrightarrow{AC}\)</p>
<p>Cette égalité permet de construire le point \(G\).</p>
<h4>2) Propriétés</h4>
<p><b>a) Homogénéité :</b></p>
<p>On ne change pas le barycentre d'un système en multipliant tous ses coefficients par un même réel non nul.</p><br>
<p><b>b) Associativité :</b></p>
<p>Pour trouver le barycentre de trois points pondérés, on peut remplacer deux d'entre eux</p>
<p>par leur barycentre affecté de la somme de leurs coefficients.</p>
<p>Si \(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\;;\;(C,c)\}\) et \(H=\mathrm{bar}\{(A,a)\;;\;(B,b)\}\)</p>
<p>alors \(G=\mathrm{bar}\{(H,a+b)\;;\;(C,c)\}\)</p>
<p><b>Exemple :</b> soit \(G=\mathrm{bar}\{(A,1)\;;\;(B,1)\;;\;(C,2)\}\).</p>
<p>Le point \(H=\mathrm{bar}\{(A,1)\;;\;(B,1)\}\) est le milieu de \([AB]\).</p>
<p>Par associativité, \(G=\mathrm{bar}\{(H,2)\;;\;(C,2)\}\) : \(G\) est le milieu de \([HC]\).</p>
<svg viewBox="0 0 340.0 288.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="340.0" height="288.0" fill="#ffffff" rx="10"/><polygon points="46.0,214.0 286.0,214.0 134.0,50.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="46.0" y1="214.0" x2="286.0" y2="214.0" stroke="#1565C0" stroke-width="2.2" stroke-linecap="round"/><line x1="286.0" y1="214.0" x2="134.0" y2="50.0" stroke="#1565C0" stroke-width="2.2" stroke-linecap="round"/><line x1="46.0" y1="214.0" x2="134.0" y2="50.0" stroke="#1565C0" stroke-width="2.2" stroke-linecap="round"/><line x1="166.0" y1="214.0" x2="134.0" y2="50.0" stroke="#E65100" stroke-width="2.6" stroke-linecap="round" stroke-dasharray="7 4"/><circle cx="46.0" cy="214.0" r="3.4" fill="#111827"/><text x="36.0" y="233.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="286.0" cy="214.0" r="3.4" fill="#111827"/><text x="296.0" y="233.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="134.0" cy="50.0" r="3.4" fill="#111827"/><text x="134.0" y="43.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="166.0" cy="214.0" r="3.4" fill="#E65100"/><text x="166.0" y="239.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">H</text><circle cx="150.0" cy="132.0" r="3.4" fill="#E65100"/><text x="164.0" y="141.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">G</text><text x="314.0" y="34.0" fill="#6b7280" font-size="12.5" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">H milieu de [AB]</text><text x="314.0" y="56.0" fill="#6b7280" font-size="12.5" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">G milieu de [HC]</text><text x="170.0" y="280.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">G = bar{(A,1) ; (B,1) ; (C,2)}</text></svg><br>
<p><b>c) Caractérisation du barycentre de trois points :</b></p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\;;\;(C,c)\}\) si et seulement si pour tout point \(M\) du plan :</p>
<p>\(a\overrightarrow{MA}+b\overrightarrow{MB}+c\overrightarrow{MC}=(a+b+c)\overrightarrow{MG}\)</p>
<p><b>NB :</b> Si \(a+b+c=0\) alors \(a\overrightarrow{MA}+b\overrightarrow{MB}+c\overrightarrow{MC}\) est un vecteur constant.</p>""",
    },
  ];
}

List<Map<String, String>> getExos_vecteur() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>Tracer un triangle \(ABC\) puis les points \(E, F, G, H, K\) et \(M\) tels que :</p>
<p>\(\overrightarrow{AE}=\overrightarrow{AB}+\overrightarrow{AC} \; ; \;\; \overrightarrow{BH}=\overrightarrow{CA}+\overrightarrow{CB} \; ; \;\; \overrightarrow{AF}=-2\overrightarrow{AB}\)</p>
<p>\(\overrightarrow{CK}=\dfrac{1}{3}\overrightarrow{CB} \; ; \;\; \overrightarrow{BG}=\dfrac{1}{2}\overrightarrow{AE} \; ; \;\; \overrightarrow{CM}=\dfrac{1}{2}\overrightarrow{CA}-\dfrac{1}{3}\overrightarrow{CB}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<svg viewBox="0 0 398.75 270.5" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="398.75" height="270.5" fill="#ffffff" rx="10"/><polygon points="216.2,101.5 306.2,101.5 238.8,34.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="216.2" y1="101.5" x2="306.2" y2="101.5" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="306.2" y1="101.5" x2="238.8" y2="34.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="216.2" y1="101.5" x2="238.8" y2="34.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="306.2" y1="101.5" x2="328.8" y2="34.0" stroke="#6b7280" stroke-width="1.4" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="238.8" y1="34.0" x2="328.8" y2="34.0" stroke="#6b7280" stroke-width="1.4" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="216.2" y1="101.5" x2="328.8" y2="34.0" stroke="#E65100" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="216.2" y1="101.5" x2="36.3" y2="101.5" stroke="#E65100" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="306.2" y1="101.5" x2="351.2" y2="236.5" stroke="#E65100" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="306.2" y1="101.5" x2="362.5" y2="67.8" stroke="#E65100" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="238.8" y1="34.0" x2="205.0" y2="45.2" stroke="#E65100" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><circle cx="216.2" cy="101.5" r="3.4" fill="#111827"/><text x="207.2" y="120.5" fill="#111827" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="306.2" cy="101.5" r="3.4" fill="#111827"/><text x="294.2" y="118.5" fill="#111827" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="238.8" cy="34.0" r="3.4" fill="#111827"/><text x="238.8" y="28.0" fill="#111827" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="328.8" cy="34.0" r="3.4" fill="#E65100"/><text x="339.8" y="35.0" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">E</text><circle cx="351.2" cy="236.5" r="3.4" fill="#E65100"/><text x="363.2" y="245.5" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">H</text><circle cx="36.3" cy="101.5" r="3.4" fill="#E65100"/><text x="36.3" y="94.5" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">F</text><circle cx="261.2" cy="56.5" r="3.4" fill="#E65100"/><text x="274.2" y="64.5" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">K</text><circle cx="362.5" cy="67.8" r="3.4" fill="#E65100"/><text x="374.5" y="72.8" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">G</text><circle cx="205.0" cy="45.2" r="3.4" fill="#E65100"/><text x="193.0" y="46.2" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">M</text></svg>
<p><b>E :</b> \(\overrightarrow{AE}=\overrightarrow{AB}+\overrightarrow{AC}\) → construction par la règle du parallélogramme : \(E\) est le 4ème sommet du parallélogramme \(ABEC\).</p><br>
<p><b>H :</b> \(\overrightarrow{BH}=\overrightarrow{CA}+\overrightarrow{CB}=\overrightarrow{CA}+\overrightarrow{CB}\)</p>
<p>On a \(\overrightarrow{CA}+\overrightarrow{CB}=2\overrightarrow{CI}\) où \(I\) est le milieu de \([AB]\). Donc \(\overrightarrow{BH}=2\overrightarrow{CI}\).</p><br>
<p><b>F :</b> \(\overrightarrow{AF}=-2\overrightarrow{AB}\) → \(F\) est sur la droite \((AB)\), de l'autre côté de \(A\) par rapport à \(B\), à distance \(2AB\) de \(A\).</p><br>
<p><b>K :</b> \(\overrightarrow{CK}=\dfrac{1}{3}\overrightarrow{CB}\) → \(K\) est sur \([CB]\) au tiers de \(C\) à \(B\).</p><br>
<p><b>G :</b> \(\overrightarrow{BG}=\dfrac{1}{2}\overrightarrow{AE}=\dfrac{1}{2}(\overrightarrow{AB}+\overrightarrow{AC})\)</p>
<p>\(\overrightarrow{BG}=\dfrac{1}{2}\overrightarrow{AB}+\dfrac{1}{2}\overrightarrow{AC}=\dfrac{1}{2}\overrightarrow{AB}+\dfrac{1}{2}\overrightarrow{AC}\)</p><br>
<p><b>M :</b> \(\overrightarrow{CM}=\dfrac{1}{2}\overrightarrow{CA}-\dfrac{1}{3}\overrightarrow{CB}\) : construction par décomposition dans la base \((\overrightarrow{CA},\overrightarrow{CB})\).</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>\(ABCD\) est un parallélogramme</p>
<p>\(F\) tel que \(\overrightarrow{AF}=\dfrac{3}{2}\overrightarrow{AB} \quad ; \quad E\) tel que \(\overrightarrow{DE}=-\dfrac{1}{2}\overrightarrow{DA}\)</p>
<p>\(1)\) Exprimer \(\overrightarrow{EF}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\)</p>
<p>\(2)\) Exprimer \(\overrightarrow{BD}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\)</p>
<p>\(3)\) Montrer que \((EF)\) et \((BD)\) sont parallèles</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<svg viewBox="0 0 320.8 234.39999999999998" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="320.8" height="234.39999999999998" fill="#ffffff" rx="10"/><polygon points="48.8,185.6 192.8,185.6 246.8,95.6 102.8,95.6" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="48.8" y1="185.6" x2="192.8" y2="185.6" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="192.8" y1="185.6" x2="246.8" y2="95.6" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="246.8" y1="95.6" x2="102.8" y2="95.6" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="102.8" y1="95.6" x2="48.8" y2="185.6" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="192.8" y1="185.6" x2="264.8" y2="185.6" stroke="#6b7280" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="102.8" y1="95.6" x2="129.8" y2="50.6" stroke="#6b7280" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="129.8" y1="50.6" x2="264.8" y2="185.6" stroke="#E65100" stroke-width="2.8" stroke-linecap="round"/><line x1="192.8" y1="185.6" x2="102.8" y2="95.6" stroke="#2E7D32" stroke-width="2.8" stroke-linecap="round"/><circle cx="48.8" cy="185.6" r="3.4" fill="#111827"/><text x="38.8" y="204.6" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="192.8" cy="185.6" r="3.4" fill="#111827"/><text x="190.8" y="208.6" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="246.8" cy="95.6" r="3.4" fill="#111827"/><text x="260.8" y="104.6" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="102.8" cy="95.6" r="3.4" fill="#111827"/><text x="90.8" y="96.6" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><circle cx="264.8" cy="185.6" r="3.4" fill="#E65100"/><text x="268.8" y="208.6" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">F</text><circle cx="129.8" cy="50.6" r="3.4" fill="#E65100"/><text x="125.8" y="43.6" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">E</text><text x="297.2" y="203.6" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">(EF) ∥ (BD)</text></svg>
<p><b>1)</b> \(\overrightarrow{EF}=\overrightarrow{EA}+\overrightarrow{AF}\)</p>
<p>\(\overrightarrow{DE}=-\dfrac{1}{2}\overrightarrow{DA}=\dfrac{1}{2}\overrightarrow{AD}\), donc \(\overrightarrow{EA}=\overrightarrow{ED}+\overrightarrow{DA}=-\dfrac{1}{2}\overrightarrow{AD}+(-\overrightarrow{AD})\)...</p>
<p>Plus simplement : \(\overrightarrow{AE}=\overrightarrow{AD}+\overrightarrow{DE}=\overrightarrow{AD}+\dfrac{1}{2}\overrightarrow{AD}=\dfrac{3}{2}\overrightarrow{AD}\) (car \(\overrightarrow{DE}=-\dfrac{1}{2}\overrightarrow{DA}=\dfrac{1}{2}\overrightarrow{AD}\))</p>
<p>Donc \(\overrightarrow{EA}=-\dfrac{3}{2}\overrightarrow{AD}\)</p>
<p>\(\overrightarrow{EF}=\overrightarrow{EA}+\overrightarrow{AF}=-\dfrac{3}{2}\overrightarrow{AD}+\dfrac{3}{2}\overrightarrow{AB}\)</p>
<p>\(\boxed{\overrightarrow{EF}=\dfrac{3}{2}\overrightarrow{AB}-\dfrac{3}{2}\overrightarrow{AD}=\dfrac{3}{2}(\overrightarrow{AB}-\overrightarrow{AD})}\)</p><br>
<p><b>2)</b> \(\overrightarrow{BD}=\overrightarrow{BA}+\overrightarrow{AD}=-\overrightarrow{AB}+\overrightarrow{AD}\)</p>
<p>\(\boxed{\overrightarrow{BD}=-\overrightarrow{AB}+\overrightarrow{AD}}\)</p><br>
<p><b>3)</b> \(\overrightarrow{EF}=\dfrac{3}{2}(\overrightarrow{AB}-\overrightarrow{AD})=\dfrac{3}{2}(-\overrightarrow{BD})=-\dfrac{3}{2}\overrightarrow{BD}\)</p>
<p>\(\overrightarrow{EF}=-\dfrac{3}{2}\overrightarrow{BD}\) : \(\overrightarrow{EF}\) et \(\overrightarrow{BD}\) sont colinéaires, donc \(\boxed{(EF)\parallel(BD)}\).</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>Dans un triangle \(ABC\)</p>
<p>\(M\) est le milieu de \([AB], \; I\) celui de \([MC]\)</p>
<p>\(K\) tel que \(\overrightarrow{CK}=\dfrac{1}{3}\overrightarrow{CB}\)</p>
<p>\(1)\) Exprimer \(\overrightarrow{AI}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\)</p>
<p>\(2)\) Exprimer \(\overrightarrow{AK}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\)</p>
<p>\(3)\) En déduire que \(A, I, K\) sont alignés</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<svg viewBox="0 0 332.6 256.6" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="332.6" height="256.6" fill="#ffffff" rx="10"/><polygon points="50.4,206.2 278.4,206.2 126.4,54.2" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="50.4" y1="206.2" x2="278.4" y2="206.2" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="278.4" y1="206.2" x2="126.4" y2="54.2" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="126.4" y1="54.2" x2="50.4" y2="206.2" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="164.4" y1="206.2" x2="126.4" y2="54.2" stroke="#6b7280" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="20.0" y1="230.5" x2="283.1" y2="20.0" stroke="#E65100" stroke-width="2.2" stroke-linecap="round" stroke-dasharray="7 4"/><circle cx="50.4" cy="206.2" r="3.4" fill="#111827"/><text x="40.4" y="225.2" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="278.4" cy="206.2" r="3.4" fill="#111827"/><text x="286.4" y="225.2" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="126.4" cy="54.2" r="3.4" fill="#111827"/><text x="126.4" y="47.2" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="164.4" cy="206.2" r="3.4" fill="#E65100"/><text x="164.4" y="229.2" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">M</text><circle cx="145.4" cy="130.2" r="3.4" fill="#E65100"/><text x="132.4" y="139.2" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">I</text><circle cx="177.1" cy="104.9" r="3.4" fill="#E65100"/><text x="191.1" y="107.9" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">K</text><text x="305.0" y="221.4" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">A, I, K alignés</text></svg>
<p><b>1)</b> \(M\) milieu de \([AB]\) : \(\overrightarrow{AM}=\dfrac{1}{2}\overrightarrow{AB}\)</p>
<p>\(I\) milieu de \([MC]\) : \(\overrightarrow{AI}=\overrightarrow{AM}+\overrightarrow{MI}=\overrightarrow{AM}+\dfrac{1}{2}\overrightarrow{MC}\)</p>
<p>\(\overrightarrow{MC}=\overrightarrow{MA}+\overrightarrow{AC}=-\dfrac{1}{2}\overrightarrow{AB}+\overrightarrow{AC}\)</p>
<p>\(\overrightarrow{AI}=\dfrac{1}{2}\overrightarrow{AB}+\dfrac{1}{2}\left(-\dfrac{1}{2}\overrightarrow{AB}+\overrightarrow{AC}\right)=\dfrac{1}{2}\overrightarrow{AB}-\dfrac{1}{4}\overrightarrow{AB}+\dfrac{1}{2}\overrightarrow{AC}\)</p>
<p>\(\boxed{\overrightarrow{AI}=\dfrac{1}{4}\overrightarrow{AB}+\dfrac{1}{2}\overrightarrow{AC}}\)</p><br>
<p><b>2)</b> \(\overrightarrow{AK}=\overrightarrow{AC}+\overrightarrow{CK}=\overrightarrow{AC}+\dfrac{1}{3}\overrightarrow{CB}=\overrightarrow{AC}+\dfrac{1}{3}(\overrightarrow{AB}-\overrightarrow{AC})\)</p>
<p>\(=\overrightarrow{AC}+\dfrac{1}{3}\overrightarrow{AB}-\dfrac{1}{3}\overrightarrow{AC}\)</p>
<p>\(\boxed{\overrightarrow{AK}=\dfrac{1}{3}\overrightarrow{AB}+\dfrac{2}{3}\overrightarrow{AC}}\)</p><br>
<p><b>3)</b> \(\overrightarrow{AK}=\dfrac{1}{3}\overrightarrow{AB}+\dfrac{2}{3}\overrightarrow{AC}=\dfrac{4}{3}\left(\dfrac{1}{4}\overrightarrow{AB}+\dfrac{1}{2}\overrightarrow{AC}\right)=\dfrac{4}{3}\overrightarrow{AI}\)</p>
<p>\(\overrightarrow{AK}=\dfrac{4}{3}\overrightarrow{AI}\) : les vecteurs sont colinéaires et ont même origine \(A\).</p>
<p>Donc \(\boxed{A, I, K \text{ sont alignés}}\).</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>Soit un triangle \(ABC\)</p>
<p>\(I\) barycentre de \((A,3)\) et \((B,2)\)</p>
<p>\(J\) barycentre de \((B,-2)\) et \((C,4)\)</p>
<p>\(K\) barycentre de \((A,3)\) et \((C,4)\)</p>
<p>\(1)\) Placer \(I, J, K\)</p>
<p>\(2a)\) Montrer que \(C\) est isobarycentre de \(B\) et \(J\)</p>
<p>\(2b)\) En déduire que \(K\) est barycentre de \((A,3),(B,2),(J,2)\)</p>
<p>\(2c)\) Montrer que \(I, J, K\) sont alignés</p>
<p>\(3)\) Déterminer les ensembles suivants</p>
<p>\(a) \; \mathscr{C}=\{M \; / \; \lVert \overrightarrow{MB}-2\overrightarrow{MC}\rVert=AB\}\)</p>
<p>\(b) \; \mathscr{D}=\{M \; / \; 3\overrightarrow{MA}+2\overrightarrow{MB}+2\overrightarrow{MJ} \; \perp \; \overrightarrow{AB}\}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<svg viewBox="0 0 294.0 333.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="294.0" height="333.0" fill="#ffffff" rx="10"/><polygon points="72.0,285.0 252.0,285.0 147.0,165.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="72.0" y1="285.0" x2="252.0" y2="285.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="252.0" y1="285.0" x2="147.0" y2="165.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="147.0" y1="165.0" x2="72.0" y2="285.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="252.0" y1="285.0" x2="42.0" y2="45.0" stroke="#6b7280" stroke-width="1.6" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="30.5" y1="18.0" x2="156.8" y2="315.0" stroke="#E65100" stroke-width="2.2" stroke-linecap="round" stroke-dasharray="7 4"/><circle cx="72.0" cy="285.0" r="3.4" fill="#111827"/><text x="62.0" y="304.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="252.0" cy="285.0" r="3.4" fill="#111827"/><text x="260.0" y="304.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="147.0" cy="165.0" r="3.4" fill="#111827"/><text x="161.0" y="166.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="144.0" cy="285.0" r="3.4" fill="#E65100"/><text x="157.0" y="305.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">I</text><circle cx="114.9" cy="216.4" r="3.4" fill="#E65100"/><text x="101.9" y="223.4" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">K</text><circle cx="42.0" cy="45.0" r="3.4" fill="#E65100"/><text x="56.0" y="54.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">J</text><text x="270.0" y="90.0" fill="#6b7280" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="end">I, J, K alignés</text></svg>
<p><b>1)</b> \(I=\mathrm{bar}\{(A,3);(B,2)\}\) : \(\overrightarrow{AI}=\dfrac{2}{5}\overrightarrow{AB}\), donc \(I\) est sur \([AB]\) aux \(\dfrac{2}{5}\) de \(A\).</p>
<p>\(J=\mathrm{bar}\{(B,-2);(C,4)\}\) : \(\overrightarrow{BJ}=\dfrac{4}{-2+4}\overrightarrow{BC}=2\overrightarrow{BC}\), donc \(J\) est le symétrique de \(B\) par rapport à \(C\).</p>
<p>\(K=\mathrm{bar}\{(A,3);(C,4)\}\) : \(\overrightarrow{AK}=\dfrac{4}{7}\overrightarrow{AC}\), donc \(K\) est sur \([AC]\) aux \(\dfrac{4}{7}\) de \(A\).</p><br>
<p><b>2a)</b> De \(-2\overrightarrow{JB}+4\overrightarrow{JC}=\overrightarrow{0}\) on tire \(\overrightarrow{JB}=2\overrightarrow{JC}\). Or \(\overrightarrow{JB}=\overrightarrow{JC}+\overrightarrow{CB}\), donc \(\overrightarrow{CB}=\overrightarrow{JC}\), soit \(\overrightarrow{CB}+\overrightarrow{CJ}=\overrightarrow{0}\).</p>
<p>\(C\) est le milieu de \([BJ]\) : \(C=\mathrm{bar}\{(B,1);(J,1)\}\).</p><br>
<p><b>2b)</b> Par homogénéité \(C=\mathrm{bar}\{(B,2);(J,2)\}\). En remplaçant \((C,4)\) par \((B,2)\) et \((J,2)\) :</p>
<p>\(K=\mathrm{bar}\{(A,3);(C,4)\}=\mathrm{bar}\{(A,3);(B,2);(J,2)\}\)</p><br>
<p><b>2c)</b> Dans \(\mathrm{bar}\{(A,3);(B,2);(J,2)\}\), on regroupe \((A,3)\) et \((B,2)\) en leur barycentre \(I\), affecté de \(5\) :</p>
<p>\(K=\mathrm{bar}\{(I,5);(J,2)\}\), donc \(K\in(IJ)\) : \(\boxed{I,\ J,\ K\text{ sont alignés}}\) (avec \(\overrightarrow{IK}=\dfrac{2}{7}\overrightarrow{IJ}\)).</p><br>
<p><b>3a)</b> \(J=\mathrm{bar}\{(B,-2);(C,4)\}=\mathrm{bar}\{(B,1);(C,-2)\}\) (homogénéité), donc \(\overrightarrow{MB}-2\overrightarrow{MC}=-\overrightarrow{MJ}\) et \(\lVert\overrightarrow{MB}-2\overrightarrow{MC}\rVert=MJ\).</p>
<p>La condition s'écrit \(MJ=AB\) : \(\boxed{\mathscr{C}\text{ est le cercle de centre }J\text{ et de rayon }AB}\).</p><br>
<p><b>3b)</b> D'après 2b), \(3\overrightarrow{MA}+2\overrightarrow{MB}+2\overrightarrow{MJ}=7\overrightarrow{MK}\). La condition devient \(\overrightarrow{MK}\perp\overrightarrow{AB}\) :</p>
<p>\(\boxed{\mathscr{D}\text{ est la droite passant par }K\text{ et perpendiculaire à }(AB)}\).</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Soit un triangle \(ABC\) tel que \(AB=10 \;, \; AC=6 \;, \; BC=8\)</p>
<p>\(1)\) Construire \(I\) milieu de \([BC]\)</p>
<p>\(J\) barycentre de \((A,2)\) et \((C,3)\)</p>
<p>\(2) \; (BJ) \cap (AI)=G\)</p>
<p>Montrer que \(G\) est barycentre de \((A,2),(B,3),(C,3)\)</p>
<p>\(3) \; (CG) \cap [AB]=K\)</p>
<p>Exprimer \(K\) comme barycentre de \((A,a)\) et \((B,b)\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<svg viewBox="0 0 376.59999999999997 297.40000000000003" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="376.59999999999997" height="297.40000000000003" fill="#ffffff" rx="10"/><polygon points="53.0,49.7 317.0,247.7 53.0,247.7" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="53.0" y1="49.7" x2="317.0" y2="247.7" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="317.0" y1="247.7" x2="53.0" y2="247.7" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="53.0" y1="247.7" x2="53.0" y2="49.7" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="53.0" y1="49.7" x2="185.0" y2="247.7" stroke="#2E7D32" stroke-width="2" stroke-linecap="round"/><line x1="317.0" y1="247.7" x2="53.0" y2="168.5" stroke="#E65100" stroke-width="2" stroke-linecap="round"/><line x1="53.0" y1="247.7" x2="211.4" y2="168.5" stroke="#6b7280" stroke-width="2" stroke-linecap="round" stroke-dasharray="6 4"/><polyline points="53.0,238.7 62.0,238.7 62.0,247.7" fill="none" stroke="#111827" stroke-width="1.5"/><circle cx="53.0" cy="49.7" r="3.4" fill="#111827"/><text x="41.0" y="52.7" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="317.0" cy="247.7" r="3.4" fill="#111827"/><text x="325.0" y="268.7" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="53.0" cy="247.7" r="3.4" fill="#111827"/><text x="41.0" y="268.7" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="185.0" cy="247.7" r="3.4" fill="#2E7D32"/><text x="185.0" y="271.7" fill="#2E7D32" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">I</text><circle cx="53.0" cy="168.5" r="3.4" fill="#E65100"/><text x="40.0" y="176.5" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">J</text><circle cx="152.0" cy="198.2" r="3.4" fill="#111827"/><text x="152.0" y="190.2" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">G</text><circle cx="211.4" cy="168.5" r="3.4" fill="#6b7280"/><text x="225.4" y="171.5" fill="#6b7280" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">K</text></svg>
<p><b>Remarque préliminaire :</b> \(AB^2=100\), \(AC^2=36\), \(BC^2=64\).</p>
<p>\(AC^2+BC^2=36+64=100=AB^2\) : le triangle est rectangle en \(C\).</p><br>
<p><b>1)</b> \(I\) milieu de \([BC]\) : \(\overrightarrow{BI}=\dfrac{1}{2}\overrightarrow{BC}\).</p>
<p>\(J=\mathrm{bar}\{(A,2);(C,3)\}\) : \(\overrightarrow{AJ}=\dfrac{3}{5}\overrightarrow{AC}\), donc \(J\) est sur \([AC]\) aux \(\dfrac{3}{5}\) de \(A\).</p><br>
<p><b>2)</b> Posons \(G'=\mathrm{bar}\{(A,2);(B,3);(C,3)\}\) (la somme des coefficients vaut \(8\neq0\)).</p>
<p>\(\bullet\) \(I\) est le milieu de \([BC]\) : \(\mathrm{bar}\{(B,3);(C,3)\}=I\), affecté de \(6\). Donc \(G'=\mathrm{bar}\{(A,2);(I,6)\}\) et \(G'\in(AI)\).</p>
<p>\(\bullet\) \(\mathrm{bar}\{(A,2);(C,3)\}=J\), affecté de \(5\). Donc \(G'=\mathrm{bar}\{(J,5);(B,3)\}\) et \(G'\in(BJ)\).</p>
<p>Les droites \((AI)\) et \((BJ)\) sont sécantes en un seul point, donc \(G'=G\) :</p>
<p>\(\boxed{G=\mathrm{bar}\{(A,2);(B,3);(C,3)\}}\)</p><br>
<p><b>3)</b> Soit \(K'=\mathrm{bar}\{(A,2);(B,3)\}\), point de \([AB]\). Alors \(G=\mathrm{bar}\{(K',5);(C,3)\}\), donc \(G\in(CK')\).</p>
<p>\(K'\) est sur \((AB)\) et sur \((CG)\) : \(K'=K\).</p>
<p>\(\overrightarrow{AK}=\dfrac{3}{5}\overrightarrow{AB}\), d'où \(\boxed{K=\mathrm{bar}\{(A,2);(B,3)\}}\) (le coefficient de \(B\) est le numérateur de \(\dfrac{AK}{AB}\)).</p>
<p><i>Contrôle :</i> \(AK=\dfrac{3}{5}\times10=6\).</p>""",
    },
        {
      'titre': """Exercice 6""",
      'contenu':
          r"""<p>Soit \(ABCD\) un parallélogramme.</p>
<p>\(1)\) Définir \(A\) comme barycentre des points \(B\), \(C\) et \(D\) affectés de coefficients à préciser.</p>
<p>\(2)\) Soit \(G\) le barycentre des points pondérés \((A\,;1)\), \((B\,;1)\) et \((D\,;2)\).</p>
<p>\(a)\) Écrire le vecteur \(\overrightarrow{CG}\) en fonction des vecteurs \(\overrightarrow{CA}\), \(\overrightarrow{CB}\) et \(\overrightarrow{CD}\).</p>
<p>\(b)\) Écrire plus simplement le vecteur \(\dfrac14\overrightarrow{AB}+\dfrac12\overrightarrow{AD}\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1)</b> \(ABCD\) est un parallélogramme, donc \(\overrightarrow{AC}=\overrightarrow{AB}+\overrightarrow{AD}\), c'est-à-dire :</p>
<p>\(\overrightarrow{AB}+\overrightarrow{AD}-\overrightarrow{AC}=\overrightarrow{0}\)</p>
<p>La somme des coefficients vaut \(1+1-1=1\neq0\), donc :</p>
<p>\(\boxed{A\text{ est le barycentre de }(B\,;1),\;(D\,;1),\;(C\,;-1)}\)</p><br>
<p><b>2) a)</b> La somme des coefficients vaut \(1+1+2=4\neq0\), donc \(G\) existe.</p>
<p>Pour tout point \(M\) du plan : \(\overrightarrow{MG}=\dfrac14\overrightarrow{MA}+\dfrac14\overrightarrow{MB}+\dfrac24\overrightarrow{MD}\).</p>
<p>Avec \(M=C\) :</p>
<p>\(\boxed{\overrightarrow{CG}=\dfrac14\overrightarrow{CA}+\dfrac14\overrightarrow{CB}+\dfrac12\overrightarrow{CD}}\)</p><br>
<p><b>b)</b> On applique la même formule avec \(M=A\) :</p>
<p>\(\overrightarrow{AG}=\dfrac14\overrightarrow{AA}+\dfrac14\overrightarrow{AB}+\dfrac12\overrightarrow{AD}=\dfrac14\overrightarrow{AB}+\dfrac12\overrightarrow{AD}\)</p>
<p>Donc \(\boxed{\dfrac14\overrightarrow{AB}+\dfrac12\overrightarrow{AD}=\overrightarrow{AG}}\)</p>""",
    },
        {
      'titre': """Exercice 7""",
      'contenu':
          r"""<p>Soit \(ABCD\) un parallélogramme. Le point \(I\) est le milieu de \([BC]\), le point \(J\) est le milieu de \([AC]\) et le point \(E\) est défini par : \(\overrightarrow{AE}=\dfrac23\overrightarrow{AC}\).</p>
<p>\(1)\) Construire les points \(I\), \(J\) et \(E\).</p>
<p>\(2)\) Montrer que : \(\overrightarrow{DE}=\dfrac13\overrightarrow{DA}+\dfrac23\overrightarrow{DC}\) et \(\overrightarrow{DI}=\dfrac12\overrightarrow{DA}+\overrightarrow{DC}\).</p>
<p>\(3)\) En déduire que les points \(D\), \(E\) et \(I\) sont alignés.</p>
<p>\(4)\) Construire les points \(T\) et \(H\) tels que : \(\overrightarrow{AT}=4\overrightarrow{AB}\) et \(\overrightarrow{BH}=3\overrightarrow{BC}\).</p>
<p>\(5)\) \(a)\) Exprimer les vecteurs \(\overrightarrow{TH}\) et \(\overrightarrow{JB}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\).</p>
<p>\(b)\) En déduire que les droites \((TH)\) et \((BJ)\) sont parallèles.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 8</h4>
<p><b>1)</b> \(I\) est le milieu de \([BC]\) et \(J\) le milieu de \([AC]\). Comme \(\overrightarrow{AE}=\dfrac23\overrightarrow{AC}\), \(E\) est le point de \([AC]\) situé aux deux tiers de \(A\) vers \(C\) : on partage \([AC]\) en trois parties égales et on prend la deuxième graduation à partir de \(A\).</p><br>
<p><b>2)</b> \(\overrightarrow{DE}=\overrightarrow{DA}+\overrightarrow{AE}=\overrightarrow{DA}+\dfrac23\overrightarrow{AC}\)</p>
<p>Or \(\overrightarrow{AC}=\overrightarrow{AD}+\overrightarrow{DC}=-\overrightarrow{DA}+\overrightarrow{DC}\), donc :</p>
<p>\(\overrightarrow{DE}=\overrightarrow{DA}+\dfrac23\left(-\overrightarrow{DA}+\overrightarrow{DC}\right)=\boxed{\dfrac13\overrightarrow{DA}+\dfrac23\overrightarrow{DC}}\)</p>
<p>\(\overrightarrow{DI}=\overrightarrow{DC}+\overrightarrow{CI}=\overrightarrow{DC}+\dfrac12\overrightarrow{CB}\)</p>
<p>\(ABCD\) est un parallélogramme, donc \(\overrightarrow{CB}=\overrightarrow{DA}\). Ainsi :</p>
<p>\(\boxed{\overrightarrow{DI}=\dfrac12\overrightarrow{DA}+\overrightarrow{DC}}\)</p><br>
<p><b>3)</b> \(\overrightarrow{DE}=\dfrac13\overrightarrow{DA}+\dfrac23\overrightarrow{DC}=\dfrac23\left(\dfrac12\overrightarrow{DA}+\overrightarrow{DC}\right)=\dfrac23\overrightarrow{DI}\)</p>
<p>Les vecteurs \(\overrightarrow{DE}\) et \(\overrightarrow{DI}\) sont colinéaires, donc les points \(D\), \(E\) et \(I\) sont alignés.</p><br>
<p><b>4)</b> \(T\) est le point de la demi-droite \([AB)\) tel que \(AT=4AB\). \(H\) est le point de la demi-droite \([BC)\) tel que \(BH=3BC\).</p><br>
<p><b>5) a)</b> \(\overrightarrow{TH}=\overrightarrow{TA}+\overrightarrow{AB}+\overrightarrow{BH}=-4\overrightarrow{AB}+\overrightarrow{AB}+3\overrightarrow{BC}=-3\overrightarrow{AB}+3\overrightarrow{BC}\)</p>
<p>Or \(\overrightarrow{BC}=\overrightarrow{BA}+\overrightarrow{AC}=-\overrightarrow{AB}+\overrightarrow{AC}\), donc :</p>
<p>\(\overrightarrow{TH}=-3\overrightarrow{AB}+3\left(-\overrightarrow{AB}+\overrightarrow{AC}\right)=\boxed{-6\overrightarrow{AB}+3\overrightarrow{AC}}\)</p>
<p>\(\overrightarrow{JB}=\overrightarrow{JA}+\overrightarrow{AB}=-\dfrac12\overrightarrow{AC}+\overrightarrow{AB}=\boxed{\overrightarrow{AB}-\dfrac12\overrightarrow{AC}}\)</p><br>
<p><b>b)</b> \(\overrightarrow{TH}=-6\overrightarrow{AB}+3\overrightarrow{AC}=-6\left(\overrightarrow{AB}-\dfrac12\overrightarrow{AC}\right)=-6\overrightarrow{JB}\)</p>
<p>Les vecteurs \(\overrightarrow{TH}\) et \(\overrightarrow{JB}\) sont colinéaires, donc les droites \((TH)\) et \((BJ)\) sont parallèles.</p>""",
    },
  ];
}
