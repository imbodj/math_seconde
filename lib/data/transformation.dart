// Chapitre : transformation (Transformations du plan) - Seconde S

List<Map<String, String>> getCours_transformation() {
  return [
    {
      'titre': """Notion de transformation""",
      'contenu': r"""<h4>1) Transformation du plan</h4>
<p>Une <b>transformation</b> du plan est une application \(f\) du plan dans lui-même qui est une <b>bijection</b> : tout point \(M'\) du plan possède un unique antécédent \(M\).</p>
<p>La <b>bijection réciproque</b> de \(f\) est notée \(f^{-1}\) :</p>
<p>\(M'=f(M) \iff M=f^{-1}(M')\)</p><br>
<p><b>Contre-exemple :</b> la projection orthogonale sur une droite n'est pas une transformation, car plusieurs points ont la même image : ce n'est pas une bijection.</p>
<h4>2) Composée de deux transformations</h4>
<p>Soient \(f\) et \(g\) deux transformations. La <b>composée</b> de \(g\) suivie de \(f\) est notée \(f\circ g\) (on lit « \(f\) rond \(g\) ») :</p>
<p>\((f\circ g)(M)=f\big[g(M)\big]\)</p>
<p>On applique d'abord \(g\), puis \(f\). La composée de deux transformations est une transformation. En général \(f\circ g\neq g\circ f\).</p>
<h4>3) Rappels : la translation</h4>
<p>La translation de vecteur \(\overrightarrow{u}\) associe à tout point \(M\) le point \(M'\) tel que \(\overrightarrow{MM'}=\overrightarrow{u}\). Sa réciproque est la translation de vecteur \(-\overrightarrow{u}\).</p>
<p><b>Expression analytique :</b> si \(\overrightarrow{u}(a\,;\,b)\), alors \(\;x'=x+a\;\) et \(\;y'=y+b\).</p>
<p>La translation conserve les distances, l'alignement, les milieux, le parallélisme et les angles. L'image d'une droite est une droite parallèle, l'image d'un cercle est un cercle de même rayon.</p>
<h4>4) Rappels : la symétrie centrale</h4>
<p>La symétrie centrale de centre \(\Omega\) associe à \(M\) le point \(M'\) tel que \(\Omega\) soit le milieu de \([MM']\), c'est-à-dire \(\overrightarrow{\Omega M'}=-\overrightarrow{\Omega M}\).</p>
<p>Elle est sa propre réciproque. <b>Expression analytique :</b> si \(\Omega(a\,;\,b)\), alors \(\;x'=2a-x\;\) et \(\;y'=2b-y\).</p>
<p>L'image d'une droite est une droite parallèle. Une droite qui passe par \(\Omega\) est globalement invariante.</p>
<h4>5) Rappels : la symétrie orthogonale</h4>
<p>La symétrie orthogonale d'axe \((D)\) associe à \(M\notin(D)\) le point \(M'\) tel que \((D)\) soit la médiatrice de \([MM']\). Si \(M\in(D)\), alors \(M'=M\). Elle est sa propre réciproque.</p>
<p>Elle conserve les distances et les mesures des angles géométriques, mais elle change un angle orienté en son opposé.</p>""",
    },
    {
      'titre': """L'homothétie""",
      'contenu': r"""<h4>1) Définition</h4>
<p>Soient \(\Omega\) un point et \(k\) un réel non nul. L'<b>homothétie de centre \(\Omega\) et de rapport \(k\)</b>, notée \(h(\Omega,k)\), associe à tout point \(M\) le point \(M'\) tel que :</p>
<p>\(\overrightarrow{\Omega M'}=k\,\overrightarrow{\Omega M}\)</p>
<p>Le point \(\Omega\) est invariant : \(h(\Omega)=\Omega\).</p><br>
<p>\(\bullet\) Si \(k>0\), \(M'\) est du même côté de \(\Omega\) que \(M\).</p>
<p>\(\bullet\) Si \(k<0\), \(M'\) est de l'autre côté de \(\Omega\).</p>
<p>\(\bullet\) \(\Omega M'=|k|\,\Omega M\).</p>
<p><b>Cas particuliers :</b> \(h(\Omega,1)\) est l'identité ; \(h(\Omega,-1)\) est la symétrie centrale de centre \(\Omega\).</p>
<svg viewBox="0 0 360 250" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><defs><marker id="h1a" viewBox="0 0 10 10" refX="8" refY="5" markerWidth="7" markerHeight="7" orient="auto"><path d="M0 1 L10 5 L0 9 z" fill="#2E7D32"/></marker></defs><rect x="0" y="0" width="360" height="250" fill="#ffffff" rx="10"/><line x1="30.0" y1="195.0" x2="150.0" y2="183.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><line x1="30.0" y1="195.0" x2="200.0" y2="123.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><line x1="30.0" y1="195.0" x2="90.0" y2="51.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><polygon points="90.0,189.0 115.0,159.0 60.0,123.0" fill="rgba(21,101,192,0.15)" stroke="#1565C0" stroke-width="2.2" stroke-linejoin="round"/><polygon points="150.0,183.0 200.0,123.0 90.0,51.0" fill="rgba(230,81,0,0.13)" stroke="#E65100" stroke-width="2.2" stroke-linejoin="round"/><circle cx="30.0" cy="195.0" r="4.4" fill="#111827"/><circle cx="90.0" cy="189.0" r="3.6" fill="#1565C0"/><circle cx="150.0" cy="183.0" r="3.6" fill="#E65100"/><circle cx="115.0" cy="159.0" r="3.6" fill="#1565C0"/><circle cx="200.0" cy="123.0" r="3.6" fill="#E65100"/><circle cx="60.0" cy="123.0" r="3.6" fill="#1565C0"/><circle cx="90.0" cy="51.0" r="3.6" fill="#E65100"/><text x="84.0" y="209.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><text x="156.0" y="205.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A′</text><text x="119.0" y="179.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="218.0" y="129.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B′</text><text x="44.0" y="119.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><text x="86.0" y="39.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C′</text><text x="16.0" y="213.0" fill="#111827" font-size="18" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">Ω</text><text x="180.0" y="232.0" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">k = 2 : agrandissement, du même côté de Ω</text></svg>
<svg viewBox="0 0 360 250" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><defs><marker id="h2a" viewBox="0 0 10 10" refX="8" refY="5" markerWidth="7" markerHeight="7" orient="auto"><path d="M0 1 L10 5 L0 9 z" fill="#2E7D32"/></marker></defs><rect x="0" y="0" width="360" height="250" fill="#ffffff" rx="10"/><line x1="230.0" y1="105.0" x2="95.0" y2="150.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><line x1="265.0" y1="132.0" x2="25.0" y2="96.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><line x1="237.0" y1="158.0" x2="81.0" y2="44.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><polygon points="230.0,105.0 265.0,132.0 237.0,158.0" fill="rgba(21,101,192,0.15)" stroke="#1565C0" stroke-width="2.2" stroke-linejoin="round"/><polygon points="95.0,150.0 25.0,96.0 81.0,44.0" fill="rgba(230,81,0,0.13)" stroke="#E65100" stroke-width="2.2" stroke-linejoin="round"/><circle cx="185.0" cy="120.0" r="4.4" fill="#111827"/><circle cx="230.0" cy="105.0" r="3.6" fill="#1565C0"/><circle cx="95.0" cy="150.0" r="3.6" fill="#E65100"/><circle cx="265.0" cy="132.0" r="3.6" fill="#1565C0"/><circle cx="25.0" cy="96.0" r="3.6" fill="#E65100"/><circle cx="237.0" cy="158.0" r="3.6" fill="#1565C0"/><circle cx="81.0" cy="44.0" r="3.6" fill="#E65100"/><text x="236.0" y="95.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><text x="91.0" y="140.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A′</text><text x="281.0" y="138.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="9.0" y="102.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B′</text><text x="233.0" y="182.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><text x="77.0" y="34.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C′</text><text x="171.0" y="138.0" fill="#111827" font-size="18" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">Ω</text><text x="180.0" y="232.0" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">k = −2 : image de l’autre côté de Ω</text></svg>
<h4>2) Propriétés</h4>
<p>Soit \(h=h(\Omega,k)\), \(A'=h(A)\) et \(B'=h(B)\). Alors :</p>
<p>\(\overrightarrow{A'B'}=k\,\overrightarrow{AB}\qquad\text{et}\qquad A'B'=|k|\,AB\)</p>
<p><i>Preuve :</i> \(\overrightarrow{A'B'}=\overrightarrow{\Omega B'}-\overrightarrow{\Omega A'}=k\overrightarrow{\Omega B}-k\overrightarrow{\Omega A}=k\overrightarrow{AB}\).</p><br>
<p>Conséquences : une homothétie conserve l'alignement, les milieux, le parallélisme, l'orthogonalité et les mesures des angles. Elle ne conserve pas les distances (sauf si \(k=1\) ou \(k=-1\)).</p>
<p>\(\bullet\) L'image d'une droite \((d)\) est une droite parallèle à \((d)\).</p>
<p>\(\bullet\) L'image d'un segment \([AB]\) est le segment \([A'B']\).</p>
<p>\(\bullet\) L'image d'un cercle de centre \(C\) et de rayon \(r\) est le cercle de centre \(C'=h(C)\) et de rayon \(|k|\,r\).</p>
<p>\(\bullet\) \(h(\Omega,k)\) est une transformation : sa réciproque est \(h\left(\Omega,\dfrac{1}{k}\right)\).</p>
<h4>3) Théorème de Thalès</h4>
<p>Si \(A'=h(A)\) et \(B'=h(B)\), alors \(\overrightarrow{A'B'}=k\overrightarrow{AB}\) et donc :</p>
<p>\(\dfrac{\Omega A'}{\Omega A}=\dfrac{\Omega B'}{\Omega B}=\dfrac{A'B'}{AB}=|k|\)</p>
<h4>4) Expression analytique</h4>
<p>Si \(\Omega(a\,;\,b)\), l'homothétie \(h(\Omega,k)\) a pour expression :</p>
<p>\(x'=a+k(x-a)\qquad y'=b+k(y-b)\)</p>
<p>Si \(\Omega\) est l'origine du repère : \(x'=kx\) et \(y'=ky\).</p>
<h4>5) Déterminer une homothétie</h4>
<p>\(\bullet\) <b>Avec le centre \(\Omega\), un point \(A\) et son image \(A'\) :</b> on cherche \(k\) tel que \(\overrightarrow{\Omega A'}=k\overrightarrow{\Omega A}\).</p>
<p>\(\bullet\) <b>Avec deux points \(A\neq B\) et leurs images \(A'\), \(B'\) :</b> on cherche d'abord \(k\) tel que \(\overrightarrow{A'B'}=k\overrightarrow{AB}\). Si \(k\neq1\), le centre vérifie :</p>
<p>\(\overrightarrow{A\Omega}=\dfrac{1}{1-k}\,\overrightarrow{AA'}\)</p>""",
    },
    {
      'titre': """La rotation""",
      'contenu': r"""<h4>1) Définition</h4>
<p>Le plan est orienté. Soient \(\Omega\) un point et \(\theta\) un réel. La <b>rotation de centre \(\Omega\) et d'angle \(\theta\)</b>, notée \(r(\Omega,\theta)\), associe :</p>
<p>\(\bullet\) à \(\Omega\) le point \(\Omega\) ;</p>
<p>\(\bullet\) à tout point \(M\neq\Omega\) le point \(M'\) tel que :</p>
<p>\(\Omega M'=\Omega M\qquad\text{et}\qquad\left(\overrightarrow{\Omega M},\overrightarrow{\Omega M'}\right)=\theta\;[2\pi]\)</p>
<p>Le triangle \(\Omega MM'\) est donc isocèle en \(\Omega\).</p><br>
<p><b>Cas particuliers :</b> \(\theta=0\) : identité ; \(\theta=\pi\) : symétrie centrale de centre \(\Omega\) ; \(\theta=\dfrac{\pi}{2}\) : quart de tour direct.</p>
<p>Si \(\theta=\dfrac{\pi}{3}\), le triangle \(\Omega MM'\) est équilatéral.</p>
<svg viewBox="0 0 360 250" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><defs><marker id="r1a" viewBox="0 0 10 10" refX="8" refY="5" markerWidth="7" markerHeight="7" orient="auto"><path d="M0 1 L10 5 L0 9 z" fill="#2E7D32"/></marker></defs><rect x="0" y="0" width="360" height="250" fill="#ffffff" rx="10"/><path d="M 240.0 160 A 110 110 0 0 0 130.0 50.0" fill="none" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><polygon points="130.0,160.0 233.4,122.4 149.1,51.7" fill="rgba(21,101,192,0.12)" stroke="#1565C0" stroke-width="1.8" stroke-linejoin="round"/><line x1="130.0" y1="160.0" x2="233.4" y2="122.4" stroke="#1565C0" stroke-width="2.2"/><line x1="130.0" y1="160.0" x2="149.1" y2="51.7" stroke="#E65100" stroke-width="2.2"/><path d="M 169.5 145.6 A 42 42 0 0 0 137.3 118.6" fill="none" stroke="#2E7D32" stroke-width="2.4" marker-end="url(#r1a)"/><circle cx="130.0" cy="160.0" r="4.4" fill="#111827"/><circle cx="233.4" cy="122.4" r="3.6" fill="#1565C0"/><circle cx="149.1" cy="51.7" r="3.6" fill="#E65100"/><text x="116.0" y="180.0" fill="#111827" font-size="18" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">Ω</text><text x="247.4" y="128.4" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">M</text><text x="151.1" y="41.7" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">M′</text><text x="172.4" y="114.4" fill="#2E7D32" font-size="18" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">θ</text><text x="215.0" y="188.0" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="start">ΩM′ = ΩM</text><text x="215.0" y="208.0" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="start">(ΩM, ΩM′) = θ</text><text x="180.0" y="232.0" fill="#111827" font-size="14" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">M′ = r(M) : le triangle ΩMM′ est isocèle en Ω</text></svg>
<h4>2) Propriétés</h4>
<p>Soit \(r=r(\Omega,\theta)\), \(A'=r(A)\) et \(B'=r(B)\). Alors :</p>
<p>\(\bullet\) \(A'B'=AB\) : la rotation conserve les distances.</p>
<p>\(\bullet\) Elle conserve l'alignement, les milieux, le parallélisme, l'orthogonalité et les angles orientés.</p>
<p>\(\bullet\) L'image d'un segment est un segment de même longueur ; l'image d'une droite est une droite.</p>
<p>\(\bullet\) L'image d'un cercle de centre \(C\) et de rayon \(r_0\) est le cercle de centre \(r(C)\) et de même rayon \(r_0\).</p>
<p>\(\bullet\) L'angle orienté entre un vecteur et son image est l'angle de la rotation (propriété admise) :</p>
<p>\(\left(\overrightarrow{AB},\overrightarrow{A'B'}\right)=\theta\;[2\pi]\)</p>
<p>\(\bullet\) La réciproque de \(r(\Omega,\theta)\) est la rotation \(r(\Omega,-\theta)\).</p>""",
    },
    {
      'titre': """Composition de transformations""",
      'contenu': r"""<h4>1) Rappel</h4>
<p>\((f\circ g)(M)=f\big[g(M)\big]\) : on applique d'abord \(g\), puis \(f\).</p>
<h4>2) Deux translations</h4>
<p>\(t_{\overrightarrow{u}}\circ t_{\overrightarrow{v}}=t_{\overrightarrow{u}+\overrightarrow{v}}\)</p>
<h4>3) Deux homothéties de même centre</h4>
<p>\(h(\Omega,k')\circ h(\Omega,k)=h(\Omega,\,kk')\)</p>
<p><i>Preuve :</i> si \(M'=h(\Omega,k)(M)\) et \(M''=h(\Omega,k')(M')\), alors \(\overrightarrow{\Omega M''}=k'\overrightarrow{\Omega M'}=kk'\overrightarrow{\Omega M}\).</p>
<h4>4) Homothétie suivie d'une translation</h4>
<p>Soient \(h=h(\Omega,k)\) avec \(k\neq1\), et \(t\) la translation de vecteur \(\overrightarrow{u}\). Alors \(t\circ h\) est l'homothétie de rapport \(k\) dont le centre \(\Omega'\) est le seul point invariant :</p>
<p>\(\overrightarrow{\Omega\Omega'}=\dfrac{1}{1-k}\,\overrightarrow{u}\)</p>
<p>L'ordre compte : en général, \(t\circ h\) et \(h\circ t\) n'ont pas le même centre.</p>
<h4>5) Deux symétries centrales</h4>
<p>Si \(s_A\) et \(s_B\) sont les symétries centrales de centres \(A\) et \(B\), alors :</p>
<p>\(s_B\circ s_A=t_{2\overrightarrow{AB}}\)</p>
<p><i>Preuve :</i> soient \(M_1=s_A(M)\) et \(M_2=s_B(M_1)\). Alors \(\overrightarrow{MM_1}=2\overrightarrow{MA}\) et \(\overrightarrow{M_1M_2}=2\overrightarrow{M_1B}\). Comme \(\overrightarrow{M_1B}=\overrightarrow{M_1A}+\overrightarrow{AB}=\overrightarrow{AM}+\overrightarrow{AB}\), on obtient :</p>
<p>\(\overrightarrow{MM_2}=2\overrightarrow{MA}+2\overrightarrow{AM}+2\overrightarrow{AB}=2\overrightarrow{AB}\)</p>
<svg viewBox="0 0 360 250" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><defs><marker id="c1a" viewBox="0 0 10 10" refX="8" refY="5" markerWidth="7" markerHeight="7" orient="auto"><path d="M0 1 L10 5 L0 9 z" fill="#2E7D32"/></marker></defs><rect x="0" y="0" width="360" height="250" fill="#ffffff" rx="10"/><line x1="70.0" y1="75.0" x2="190.0" y2="185.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><line x1="190.0" y1="185.0" x2="270.0" y2="35.0" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><line x1="70" y1="69" x2="266" y2="35" stroke="#2E7D32" stroke-width="2.6" marker-end="url(#c1a)"/><line x1="130.0" y1="130.0" x2="230.0" y2="110.0" stroke="#E65100" stroke-width="2.0"/><circle cx="70.0" cy="75.0" r="3.6" fill="#1565C0"/><circle cx="190.0" cy="185.0" r="3.6" fill="#1565C0"/><circle cx="270.0" cy="35.0" r="3.6" fill="#1565C0"/><circle cx="130.0" cy="130.0" r="4.4" fill="#E65100"/><circle cx="230.0" cy="110.0" r="4.4" fill="#E65100"/><text x="60.0" y="67.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">M</text><text x="186.0" y="205.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">M₁</text><text x="274.0" y="25.0" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">M₂</text><text x="116.0" y="124.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><text x="244.0" y="128.0" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="150.0" y="92.0" fill="#2E7D32" font-size="15" font-family="Georgia, serif" font-style="normal" font-weight="bold" text-anchor="middle">MM₂ = 2AB</text><text x="180.0" y="226.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">M₁ : symétrique de M par rapport à A</text><text x="180.0" y="244.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">M₂ : symétrique de M₁ par rapport à B</text></svg>
<h4>6) Deux symétries orthogonales d'axes parallèles</h4>
<p>Soient \((D)\) et \((D')\) deux droites parallèles, \(H\in(D)\) et \(H'\in(D')\) avec \((HH')\) perpendiculaire aux deux droites. Alors :</p>
<p>\(s_{(D')}\circ s_{(D)}=t_{2\overrightarrow{HH'}}\)</p>
<p><b>Remarque :</b> la composée de deux transformations n'est pas toujours une transformation de même nature. Les compositions faisant intervenir des rotations ne sont pas étudiées en Seconde.</p>""",
    },
    {
      'titre': """Lieux géométriques""",
      'contenu': r"""<h4>1) Principe</h4>
<p>Un <b>lieu géométrique</b> est l'ensemble des positions d'un point mobile \(M'\) lorsqu'un autre point \(M\) décrit une figure donnée.</p>
<p>Si \(M'=f(M)\) où \(f\) est une transformation et si \(M\) décrit une figure \(\mathcal{F}\), alors \(M'\) décrit l'image \(f(\mathcal{F})\).</p>
<h4>2) Méthode</h4>
<p>1. Exprimer \(M'\) comme image de \(M\) par une transformation (avec des relations vectorielles).</p>
<p>2. Identifier la figure \(\mathcal{F}\) décrite par \(M\) (droite, segment, cercle).</p>
<p>3. En déduire la figure décrite par \(M'\) grâce aux propriétés de la transformation.</p>
<p>4. Préciser le centre et le rayon (cercle) ou la direction (droite).</p>
<h4>3) Exemple 1 : le centre de gravité</h4>
<p>Soient \(B\) et \(C\) deux points fixes, \(I\) le milieu de \([BC]\), et \(A\) un point qui décrit un cercle \((\mathcal{C})\) de centre \(O\) et de rayon \(3\). Soit \(G\) l'isobarycentre de \(A\), \(B\), \(C\).</p>
<p>On a \(\overrightarrow{GA}+\overrightarrow{GB}+\overrightarrow{GC}=\overrightarrow{0}\) et \(\overrightarrow{GB}+\overrightarrow{GC}=2\overrightarrow{GI}\). Donc \(\overrightarrow{GA}+2\overrightarrow{GI}=\overrightarrow{0}\), soit \(3\overrightarrow{GI}+\overrightarrow{IA}=\overrightarrow{0}\), d'où \(\overrightarrow{IG}=\dfrac13\overrightarrow{IA}\). Donc \(G\) est l'image de \(A\) par \(h\left(I,\dfrac13\right)\).</p>
<p>Le lieu de \(G\) est le cercle de centre \(O'=h(O)\) et de rayon \(\dfrac13\times3=1\).</p>
<svg viewBox="0 0 360 275" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><defs><marker id="l1a" viewBox="0 0 10 10" refX="8" refY="5" markerWidth="7" markerHeight="7" orient="auto"><path d="M0 1 L10 5 L0 9 z" fill="#2E7D32"/></marker></defs><rect x="0" y="0" width="360" height="275" fill="#ffffff" rx="10"/><circle cx="150.0" cy="135.0" r="108" fill="none" stroke="#1565C0" stroke-width="2"/><circle cx="174.0" cy="135.0" r="36" fill="none" stroke="#E65100" stroke-width="2"/><line x1="78.0" y1="135.0" x2="294.0" y2="135.0" stroke="#6b7280" stroke-width="1.2"/><polygon points="211.9,46.5 78.0,135.0 294.0,135.0" fill="none" stroke="#6b7280" stroke-width="1.4" stroke-linejoin="round"/><line x1="186.0" y1="135.0" x2="211.9" y2="46.5" stroke="#6b7280" stroke-width="1.2" stroke-dasharray="5 4"/><circle cx="211.9" cy="46.5" r="3.6" fill="#1565C0"/><circle cx="78.0" cy="135.0" r="3.6" fill="#6b7280"/><circle cx="294.0" cy="135.0" r="3.6" fill="#6b7280"/><circle cx="186.0" cy="135.0" r="3.6" fill="#6b7280"/><circle cx="194.6" cy="105.5" r="4.4" fill="#E65100"/><circle cx="150.0" cy="135.0" r="3" fill="#1565C0"/><text x="223.9" y="40.5" fill="#1565C0" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><text x="74.0" y="155.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="298.0" y="155.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><text x="196.0" y="153.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">I</text><text x="208.6" y="109.5" fill="#E65100" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">G</text><text x="138.0" y="152.0" fill="#1565C0" font-size="14" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">O</text><text x="66.0" y="59.0" fill="#1565C0" font-size="15" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">(C)</text><text x="176.0" y="191.0" fill="#E65100" font-size="14" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">lieu de G</text><text x="180.0" y="266.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">G = h(I, 1/3)(A) : G décrit un cercle de rayon 1</text></svg>
<h4>4) Exemple 2 : translation</h4>
<p>Soit \(\overrightarrow{u}\) un vecteur fixe, \((D)\) une droite fixe et \(M\in(D)\). Si \(\overrightarrow{MN}=\overrightarrow{u}\), alors \(N\) décrit la droite image de \((D)\) par la translation de vecteur \(\overrightarrow{u}\), parallèle à \((D)\).</p>""",
    },
  ];
}

