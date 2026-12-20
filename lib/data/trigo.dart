// Chapitre : trigo

List<Map<String, String>> getCours_trigo() {
  return [
    {
      'titre': """Le radian""",
      'contenu': r"""<h4>1) Définition</h4>
<p>L'angle qui intercepte un arc de longueur égale au rayon du cercle est</p>
<p>appelé radian, symbolisé par « rad ».</p><br>
<p>\(\bullet\) La mesure de l'angle plat selon cette unité est le nombre \(\pi\).</p>
<svg viewBox="0 0 287.99999999999994 248.0" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="287.99999999999994" height="248.0" fill="#ffffff" rx="10"/><circle cx="102.0" cy="120.0" r="75.0" fill="none" stroke="#1565C0" stroke-width="2.4"/><polygon points="102.0,120.0 177.0,120.0 142.5,56.9" fill="rgba(230,81,0,0.10)" stroke="none" stroke-width="1"/><line x1="102.0" y1="120.0" x2="177.0" y2="120.0" stroke="#111827" stroke-width="2" stroke-linecap="round"/><line x1="102.0" y1="120.0" x2="142.5" y2="56.9" stroke="#111827" stroke-width="2" stroke-linecap="round"/><path d="M 177.0 120.0 A 75.0 75.0 0 0 0 142.5 56.9" fill="none" stroke="#E65100" stroke-width="5"/><path d="M 128.0 120.0 A 26 26 0 0 0 116.0 98.1" fill="none" stroke="#E65100" stroke-width="2"/><circle cx="102.0" cy="120.0" r="3.4" fill="#111827"/><text x="92.0" y="141.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">O</text><circle cx="177.0" cy="120.0" r="3.4" fill="#111827"/><text x="190.0" y="137.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="142.5" cy="56.9" r="3.4" fill="#111827"/><text x="148.5" y="49.9" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="138.0" y="143.0" fill="#111827" font-size="15" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">r</text><text x="110.0" y="83.0" fill="#111827" font-size="15" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">r</text><text x="145.2" y="110.0" fill="#E65100" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="start">1 rad</text><text x="189.0" y="102.0" fill="#E65100" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="start">arc AB = r</text><text x="144.0" y="240.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Angle de 1 radian</text></svg>
<h4>2) Conversions</h4>
<p>La mesure en degré d'un angle est proportionnelle à sa mesure en radians.</p>
<p>Soit \(x\) la mesure en degré d'un angle et \(y\) sa mesure en radians. On a :</p><br>
<p>\(y=\dfrac{\pi x}{180}\) rad</p>
<h4>3) Longueur d'un arc</h4>
<p>La longueur d'un arc de cercle de rayon \(r\) intercepté par un angle au centre</p>
<p>de mesure \(\alpha\) radians est égale à \(r\alpha\).</p>
<h4>4) Quadrilatère inscriptible </h4>
<p>Un quadrilatère est dit inscriptible dans un cercle s'il existe un cercle</p>
<p>qui contient ses quatre sommets.</p><br>
<p>\(\bullet\) Lorsqu'un quadrilatère convexe est inscrit dans un cercle, ses angles opposés sont supplémentaires.</p>
<p>\(\bullet\) Pour démontrer qu'un quadrilatère convexe est inscriptible, il suffit de prouver</p>
<p>que deux de ses angles opposés sont supplémentaires.</p>
<svg viewBox="0 0 230.0 246.20000000000002" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="230.0" height="246.20000000000002" fill="#ffffff" rx="10"/><circle cx="115.0" cy="115.0" r="79.8" fill="none" stroke="#1565C0" stroke-width="2.2"/><polygon points="81.3,42.7 49.6,160.8 176.1,166.3 176.1,63.7" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="81.3" y1="42.7" x2="49.6" y2="160.8" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="49.6" y1="160.8" x2="176.1" y2="166.3" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="176.1" y1="166.3" x2="176.1" y2="63.7" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="176.1" y1="63.7" x2="81.3" y2="42.7" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><path d="M 75.6 63.9 A 22 22 0 0 0 102.8 47.4" fill="none" stroke="#E65100" stroke-width="2.4"/><path d="M 176.1 144.3 A 22 22 0 0 0 154.2 165.3" fill="none" stroke="#2E7D32" stroke-width="2.4"/><text x="100.0" y="78.5" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">α</text><text x="151.2" y="145.3" fill="#2E7D32" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">γ</text><circle cx="81.3" cy="42.7" r="3.4" fill="#111827"/><text x="77.3" y="35.7" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="49.6" cy="160.8" r="3.4" fill="#111827"/><text x="35.6" y="173.8" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="176.1" cy="166.3" r="3.4" fill="#111827"/><text x="184.1" y="187.3" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="176.1" cy="63.7" r="3.4" fill="#111827"/><text x="190.1" y="64.7" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><text x="115.0" y="111.2" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">α + γ = 180°</text><text x="115.0" y="238.2" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Quadrilatère inscrit</text></svg>""",
    },
    {
      'titre': """Angles orientés""",
      'contenu': r"""<h4>1) Orientation</h4>
<p>Sur un cercle donné, il existe deux sens de parcours : orienter le cercle</p>
<p>c'est choisir l'un de ces deux sens et décider qu'il est le sens direct.</p><br>
<p>\(\bullet\) Orienter le plan, c'est convenir de l'orientation de tous les cercles dans le même sens.</p>
<p>Ce sens est appelé sens direct (ou sens positif, ou sens trigonométrique).</p>
<p>\(\bullet\) Généralement le sens direct est le sens contraire des aiguilles d'une montre.</p>
<h4>2) Angle orienté de deux demi-droites de même origine</h4>
<p>Soient \([Ox)\) et \([Oy)\) deux demi-droites de même origine.</p>
<p>Elles déterminent deux angles orientés de demi-droites :</p>
<p>\(\bullet\) l'angle orienté \(\widehat{(Ox \;,\; Oy)} \;:\; O\) est son sommet, \([Ox)\) la demi-droite origine et \([Oy)\) la demi-droite extrémité.</p>
<p>\(\bullet\) l'angle orienté \(\widehat{(Oy \;,\; Ox)} \;:\; O\) est son sommet, \([Oy)\) la demi-droite origine et \([Ox)\) la demi-droite extrémité.</p>
<h4>Mesure principale</b></h4>
<p>\(\bullet\) Si \(\widehat{(Ox \;,\; Oy)}\) est lu dans le sens direct, sa mesure principale est positive et dans \(]0 \;;\; \pi[\).</p>
<p>\(\bullet\) Si \(\widehat{(Ox \;,\; Oy)}\) est lu dans le sens indirect, sa mesure principale est négative et dans \(]-\pi \;;\; 0[\).</p>
<h4>3) Angle orienté de deux vecteurs</h4>
<p>Soit \((\overrightarrow{u} \;;\; \overrightarrow{v})\) un couple de vecteurs non nuls, \(O\), \(A\) et \(B\) trois points tels que :</p>
<p>\(\overrightarrow{OA}=\overrightarrow{u}\) et \(\overrightarrow{OB}=\overrightarrow{v}\)</p>
<p>\(\bullet\) On appelle angle orienté des vecteurs \(\overrightarrow{u}\) et \(\overrightarrow{v}\), noté \(\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}\),</p>
<p>l'angle dont la mesure principale est celle de \(\widehat{([OA) \;,\; [OB))}\).</p><br>
<p style="text-align:center;"><img src="/assets/anglevect.png" width="300"></p><br>
<p>\(\bullet\) Si \(\overrightarrow{u}=\overrightarrow{v}\) alors \(\widehat{(\overrightarrow{u} \;;\; \overrightarrow{u})}\) est dit angle orienté nul.</p>
<p>\(\bullet\) Si \(-\overrightarrow{u}=\overrightarrow{v}\) alors \(\widehat{(\overrightarrow{u} \;;\; -\overrightarrow{u})}\) est dit angle orienté plat.</p>
<p>\(\bullet\) La mesure principale de \(\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}\) est notée \((\overrightarrow{u} \;;\; \overrightarrow{v})\).</p>
<p>\(\bullet\) Un repère orthonormal \((O, I, J)\) est direct si \(\widehat{(\overrightarrow{OI} \;;\; \overrightarrow{OJ})}\) a pour mesure principale \(\dfrac{\pi}{2}\).</p>""",
    },
    {
      'titre': """Lignes trigonométriques d'un angle orienté""",
      'contenu': r"""<h4>1) Définition du cercle trigonométrique</h4>
<p>Le plan orienté étant muni d'un repère orthonormé direct \((O, I, J)\),</p>
<p>on appelle cercle trigonométrique le cercle de centre \(O\) et de rayon \(1\).</p><br>
<p>\(\bullet\) Le point \(M\) du cercle trigonométrique tel que \(\beta\) soit la mesure principale</p>
<p>de l'angle orienté \(\widehat{(\overrightarrow{OI} \;;\; \overrightarrow{OM})}\) est appelé image de \(\beta\).</p><br>
<p style="text-align:center;"><img src="/assets/trigo.png" width="300"></p>
<h4>2) Définitions du sinus, du cosinus et de la tangente</h4>
<p>Soit \(\alpha\) la mesure principale de \(\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}\), \(M\) son image sur le cercle trigonométrique,</p>
<p>\(P\) et \(Q\) les projetés orthogonaux de \(M\) respectivement sur \((OI)\) et \((OJ)\).</p><br>
<p>\(\bullet \; \cos\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}=\cos\alpha=\overline{OP}=x_M\)</p>
<p>\(\bullet \; \sin\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}=\sin\alpha=\overline{OQ}=y_M\)</p>
<p>\(\bullet\) Dans le repère \((O, I, J)\) on a : \(M\begin{pmatrix}\cos\alpha\\\sin\alpha\end{pmatrix}\)</p>
<p>\(\bullet\) Lorsque l'angle n'est pas droit, la tangente est définie par :</p>
<p>\(\tan\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}=\tan\alpha=\dfrac{\sin\alpha}{\cos\alpha}\)</p>
<h4>3) Signe du sinus et du cosinus</h4>
<p>\(\bullet\) Le cosinus est positif dans les quadrants 1 et 4, négatif dans les quadrants 2 et 3.</p>
<p>\(\bullet\) Le sinus est positif dans les quadrants 1 et 2, négatif dans les quadrants 3 et 4.</p>
<h4>4) Relations trigonométriques</h4>
<p>Pour tout réel \(\alpha \in \left]-\pi \;;\; \pi\right]\) on a :</p>
<p>\(\bullet \; -1\leq \cos\alpha\leq 1\) et \(-1\leq \sin\alpha\leq 1\)</p>
<p>\(\bullet \; \cos^2\alpha+\sin^2\alpha=1\)</p>
<p>\(\bullet \; \cos(-\alpha)=\cos\alpha\) et \(\sin(-\alpha)=-\sin\alpha\)</p>
<p>\(\bullet \; \cos(\pi-\alpha)=-\cos\alpha\) et \(\sin(\pi-\alpha)=\sin\alpha\)</p>
<p>\(\bullet \; \cos(\pi+\alpha)=-\cos\alpha\) et \(\sin(\pi+\alpha)=-\sin\alpha\)</p>
<p>\(\bullet \; \cos\left(\dfrac{\pi}{2}-\alpha\right)=\sin\alpha\) et \(\sin\left(\dfrac{\pi}{2}-\alpha\right)=\cos\alpha\)</p>
<p>\(\bullet \; \cos\left(\dfrac{\pi}{2}+\alpha\right)=-\sin\alpha\) et \(\sin\left(\dfrac{\pi}{2}+\alpha\right)=\cos\alpha\)</p>
<h4>5) Angles remarquables</h4>
<p>Images, sur le cercle trigonométrique, des angles multiples de \(\dfrac{\pi}{6}\) et de \(\dfrac{\pi}{4}\) :</p>
<svg viewBox="0 0 244.0 256.79999999999995" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="244.0" height="256.79999999999995" fill="#ffffff" rx="10"/><circle cx="122.0" cy="118.4" r="72.0" fill="none" stroke="#1565C0" stroke-width="2.2"/><line x1="32.0" y1="118.4" x2="212.2" y2="118.4" stroke="#6b7280" stroke-width="1.4" stroke-linecap="round"/><polygon points="219.2,118.4 212.2,121.3 212.2,115.5" fill="#6b7280" stroke="none" stroke-width="1"/><line x1="122.0" y1="208.4" x2="122.0" y2="28.2" stroke="#6b7280" stroke-width="1.4" stroke-linecap="round"/><polygon points="122.0,21.2 124.9,28.2 119.1,28.2" fill="#6b7280" stroke="none" stroke-width="1"/><circle cx="194.0" cy="118.4" r="4" fill="#E65100"/><text x="209.1" y="123.4" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">0</text><circle cx="184.4" cy="82.4" r="3" fill="#1565C0"/><text x="196.2" y="80.6" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">π/6</text><line x1="122.0" y1="118.4" x2="184.4" y2="82.4" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="172.9" cy="67.5" r="3" fill="#1565C0"/><text x="182.6" y="62.8" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">π/4</text><line x1="122.0" y1="118.4" x2="172.9" y2="67.5" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="158.0" cy="56.0" r="3" fill="#1565C0"/><text x="164.8" y="49.2" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">π/3</text><line x1="122.0" y1="118.4" x2="158.0" y2="56.0" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="122.0" cy="46.4" r="4" fill="#E65100"/><text x="122.0" y="36.3" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">π/2</text><circle cx="86.0" cy="56.0" r="3" fill="#1565C0"/><text x="79.2" y="49.2" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">2π/3</text><line x1="122.0" y1="118.4" x2="86.0" y2="56.0" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="71.1" cy="67.5" r="3" fill="#1565C0"/><text x="61.4" y="62.8" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">3π/4</text><line x1="122.0" y1="118.4" x2="71.1" y2="67.5" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="59.6" cy="82.4" r="3" fill="#1565C0"/><text x="47.8" y="80.6" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">5π/6</text><line x1="122.0" y1="118.4" x2="59.6" y2="82.4" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="50.0" cy="118.4" r="4" fill="#E65100"/><text x="34.9" y="123.4" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">π</text><circle cx="59.6" cy="154.4" r="3" fill="#1565C0"/><text x="47.8" y="166.2" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">7π/6</text><line x1="122.0" y1="118.4" x2="59.6" y2="154.4" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="71.1" cy="169.3" r="3" fill="#1565C0"/><text x="61.4" y="184.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">5π/4</text><line x1="122.0" y1="118.4" x2="71.1" y2="169.3" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="86.0" cy="180.8" r="3" fill="#1565C0"/><text x="79.2" y="197.6" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">4π/3</text><line x1="122.0" y1="118.4" x2="86.0" y2="180.8" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="122.0" cy="190.4" r="4" fill="#E65100"/><text x="122.0" y="210.5" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">3π/2</text><circle cx="158.0" cy="180.8" r="3" fill="#1565C0"/><text x="164.8" y="197.6" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">5π/3</text><line x1="122.0" y1="118.4" x2="158.0" y2="180.8" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="172.9" cy="169.3" r="3" fill="#1565C0"/><text x="182.6" y="184.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">7π/4</text><line x1="122.0" y1="118.4" x2="172.9" y2="169.3" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><circle cx="184.4" cy="154.4" r="3" fill="#1565C0"/><text x="196.2" y="166.2" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">11π/6</text><line x1="122.0" y1="118.4" x2="184.4" y2="154.4" stroke="#cbd5e1" stroke-width="1" stroke-linecap="round" stroke-dasharray="3 3"/><text x="122.0" y="248.8" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Angles remarquables</text></svg>""",
    },
  ];
}

