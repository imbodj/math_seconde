// Chapitre : calcul

List<Map<String, String>> getCours_calcul() {
  return [
    {
      'titre': """Règles de calcul et logique""",
      'contenu': r"""
      <h4>Règles de calcul dans IR</h4>
      <p>Soient quatre réels   \(a\), \(b\), \(c\) et \(d\).</p>
<p>\(\bullet \; a=b \iff a+c=b+c\)</p>
<p>\(\bullet \; a=b \;\text{et}\; c\neq0 \iff ac=bc\)</p>
<p>\(\bullet \; \text{Si}\;\begin{cases}a=b\\c=d\end{cases}\;\; \text{alors}\;\; a+c=b+d\)</p>
<p>\(\bullet \; \text{Si}\;\begin{cases}a=b\\c=d\end{cases}\;\; \text{alors}\;\; ac=bd\)</p><br>
<p>\(\bullet \; (ab=0)\iff(a=0\;\text{ou}\;b=0)\)</p>
<p>\(\bullet \; (ab\neq0)\iff(a\neq0\;\text{et}\;b\neq0)\)</p>
<p>\(\bullet \; \dfrac{a}{b}=\dfrac{c}{d}\iff ad=bc\;\;(a,b,c,d\;\text{non nuls})\)</p>
<p>\(\bullet \; \dfrac{a}{b}+\dfrac{c}{b}=\dfrac{a+c}{b}\)</p>
<p>\(\bullet \; \dfrac{a}{b}+\dfrac{c}{d}=\dfrac{ad+bc}{bd}\)</p>
<p>\(\bullet \;\dfrac{a}{b}\times\dfrac{c}{d}=\dfrac{ac}{bd}\)</p>
<p>\(\bullet \; \dfrac{\dfrac{a}{b}}{\dfrac{c}{d}}=\dfrac{a}{b}\times\dfrac{d}{c}\)</p>
<p>\(\bullet \; \dfrac{1}{\dfrac{a}{b}}=\dfrac{b}{a}\)</p>
<p>\(\bullet \; \dfrac{a}{\dfrac{c}{d}}=\dfrac{ad}{c}\)</p>
<p>\(\bullet \;\dfrac{\dfrac{a}{b}}{c}=\dfrac{a}{bc}\)</p>
<h4>Vocabulaire et notation</h4>
<p>Prenons deux affirmations  \(A\) et \(B\):</p>
<p><b>Implication :</b> si \(A\) est vraie, alors \(B\) est vraie. On dit que \(A\) <b>entraîne</b> \(B\), et on écrit :
\(A\Rightarrow B\)</p>
<p>Dans l'autre sens aussi : si \(B\) est vraie, alors \(A\) est vraie. On a donc aussi \(B\Rightarrow A\).</p>
<p><b>Équivalence :</b> quand on a à la fois \(A\Rightarrow B\) et \(B\Rightarrow A\), on dit que \(A\) et \(B\) sont <b>équivalentes</b>. On lit : « \(A\) si et seulement si \(B\) », et on écrit :</p>
<p>\(A\iff B\)</p>
<h4>Contraposée</h4>
<p>La <b>contraposée</b> de l'implication \(A\Rightarrow B\) est l'implication :</p>
<p>\(\text{non }B\Rightarrow\text{non }A\)</p>
<p>(« non \(B\) » signifie que \(B\) est fausse.)</p>
<p><b>Propriété :</b> une implication et sa contraposée sont équivalentes : l'une est vraie si et seulement si l'autre est vraie.</p>
<p>Pour démontrer \(A\Rightarrow B\), on peut donc démontrer sa contraposée \(\text{non }B\Rightarrow\text{non }A\). C'est utile quand il est plus facile de partir de « non \(B\) ».</p>
<p><b>Exemple :</b> montrer que si \(n^2\) est pair, alors \(n\) est pair (\(n\) entier).</p>
<p>La contraposée est : « si \(n\) est impair, alors \(n^2\) est impair ».</p>
<p>Si \(n\) est impair, \(n=2k+1\) avec \(k\) entier. Alors \(n^2=4k^2+4k+1=2(2k^2+2k)+1\), qui est impair.</p>
<p>La contraposée est vraie, donc l'implication de départ est vraie.</p>
<p><b>Attention :</b> la contraposée n'est pas la réciproque. La réciproque de \(A\Rightarrow B\) est \(B\Rightarrow A\), et elle peut être fausse. Par exemple : « si \(a=2\), alors \(a^2=4\) » est vraie, sa contraposée « si \(a^2\neq4\), alors \(a\neq2\) » est vraie, mais sa réciproque « si \(a^2=4\), alors \(a=2\) » est fausse (\(a=-2\)).</p>
<h4>Raisonnement par l'absurde</h4>
<p>Pour démontrer qu'une affirmation \(P\) est vraie par l'absurde :</p>
<p><b>1)</b> on suppose que \(P\) est fausse (c'est-à-dire que « non \(P\) » est vraie) ;</p>
<p><b>2)</b> on fait des calculs ou des déductions jusqu'à obtenir une <b>contradiction</b> (quelque chose d'impossible) ;</p>
<p><b>3)</b> on conclut que l'hypothèse de départ était fausse, donc que \(P\) est vraie.</p>
<p><b>Exemple :</b> montrer que \(\dfrac13\) n'est pas un nombre décimal.</p>
<p>Supposons au contraire que \(\dfrac13\) soit décimal : \(\dfrac13=\dfrac{a}{10^n}\) avec \(a\) entier et \(n\) entier naturel.</p>
<p>Alors \(10^n=3a\), donc \(10^n\) est un multiple de \(3\).</p>
<p>Or \(10^n=1000\ldots0\) a pour somme des chiffres \(1\), qui n'est pas un multiple de \(3\) : \(10^n\) n'est pas divisible par \(3\).</p>
<p>C'est une contradiction. Donc \(\dfrac13\) n'est pas un nombre décimal.</p>
""",
    },
    {
      'titre': """Puissances d'un réel""",
      'contenu': r"""<h4> Définition</h4>
<p>Soient un nombre réel \(a\) et un entier naturel \(n\).</p>
<p>\(\boldsymbol{a^n=\underbrace{a\cdot a\cdots a}_{n\text{ fois}}}\;\;(n\geq1)\)</p>
<p>  \(a^0=1\)</p>
<p>\(a^{-n}=\dfrac{1}{a^n}\;\;(a\neq0)\)</p>
<h4> Propriétés</h4>
<p>Soient \(a\) et \(b\) deux réels non nuls. \(n\) et \(m\) deux entiers relatifs.</p>
<p>\(\bullet \; a^n\times a^m=a^{n+m}\)</p>
<p>\(\bullet \; \left(a^n\right)^m=a^{n\times m}\)</p>
<p>\(\bullet \; \left(ab\right)^m=a^m\times b^m\)</p>
<p>\(\bullet \; \dfrac{a^n}{a^m}=a^{n-m}\)</p>
<p>\(\bullet \; \left(\dfrac{a}{b}\right)^m=\dfrac{a^m}{b^m}\)</p>
<p>\((-a)^n=\begin{cases}a^n &\text{si } n \text{ est pair}\\-a^n &\text{si } n \text{ est impair}\end{cases}\)</p>
   <h4>Identités remarquables</h4>
<p>Soient \(a\) et \(b\) deux réels.</p>

<h4>Identités au carré</h4>
<p>\(\bullet \; (a+b)^2=a^2+2ab+b^2\)</p>
<p>\(\bullet \; (a-b)^2=a^2-2ab+b^2\)</p>
<p>\(\bullet \; a^2-b^2=(a-b)(a+b)\)</p>

<h4>Identités au cube</h4>
<p>\(\bullet \; (a+b)^3=a^3+3a^2b+3ab^2+b^3\)</p>
<p>\(\bullet \; (a-b)^3=a^3-3a^2b+3ab^2-b^3\)</p>
<p>\(\bullet \; a^3+b^3=(a+b)(a^2-ab+b^2)\)</p>
<p>\(\bullet \; a^3-b^3=(a-b)(a^2+ab+b^2)\)</p>""",
    },
    {
      'titre': """Valeur absolue d'un réel""",
      'contenu': r"""<h4> Définition</h4>
<p>Soit un réel \(x\). La valeur absolue de \(x\), notée \(|x|\), est le réel positif défini par :</p>
<p>\(|x|=\begin{cases}x &\text{si } x\geq0\\-x &\text{si } x\leq0\end{cases}\)</p>
<p><b>Exemples  :</b></p>
<p>\(|3-2\sqrt{2}|=3-2\sqrt{2}\)</p>
<p>\(|2\sqrt{2}-2\sqrt{3}|=-(2\sqrt{2}-2\sqrt{3})=2\sqrt{3}-2\sqrt{2}\)</p>
<h4> Propriétés</h4>
<p>\(\bullet \; |x|\geq0\)</p>
<p>\(\bullet \; |-x|=|x|\)</p>
<p>\(\bullet \; |x|\times|y|=|xy|\)</p>
<p>\(\bullet \; |x^n|=|x|^n\)</p>
<p>\(\bullet \; |x^2|=|x|^2=x^2\)</p>
<p>\(\bullet \; \left|\dfrac{x}{y}\right|=\dfrac{|x|}{|y|}\;\;(y\neq0)\)</p>
<p>\(\bullet \;  |x+y|\leq |x|+|y|\; \)  (Inégalité triangulaire)</p>
<h4> Égalité</h4>
<p>Soit un réel positif \(r\).</p>
<p>\(\bullet \; |x|=r \iff x=r \;\text{ou}\; x=-r\)</p>
<p>\(\bullet \; |x|=|y| \iff x=y \;\text{ou}\; x=-y\)</p>
<h4> Inégalité</h4>
<p>Soit un réel positif \(r\).</p>
<p>\(\bullet \; |x|\leq r \iff -r\leq x\leq r\)</p>
<p>\(\bullet \; |x|\geq r \iff x\geq r \;\text{ou}\; x\leq-r\)</p>
<h4> Distance sur une droite</h4>
<p>On sait que tout réel \(x\) peut être représenté par un point M d'une droite graduée. On dit alors que \(x\) est l'abscisse du point M.</p>
<p>Soient M et N deux points d'abscisses respectives \(x\) et \(y\). La distance entre ces deux points est : \(d(x,y)=|x-y|=|y-x|\).</p>
<p>\(d(x,y)\) est aussi appelé la distance entre les réels \(x\) et \(y\).</p>
<p><b>Interprétation</b></p>
<p>\(d(x,y)=MN\)</p>
<svg viewBox="0 0 650 220" width="100%" height="100%" xmlns="http://www.w3.org/2000/svg" style="font-family: system-ui, -apple-system, sans-serif;">
  <style>
    .title { font-size: 18px; fill: #4b5563; text-anchor: middle; }
    .title-bold { font-weight: bold; fill: #111827; }
    .axis { stroke: #4b5563; stroke-width: 2.5; }
    .tick { stroke: #4b5563; stroke-width: 1.5; }
    .point-line { stroke: #0284c7; stroke-width: 3; }
    .point { fill: #0284c7; stroke: #1e3a8a; stroke-width: 1.5; }
    .dist-line { stroke: #4b5563; stroke-width: 1.5; }
    .dist-arrow { fill: #4b5563; }
    .text-black { font-size: 18px; font-weight: bold; fill: #111827; text-anchor: middle; }
    .text-axis-x { font-size: 22px; font-style: italic; font-family: serif; fill: #111827; }
    .text-formula { font-size: 20px; font-weight: bold; fill: #0284c7; text-anchor: middle; }
  </style>

  <defs>
    <!-- Flèche pour l'axe x -->
    <marker id="axis-arrow" viewBox="0 0 10 10" refX="5" refY="5" markerWidth="6" markerHeight="6" orient="auto-start-reverse">
      <path d="M 0 1 L 10 5 L 0 9 z" fill="#4b5563" />
    </marker>
    <!-- Flèches pour la mesure de distance -->
    <marker id="arrow-left" viewBox="0 0 10 10" refX="0" refY="5" markerWidth="7" markerHeight="7" orient="auto">
      <path d="M 10 0 L 0 5 L 10 10 z" fill="#4b5563" />
    </marker>
    <marker id="arrow-right" viewBox="0 0 10 10" refX="10" refY="5" markerWidth="7" markerHeight="7" orient="auto">
      <path d="M 0 0 L 10 5 L 0 10 z" fill="#4b5563" />
    </marker>
  </defs>

  <!-- Titre haut -->
  <text x="325" y="30" class="title">Interprétation graphique: <tspan class="title-bold">d(x,y) = MN</tspan></text>

  <!-- Axe gradué principal -->
  <line x1="30" y1="130" x2="620" y2="130" class="axis" marker-end="url(#axis-arrow)" />
  <text x="605" y="152" class="text-axis-x"></text>

  <!-- Graduations régulières -->
  <line x1="60" y1="122" x2="60" y2="138" class="tick" />
  <line x1="115" y1="122" x2="115" y2="138" class="tick" />
  <line x1="225" y1="122" x2="225" y2="138" class="tick" />
  <line x1="280" y1="122" x2="280" y2="138" class="tick" />
  <line x1="335" y1="122" x2="335" y2="138" class="tick" />
  <line x1="390" y1="122" x2="390" y2="138" class="tick" />
  <line x1="500" y1="122" x2="500" y2="138" class="tick" />
  <line x1="555" y1="122" x2="555" y2="138" class="tick" />

  <!-- Point M / x -->
  <line x1="170" y1="118" x2="170" y2="142" class="point-line" />
  <circle cx="170" cy="130" r="5" class="point" />
  <text x="170" y="110" class="text-black">M</text>
  <text x="170" y="162" class="text-black">x</text>

  <!-- Point N / y -->
  <line x1="445" y1="118" x2="445" y2="142" class="point-line" />
  <circle cx="445" cy="130" r="5" class="point" />
  <text x="445" y="110" class="text-black">N</text>
  <text x="445" y="162" class="text-black">y</text>

  <!-- Formule centrale bleue -->
  <text x="307" y="112" class="text-formula">d(x,y) = |x - y|</text>

  <!-- Repères verticaux hauts pour la cote d(x,y) = MN -->
  <line x1="170" y1="80" x2="170" y2="100" class="dist-line" />
  <line x1="445" y1="80" x2="445" y2="100" class="dist-line" />

  <!-- Double flèche de mesure -->
  <line x1="170" y1="85" x2="445" y2="85" class="dist-line" marker-start="url(#arrow-left)" marker-end="url(#arrow-right)" />
  
  <!-- Masque blanc derrière le texte "d(x,y) = MN" -->
  <rect x="245" y="68" width="125" height="22" fill="#ffffff" />
  <text x="307" y="80" class="text-black" style="font-size: 16px; font-weight: normal;">d(x,y) = MN</text>
</svg>

<p>En particulier, la valeur absolue d'un réel \(x\) est la distance entre l'origine \(0\) et le réel \(x\) :</p>
<p>\(|x|=d(0,x)=OM\)</p>
<h4>3. Propriétés</h4>
<p>Pour tous réels \(a\), \(b\) et \(c\), on a :</p>
<p>\(\bullet\) \(d(a\;;\;b)\geq0\) ;</p>
<p>\(\bullet\) \(d(a\;;\;b)=0\iff a=b\) ;</p>
<p>\(\bullet\) \(d(a\;;\;b)=d(b\;;\;a)\) ;</p>
<p>\(\bullet\) \(d(a\;;\;c)\leq d(a\;;\;b)+d(b\;;\;c)\) (inégalité triangulaire).</p>
<h4>Exercice résolu</h4>
<p>Résoudre dans \(\mathbb{R}\) l'inéquation \(|x-3|\leq4\).</p>
<p><b>Méthode :</b> \(|x-a|\leq r\iff d(x\;;\;a)\leq r\).</p>
<p>On cherche les réels \(x\) dont la distance à \(a\) est inférieure ou égale à \(r\) :</p>
<svg viewBox="0 0 380 100" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect width="380" height="100" fill="#ffffff" rx="10"/><defs><marker id="nae" markerUnits="userSpaceOnUse" markerWidth="8" markerHeight="8" refX="7" refY="4" orient="auto"><path d="M0,0 L8,4 L0,8 z" fill="#111827"/></marker><marker id="nas" markerUnits="userSpaceOnUse" markerWidth="8" markerHeight="8" refX="1" refY="4" orient="auto-start-reverse"><path d="M0,0 L8,4 L0,8 z" fill="#111827"/></marker></defs><line x1="20" y1="62" x2="360" y2="62" stroke="#111827" stroke-width="1.4"/><line x1="95" y1="62" x2="285" y2="62" stroke="#B71C1C" stroke-width="3.4"/><path d="M103 51 H95 V73 H103" fill="none" stroke="#B71C1C" stroke-width="2.2"/><path d="M277 51 H285 V73 H277" fill="none" stroke="#B71C1C" stroke-width="2.2"/><line x1="190" y1="56" x2="190" y2="68" stroke="#111827" stroke-width="1.5"/><text x="95" y="88" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#B71C1C">a − r</text><text x="190" y="88" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#111827">a</text><text x="285" y="88" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#B71C1C">a + r</text><line x1="95" y1="32" x2="188" y2="32" stroke="#111827" stroke-width="1.3" marker-start="url(#nas)" marker-end="url(#nae)"/><text x="141.5" y="26" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#111827">r</text><line x1="192" y1="32" x2="285" y2="32" stroke="#111827" stroke-width="1.3" marker-start="url(#nas)" marker-end="url(#nae)"/><text x="238.5" y="26" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#111827">r</text></svg>
<p>\(S=[a-r\;;\;a+r]\)</p>
<p><b>Application :</b> \(|x-3|\leq4\iff d(x\;;\;3)\leq4\)</p>
<svg viewBox="0 0 454 108" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:480px;margin:6px auto;" role="img"><rect width="454" height="108" fill="#ffffff" rx="10"/><defs><marker id="nbe" markerUnits="userSpaceOnUse" markerWidth="8" markerHeight="8" refX="7" refY="4" orient="auto"><path d="M0,0 L8,4 L0,8 z" fill="#111827"/></marker><marker id="nbs" markerUnits="userSpaceOnUse" markerWidth="8" markerHeight="8" refX="1" refY="4" orient="auto-start-reverse"><path d="M0,0 L8,4 L0,8 z" fill="#111827"/></marker></defs><line x1="26.4" y1="66" x2="434.4" y2="66" stroke="#111827" stroke-width="1.4"/><line x1="108" y1="66" x2="380" y2="66" stroke="#B71C1C" stroke-width="3.4"/><line x1="40" y1="61" x2="40" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="74" y1="61" x2="74" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="108" y1="61" x2="108" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="142" y1="61" x2="142" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="176" y1="61" x2="176" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="210" y1="61" x2="210" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="244" y1="61" x2="244" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="278" y1="61" x2="278" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="312" y1="61" x2="312" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="346" y1="61" x2="346" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="380" y1="61" x2="380" y2="71" stroke="#111827" stroke-width="1.2"/><line x1="414" y1="61" x2="414" y2="71" stroke="#111827" stroke-width="1.2"/><text x="40" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">−3</text><text x="74" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">−2</text><text x="142" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">0</text><text x="176" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">1</text><text x="210" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">2</text><text x="278" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">4</text><text x="312" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">5</text><text x="346" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">6</text><text x="414" y="90" font-family="Georgia, serif" font-size="13" text-anchor="middle" fill="#111827">8</text><text x="108" y="90" font-family="Georgia, serif" font-size="14" font-weight="bold" text-anchor="middle" fill="#B71C1C">−1</text><text x="244" y="90" font-family="Georgia, serif" font-size="14" font-weight="bold" text-anchor="middle" fill="#B71C1C">3</text><text x="380" y="90" font-family="Georgia, serif" font-size="14" font-weight="bold" text-anchor="middle" fill="#B71C1C">7</text><path d="M116 55 H108 V77 H116" fill="none" stroke="#B71C1C" stroke-width="2.2"/><path d="M372 55 H380 V77 H372" fill="none" stroke="#B71C1C" stroke-width="2.2"/><line x1="108" y1="34" x2="242" y2="34" stroke="#111827" stroke-width="1.3" marker-start="url(#nbs)" marker-end="url(#nbe)"/><text x="175.0" y="28" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#111827">4</text><line x1="246" y1="34" x2="380" y2="34" stroke="#111827" stroke-width="1.3" marker-start="url(#nbs)" marker-end="url(#nbe)"/><text x="313.0" y="28" font-family="Georgia, serif" font-style="italic" font-size="15" text-anchor="middle" fill="#111827">4</text></svg>
<p>\(-1\leq x\leq7\)</p>
<p>\(\boxed{S=[-1\;;\;7]}\)</p>""",
    },
    {
      'titre': """Racines carrées""",
      'contenu': r"""<h4> Définition</h4>
<p>Soit un nombre réel positif \(\boldsymbol{a}\).</p>
<p>La racine carrée de \(a\) est le réel positif noté \(\sqrt{\boldsymbol{a}}\) dont le carré est égal à \(\boldsymbol{a}\).</p>
<p>\(\left(\sqrt{a}\right)^2=a\)</p>
<h4> Propriétés</h4>
<p>\(a\) et \(b\) étant deux réels positifs et \(n\in\N\)</p>
<p>\(\bullet \; \sqrt{a}\geq0\)</p>
<p>\(\bullet \; \sqrt{a^2}=|a|\)</p>
<p>\(\bullet \; \sqrt{a}\times\sqrt{b}=\sqrt{a\times b}\)</p>
<p>\(\bullet \; \sqrt{a^n}=\left(\sqrt{a}\right)^n\)</p>
<p>\(\bullet \; \dfrac{\sqrt{a}}{\sqrt{b}}=\sqrt{\dfrac{a}{b}}\;\;(b\neq0)\)</p>
<p> Soit \(a\) un réel quelconque et \(b\) un réel positif</p>
<p>\(\boxed{\boldsymbol{\sqrt{a^2b}=|a|\sqrt{b}}}\)</p>
<h3> Équation  \(\; \;x^2=a\)</h3>
<p>Soit \(a\) un réel positif.</p>
<p>  L'équation \( \;x^2 = a \;\) admet deux solutions:</p>
<p> \(x=\sqrt{a}\;\;  \text{et} \;\; x=-\sqrt{a}\)</p>
""",
    },
    {
      'titre': """Équations et inéquations avec valeur absolue""",
      'contenu': r"""<h4> Équations  \(|ax+b|=cx+d\)</h4>
<p><b>Exemple :</b> Résoudre dans \(\mathbb{R}\) l'équation \(|x+1|=2x-1\)</p>
<p>Le membre de droite doit être positif : \(2x-1\geq0 \iff x\geq\dfrac{1}{2}\)</p>
<p>On utilise : \(|x|=r \iff x=r \;\text{ou}\; x=-r\)</p>
<p>\(|x+1|=2x-1 \iff \begin{cases}x+1=2x-1\\\text{ou}\\x+1=-(2x-1)\end{cases}\)</p>
<p>\(\bullet\) Première équation : \(x+1=2x-1 \implies x=2\)</p>
<p>On a \(2 \geq \frac{1}{2}\) : solution acceptée.</p>
<p>\(\bullet\) Deuxième équation : \(x+1=-2x+1 \implies 3x=0 \implies x=0\)</p>
<p>On a \(0<\frac{1}{2}\) : solution rejetée.</p>
<p> Conclusion : \(S=\{2\}\)</p>
<h4>Inéquations du type \(|ax+b|\leq c\) avec \(c>0\)</h4>
<p>Soit \(c\) un réel strictement positif. Pour tout réel \(X\) :</p>
<p>\(|X|\leq c\iff -c\leq X\leq c\)</p>
<p>On applique cette équivalence avec \(X=ax+b\).</p>
<p>Exemple </p>
<p>Résoudre dans \(\mathbb{R}\) : \(|2x-1|\leq5\)</p>
<p>\(|2x-1|\leq5\iff-5\leq2x-1\leq5\)</p>
<p>\(\iff-4\leq2x\leq6\iff-2\leq x\leq3\)</p>
<p>\(S=[-2\;;\;3]\)</p>
<h4> Inéquations du type \(|ax+b|< c\)</h4>
<p>\(\bullet\) Si \(c<0\) alors l'inéquation n'a pas de solution : \(S=\emptyset\).</p>
<p>\(\bullet\) Si \(c=0\) alors \(|ax+b|<0\) est impossible : \(S=\emptyset\).</p>
<p>\(\bullet\) Si \(c>0\) alors : \(|ax+b| < c \iff  -c < ax+b < c \)</p>
<p><b>Exemple :</b> Résoudre dans \(\mathbb{R}\) : \(|3x+6|<3\).</p>
<p>\(|3x+6|<3 \iff -3<3x+6<3\)</p>
<p>\(\iff -9<3x<-3\)</p>

<p>\(\iff -3 < x <-1\)</p>

<p>Conclusion : \(S=\left]-3\;;\;-1\right[\)</p>
<p><b>Interprétation :</b> l'inéquation s'écrit \(|x+2|<1\) : les solutions sont les réels dont la distance à \(-2\) est strictement inférieure à \(1\).</p>
<p><b>Un cas particulier</b></p>
<p>Résoudre dans \(\mathbb{R}\) : \(|4x-5|\leq0\).</p>
<p>\(|4x-5|\leq0 \iff 4x-5=0 \iff x=\dfrac{5}{4}\)</p>
<p>\(S=\left\{\frac{5}{4}\right\}\)</p>
<h4> Inéquations du type \(|ax+b|>c\)</h4>
<p>\(\bullet\) Si \(c<0\) alors l'inégalité est toujours vérifiée : \(S=\mathbb{R}\).</p>
<p>\(\bullet\) Si \(c=0\) alors : \(|ax+b|>0 \iff ax+b\neq0\).</p>
<p>\(\bullet\) Si \(c>0\) alors : \(|ax+b|>c \iff ax+b<-c \;\text{ou}\; ax+b>c\)</p>
<p><b>Exemple :</b> Résoudre dans \(\mathbb{R}\) : \(|2x-3|>5\).</p>
<p>\(|2x-3|>5 \iff \begin{cases}2x-3<-5\\\text{ou}\\2x-3>5\end{cases}\)</p>
<p>\(\bullet\; 2x-3<-5 \implies 2x<-2 \implies x<-1\)</p>
<p>\(\bullet\; 2x-3>5 \implies 2x>8 \implies x>4\)</p>
<p><b>Conclusion :</b> \(\boxed{S=\left]-\infty\;;\;-1\right[\;\cup\;\left]4\;;\;+\infty\right[}\)</p>
<p><b>Interprétation :</b> l'inéquation s'écrit \(\left|x-\frac{3}{2}\right|>\frac{5}{2}\) : les solutions sont les réels dont la distance à \(\frac{3}{2}\) est strictement supérieure à \(\frac{5}{2}\).</p>""",
    },
  ];
}