List<Map<String, String>> getExos_transformation() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>Le plan est rapporté à un repère orthonormé. On donne \(A(1;2)\), \(B(4;-1)\), \(\overrightarrow{u}(2;3)\) et \(\Omega(2;1)\).</p>
<p>\(1)\) Écrire l'expression analytique de la translation \(t\) de vecteur \(\overrightarrow{u}\). Calculer \(t(A)\) et \(t(B)\).</p>
<p>\(2)\) Écrire l'expression analytique de la symétrie centrale \(s\) de centre \(\Omega\). Calculer \(s(A)\) et \(s(B)\).</p>
<p>\(3)\) Déterminer une équation de la droite \((AB)\). Montrer que \(\Omega\in(AB)\). Quelle est l'image de \((AB)\) par \(s\) ?</p>
<p>\(4)\) Déterminer l'image de la droite \((D)\) : \(x-y+1=0\) par \(t\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>1)</b> \(t:\;\begin{cases}x'=x+2\\y'=y+3\end{cases}\)</p>
<p>\(t(A)=(1+2\,;\,2+3)=\boxed{(3;5)}\) et \(t(B)=(4+2\,;\,-1+3)=\boxed{(6;2)}\)</p><br>
<p><b>2)</b> \(\Omega(2;1)\) donc \(s:\;\begin{cases}x'=4-x\\y'=2-y\end{cases}\)</p>
<p>\(s(A)=(4-1\,;\,2-2)=\boxed{(3;0)}\) et \(s(B)=(4-4\,;\,2+1)=\boxed{(0;3)}\)</p><br>
<p><b>3)</b> Pente de \((AB)\) : \(m=\dfrac{-1-2}{4-1}=-1\). Donc \(y-2=-(x-1)\), soit \(\boxed{x+y-3=0}\).</p>
<p>Pour \(\Omega(2;1)\) : \(2+1-3=0\), donc \(\Omega\in(AB)\).</p>
<p>\(s(A)(3;0)\) et \(s(B)(0;3)\) vérifient aussi \(x+y-3=0\). L'image de \((AB)\) est donc la droite \((AB)\) elle-même.</p>
<p>Une droite qui passe par le centre d'une symétrie centrale est globalement invariante.</p><br>
<p><b>4)</b> Si \(M'(x';y')\) est l'image de \(M(x;y)\), alors \(x=x'-2\) et \(y=y'-3\).</p>
<p>\(M\in(D)\iff(x'-2)-(y'-3)+1=0\iff x'-y'+2=0\)</p>
<p>L'image de \((D)\) est la droite d'équation \(\boxed{x-y+2=0}\), parallèle à \((D)\).</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>Le plan est rapporté à un repère orthonormé. Soit \(h\) l'homothétie de centre \(\Omega(1;-1)\) et de rapport \(3\). On donne \(A(2;1)\) et \(B(0;-2)\).</p>
<p>\(1)\) Écrire l'expression analytique de \(h\).</p>
<p>\(2)\) Calculer les coordonnées de \(A'=h(A)\) et \(B'=h(B)\).</p>
<p>\(3)\) Vérifier que \(\overrightarrow{A'B'}=3\overrightarrow{AB}\) et calculer \(AB\) et \(A'B'\).</p>
<p>\(4)\) Déterminer l'antécédent du point \(M'(7;-1)\).</p>
<p>\(5)\) Soit \((\mathcal{C})\) le cercle de centre \(A\) et de rayon \(2\). Déterminer son image par \(h\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> \(x'=1+3(x-1)=3x-2\) et \(y'=-1+3(y+1)=3y+2\).</p>
<p>\(\boxed{h:\;\begin{cases}x'=3x-2\\y'=3y+2\end{cases}}\)</p><br>
<p><b>2)</b> \(A'=(3\times2-2\,;\,3\times1+2)=\boxed{(4;5)}\)</p>
<p>\(B'=(3\times0-2\,;\,3\times(-2)+2)=\boxed{(-2;-4)}\)</p><br>
<p><b>3)</b> \(\overrightarrow{AB}=(0-2\,;\,-2-1)=(-2;-3)\) et \(\overrightarrow{A'B'}=(-2-4\,;\,-4-5)=(-6;-9)\).</p>
<p>Donc \(\overrightarrow{A'B'}=3\overrightarrow{AB}\) ✓</p>
<p>\(AB=\sqrt{4+9}=\sqrt{13}\) et \(A'B'=\sqrt{36+81}=\sqrt{117}=3\sqrt{13}=3\,AB\).</p><br>
<p><b>4)</b> On résout \(7=3x-2\) et \(-1=3y+2\) : \(x=3\) et \(y=-1\).</p>
<p>L'antécédent de \(M'\) est \(\boxed{M(3;-1)}\).</p><br>
<p><b>5)</b> L'image d'un cercle est un cercle de centre \(A'\) et de rayon \(|k|\,r\).</p>
<p>L'image de \((\mathcal{C})\) est le cercle de centre \(\boxed{A'(4;5)}\) et de rayon \(\boxed{3\times2=6}\).</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu':
          r"""<p>Le plan est rapporté à un repère orthonormé.</p>
<p><b>Partie A.</b> Soit \(\Omega(1;1)\), \(A(3;2)\) et \(A'(7;4)\). Une homothétie \(h\) de centre \(\Omega\) transforme \(A\) en \(A'\).</p>
<p>\(1)\) Déterminer le rapport \(k\) de \(h\).</p>
<p>\(2)\) Calculer l'image de \(B(0;3)\).</p>
<p><b>Partie B.</b> Une homothétie \(g\) transforme \(A(3;1)\) en \(A'(-3;4)\) et \(B(2;3)\) en \(B'(-1;0)\).</p>
<p>\(1)\) Déterminer le rapport de \(g\).</p>
<p>\(2)\) Déterminer les coordonnées de son centre.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>Partie A.</b></p>
<p><b>1)</b> \(\overrightarrow{\Omega A}=(2;1)\) et \(\overrightarrow{\Omega A'}=(6;3)\). Comme \(\overrightarrow{\Omega A'}=3\overrightarrow{\Omega A}\), on a \(\boxed{k=3}\).</p>
<p><b>2)</b> \(x'=1+3(0-1)=-2\) et \(y'=1+3(3-1)=7\).</p>
<p>L'image de \(B\) est \(\boxed{B'(-2;7)}\).</p><br>
<p><b>Partie B.</b></p>
<p><b>1)</b> \(\overrightarrow{AB}=(-1;2)\) et \(\overrightarrow{A'B'}=(2;-4)\). Donc \(\overrightarrow{A'B'}=-2\overrightarrow{AB}\) et \(\boxed{k=-2}\).</p>
<p><b>2)</b> Soit \(\Omega(x;y)\) le centre. On a \(\overrightarrow{\Omega A'}=-2\overrightarrow{\Omega A}\) :</p>
<p>\(\begin{cases}-3-x=-2(3-x)\\4-y=-2(1-y)\end{cases}\iff\begin{cases}-3-x=-6+2x\\4-y=-2+2y\end{cases}\iff\begin{cases}x=1\\y=2\end{cases}\)</p>
<p>Le centre est \(\boxed{\Omega(1;2)}\).</p>
<p><i>Vérification avec \(B\) :</i> \(\overrightarrow{\Omega B}=(1;1)\) et \(\overrightarrow{\Omega B'}=(-2;-2)=-2\overrightarrow{\Omega B}\) ✓</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>Le plan est orienté. \(ABCD\) est un carré direct de centre \(O\) (les sommets \(A\), \(B\), \(C\), \(D\) se suivent dans le sens direct). Soit \(r\) la rotation de centre \(O\) et d'angle \(\dfrac{\pi}{2}\).</p>
<p>\(1)\) Déterminer \(r(A)\), \(r(B)\), \(r(C)\) et \(r(D)\).</p>
<p>\(2)\) Déterminer l'image de la droite \((AB)\) et du segment \([AC]\) par \(r\).</p>
<p>\(3)\) Quelle est l'image par \(r\) du cercle circonscrit à \(ABCD\) ?</p>
<p>\(4)\) Soit \(I\) le milieu de \([AB]\) et \(J=r(I)\). Montrer que \(J\) est le milieu de \([BC]\), puis que le triangle \(OIJ\) est rectangle isocèle en \(O\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> Les diagonales d'un carré ont même milieu \(O\), même longueur et sont perpendiculaires. Donc \(OA=OB=OC=OD\) et \(\left(\overrightarrow{OA},\overrightarrow{OB}\right)=\dfrac{\pi}{2}\;[2\pi]\) puisque le carré est direct.</p>
<p>\(\boxed{r(A)=B,\;r(B)=C,\;r(C)=D,\;r(D)=A}\)</p><br>
<p><b>2)</b> \(r\) conserve l'alignement : l'image de la droite \((AB)\) est la droite \(\boxed{(BC)}\).</p>
<p>L'image de \([AC]\) est le segment \(\boxed{[BD]}\).</p><br>
<p><b>3)</b> Le cercle circonscrit a pour centre \(O\) et pour rayon \(OA\). Le centre \(O\) est invariant et le rayon est conservé : le cercle est globalement invariant, son image est <b>lui-même</b>.</p><br>
<p><b>4)</b> \(r\) conserve les milieux. \(I\) est le milieu de \([AB]\), donc \(r(I)\) est le milieu de \([r(A)r(B)]=[BC]\) : \(J\) est le milieu de \([BC]\).</p>
<p>\(r\) conserve les distances : \(OJ=OI\). Par définition de la rotation, \(\left(\overrightarrow{OI},\overrightarrow{OJ}\right)=\dfrac{\pi}{2}\).</p>
<p>Le triangle \(OIJ\) est donc \(\boxed{\text{rectangle isocèle en } O}\).</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Le plan est rapporté à un repère orthonormé. On donne \(A(1;2)\) et \(B(4;-1)\). On note \(s_A\) et \(s_B\) les symétries centrales de centres \(A\) et \(B\).</p>
<p>\(1)\) Écrire les expressions analytiques de \(s_A\) et de \(s_B\).</p>
<p>\(2)\) Soit \(f=s_B\circ s_A\). Déterminer l'expression analytique de \(f\).</p>
<p>\(3)\) Quelle est la nature de \(f\) ? Comparer avec \(\overrightarrow{AB}\).</p>
<p>\(4)\) Calculer l'image de \(M(-1;0)\) par \(f\).</p>
<p>\(5)\) Déterminer la nature de \(g=s_A\circ s_B\). A-t-on \(f=g\) ?</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1)</b> \(s_A:\begin{cases}x'=2-x\\y'=4-y\end{cases}\) et \(s_B:\begin{cases}x'=8-x\\y'=-2-y\end{cases}\)</p><br>
<p><b>2)</b> On applique d'abord \(s_A\), puis \(s_B\) : si \(M(x;y)\), alors \(s_A(M)=(2-x\,;\,4-y)\) et</p>
<p>\(f(M)=\big(8-(2-x)\,;\,-2-(4-y)\big)=(x+6\,;\,y-6)\)</p>
<p>\(\boxed{f:\;\begin{cases}x'=x+6\\y'=y-6\end{cases}}\)</p><br>
<p><b>3)</b> \(f\) est la translation de vecteur \((6;-6)\). Comme \(\overrightarrow{AB}=(3;-3)\), on a \(\boxed{\overrightarrow{u}=2\overrightarrow{AB}}\).</p><br>
<p><b>4)</b> \(f(M)=(-1+6\,;\,0-6)=\boxed{(5;-6)}\)</p><br>
<p><b>5)</b> De même, \(g=s_A\circ s_B\) est la translation de vecteur \(2\overrightarrow{BA}=(-6;6)\).</p>
<p>Les deux translations ont des vecteurs opposés : \(f\neq g\). La composition n'est pas commutative.</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu':
          r"""<p>Le plan est rapporté à un repère orthonormé d'origine \(O\). Soit \(h\) l'homothétie de centre \(O\) et de rapport \(2\), \(t\) la translation de vecteur \(\overrightarrow{u}(3;-6)\), et \(g=t\circ h\).</p>