List<Map<String, String>> getExos_trigo() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>Soit \((C)\) un cercle de centre \(O\) et de rayon \(4\) cm</p>
<p>\(1)\) Placer un point \(A\) sur \((C)\). Construire le point \(B\) du cercle \((C)\) tel que \((\overrightarrow{OA} \; ; \; \overrightarrow{OB})=\dfrac{4\pi}{3}\)</p>
<p>\(2)\) Quelle est la mesure principale de l'angle \((\overrightarrow{OA} \; ; \; \overrightarrow{OB}) \; ?\)</p>
<p>\(3)\) Calculer la mesure de l'arc \(\widehat{AB}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<svg viewBox="0 0 255.6 228.79999999999998" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="255.6" height="228.79999999999998" fill="#ffffff" rx="10"/><circle cx="122.4" cy="104.4" r="72.0" fill="none" stroke="#1565C0" stroke-width="2.2"/><path d="M 158.4 104.4 A 36.0 36.0 0 1 0 104.4 135.6" fill="none" stroke="#E65100" stroke-width="2.6"/><path d="M 149.8 104.4 A 27.36 27.36 0 0 1 108.7 128.1" fill="none" stroke="#2E7D32" stroke-width="2.2"/><line x1="122.4" y1="104.4" x2="194.4" y2="104.4" stroke="#111827" stroke-width="2" stroke-linecap="round"/><line x1="122.4" y1="104.4" x2="86.4" y2="166.8" stroke="#111827" stroke-width="2" stroke-linecap="round"/><circle cx="122.4" cy="104.4" r="3.4" fill="#111827"/><text x="122.4" y="127.4" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">O</text><circle cx="194.4" cy="104.4" r="3.4" fill="#111827"/><text x="208.4" y="113.4" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="86.4" cy="166.8" r="3.4" fill="#111827"/><text x="74.4" y="187.8" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="90.0" y="93.6" fill="#E65100" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">4π/3</text><text x="138.6" y="138.6" fill="#2E7D32" font-size="13" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">−2π/3</text><text x="127.8" y="220.8" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">(OA ; OB) = 4π/3 = −2π/3</text></svg>
<p><b>1)</b> On place \(A\) sur le cercle, puis on tourne de \(\dfrac{4\pi}{3}\) dans le sens direct pour obtenir \(B\).</p>
<p>Construction : à partir de \(A\), l'angle \(\dfrac{4\pi}{3}\) correspond à \(240°\) dans le sens direct.</p><br>
<p><b>2)</b> Mesure principale de \(\dfrac{4\pi}{3}\) :</p>
<p>\(\dfrac{4\pi}{3}>π\), donc on soustrait \(2\pi\) :</p>
<p>\(\dfrac{4\pi}{3}-2\pi=\dfrac{4\pi-6\pi}{3}=\dfrac{-2\pi}{3}\)</p>
<p>\(-\dfrac{2\pi}{3}\in]-\pi\;;\;\pi]\) ✓</p>
<p>\(\boxed{\text{Mesure principale }=-\dfrac{2\pi}{3}}\)</p><br>
<p><b>3)</b> La longueur de l'arc \(\widehat{AB}\) correspondant à la mesure principale \(\dfrac{2\pi}{3}\) (en valeur absolue) :</p>
<p>\(l=r\times|\alpha|=4\times\dfrac{2\pi}{3}=\boxed{\dfrac{8\pi}{3}\text{ cm}}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>ABCD est un carré direct de centre \(O \; ; \; (C)\) est le cercle de centre \(O\) et de rayon \(OA\)</p><br>
<p>AEF est un triangle équilatéral inscrit dans \((C)\) tel que \(F\) appartient au petit arc d'extrémités \(B\) et \(C\)</p><br>
<p>\(1)\) Faire une figure</p><br>
<p>\(2)\) Donner la mesure principale des angles suivants</p><br>
<p>\((\overrightarrow{AB} \; ; \; \overrightarrow{AE}) \quad (\overrightarrow{AD} \; ; \; \overrightarrow{AB}) \quad (\overrightarrow{CB} \; ; \; \overrightarrow{CO})\)</p><br>
<p>\((\overrightarrow{AB} \; ; \; \overrightarrow{AF}) \quad (\overrightarrow{AE} \; ; \; \overrightarrow{AD}) \quad (\overrightarrow{OF} \; ; \; \overrightarrow{OE})\)</p><br>
<p>\((\overrightarrow{FE} \; ; \; \overrightarrow{BC}) \quad (\overrightarrow{OC} \; ; \; \overrightarrow{DA})\)</p><br>
<p>\(([OB) \; ; \; [OE)) \quad ([CA) \; ; \; [CF))\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<svg viewBox="0 0 230.4 243.20000000000002" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="230.4" height="243.20000000000002" fill="#ffffff" rx="10"/><circle cx="115.2" cy="111.6" r="75.6" fill="none" stroke="#1565C0" stroke-width="2.0"/><polygon points="168.7,58.1 61.7,58.1 61.7,165.1 168.7,165.1" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><line x1="168.7" y1="58.1" x2="61.7" y2="58.1" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="61.7" y1="58.1" x2="61.7" y2="165.1" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="61.7" y1="165.1" x2="168.7" y2="165.1" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="168.7" y1="165.1" x2="168.7" y2="58.1" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><polygon points="168.7,58.1 134.8,184.6 42.2,92.0" fill="rgba(230,81,0,0.10)" stroke="none" stroke-width="1"/><line x1="168.7" y1="58.1" x2="134.8" y2="184.6" stroke="#E65100" stroke-width="2.4" stroke-linecap="round"/><line x1="134.8" y1="184.6" x2="42.2" y2="92.0" stroke="#E65100" stroke-width="2.4" stroke-linecap="round"/><line x1="42.2" y1="92.0" x2="168.7" y2="58.1" stroke="#E65100" stroke-width="2.4" stroke-linecap="round"/><line x1="115.2" y1="111.6" x2="168.7" y2="58.1" stroke="#6b7280" stroke-width="1.3" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="115.2" y1="111.6" x2="134.8" y2="184.6" stroke="#6b7280" stroke-width="1.3" stroke-linecap="round" stroke-dasharray="5 4"/><line x1="115.2" y1="111.6" x2="42.2" y2="92.0" stroke="#6b7280" stroke-width="1.3" stroke-linecap="round" stroke-dasharray="5 4"/><circle cx="115.2" cy="111.6" r="2.8" fill="#111827"/><text x="125.2" y="132.6" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">O</text><circle cx="168.7" cy="58.1" r="3.4" fill="#111827"/><text x="180.7" y="55.1" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><circle cx="61.7" cy="58.1" r="3.4" fill="#111827"/><text x="49.7" y="55.1" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><circle cx="61.7" cy="165.1" r="3.4" fill="#111827"/><text x="49.7" y="184.1" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><circle cx="168.7" cy="165.1" r="3.4" fill="#111827"/><text x="182.7" y="184.1" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><circle cx="42.2" cy="92.0" r="3.4" fill="#E65100"/><text x="28.2" y="101.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">F</text><circle cx="134.8" cy="184.6" r="3.4" fill="#E65100"/><text x="124.8" y="207.6" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">E</text><text x="115.2" y="235.2" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Carré ABCD et triangle AEF</text></svg>
<p><b>Repère polaire.</b> On place \(A\) à \(45°\). Comme \(ABCD\) est direct : \(B\) à \(135°\), \(C\) à \(225°\), \(D\) à \(315°\).</p>
<p>\(AEF\) est équilatéral et inscrit dans \((C)\) : les angles au centre valent \(120°\). Les points \(E\) et \(F\) sont à \(45°\pm120°\). Comme \(F\) est sur le petit arc \(BC\) (entre \(135°\) et \(225°\)), \(F\) est à \(165°\) et \(E\) à \(-75°\).</p>
<p><b>Angle polaire de chaque vecteur</b> (mesure de \((\overrightarrow{i}\,;\,\overrightarrow{u})\), repère d'origine \(O\) dont le premier axe passe par le milieu de \([AD]\)) :</p>
<p>\(\overrightarrow{AB}:\pi\) ; \(\overrightarrow{AE}:-\dfrac{7\pi}{12}\) ; \(\overrightarrow{AF}:-\dfrac{11\pi}{12}\) ; \(\overrightarrow{AD}:-\dfrac{\pi}{2}\) ; \(\overrightarrow{CB}:\dfrac{\pi}{2}\) ; \(\overrightarrow{CO}:\dfrac{\pi}{4}\) ; \(\overrightarrow{CA}:\dfrac{\pi}{4}\) ; \(\overrightarrow{CF}:\dfrac{7\pi}{12}\)</p>
<p>\(\overrightarrow{FE}:-\dfrac{\pi}{4}\) ; \(\overrightarrow{BC}:-\dfrac{\pi}{2}\) ; \(\overrightarrow{OC}:-\dfrac{3\pi}{4}\) ; \(\overrightarrow{DA}:\dfrac{\pi}{2}\) ; \(\overrightarrow{OB}:\dfrac{3\pi}{4}\) ; \(\overrightarrow{OE}:-\dfrac{5\pi}{12}\) ; \(\overrightarrow{OF}:\dfrac{11\pi}{12}\)</p>
<p>On a \((\overrightarrow{u}\,;\,\overrightarrow{v})=\) (angle polaire de \(\overrightarrow{v}\)) \(-\) (angle polaire de \(\overrightarrow{u}\)), à \(2\pi\) près.</p><br>
<p>\((\overrightarrow{AB};\overrightarrow{AE})=-\dfrac{7\pi}{12}-\pi=-\dfrac{19\pi}{12}\equiv\boxed{\dfrac{5\pi}{12}}\)</p>
<p>\((\overrightarrow{AD};\overrightarrow{AB})=\pi+\dfrac{\pi}{2}=\dfrac{3\pi}{2}\equiv\boxed{-\dfrac{\pi}{2}}\)</p>
<p>\((\overrightarrow{CB};\overrightarrow{CO})=\dfrac{\pi}{4}-\dfrac{\pi}{2}=\boxed{-\dfrac{\pi}{4}}\)</p>
<p>\((\overrightarrow{AB};\overrightarrow{AF})=-\dfrac{11\pi}{12}-\pi=-\dfrac{23\pi}{12}\equiv\boxed{\dfrac{\pi}{12}}\)</p>
<p>\((\overrightarrow{AE};\overrightarrow{AD})=-\dfrac{\pi}{2}+\dfrac{7\pi}{12}=\boxed{\dfrac{\pi}{12}}\)</p>
<p>\((\overrightarrow{OF};\overrightarrow{OE})=-\dfrac{5\pi}{12}-\dfrac{11\pi}{12}=-\dfrac{4\pi}{3}\equiv\boxed{\dfrac{2\pi}{3}}\)</p>
<p>\((\overrightarrow{FE};\overrightarrow{BC})=-\dfrac{\pi}{2}+\dfrac{\pi}{4}=\boxed{-\dfrac{\pi}{4}}\)</p>
<p>\((\overrightarrow{OC};\overrightarrow{DA})=\dfrac{\pi}{2}+\dfrac{3\pi}{4}=\dfrac{5\pi}{4}\equiv\boxed{-\dfrac{3\pi}{4}}\)</p>
<p>\(([OB);[OE))=-\dfrac{5\pi}{12}-\dfrac{3\pi}{4}=-\dfrac{7\pi}{6}\equiv\boxed{\dfrac{5\pi}{6}}\)</p>
<p>\(([CA);[CF))=\dfrac{7\pi}{12}-\dfrac{\pi}{4}=\boxed{\dfrac{\pi}{3}}\)</p><br>
<p><i>Contrôle par l'angle inscrit :</i> \((\overrightarrow{AB};\overrightarrow{AF})=\dfrac{1}{2}(\overrightarrow{OB};\overrightarrow{OF})=\dfrac{1}{2}\left(\dfrac{11\pi}{12}-\dfrac{3\pi}{4}\right)=\dfrac{\pi}{12}\) ✓</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>Soit \(x\) un réel. Déterminer les autres lignes trigonométriques de \(x\)</p><br>
<p>\(1) \; \cos x=\dfrac{\sqrt{2}}{2}\) et \(-\pi< x <0\)</p><br>
<p>\(2) \; \sin x=\dfrac{\sqrt{3}}{2}\) et \(\dfrac{\pi}{2}< x <\pi\)</p><br>
<p>\(3) \; \cos x=-\dfrac{2}{3}\) et \(\pi< x <\dfrac{3\pi}{2}\)</p><br>
<p>\(4)\) Sachant que \(\sin \dfrac{\pi}{12}=\dfrac{\sqrt{6}-\sqrt{2}}{4}\) calculer \(\cos\dfrac{\pi}{12}\) et \(\tan\dfrac{\pi}{12}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> \(\cos x=\dfrac{\sqrt{2}}{2}\) et \(-\pi\lt x<0\)</p>
<p>\(\cos^2x+\sin^2x=1 \implies \sin^2x=1-\dfrac{1}{2}=\dfrac{1}{2} \implies \sin x=\pm\dfrac{\sqrt{2}}{2}\)</p>
<p>Comme \(-\pi\lt x<0\), \(x\) est dans le 3ème ou 4ème quadrant. \(\cos x>0\) → 4ème quadrant → \(\sin x<0\)</p>
<p>\(\boxed{\sin x=-\dfrac{\sqrt{2}}{2}}\) et \(\tan x=\dfrac{-\frac{\sqrt{2}}{2}}{\frac{\sqrt{2}}{2}}=\boxed{-1}\)</p><br>
<p><b>2)</b> \(\sin x=\dfrac{\sqrt{3}}{2}\) et \(\dfrac{\pi}{2}\lt x<\pi\) (2ème quadrant : \(\cos x<0\))</p>
<p>\(\cos^2x=1-\dfrac{3}{4}=\dfrac{1}{4} \implies \cos x=-\dfrac{1}{2}\)</p>
<p>\(\boxed{\cos x=-\dfrac{1}{2}}\) et \(\tan x=\dfrac{\frac{\sqrt{3}}{2}}{-\frac{1}{2}}=\boxed{-\sqrt{3}}\)</p><br>
<p><b>3)</b> \(\cos x=-\dfrac{2}{3}\) et \(\pi\lt x<\dfrac{3\pi}{2}\) (3ème quadrant : \(\sin x<0\))</p>
<p>\(\sin^2x=1-\dfrac{4}{9}=\dfrac{5}{9} \implies \sin x=-\dfrac{\sqrt{5}}{3}\)</p>
<p>\(\boxed{\sin x=-\dfrac{\sqrt{5}}{3}}\) et \(\tan x=\dfrac{-\frac{\sqrt{5}}{3}}{-\frac{2}{3}}=\boxed{\dfrac{\sqrt{5}}{2}}\)</p><br>
<p><b>4)</b> \(\sin\dfrac{\pi}{12}=\dfrac{\sqrt{6}-\sqrt{2}}{4}\)</p>
<p>\(\cos^2\dfrac{\pi}{12}=1-\sin^2\dfrac{\pi}{12}=1-\dfrac{(\sqrt{6}-\sqrt{2})^2}{16}=1-\dfrac{8-4\sqrt{3}}{16}=\dfrac{16-8+4\sqrt{3}}{16}=\dfrac{8+4\sqrt{3}}{16}=\dfrac{2+\sqrt{3}}{4}\)</p>
<p>Comme \(\dfrac{\pi}{12}\in]0;\dfrac{\pi}{2}[\), \(\cos\dfrac{\pi}{12}>0\) :</p>
<p>\(\cos\dfrac{\pi}{12}=\dfrac{\sqrt{2+\sqrt{3}}}{2}=\dfrac{\sqrt{6}+\sqrt{2}}{4}\) (on peut vérifier : \((\sqrt{6}+\sqrt{2})^2=8+4\sqrt{3}\) ✓)</p>
<p>\(\boxed{\cos\dfrac{\pi}{12}=\dfrac{\sqrt{6}+\sqrt{2}}{4}}\)</p>
<p>\(\tan\dfrac{\pi}{12}=\dfrac{\sqrt{6}-\sqrt{2}}{\sqrt{6}+\sqrt{2}}=\dfrac{(\sqrt{6}-\sqrt{2})^2}{(\sqrt{6})^2-(\sqrt{2})^2}=\dfrac{8-4\sqrt{3}}{4}=2-\sqrt{3}\)</p>
<p>\(\boxed{\tan\dfrac{\pi}{12}=2-\sqrt{3}}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>Soit \(x \in \left]-\dfrac{\pi}{2} \; ; \; \pi\right[\)</p><br>
<p>Simplifier les expressions suivantes</p><br>
<p>\( 1) \; A=\cos(-x)+\sin(-x)+\sin (\pi-x)+\cos (\pi-x) \)</p><br>
<p>\( 2) \; B=\sin x+\sin\left(\dfrac{\pi}{2}-x\right)+\cos\left(\dfrac{\pi}{2}-x\right)-\cos\left(x-\dfrac{\pi}{2}\right) \)</p><br>
<p>\( 3) \; C=\cos(2\pi-x)+\cos\left(\dfrac{\pi}{2}+x\right)+\sin\left(-\dfrac{3\pi}{2}-x\right) \)</p><br>
<p>\( 4) \; D=\sin\left(\dfrac{3\pi}{2}+x\right)+\cos\left(\dfrac{\pi}{2}+x\right) \)</p><br>
<p>\( 5) \; E=\tan\left(\dfrac{\pi}{2}-x\right)+\dfrac{1}{\tan\left(\dfrac{\pi}{2}+x\right)} \)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> \(A=\cos(-x)+\sin(-x)+\sin(\pi-x)+\cos(\pi-x)\)</p>
<p>\(=\cos x+(-\sin x)+\sin x+(-\cos x)\)</p>
<p>\(=\cos x-\sin x+\sin x-\cos x=\boxed{0}\)</p><br>
<p><b>2)</b> \(B=\sin x+\sin\left(\dfrac{\pi}{2}-x\right)+\cos\left(\dfrac{\pi}{2}-x\right)-\cos\left(x-\dfrac{\pi}{2}\right)\)</p>
<p>\(\sin\left(\dfrac{\pi}{2}-x\right)=\cos x\)</p>
<p>\(\cos\left(\dfrac{\pi}{2}-x\right)=\sin x\)</p>
<p>\(\cos\left(x-\dfrac{\pi}{2}\right)=\cos\left(-(\dfrac{\pi}{2}-x)\right)=\cos\left(\dfrac{\pi}{2}-x\right)=\sin x\)</p>
<p>\(B=\sin x+\cos x+\sin x-\sin x=\boxed{\sin x+\cos x}\)</p><br>
<p><b>3)</b> \(C=\cos(2\pi-x)+\cos\left(\dfrac{\pi}{2}+x\right)+\sin\left(-\dfrac{3\pi}{2}-x\right)\)</p>
<p>\(\cos(2\pi-x)=\cos(-x)=\cos x\)</p>
<p>\(\cos\left(\dfrac{\pi}{2}+x\right)=-\sin x\)</p>
<p>\(\sin\left(-\dfrac{3\pi}{2}-x\right)=\sin\left(-(\dfrac{3\pi}{2}+x)\right)=-\sin\left(\dfrac{3\pi}{2}+x\right)\)</p>
<p>\(\sin\left(\dfrac{3\pi}{2}+x\right)=\sin\left(\pi+(\dfrac{\pi}{2}+x)\right)=-\sin\left(\dfrac{\pi}{2}+x\right)=-\cos x\)</p>
<p>Donc \(\sin\left(-\dfrac{3\pi}{2}-x\right)=-(-\cos x)=\cos x\)</p>
<p>\(C=\cos x-\sin x+\cos x=\boxed{2\cos x-\sin x}\)</p><br>
<p><b>4)</b> \(D=\sin\left(\dfrac{3\pi}{2}+x\right)+\cos\left(\dfrac{\pi}{2}+x\right)\)</p>
<p>\(\sin\left(\dfrac{3\pi}{2}+x\right)=\sin\left(\pi+\dfrac{\pi}{2}+x\right)=-\sin\left(\dfrac{\pi}{2}+x\right)=-\cos x\)</p>
<p>\(\cos\left(\dfrac{\pi}{2}+x\right)=-\sin x\)</p>
<p>\(D=-\cos x-\sin x=\boxed{-(\cos x+\sin x)}\)</p><br>
<p><b>5)</b> \(E=\tan\left(\dfrac{\pi}{2}-x\right)+\dfrac{1}{\tan\left(\dfrac{\pi}{2}+x\right)}\)</p>
<p>\(\tan\left(\dfrac{\pi}{2}-x\right)=\dfrac{\sin(\frac{\pi}{2}-x)}{\cos(\frac{\pi}{2}-x)}=\dfrac{\cos x}{\sin x}=\dfrac{1}{\tan x}\)</p>
<p>\(\tan\left(\dfrac{\pi}{2}+x\right)=\dfrac{\sin(\frac{\pi}{2}+x)}{\cos(\frac{\pi}{2}+x)}=\dfrac{\cos x}{-\sin x}=-\dfrac{1}{\tan x}\)</p>
<p>Donc \(\dfrac{1}{\tan\left(\dfrac{\pi}{2}+x\right)}=\dfrac{1}{-\frac{1}{\tan x}}=-\tan x\)</p>
<p>\(E=\dfrac{1}{\tan x}-\tan x=\dfrac{1-\tan^2x}{\tan x}\)</p>
<p>Or \(\dfrac{1-\tan^2x}{\tan x}=\dfrac{\cos^2x-\sin^2x}{\sin x\cos x}\)</p>
<p>\(\boxed{E=\dfrac{\cos 2x}{\frac{1}{2}\sin 2x}=\dfrac{2\cos 2x}{\sin 2x}=2\cot 2x}\) (ou \(\dfrac{\cos^2x-\sin^2x}{\sin x\cos x}\))</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Le réel \(x\) étant la mesure principale d'un angle orienté, montrer les égalités suivantes</p><br>
<p>\( a) \; (\cos x + \sin x )^2 =1 + 2 \sin x \cos x \)</p><br>
<p>\( b) \; \cos^4 x+ \sin^4 x = 1-2 \sin^2 x \cos^2 x\)</p><br>
<p>\( c) \; \cos^4 x- \sin^4 x = \cos^2 x - \sin^2 x\)</p><br>
<p>\( d) \; \cos^3 x- \sin^3 x = (\cos x -\sin x)(1+ \sin x \cos x) \)</p><br>
<p>\( e) \; \sin^2 x- \sin^2 y = -\cos^2 x + \cos^2 y \)</p><br>
<p>\( f) \; \cos^6 x+ \sin^6 x = 1-3\sin ^2 x\cos^2 x\)</p><br>
<p>\( g) \; \tan^2 x - \sin^2 x = \tan^2 x \sin^2 x \)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>a)</b> \((\cos x+\sin x)^2=\cos^2x+2\sin x\cos x+\sin^2x=1+2\sin x\cos x\) ✓</p><br>
<p><b>b)</b> \(\cos^4x+\sin^4x=(\cos^2x+\sin^2x)^2-2\cos^2x\sin^2x=1-2\sin^2x\cos^2x\) ✓</p><br>
<p><b>c)</b> \(\cos^4x-\sin^4x=(\cos^2x)^2-(\sin^2x)^2=(\cos^2x-\sin^2x)(\cos^2x+\sin^2x)\)</p>
<p>\(=(\cos^2x-\sin^2x)\times1=\cos^2x-\sin^2x\) ✓</p><br>
<p><b>d)</b> \(\cos^3x-\sin^3x=(\cos x-\sin x)(\cos^2x+\cos x\sin x+\sin^2x)\)</p>
<p>\(=(\cos x-\sin x)(1+\sin x\cos x)\) ✓</p><br>
<p><b>e)</b> \(\sin^2x-\sin^2y=(1-\cos^2x)-(1-\cos^2y)=-\cos^2x+\cos^2y\) ✓</p><br>
<p><b>f)</b> \(\cos^6x+\sin^6x=(\cos^2x)^3+(\sin^2x)^3\)</p>
<p>\(=(cos^2x+\sin^2x)(\cos^4x-\cos^2x\sin^2x+\sin^4x)\)</p>
<p>\(=1\times((1-2\sin^2x\cos^2x)-\cos^2x\sin^2x)\)</p>
<p>\(=1-3\sin^2x\cos^2x\) ✓</p><br>
<p><b>g)</b> \(\tan^2x-\sin^2x=\dfrac{\sin^2x}{\cos^2x}-\sin^2x=\sin^2x\left(\dfrac{1}{\cos^2x}-1\right)=\sin^2x\times\dfrac{1-\cos^2x}{\cos^2x}\)</p>
<p>\(=\sin^2x\times\dfrac{\sin^2x}{\cos^2x}=\sin^2x\times\tan^2x=\tan^2x\sin^2x\) ✓</p>""",
    },
  ];
}