List<Map<String, String>> getExos_calcul() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p> Développer et réduire les expressions suivantes. </p> 
<p> \(A=(3x+2y)^3+(3x-2y)^3\) </p>
<p> \(B=(x-3)^3-(3x+2)(3x-2)\)</p>
<p>\( C=(2x+1)^2(2x-1)^2(4x^2+1)^2\)</p>
<p>\( D=\left(a-\dfrac{b}{2}\right)\left(\dfrac{a}{2}- b\right)^3\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p>\(A=(3x+2y)^3+(3x-2y)^3\)</p>
<p>On pose \(u=3x\) et \(v=2y\), alors \(A=u^3+v^3+(u-v)^3\cdots\)</p>
<p>En utilisant \(a^3+b^3=(a+b)(a^2-ab+b^2)\) :</p>
<p>\(A=(3x+2y)^3+(3x-2y)^3=[(3x+2y)+(3x-2y)][(3x+2y)^2-(3x+2y)(3x-2y)+(3x-2y)^2]\)</p>
<p>\(=6x[(9x^2+12xy+4y^2)-(9x^2-4y^2)+(9x^2-12xy+4y^2)]\)</p>
<p>\(=6x[9x^2+12xy+4y^2-9x^2+4y^2+9x^2-12xy+4y^2]\)</p>
<p>\(\boxed{A=6x(9x^2+12y^2)=54x^3+72xy^2}\)</p><br>
<p>\(B=(x-3)^3-(3x+2)(3x-2)\)</p>
<p>\(=(x^3-9x^2+27x-27)-(9x^2-4)\)</p>
<p>\(=x^3-9x^2+27x-27-9x^2+4\)</p>
<p>\(\boxed{B=x^3-18x^2+27x-23}\)</p><br>
<p>\(C=(2x+1)^2(2x-1)^2(4x^2+1)^2\)</p>
<p>\(=[(2x+1)(2x-1)]^2(4x^2+1)^2\)</p>
<p>\(=(4x^2-1)^2(4x^2+1)^2\)</p>
<p>\(=[(4x^2-1)(4x^2+1)]^2\)</p>
<p>\(=(16x^4-1)^2\)</p>
<p>\(\boxed{C=256x^8-32x^4+1}\)</p><br>
<p>\(D=\left(a-\dfrac{b}{2}\right)\left(\dfrac{a}{2}-b\right)^3\)</p>
<p>On développe \(\left(\dfrac{a}{2}-b\right)^3=\dfrac{a^3}{8}-3\cdot\dfrac{a^2}{4}\cdot b+3\cdot\dfrac{a}{2}\cdot b^2-b^3=\dfrac{a^3}{8}-\dfrac{3a^2b}{4}+\dfrac{3ab^2}{2}-b^3\)</p>
<p>Puis on multiplie par \(\left(a-\dfrac{b}{2}\right)\) :</p>
<p>\(\boxed{D=\dfrac{a^4}{8}-\dfrac{7a^3b}{8}+\dfrac{21a^2b^2}{8}-\dfrac{7ab^3}{2}+\dfrac{b^4}{2}}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p> Factoriser les expressions suivantes:</p> 
<p> \(A=(9x^2-12x+4)+(x-3)^2-(2x+1)^2\) </p>
<p>  \(B=y^2-x^2+2x-1\) </p>
<p>   \(C=(x+y)^3-x^3-y^3\) </p> 
<p>   \(D=(a^2+b^2-9)^2-4a^2b^2\) </p> 
<p>   \(E=3a^2+3b^2-12c^2-6ab\) </p> 
<p>   \(F=(ax+by)^2+(ay-bx)^2\) </p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p>\(A=(9x^2-12x+4)+(x-3)^2-(2x+1)^2\)</p>
<p>\(=(3x-2)^2+(x-3)^2-(2x+1)^2\)</p>
<p>On remarque que \((3x-2)^2=(2x+1+x-3)^2\), donc :</p>
<p>\(A=[(2x+1)+(x-3)]^2+(x-3)^2-(2x+1)^2\)</p>
<p>En posant \(u=2x+1\) et \(v=x-3\) :</p>
<p>\(A=(u+v)^2+v^2-u^2=u^2+2uv+v^2+v^2-u^2=2v^2+2uv=2v(v+u)\)</p>
<p>\(=2(x-3)(x-3+2x+1)=2(x-3)(3x-2)\)</p>
<p>\(\boxed{A=2(x-3)(3x-2)}\)</p><br>
<p>\(B=y^2-x^2+2x-1=y^2-(x^2-2x+1)=y^2-(x-1)^2\)</p>
<p>\(=(y-(x-1))(y+(x-1))\)</p>
<p>\(\boxed{B=(y-x+1)(y+x-1)}\)</p><br>
<p>\(C=(x+y)^3-x^3-y^3\)</p>
<p>\(=x^3+3x^2y+3xy^2+y^3-x^3-y^3=3x^2y+3xy^2=3xy(x+y)\)</p>
<p>\(\boxed{C=3xy(x+y)}\)</p><br>
<p>\(D=(a^2+b^2-9)^2-4a^2b^2=(a^2+b^2-9)^2-(2ab)^2\)</p>
<p>\(=(a^2+b^2-9-2ab)(a^2+b^2-9+2ab)\)</p>
<p>\(=((a-b)^2-9)((a+b)^2-9)\)</p>
<p>\(=(a-b-3)(a-b+3)(a+b-3)(a+b+3)\)</p>
<p>\(\boxed{D=(a-b-3)(a-b+3)(a+b-3)(a+b+3)}\)</p><br>
<p>\(E=3a^2+3b^2-12c^2-6ab=3(a^2-2ab+b^2-4c^2)=3((a-b)^2-(2c)^2)\)</p>
<p>\(\boxed{E=3(a-b-2c)(a-b+2c)}\)</p><br>
<p>\(F=(ax+by)^2+(ay-bx)^2\)</p>
<p>\(=a^2x^2+2abxy+b^2y^2+a^2y^2-2abxy+b^2x^2\)</p>
<p>\(=a^2x^2+b^2y^2+a^2y^2+b^2x^2=a^2(x^2+y^2)+b^2(x^2+y^2)\)</p>
<p>\(\boxed{F=(a^2+b^2)(x^2+y^2)}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p><b>1) </b> On donne \(x=0,0007\); \(\quad\)\(y=2.10^2 \); \(\quad\)\(z=6.10^3 \)  </p> 
<p>Sachant que: </p>  
<p>\( A= (x^2 y)^3 z^{-2}\)</p>
<p>\(B=\dfrac{(x^2 y^{-2}z^{-1})^{-6} }{(x^{-2} y^{-3})^{-2}}\)</p>
<p>Ecrire \(A\) et \(B\) sous la forme d'un produit de puissances de nombres premiers.</p>
<p> <b>2) </b>Simplifier les expressions ci-dessous.</p> 
<p>   \(A=\sqrt{\dfrac{8^{10}+4^{10}}{8^{4}+4^{11}}}\) </p> <br>
<p> \(B=\dfrac{(8^{n+1}+8^{n})^2}{(4^{n}-4^{n+1})^3}\) </p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> \(x=7\times10^{-4}=7\times2^{-4}\times5^{-4}\), \(y=2\times10^2=2^3\times5^2\), \(z=6\times10^3=2^4\times3\times5^3\)</p><br>
<p>\(A=(x^2y)^3z^{-2}\)</p>
<p>\(x^2y=(7\times2^{-4}\times5^{-4})^2\times(2^3\times5^2)=7^2\times2^{-8}\times5^{-8}\times2^3\times5^2=7^2\times2^{-5}\times5^{-6}\)</p>
<p>\((x^2y)^3=7^6\times2^{-15}\times5^{-18}\)</p>
<p>\(z^{-2}=(2^4\times3\times5^3)^{-2}=2^{-8}\times3^{-2}\times5^{-6}\)</p>
<p>\(\boxed{A=7^6\times2^{-23}\times3^{-2}\times5^{-24}}\)</p><br>
<p>\(B=\dfrac{(x^2y^{-2}z^{-1})^{-6}}{(x^{-2}y^{-3})^{-2}}=\dfrac{x^{-12}y^{12}z^6}{x^4y^6}=x^{-16}y^6z^6\)</p>
<p>En substituant :</p>
<p>\(\boxed{B=7^{-16}\times2^{88}\times3^6\times5^{82}}\)</p><br>
<p><b>2a)</b> \(A=\sqrt{\dfrac{8^{10}+4^{10}}{8^4+4^{11}}}\)</p>
<p>On factorise : \(8^{10}=2^{30}\), \(4^{10}=2^{20}\), \(8^4=2^{12}\), \(4^{11}=2^{22}\)</p>
<p>Numérateur : \(2^{30}+2^{20}=2^{20}(2^{10}+1)\)</p>
<p>Dénominateur : \(2^{12}+2^{22}=2^{12}(1+2^{10})\)</p>
<p>\(A=\sqrt{\dfrac{2^{20}(2^{10}+1)}{2^{12}(2^{10}+1)}}=\sqrt{2^8}=2^4\)</p>
<p>\(\boxed{A=16}\)</p><br>
<p><b>2b)</b> \(B=\dfrac{(8^{n+1}+8^n)^2}{(4^n-4^{n+1})^3}\)</p>
<p>Numérateur : \(8^{n+1}+8^n=8^n(8+1)=9\times8^n\), donc \((9\times8^n)^2=81\times8^{2n}\)</p>
<p>Dénominateur : \(4^n-4^{n+1}=4^n(1-4)=-3\times4^n\), donc \((-3\times4^n)^3=-27\times4^{3n}\)</p>
<p>\(B=\dfrac{81\times8^{2n}}{-27\times4^{3n}}=\dfrac{-3\times2^{6n}}{2^{6n}}\)</p>
<p>\(\boxed{B=-3}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p> Ecrire les nombres suivants sans radicaux au dénominateur: </p> 
<p>\(a=\dfrac{\sqrt{6}-2}{\sqrt{3}-\sqrt{2}}\)</p> <br>
<p>\(b=\dfrac{1}{4-\sqrt{3}+\sqrt{2}}\)</p> <br>
<p>\(c=\dfrac{\sqrt{3}-1}{1-\dfrac{1}{\sqrt{3}+1}}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p>\(a=\dfrac{\sqrt{6}-2}{\sqrt{3}-\sqrt{2}}\)</p>
<p>On multiplie par le conjugué \(\sqrt{3}+\sqrt{2}\) :</p>
<p>\(a=\dfrac{(\sqrt{6}-2)(\sqrt{3}+\sqrt{2})}{(\sqrt{3})^2-(\sqrt{2})^2}=\dfrac{\sqrt{18}+\sqrt{12}-2\sqrt{3}-2\sqrt{2}}{1}\)</p>
<p>\(=3\sqrt{2}+2\sqrt{3}-2\sqrt{3}-2\sqrt{2}\)</p>
<p>\(\boxed{a=\sqrt{2}}\)</p><br>
<p>\(b=\dfrac{1}{4-\sqrt{3}+\sqrt{2}}=\dfrac{1}{(4+\sqrt{2})-\sqrt{3}}\)</p>
<p>On multiplie par \((4+\sqrt{2})+\sqrt{3}\) :</p>
<p>\(b=\dfrac{(4+\sqrt{2})+\sqrt{3}}{(4+\sqrt{2})^2-3}=\dfrac{4+\sqrt{2}+\sqrt{3}}{16+8\sqrt{2}+2-3}=\dfrac{4+\sqrt{2}+\sqrt{3}}{15+8\sqrt{2}}\)</p>
<p>On multiplie par \(15-8\sqrt{2}\) :</p>
<p>\(b=\dfrac{(4+\sqrt{2}+\sqrt{3})(15-8\sqrt{2})}{225-128}=\dfrac{60-32\sqrt{2}+15\sqrt{2}-16+15\sqrt{3}-8\sqrt{6}}{97}\)</p>
<p>\(\boxed{b=\dfrac{44-17\sqrt{2}+15\sqrt{3}-8\sqrt{6}}{97}}\)</p><br>
<p>\(c=\dfrac{\sqrt{3}-1}{1-\dfrac{1}{\sqrt{3}+1}}\)</p>
<p>On simplifie le dénominateur : \(1-\dfrac{1}{\sqrt{3}+1}=\dfrac{\sqrt{3}+1-1}{\sqrt{3}+1}=\dfrac{\sqrt{3}}{\sqrt{3}+1}\)</p>
<p>\(c=(\sqrt{3}-1)\times\dfrac{\sqrt{3}+1}{\sqrt{3}}=\dfrac{(\sqrt{3}-1)(\sqrt{3}+1)}{\sqrt{3}}=\dfrac{3-1}{\sqrt{3}}=\dfrac{2}{\sqrt{3}}\)</p>
<p>\(\boxed{c=\dfrac{2\sqrt{3}}{3}}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p> Comparer les réels suivants: </p> 
      <p> \( a)) \; \sqrt{5}-1\; \text{et } \;\sqrt{6-2\sqrt{5}}\) </p><br>
      <p> \( b) \; \dfrac{1-\sqrt{3}}{\sqrt{2}}\;  \text{et } \;\sqrt{2-\sqrt{3}}\) </p><br>
          <p> \( c) \; 4-10\sqrt{7}\;  \text{et} \; 4-8\sqrt{11}\)</p><br>
           <p> \( d) \; \dfrac{-7}{\sqrt{5}-\sqrt{2}}\;  \text{et} \; \dfrac{-7}{2-\sqrt{3}}\)  </p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>a)</b> \(\sqrt{6-2\sqrt{5}}=\sqrt{5-2\sqrt{5}+1}=\sqrt{(\sqrt{5}-1)^2}=|\sqrt{5}-1|=\sqrt{5}-1\) car \(\sqrt{5}>1\)</p>