<p>\(1)\) Écrire l'expression analytique de \(g\).</p>
<p>\(2)\) Montrer que \(g\) admet un unique point invariant \(\Omega\) et donner ses coordonnées.</p>
<p>\(3)\) Montrer que \(g\) est une homothétie dont on précisera le centre et le rapport.</p>
<p>\(4)\) Calculer l'image de \(O\) par \(g\) et vérifier le résultat avec le centre et le rapport.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b> \(h(x;y)=(2x\,;\,2y)\), puis \(t\) ajoute \((3;-6)\) :</p>
<p>\(\boxed{g:\;\begin{cases}x'=2x+3\\y'=2y-6\end{cases}}\)</p><br>
<p><b>2)</b> \(g(M)=M\iff\begin{cases}2x+3=x\\2y-6=y\end{cases}\iff\begin{cases}x=-3\\y=6\end{cases}\)</p>
<p>Le seul point invariant est \(\boxed{\Omega(-3;6)}\).</p><br>
<p><b>3)</b> Pour \(M'=g(M)\) : \(x'+3=2x+6=2(x+3)\) et \(y'-6=2y-12=2(y-6)\).</p>
<p>Donc \(\overrightarrow{\Omega M'}=2\,\overrightarrow{\Omega M}\) : \(g\) est l'homothétie de centre \(\Omega(-3;6)\) et de rapport \(\boxed{2}\).</p>
<p><i>Avec la formule du cours :</i> \(\overrightarrow{O\Omega}=\dfrac{1}{1-2}\overrightarrow{u}=-\overrightarrow{u}=(-3;6)\) ✓</p><br>
<p><b>4)</b> \(g(O)=(3;-6)\).</p>
<p>Avec le centre : \(\overrightarrow{\Omega O}=(3;-6)\), donc l'image est \(\Omega+2\overrightarrow{\Omega O}=(-3+6\,;\,6-12)=(3;-6)\) ✓</p>""",
    },
    {
      'titre': """Exercice 7""",
      'contenu':
          r"""<p>Le plan est rapporté à un repère orthonormé. On donne \(B(-2;0)\), \(C(4;0)\) et on note \(I\) le milieu de \([BC]\). Un point \(A\) décrit le cercle \((\mathcal{C})\) de centre \(O(0;0)\) et de rayon \(3\). On note \(G\) l'isobarycentre de \(A\), \(B\) et \(C\).</p>
<p>\(1)\) Calculer les coordonnées de \(I\). Montrer que \(\overrightarrow{IG}=\dfrac13\overrightarrow{IA}\).</p>
<p>\(2)\) En déduire que \(G\) est l'image de \(A\) par une homothétie à préciser.</p>
<p>\(3)\) Déterminer le lieu géométrique de \(G\) quand \(A\) décrit \((\mathcal{C})\).</p>
<p>\(4)\) Même question lorsque \(A\) décrit la droite \((D)\) d'équation \(y=3\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1)</b> \(I=\left(\dfrac{-2+4}{2}\,;\,0\right)=\boxed{(1;0)}\)</p>
<p>\(G\) est l'isobarycentre : \(\overrightarrow{GA}+\overrightarrow{GB}+\overrightarrow{GC}=\overrightarrow{0}\). \(I\) est le milieu de \([BC]\) : \(\overrightarrow{GB}+\overrightarrow{GC}=2\overrightarrow{GI}\).</p>
<p>Donc \(\overrightarrow{GA}+2\overrightarrow{GI}=\overrightarrow{0}\). Avec \(\overrightarrow{GA}=\overrightarrow{GI}+\overrightarrow{IA}\), on obtient \(3\overrightarrow{GI}+\overrightarrow{IA}=\overrightarrow{0}\), soit :</p>
<p>\(\overrightarrow{IG}=\dfrac13\overrightarrow{IA}\;\;\checkmark\)</p><br>
<p><b>2)</b> \(\overrightarrow{IG}=\dfrac13\overrightarrow{IA}\) signifie que \(G=h\left(I,\dfrac13\right)(A)\) : \(G\) est l'image de \(A\) par l'homothétie de centre \(I\) et de rapport \(\dfrac13\).</p><br>
<p><b>3)</b> \(A\) décrit \((\mathcal{C})\), donc \(G\) décrit l'image de \((\mathcal{C})\) par \(h\left(I,\dfrac13\right)\) : un cercle de rayon \(\dfrac13\times3=1\) et de centre \(O'=h(O)\).</p>
<p>\(\overrightarrow{IO'}=\dfrac13\overrightarrow{IO}=\dfrac13(-1;0)\), donc \(O'\left(1-\dfrac13\,;\,0\right)=\boxed{O'\left(\dfrac23;0\right)}\).</p>
<p>Le lieu de \(G\) est le cercle de centre \(O'\left(\dfrac23;0\right)\) et de rayon \(1\).</p>
<p><i>Vérification :</i> si \(A=(3\cos t\,;\,3\sin t)\), alors \(G=\left(\cos t+\dfrac23\,;\,\sin t\right)\), qui décrit bien ce cercle.</p><br>
<p><b>4)</b> L'image d'une droite par une homothétie est une droite parallèle. Pour \(A(x;3)\), on a \(y_G=\dfrac{3+0+0}{3}=1\).</p>
<p>Le lieu de \(G\) est la droite d'équation \(\boxed{y=1}\), parallèle à \((D)\).</p>""",
    },
  ];
}