<p>\(\boxed{\sqrt{5}-1=\sqrt{6-2\sqrt{5}}}\)</p><br>
<p><b>b)</b> Calculons \(\left(\dfrac{1-\sqrt{3}}{\sqrt{2}}\right)^2=\dfrac{(1-\sqrt{3})^2}{2}=\dfrac{4-2\sqrt{3}}{2}=2-\sqrt{3}\)</p>
<p>Donc \(\left(\dfrac{1-\sqrt{3}}{\sqrt{2}}\right)^2=(\sqrt{2-\sqrt{3}})^2=2-\sqrt{3}\)</p>
<p>Mais \(\dfrac{1-\sqrt{3}}{\sqrt{2}}<0\) car \(\sqrt{3}>1\), et \(\sqrt{2-\sqrt{3}}>0\)</p>
<p>\(\boxed{\dfrac{1-\sqrt{3}}{\sqrt{2}}<\sqrt{2-\sqrt{3}}}\)</p>
<p><b>c)</b> Comparons \(10\sqrt{7}\) et \(8\sqrt{11}\) :</p>
<p>\((10\sqrt{7})^2=700\) et \((8\sqrt{11})^2=704\)</p>
<p>Donc \(10\sqrt{7}<8\sqrt{11}\), soit \(-10\sqrt{7}>-8\sqrt{11}\)</p>
<p>\(\boxed{4-10\sqrt{7}>4-8\sqrt{11}}\)</p><br>
<p><b>d)</b> Comparons les dénominateurs \(\sqrt{5}-\sqrt{2}\) et \(2-\sqrt{3}\) :</p>
<p>\((\sqrt{5}-\sqrt{2})^2=7-2\sqrt{10}\approx7-6{,}32=0{,}68\)</p>
<p>\((2-\sqrt{3})^2=7-4\sqrt{3}\approx7-6{,}93=0{,}07\)</p>
<p>Donc \(\sqrt{5}-\sqrt{2}>2-\sqrt{3}>0\)</p>
<p>Donc \(\dfrac{1}{\sqrt{5}-\sqrt{2}}<\dfrac{1}{2-\sqrt{3}}\), et en multipliant par \(-7<0\) :</p>
<p>\(\boxed{\dfrac{-7}{\sqrt{5}-\sqrt{2}}>\dfrac{-7}{2-\sqrt{3}}}\)</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu':
          r"""<p>1)  Développer les expressions ci-dessous:<br>\(a=5(1-\sqrt{3})^2\) \(\quad\)\(b=2(1+\sqrt{2})^2\)  \(\quad\) \(c=(3\sqrt{2}-3\sqrt{3})^2\). </p> 
     <p>2) En déduire une expression simplifiée de chacun des nombres ci-dessous:<br>\(A=\sqrt{20-10\sqrt{3}}\)  \(\quad\) \(B=\sqrt{6+4\sqrt{2}}\)\(\quad\) \(C=\sqrt{45-18\sqrt{6}}\)  </p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b></p>
<p>\(a=5(1-\sqrt{3})^2=5(1-2\sqrt{3}+3)=5(4-2\sqrt{3})=20-10\sqrt{3}\)</p>
<p>\(b=2(1+\sqrt{2})^2=2(1+2\sqrt{2}+2)=2(3+2\sqrt{2})=6+4\sqrt{2}\)</p>
<p>\(c=(3\sqrt{2}-3\sqrt{3})^2=9\cdot2-2\cdot9\sqrt{6}+9\cdot3=18-18\sqrt{6}+27=45-18\sqrt{6}\)</p><br>
<p><b>2)</b></p>
<p>\(A=\sqrt{20-10\sqrt{3}}=\sqrt{5(1-\sqrt{3})^2}=\sqrt{5}|1-\sqrt{3}|=\sqrt{5}(\sqrt{3}-1)\)</p>
<p>\(\boxed{A=\sqrt{15}-\sqrt{5}}\)</p><br>
<p>\(B=\sqrt{6+4\sqrt{2}}=\sqrt{2(1+\sqrt{2})^2}=\sqrt{2}(1+\sqrt{2})=\sqrt{2}+2\)</p>
<p>\(\boxed{B=2+\sqrt{2}}\)</p><br>
<p>\(C=\sqrt{45-18\sqrt{6}}=\sqrt{(3\sqrt{2}-3\sqrt{3})^2}=|3\sqrt{2}-3\sqrt{3}|=3(\sqrt{3}-\sqrt{2})\)</p>
<p>\(\boxed{C=3\sqrt{3}-3\sqrt{2}}\)</p>""",
    },
    {
      'titre': """Exercice 7""",
      'contenu': r"""<p> 1) Résoudre dans IR les équations suivantes.</p>
<p> \( a)  \; |-5x+1|=4x-1\) </p>
<p> \(b)  \; |x+2|=4-3x\) </p>
<p>  \( c)  \; \sqrt{(2x+6)^2}=18\)</p> 
<p>  \( d)\; 2|x+2|-|1-x|=0\)</p><br>
<p>2)  Résoudre dans IR les inéquations suivantes puis interpréter  les solutions obtenues.</p>
<p> \( a) \; |x-6|<2\) </p>
<p>  \( b)  \; |x+5|\leq 1\) </p>
<p>  \( c) \; |x-3|>\sqrt{2}\) </p>
  <p>  \(d)  \; |2x-1|<\frac{3}{4}\)</p>
<p>  \( e)  \; |-3x+1|\geq\frac{1}{2}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1a)</b> \(|-5x+1|=4x-1\)</p>
<p>Condition : \(4x-1\geq0\iff x\geq\dfrac{1}{4}\)</p>
<p>Cas 1 : \(-5x+1=4x-1\iff1=9x-1\iff x=\dfrac{2}{9}\) — rejeté car \(\dfrac{2}{9}<\dfrac{1}{4}\)</p>
<p>Cas 2 : \(-(-5x+1)=4x-1\iff5x-1=4x-1\iff x=0\) — rejeté car \(0<\dfrac{1}{4}\)</p>
<p>\(\boxed{S=\emptyset}\)</p><br>
<p><b>1b)</b> \(|x+2|=4-3x\), condition : \(x\leq\dfrac{4}{3}\)</p>
<p>Cas 1 : \(x+2=4-3x\iff4x=2\iff x=\dfrac{1}{2}\) </p>
<p>Cas 2 : \(-(x+2)=4-3x\iff2x=6\iff x=3\) — rejeté</p>
<p>\(\boxed{S=\left\{\dfrac{1}{2}\right\}}\)</p><br>
<p><b>1c)</b> \(\sqrt{(2x+6)^2}=|2x+6|=18\)</p>
<p>\(2x+6=18\iff x=6\) ou \(2x+6=-18\iff x=-12\)</p>
<p>\(\boxed{S=\{-12\;;\;6\}}\)</p><br>
<p><b>1d)</b> \(2|x+2|=|1-x|\)</p>
<p>Cas 1 : \(x\in[-2\;;\;1]\) : \(2(x+2)=1-x\iff3x=-3\iff x=-1\) </p>
<p>Cas 2 : \(x<-2\) : \(-2(x+2)=1-x\iff-2x-4=1-x\iff x=-5\) </p>
<p>Cas 3 : \(x>1\) : \(2(x+2)=x-1\iff x=-5\) — rejeté</p>
<p>\(\boxed{S=\{-5\;;\;-1\}}\)</p><br>
<p><b>2a)</b> \(|x-6|\lt 2\iff-2\lt x-6\lt 2\iff4\lt x<8\)</p>
<p>\(\boxed{S=\left]4\;;\;8\right[}\) — réels dont la distance à 6 est inférieure à 2</p><br>
<p><b>2b)</b> \(|x+5|\leq 1\iff-1\leq x+5\leq 1\iff-6\leq x\leq -4\)</p>
<p>\(\boxed{S=\left[-6\;;\;-4\right]}\) — réels dont la distance à \(-5\) est inférieure ou égale  à 1</p><br>
<p><b>2c)</b> \(|x-3|>\sqrt{2}\iff x-3\lt-\sqrt{2}\) ou \(x-3>\sqrt{2}\)</p>
<p>\(\boxed{S=\left]-\infty\;;\;3-\sqrt{2}\right[\cup\left]3+\sqrt{2}\;;\;+\infty\right[}\)</p><br>
<p><b>2d)</b> \(|2x-1| \lt \frac{3}{4} \iff -\frac{3}{4} \lt 2x-1 \lt \frac{3}{4} \iff \frac{1}{4} \lt 2x \lt \frac{7}{4} \iff \frac{1}{8} \lt x \lt \frac{7}{8}\)</p>
<p>\(S = \left] \frac{1}{8} \,;\, \frac{7}{8} \right[\)</p>
<p><b>2e)</b> \(|-3x+1|\geq\dfrac{1}{2}\iff-3x+1\leq-\dfrac{1}{2}\) ou \(-3x+1\geq\dfrac{1}{2}\)</p>
<p>\(\iff-3x\leq-\dfrac{3}{2}\) ou \(-3x\geq-\dfrac{1}{2}\iff x\geq\dfrac{1}{2}\) ou \(x\leq\dfrac{1}{6}\)</p>
<p>\(\boxed{S=\left]-\infty\;;\;\dfrac{1}{6}\right]\cup\left[\dfrac{1}{2}\;;\;+\infty\right[}\)</p>""",
    },
    {
      'titre': """Exercice 8""",
      'contenu': r"""<p> On donne :</p>
     <p> \(A=\sqrt{7-2\sqrt{6}} \quad \text {et} \quad  B=\sqrt{7+2\sqrt{6}}\)  </p> 
      <p>  1) Calculer \(A\times B\). </p> 
<p> \( 2)\; \text {On pose} \; X=A+B\; \text {et} \;Y=A-B\)</p>
<p>Vérifier  que \(X>0\)  et \(Y<0\).</p>
<p>3) Calculer  \(X^2\) et  \(Y^2\). En déduire   \(X\) et \(Y\).</p>
<p>4) Donner alors une expression plus simple de \(A\)  et   \(B\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 8</h4>
<p><b>1)</b> \(A\times B=\sqrt{(7-2\sqrt{6})(7+2\sqrt{6})}=\sqrt{49-24}=\sqrt{25}=5\)</p>
<p>\(\boxed{AB=5}\)</p><br>
<p><b>2)</b> \(A=\sqrt{7-2\sqrt{6}}>0\) et \(B=\sqrt{7+2\sqrt{6}}>0\)</p>
<p>\(B^2-A^2=(7+2\sqrt{6})-(7-2\sqrt{6})=4\sqrt{6}>0\), donc \(B>A\)</p>
<p>Donc \(X=A+B>0\) ✓ et \(Y=A-B<0\) ✓</p><br>
<p><b>3)</b> \(X^2=(A+B)^2=A^2+2AB+B^2=(7-2\sqrt{6})+10+(7+2\sqrt{6})=24\)</p>
<p>Donc \(X=\sqrt{24}=2\sqrt{6}\) (car \(X>0\))</p>
<p>\(Y^2=(A-B)^2=A^2-2AB+B^2=14-10=4\)</p>
<p>Donc \(Y=-2\) (car \(Y<0\))</p><br>
<p><b>4)</b> \(X=A+B=2\sqrt{6}\) et \(Y=A-B=-2\)</p>
<p>\(A=\dfrac{X+Y}{2}=\dfrac{2\sqrt{6}-2}{2}=\sqrt{6}-1\)</p>
<p>\(B=\dfrac{X-Y}{2}=\dfrac{2\sqrt{6}+2}{2}=\sqrt{6}+1\)</p>
<p>\(\boxed{A=\sqrt{6}-1 \quad \text{et} \quad B=\sqrt{6}+1}\)</p>""",
    },
    {
      'titre': """Exercice 9 (en vrac)""",
      'contenu':
          r"""<p> 1) \(a\) et  \(b\) sont deux rééls de même signe non nuls.<br>
  Calculer la valeur de \(\sqrt{1+x^2}\) pour \(\; \dfrac{1}{2}\left(\sqrt{\dfrac{b}{a}}-\sqrt{\dfrac{a}{b}}\right)\)  </p> <br>
  <p>  2)Soit   \(a\) ,  \(b\)  et  \(c\) trois réels non nuls tels que  \(ab+bc+ca=0\). <br>Calculer la somme \(S=\dfrac{b+c}{a}+\dfrac{c+a}{b}+\dfrac{a+b}{c}\) </p> <br>
   <p>3) Calculer, lorsqu'il existe, le carré de <br><br> \(A=\sqrt{a+\sqrt{a^2-b^2}}+\sqrt{a-\sqrt{a^2-b^2}}\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 9</h4>
<p><b>1)</b> Posons \(x=\dfrac{1}{2}\left(\sqrt{\dfrac{b}{a}}-\sqrt{\dfrac{a}{b}}\right)\)</p>
<p>\(x^2=\dfrac{1}{4}\left(\dfrac{b}{a}-2+\dfrac{a}{b}\right)=\dfrac{1}{4}\cdot\dfrac{b^2+a^2-2ab}{ab}=\dfrac{(a-b)^2}{4ab}\)</p>
<p>\(1+x^2=1+\dfrac{(a-b)^2}{4ab}=\dfrac{4ab+(a-b)^2}{4ab}=\dfrac{(a+b)^2}{4ab}\)</p>
<p>\(\sqrt{1+x^2}=\dfrac{|a+b|}{2\sqrt{ab}}\)</p>
<p>Comme \(a\) et \(b\) sont de même signe, \(ab>0\) et \(\sqrt{ab}\) existe, et \(|a+b|=a+b\) (si positifs)</p>
<p>\(\boxed{\sqrt{1+x^2}=\dfrac{a+b}{2\sqrt{ab}}}\)</p><br>
<p><b>2)</b> \(S=\dfrac{b+c}{a}+\dfrac{c+a}{b}+\dfrac{a+b}{c}\)</p>
<p>Or \(ab+bc+ca=0\iff b(a+c)+ca=0\iff b+c=-\dfrac{bc}{a}+\dfrac{c(a-a)}{?}\cdots\)</p>
<p>Plus simplement : \(ab+bc+ca=0\implies\dfrac{1}{a}+\dfrac{1}{b}+\dfrac{1}{c}=0\) (en divisant par \(abc\))</p>
<p>\(S=\dfrac{b+c}{a}+\dfrac{c+a}{b}+\dfrac{a+b}{c}=\left(\dfrac{a+b+c}{a}-1\right)+\left(\dfrac{a+b+c}{b}-1\right)+\left(\dfrac{a+b+c}{c}-1\right)\)</p>
<p>Attendu: \(S=(a+b+c)\left(\dfrac{1}{a}+\dfrac{1}{b}+\dfrac{1}{c}\right)-3=(a+b+c)\times0-3\)</p>
<p>\(\boxed{S=-3}\)</p><br>
<p><b>3)</b> \(A=\sqrt{a+\sqrt{a^2-b^2}}+\sqrt{a-\sqrt{a^2-b^2}}\)</p>
<p>Conditions : \(a^2\geq b^2\) et \(a\geq\sqrt{a^2-b^2}\geq0\), donc \(a\geq0\)</p>
<p>\(A^2=\left(a+\sqrt{a^2-b^2}\right)+2\sqrt{a^2-(a^2-b^2)}+\left(a-\sqrt{a^2-b^2}\right)\)</p>
<p>\(=2a+2\sqrt{b^2}=2a+2|b|\)</p>
<p>\(\boxed{A^2=2(a+|b|)}\)</p>""",
    },
    {
      'titre': """Exercice 10""",
      'contenu': r"""<p> 1) Factoriser \(a^3+b^3\) </p> 
    <p> 2) Montrer que:   \((a+b)^3+(a-b)^3=2a(a^2+ 3b^2)\) </p> 
  <p> 3)   En déduire une simplification de : <br>
 \(E=\left(x+\sqrt{1+x^2}\right)^3+\left(x-\sqrt{1+x^2}\right)^3\) de deux manières différentes.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 10</h4>
<p><b>1)</b> \(a^3+b^3=(a+b)(a^2-ab+b^2)\)</p>
<p><b>2)</b> \((a+b)^3=a^3+3a^2b+3ab^2+b^3\)</p>
<p>\((a-b)^3=a^3-3a^2b+3ab^2-b^3\)</p>
<p>\((a+b)^3+(a-b)^3=2a^3+6ab^2=2a(a^2+3b^2)\) </p>
<p><b>3)</b> On pose \(a=x\) et \(b=\sqrt{1+x^2}\)</p>
<p><b>Méthode 1</b> (en appliquant la formule) :</p>
<p>\(E=2x(x^2+3(1+x^2))=2x(x^2+3+3x^2)=2x(4x^2+3)\)</p>
<p>\(\boxed{E=2x(4x^2+3)}\)</p><br>
<p><b>Méthode 2</b> (en utilisant \(a^3+b^3\)) :</p>
<p>Posons \(u=x+\sqrt{1+x^2}\) et \(v=x-\sqrt{1+x^2}\)</p>
<p>\(u+v=2x\) et \(uv=x^2-(1+x^2)=-1\)</p>
<p>\(u^3+v^3=(u+v)^3-3uv(u+v)=(2x)^3-3\times(-1)\times2x=8x^3+6x\)</p>
<p>\(\boxed{E=8x^3+6x=2x(4x^2+3)}\) ✓</p>""",
    },
    
        {
      'titre': """Exercice 11""",
      'contenu': r"""<p>Soit le nombre réel \(A=\sqrt{10+4\sqrt{6}}+\sqrt{10-4\sqrt{6}}\).</p>
<p>1) Calculer la distance du réel \(\sqrt{2}-\sqrt{3}\) au réel \(\sqrt{2}+\sqrt{3}\), puis exprimer le résultat sous la forme \(k\sqrt{c}\) où \(k\) et \(c\) sont des entiers relatifs.</p>
<p>2) Développer et réduire les expressions suivantes : \(2\left(\sqrt{2}+\sqrt{3}\right)^2\) et \(2\left(\sqrt{2}-\sqrt{3}\right)^2\).</p>
<p>3) a) En déduire une expression simplifiée des réels \(\sqrt{10+4\sqrt{6}}\) et \(\sqrt{10-4\sqrt{6}}\).</p>
<p>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;b) En déduire une expression simplifiée de \(A\) sous la forme \(a\sqrt{b}\) où \(a\) est un entier relatif et \(b\) un entier naturel.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 11</h4>
<p><b>1)</b> La distance de deux réels \(x\) et \(y\) est \(|x-y|\).</p>
<p>\(d=\left|\left(\sqrt{2}-\sqrt{3}\right)-\left(\sqrt{2}+\sqrt{3}\right)\right|=\left|-2\sqrt{3}\right|=2\sqrt{3}\)</p>
<p>\(\boxed{d=2\sqrt{3}}\) avec \(k=2\) et \(c=3\).</p><br>
<p><b>2)</b> \(2\left(\sqrt{2}+\sqrt{3}\right)^2=2\left(2+2\sqrt{6}+3\right)=2\left(5+2\sqrt{6}\right)=\boxed{10+4\sqrt{6}}\)</p>
<p>\(2\left(\sqrt{2}-\sqrt{3}\right)^2=2\left(2-2\sqrt{6}+3\right)=2\left(5-2\sqrt{6}\right)=\boxed{10-4\sqrt{6}}\)</p><br>
<p><b>3) a)</b> D'après la question 2 :</p>
<p>\(\sqrt{10+4\sqrt{6}}=\sqrt{2\left(\sqrt{2}+\sqrt{3}\right)^2}=\sqrt{2}\left|\sqrt{2}+\sqrt{3}\right|=\sqrt{2}\left(\sqrt{2}+\sqrt{3}\right)=2+\sqrt{6}\)</p>
<p>\(\sqrt{10-4\sqrt{6}}=\sqrt{2\left(\sqrt{2}-\sqrt{3}\right)^2}=\sqrt{2}\left|\sqrt{2}-\sqrt{3}\right|\)</p>
<p>Comme \(\sqrt{2}\lt\sqrt{3}\), on a \(\left|\sqrt{2}-\sqrt{3}\right|=\sqrt{3}-\sqrt{2}\), donc</p>
<p>\(\sqrt{10-4\sqrt{6}}=\sqrt{2}\left(\sqrt{3}-\sqrt{2}\right)=\sqrt{6}-2\)</p>
<p>\(\boxed{\sqrt{10+4\sqrt{6}}=2+\sqrt{6}\quad\text{et}\quad\sqrt{10-4\sqrt{6}}=\sqrt{6}-2}\)</p><br>
<p><b>b)</b> \(A=\left(2+\sqrt{6}\right)+\left(\sqrt{6}-2\right)=2\sqrt{6}\)</p>
<p>\(\boxed{A=2\sqrt{6}}\) avec \(a=2\) et \(b=6\).</p>""",
    },
  ];
}
