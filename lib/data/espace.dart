// Chapitre : espace (Géométrie dans l'espace) - Seconde S

List<Map<String, String>> getCours_espace() {
  return [
    {
      'titre': """Représentation de l'espace""",
      'contenu': r"""<h4>1) La perspective cavalière</h4>
<p>Une feuille de papier est plane : pour représenter un solide, on utilise la <b>perspective cavalière</b>. Ses règles sont les suivantes :</p>
<p>\(\bullet\) Les <b>faces parallèles au plan de la feuille</b> (faces « de face ») sont dessinées en <b>vraie grandeur</b> : longueurs et angles sont conservés.</p>
<p>\(\bullet\) Des <b>droites parallèles</b> de l'espace sont représentées par des <b>droites parallèles</b>.</p>
<p>\(\bullet\) Le <b>milieu</b> d'un segment est représenté par le milieu du segment dessiné, et deux segments parallèles de même longueur ont des représentations de même longueur.</p>
<p>\(\bullet\) Les arêtes qui s'éloignent de l'observateur (les <b>fuyantes</b>) sont dessinées avec un <b>angle de fuite</b> \(\alpha\) (souvent \(30^\circ\) ou \(45^\circ\)) et leurs longueurs sont multipliées par un <b>coefficient de réduction</b> \(k\) (souvent \(\dfrac12\) ou \(0{,}7\)).</p>
<p>\(\bullet\) Les arêtes <b>cachées</b> sont dessinées en <b>pointillés</b>, les arêtes visibles en traits pleins.</p>
<p><b>Attention :</b> en dehors des faces de face, les longueurs et les angles ne sont pas respectés sur le dessin. Un angle droit de l'espace n'est pas forcément dessiné droit.</p>
<svg viewBox="0 0 320 235" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="320" height="235" fill="#ffffff" rx="10"/><polygon points="50.0,80.0 160.0,80.0 220.0,40.0 110.0,40.0" fill="rgba(21,101,192,0.07)" stroke="none" stroke-width="1"/><polygon points="160.0,190.0 220.0,150.0 220.0,40.0 160.0,80.0" fill="rgba(21,101,192,0.05)" stroke="none" stroke-width="1"/><line x1="50.0" y1="190.0" x2="110.0" y2="150.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="110.0" y1="150.0" x2="220.0" y2="150.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="110.0" y1="150.0" x2="110.0" y2="40.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="50.0" y1="190.0" x2="160.0" y2="190.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="160.0" y1="190.0" x2="160.0" y2="80.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="160.0" y1="80.0" x2="50.0" y2="80.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="50.0" y1="80.0" x2="50.0" y2="190.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="50.0" y1="80.0" x2="110.0" y2="40.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="110.0" y1="40.0" x2="220.0" y2="40.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="220.0" y1="40.0" x2="160.0" y2="80.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="160.0" y1="190.0" x2="220.0" y2="150.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="220.0" y1="150.0" x2="220.0" y2="40.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><circle cx="50.0" cy="190.0" r="3.2" fill="#1565C0"/><circle cx="160.0" cy="190.0" r="3.2" fill="#1565C0"/><circle cx="220.0" cy="150.0" r="3.2" fill="#1565C0"/><circle cx="50.0" cy="80.0" r="3.2" fill="#1565C0"/><circle cx="160.0" cy="80.0" r="3.2" fill="#1565C0"/><circle cx="220.0" cy="40.0" r="3.2" fill="#1565C0"/><circle cx="110.0" cy="40.0" r="3.2" fill="#1565C0"/><circle cx="110.0" cy="150.0" r="3.2" fill="#6b7280"/><text x="38.0" y="206.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><text x="164.0" y="210.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="234.0" y="156.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><text x="124.0" y="172.0" fill="#6b7280" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><text x="38.0" y="76.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">E</text><text x="148.0" y="72.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">F</text><text x="232.0" y="34.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">G</text><text x="104.0" y="32.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">H</text><path d="M 80 190 A 30 30 0 0 0 74.9 173.5" fill="none" stroke="#E65100" stroke-width="2"/><text x="94.0" y="184.0" fill="#E65100" font-size="16" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">α</text><text x="160.0" y="226.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Perspective cavalière : face avant en vraie grandeur</text></svg>
<h4>2) Les solides usuels</h4>
<p>\(\bullet\) Le <b>cube</b> et le <b>parallélépipède rectangle</b> (pavé droit) : 6 faces rectangulaires, 8 sommets, 12 arêtes.</p>
<p>\(\bullet\) Le <b>prisme droit</b> : deux bases polygonales parallèles et superposables, et des faces latérales rectangulaires.</p>
<p>\(\bullet\) La <b>pyramide</b> : une base polygonale et des faces latérales triangulaires qui se rejoignent au sommet \(S\).</p>
<p>\(\bullet\) Le <b>cylindre de révolution</b> : deux disques parallèles de même rayon, reliés par une surface latérale.</p>
<p>\(\bullet\) Le <b>cône de révolution</b> : un disque de base et un sommet \(S\) situé sur l'axe du disque.</p>
<h4>3) Exemple</h4>
<p>On dessine un cube d'arête \(4\) cm en perspective cavalière avec \(\alpha=45^\circ\) et \(k=\dfrac12\).</p>
<p>La face avant \(ABFE\) est un carré de côté \(4\) cm en vraie grandeur. Chaque arête fuyante (comme \([AD]\)) est dessinée avec la longueur \(4\times\dfrac12=2\) cm, en faisant un angle de \(45^\circ\) avec \((AB)\).</p>
<p>Les arêtes cachées sont \([AD]\), \([DC]\) et \([DH]\).</p>""",
    },
    {
      'titre': """Propriétés de base de l'espace""",
      'contenu': r"""<h4>1) Les axiomes</h4>
<p>Voici les propriétés de base, admises, de la géométrie dans l'espace :</p>
<p>\(\bullet\) <b>(A1)</b> Par deux points distincts passe une <b>unique droite</b>.</p>
<p>\(\bullet\) <b>(A2)</b> Par trois points <b>non alignés</b> passe un <b>unique plan</b>.</p>
<p>\(\bullet\) <b>(A3)</b> Si deux points distincts d'une droite appartiennent à un plan, la droite est <b>contenue</b> dans ce plan.</p>
<p>\(\bullet\) <b>(A4)</b> Si deux plans distincts ont un point commun, leur intersection est une <b>droite</b>.</p>
<p>\(\bullet\) <b>(A5)</b> Dans chaque plan de l'espace, tous les résultats de la géométrie plane s'appliquent (Thalès, Pythagore, etc.).</p>
<h4>2) Comment déterminer un plan ?</h4>
<p>Un plan est déterminé par :</p>
<p>\(\bullet\) trois points non alignés ;</p>
<p>\(\bullet\) une droite et un point n'appartenant pas à cette droite ;</p>
<p>\(\bullet\) deux droites sécantes ;</p>
<p>\(\bullet\) deux droites parallèles distinctes.</p>
<p>Des points sont dits <b>coplanaires</b> s'ils appartiennent à un même plan. Trois points sont toujours coplanaires ; quatre points ne le sont pas forcément.</p>
<h4>3) Trois théorèmes admis</h4>
<p>\(\bullet\) Étant donnés un plan \((P)\) et un point \(A\), il existe un <b>unique plan parallèle à \((P)\)</b> passant par \(A\).</p>
<p>\(\bullet\) Étant donnés un plan \((P)\) et un point \(A\), il existe une <b>unique droite perpendiculaire à \((P)\)</b> passant par \(A\).</p>
<p>\(\bullet\) Étant donnés une droite \((D)\) et un point \(A\), il existe un <b>unique plan perpendiculaire à \((D)\)</b> passant par \(A\).</p>
<h4>4) Exemple : raisonner par l'absurde</h4>
<p>Dans le cube \(ABCDEFGH\), montrons que \((AB)\) et \((CG)\) ne sont pas coplanaires.</p>
<p>Supposons qu'elles soient dans un même plan \((\Pi)\). Alors \(A\), \(B\) et \(C\) appartiennent à \((\Pi)\) ; ils ne sont pas alignés, donc \((\Pi)=(ABC)\), le plan de la base. Or \(G\in(CG)\subset(\Pi)\), donc \(G\in(ABC)\), ce qui est faux : \(G\) est sur la face supérieure. Contradiction.</p>
<p>Donc \((AB)\) et \((CG)\) ne sont <b>pas coplanaires</b>.</p>""",
    },
    {
      'titre': """Positions relatives""",
      'contenu': r"""<h4>1) Deux droites</h4>
<p>Deux droites de l'espace sont dans l'un des cas suivants :</p>
<p>\(\bullet\) <b>coplanaires</b> : elles sont alors <b>sécantes</b> (un seul point commun), <b>parallèles distinctes</b> ou <b>confondues</b> ;</p>
<p>\(\bullet\) <b>non coplanaires</b> : elles n'ont aucun point commun et ne sont pas parallèles.</p>
<p><b>Attention :</b> en géométrie plane, deux droites sans point commun sont parallèles. Dans l'espace, c'est faux : elles peuvent être non coplanaires.</p>
<p><b>Transitivité :</b> si \((D)\parallel(D')\) et \((D')\parallel(D'')\), alors \((D)\parallel(D'')\).</p>
<h4>2) Une droite et un plan</h4>
<p>Une droite \((D)\) et un plan \((P)\) sont dans l'un des cas suivants :</p>
<p>\(\bullet\) \((D)\) est <b>contenue</b> dans \((P)\) ;</p>
<p>\(\bullet\) \((D)\) et \((P)\) sont <b>sécants</b> : un seul point commun ;</p>
<p>\(\bullet\) \((D)\) est <b>strictement parallèle</b> à \((P)\) : aucun point commun.</p>
<p><b>Propriété :</b> si \((D)\) n'est pas contenue dans \((P)\) et est parallèle à une droite de \((P)\), alors \((D)\parallel(P)\).</p>
<h4>3) Deux plans</h4>
<p>Deux plans sont dans l'un des cas suivants :</p>
<p>\(\bullet\) <b>confondus</b> ;</p>
<p>\(\bullet\) <b>parallèles distincts</b> : aucun point commun ;</p>
<p>\(\bullet\) <b>sécants</b> : leur intersection est une droite.</p>
<p><b>Propriétés :</b></p>
<p>\(\bullet\) Deux plans parallèles à un même troisième plan sont parallèles entre eux.</p>
<p>\(\bullet\) Si deux plans sont parallèles, tout plan qui coupe l'un coupe l'autre, et les deux droites d'intersection sont <b>parallèles</b>.</p>
<p>\(\bullet\) Si un plan \((P)\) contient deux droites sécantes parallèles respectivement à deux droites sécantes d'un plan \((Q)\), alors \((P)\parallel(Q)\).</p>
<h4>4) Le théorème du toit</h4>
<p>Soient \((P)\) et \((Q)\) deux plans sécants suivant une droite \((\Delta)\). Si \((P)\) contient une droite \((d)\), si \((Q)\) contient une droite \((d')\), et si \((d)\parallel(d')\), alors :</p>
<p>\((\Delta)\parallel(d)\parallel(d')\)</p>
<p><b>Exemple :</b> dans la pyramide \(SABCD\) de base le parallélogramme \(ABCD\), les plans \((SAB)\) et \((SCD)\) contiennent respectivement \((AB)\) et \((CD)\), qui sont parallèles. Leur intersection est donc la droite \((\Delta)\) passant par \(S\) et parallèle à \((AB)\).</p>
<svg viewBox="0 0 320 235" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="320" height="235" fill="#ffffff" rx="10"/><polygon points="150.0,38.0 55.0,195.0 185.0,195.0" fill="rgba(21,101,192,0.08)" stroke="none" stroke-width="1"/><polygon points="150.0,38.0 185.0,195.0 255.0,155.0" fill="rgba(230,81,0,0.07)" stroke="none" stroke-width="1"/><line x1="55.0" y1="195.0" x2="125.0" y2="155.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="125.0" y1="155.0" x2="255.0" y2="155.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="150.0" y1="38.0" x2="125.0" y2="155.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="55.0" y1="195.0" x2="185.0" y2="195.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="185.0" y1="195.0" x2="255.0" y2="155.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="150.0" y1="38.0" x2="55.0" y2="195.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="150.0" y1="38.0" x2="185.0" y2="195.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="150.0" y1="38.0" x2="255.0" y2="155.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="60.0" y1="38.0" x2="260.0" y2="38.0" stroke="#2E7D32" stroke-width="2.4" stroke-linecap="round" stroke-dasharray="2 0"/><line x1="60" y1="38" x2="260" y2="38" stroke="#2E7D32" stroke-width="2.4" stroke-dasharray="10 4"/><circle cx="55.0" cy="195.0" r="3.2" fill="#1565C0"/><circle cx="185.0" cy="195.0" r="3.2" fill="#1565C0"/><circle cx="255.0" cy="155.0" r="3.2" fill="#1565C0"/><circle cx="150.0" cy="38.0" r="3.2" fill="#1565C0"/><circle cx="125.0" cy="155.0" r="3.2" fill="#6b7280"/><text x="43.0" y="209.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><text x="189.0" y="215.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="269.0" y="161.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><text x="121.0" y="147.0" fill="#6b7280" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><text x="166.0" y="58.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">S</text><text x="270.0" y="34.0" fill="#2E7D32" font-size="18" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">Δ</text><text x="160.0" y="226.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">(SAB) ∩ (SCD) = Δ, parallèle à (AB) et (CD)</text></svg>""",
    },
    {
      'titre': """Orthogonalité dans l'espace""",
      'contenu': r"""<h4>1) Droites orthogonales</h4>
<p>Deux droites \((D)\) et \((D')\) sont <b>orthogonales</b> si leurs parallèles menées par un même point sont perpendiculaires dans leur plan.</p>
<p>Deux droites <b>perpendiculaires</b> sont des droites orthogonales <b>et sécantes</b>. Deux droites orthogonales ne sont donc pas forcément sécantes.</p>
<p><b>Exemple :</b> dans un cube \(ABCDEFGH\), les droites \((AB)\) et \((CG)\) sont orthogonales (car \((CG)\parallel(BF)\) et \((AB)\perp(BF)\)), mais elles ne sont pas coplanaires.</p>
<p>Si deux droites sont parallèles, toute droite orthogonale à l'une est orthogonale à l'autre.</p>
<h4>2) Droite et plan perpendiculaires</h4>
<p>Une droite \((D)\) est <b>perpendiculaire</b> à un plan \((P)\) si elle est orthogonale à <b>toutes</b> les droites de \((P)\).</p>
<p><b>Théorème :</b> pour qu'une droite \((D)\) soit perpendiculaire à un plan \((P)\), il suffit qu'elle soit <b>perpendiculaire à deux droites sécantes</b> de \((P)\).</p>
<p><b>Propriétés :</b></p>
<p>\(\bullet\) Si \((D)\perp(P)\) et \((D')\parallel(D)\), alors \((D')\perp(P)\).</p>
<p>\(\bullet\) Deux droites perpendiculaires à un même plan sont parallèles.</p>
<p>\(\bullet\) Deux plans perpendiculaires à une même droite sont parallèles.</p>
<p>\(\bullet\) Si \((D)\perp(P)\), alors \((D)\) est orthogonale à toute droite parallèle à \((P)\).</p>
<h4>3) Plans perpendiculaires</h4>
<p>Deux plans \((P)\) et \((Q)\) sont <b>perpendiculaires</b> si l'un contient une droite perpendiculaire à l'autre.</p>
<p><b>Exemple :</b> dans un cube, \((AE)\perp(ABC)\) et \((AE)\subset(ABF)\), donc \((ABF)\perp(ABC)\) : une face latérale est perpendiculaire à la base.</p>
<h4>4) Méthode</h4>
<p>Pour démontrer qu'une droite est perpendiculaire à un plan, on cherche <b>deux droites sécantes</b> de ce plan auxquelles elle est perpendiculaire (souvent grâce à un carré, un rectangle, un triangle rectangle ou un angle droit de la figure plane).</p>
<p>Pour démontrer que deux plans sont perpendiculaires, on cherche dans l'un une droite perpendiculaire à l'autre.</p>""",
    },
    {
      'titre': """Sections de solides par un plan""",
      'contenu': r"""<h4>1) Principe</h4>
<p>L'intersection d'un solide et d'un plan est une <b>figure plane</b> appelée <b>section</b>. Pour un polyèdre, c'est un polygone dont chaque côté est l'intersection du plan avec une face du solide.</p>
<h4>2) Plan parallèle à une face d'un cube ou d'un pavé</h4>
<p>La section est un rectangle (un carré pour un cube) <b>superposable à la face</b>, car deux plans parallèles coupent un troisième plan suivant deux droites parallèles.</p>
<h4>3) Plan parallèle à la base d'une pyramide</h4>
<p>Soit \(SABCD\) une pyramide et \((P)\) un plan parallèle à la base qui coupe \([SA]\) en \(A'\), \([SB]\) en \(B'\), etc. Avec \(k=\dfrac{SA'}{SA}\) (\(0<k<1\)), la section \(A'B'C'D'\) est l'image de la base par l'<b>homothétie de centre \(S\) et de rapport \(k\)</b> (théorème de Thalès). Donc :</p>
<p>\(\bullet\) \(A'B'C'D'\) est un polygone de même nature que la base, avec \(A'B'=k\times AB\) ;</p>
<p>\(\bullet\) son aire est \(k^2\times\) l'aire de la base ;</p>
<p>\(\bullet\) la petite pyramide \(SA'B'C'D'\) a pour volume \(k^3\times\) le volume de \(SABCD\).</p>
<svg viewBox="0 0 320 235" width="100%" xmlns="http://www.w3.org/2000/svg" style="display:block;max-width:420px;margin:6px auto;" role="img"><rect x="0" y="0" width="320" height="235" fill="#ffffff" rx="10"/><polygon points="118.3,86.0 168.3,86.0 185.0,75.0 135.0,75.0" fill="rgba(230,81,0,0.30)" stroke="#E65100" stroke-width="2"/><line x1="55.0" y1="198.0" x2="105.0" y2="165.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="105.0" y1="165.0" x2="255.0" y2="165.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="150.0" y1="30.0" x2="105.0" y2="165.0" stroke="#6b7280" stroke-width="1.8" stroke-linecap="round" stroke-dasharray="6 5"/><line x1="55.0" y1="198.0" x2="205.0" y2="198.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="205.0" y1="198.0" x2="255.0" y2="165.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="150.0" y1="30.0" x2="55.0" y2="198.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="150.0" y1="30.0" x2="205.0" y2="198.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><line x1="150.0" y1="30.0" x2="255.0" y2="165.0" stroke="#1565C0" stroke-width="2.4" stroke-linecap="round"/><circle cx="55.0" cy="198.0" r="3.2" fill="#1565C0"/><circle cx="205.0" cy="198.0" r="3.2" fill="#1565C0"/><circle cx="255.0" cy="165.0" r="3.2" fill="#1565C0"/><circle cx="150.0" cy="30.0" r="3.2" fill="#1565C0"/><circle cx="118.3" cy="86.0" r="3.2" fill="#E65100"/><circle cx="168.3" cy="86.0" r="3.2" fill="#E65100"/><circle cx="185.0" cy="75.0" r="3.2" fill="#E65100"/><circle cx="105.0" cy="165.0" r="3.2" fill="#6b7280"/><circle cx="135.0" cy="75.0" r="3.2" fill="#E65100"/><text x="43.0" y="212.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A</text><text x="209.0" y="218.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B</text><text x="269.0" y="171.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C</text><text x="101.0" y="157.0" fill="#6b7280" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D</text><text x="164.0" y="34.0" fill="#111827" font-size="17" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">S</text><text x="104.3" y="92.0" fill="#E65100" font-size="15" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">A′</text><text x="174.3" y="106.0" fill="#E65100" font-size="15" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">B′</text><text x="201.0" y="81.0" fill="#E65100" font-size="15" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">C′</text><text x="133.0" y="67.0" fill="#E65100" font-size="15" font-family="Georgia, serif" font-style="italic" font-weight="normal" text-anchor="middle">D′</text><text x="160.0" y="226.0" fill="#111827" font-size="13" font-family="Georgia, serif" font-style="normal" font-weight="normal" text-anchor="middle">Section parallèle à la base : rapport k = SA′/SA</text></svg>
<h4>4) Cylindre et cône de révolution</h4>
<p>\(\bullet\) Un plan <b>parallèle aux bases</b> d'un cylindre coupe celui-ci suivant un <b>cercle de même rayon</b> que les bases.</p>
<p>\(\bullet\) Un plan <b>contenant l'axe</b> d'un cylindre le coupe suivant un <b>rectangle</b>.</p>
<p>\(\bullet\) Un plan <b>parallèle à la base</b> d'un cône de révolution le coupe suivant un <b>cercle</b> dont le rayon est multiplié par \(k\) (\(k\) étant le rapport des distances au sommet).</p>
<h4>5) Méthode pour construire une section</h4>
<p>1. On cherche deux points du plan sur une même face : on les relie, ce qui donne un côté de la section.</p>
<p>2. Si le plan coupe deux faces parallèles, les deux côtés obtenus sont parallèles : on trace la parallèle issue d'un point connu.</p>
<p>3. On continue de face en face jusqu'à refermer le polygone.</p>
<p><b>Formules de volume à connaître :</b> pyramide \(V=\dfrac13\,\mathcal{B}\,h\) ; cylindre \(V=\pi r^2h\) ; cône \(V=\dfrac13\pi r^2h\).</p>""",
    },
  ];
}

List<Map<String, String>> getExos_espace() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p>Soit \(ABCDEFGH\) un cube (\(ABCD\) est la base, \(E\), \(F\), \(G\), \(H\) sont au-dessus de \(A\), \(B\), \(C\), \(D\)). Donner la position relative de :</p>
<p><b>a)</b> \((AB)\) et \((GH)\) ;</p>
<p><b>b)</b> \((AE)\) et \((CG)\) ;</p>
<p><b>c)</b> \((EG)\) et le plan \((ABC)\) ;</p>
<p><b>d)</b> \((AG)\) et le plan \((ABC)\) ;</p>
<p><b>e)</b> les plans \((ABF)\) et \((DCG)\) ;</p>
<p><b>f)</b> les plans \((ABG)\) et \((ADH)\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>a)</b> \((AB)\parallel(DC)\) et \((DC)\parallel(HG)\) (faces opposées d'un cube). Par transitivité, \((AB)\parallel(GH)\) : <b>parallèles distinctes</b>.</p><br>
<p><b>b)</b> \(ACGE\) est un rectangle, donc \((AE)\parallel(CG)\) : <b>parallèles distinctes</b>.</p><br>
<p><b>c)</b> \(ACGE\) est un rectangle, donc \((EG)\parallel(AC)\). Or \((AC)\subset(ABC)\) et \((EG)\not\subset(ABC)\). Donc \((EG)\) est <b>strictement parallèle</b> au plan \((ABC)\).</p><br>
<p><b>d)</b> \(A\in(AG)\) et \(A\in(ABC)\). Mais \(G\notin(ABC)\), donc \((AG)\) n'est pas contenue dans \((ABC)\). Elles se coupent en un seul point : \((AG)\) et \((ABC)\) sont <b>sécants en \(A\)</b>.</p><br>
<p><b>e)</b> \((ABF)\) est le plan de la face \(ABFE\), et \((DCG)\) celui de la face \(DCGH\) : ce sont deux faces opposées. Les plans sont <b>parallèles distincts</b>.</p><br>
<p><b>f)</b> \(A\) et \(H\) appartiennent aux deux plans : \(A\in(ABG)\) car \(A\) est un des trois points qui le définissent, et \(H\in(ABG)\) car \((AB)\parallel(HG)\) donc \(A\), \(B\), \(G\), \(H\) sont coplanaires. De plus \(A\) et \(H\) sont dans \((ADH)\). Les plans sont distincts, donc <b>sécants suivant la droite \((AH)\)</b>.</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>Soit \(ABCDEFGH\) un cube.</p>
<p><b>1)</b> Montrer que les droites \((BD)\) et \((EG)\) ne sont pas coplanaires.</p>
<p><b>2)</b> Montrer que les droites \((BD)\) et \((EG)\) sont orthogonales.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> Raisonnons par l'absurde : supposons que \((BD)\) et \((EG)\) soient contenues dans un même plan \((\Pi)\).</p>
<p>Les plans \((ABC)\) et \((EFG)\) sont parallèles (faces opposées du cube). Le plan \((\Pi)\) les coupe suivant deux droites parallèles : \((BD)=(\Pi)\cap(ABC)\) et \((EG)=(\Pi)\cap(EFG)\). Donc \((BD)\parallel(EG)\).</p>
<p>Or \((EG)\parallel(AC)\) (car \(ACGE\) est un rectangle). On aurait donc \((BD)\parallel(AC)\), ce qui est faux : les diagonales \([AC]\) et \([BD]\) du carré \(ABCD\) se coupent en son centre.</p>
<p>Contradiction : \(\boxed{(BD)\text{ et }(EG)\text{ ne sont pas coplanaires}}\).</p><br>
<p><b>2)</b> \((EG)\parallel(AC)\), donc il suffit de savoir si \((BD)\) et \((AC)\) sont perpendiculaires. Les diagonales d'un carré sont perpendiculaires : \((BD)\perp(AC)\).</p>
<p>Ainsi \((BD)\) est orthogonale à \((AC)\), donc à la droite \((EG)\) qui lui est parallèle.</p>
<p>\(\boxed{(BD)\text{ et }(EG)\text{ sont orthogonales}}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>Soit \(SABCD\) une pyramide dont la base \(ABCD\) est un parallélogramme.</p>
<p><b>1)</b> Déterminer l'intersection des plans \((SAB)\) et \((SCD)\).</p>
<p><b>2)</b> Déterminer l'intersection des plans \((SAD)\) et \((SBC)\).</p>
<p><b>3)</b> On suppose que \(ABCD\) est un rectangle. Que peut-on dire des deux droites obtenues ?</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> \(S\) appartient aux deux plans \((SAB)\) et \((SCD)\) : ils sont distincts et ont un point commun, donc leur intersection est une droite \((\Delta)\) passant par \(S\).</p>
<p>\((SAB)\) contient \((AB)\), \((SCD)\) contient \((CD)\), et \((AB)\parallel(CD)\) car \(ABCD\) est un parallélogramme. D'après le théorème du toit :</p>
<p>\(\boxed{(SAB)\cap(SCD)=(\Delta)\text{, la droite passant par }S\text{ et parallèle à }(AB)}\)</p><br>
<p><b>2)</b> De même, \(S\) est commun à \((SAD)\) et \((SBC)\). Ces plans contiennent respectivement \((AD)\) et \((BC)\), qui sont parallèles. Donc :</p>
<p>\(\boxed{(SAD)\cap(SBC)=(\Delta')\text{, la droite passant par }S\text{ et parallèle à }(AD)}\)</p><br>
<p><b>3)</b> \((\Delta)\) et \((\Delta')\) passent toutes les deux par \(S\) : elles sont sécantes en \(S\). Si \(ABCD\) est un rectangle, \((AB)\perp(AD)\), donc \((\Delta)\perp(\Delta')\).</p>
<p>\(\boxed{(\Delta)\text{ et }(\Delta')\text{ sont perpendiculaires en }S}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>Soit \(SABCD\) une pyramide de base le carré \(ABCD\) de côté \(6\) cm, de centre \(O\), de hauteur \(SO=9\) cm.</p>
<p>Soit \(A'\) le point de \([SA]\) tel que \(SA'=\dfrac13\,SA\). Le plan parallèle à la base passant par \(A'\) coupe \([SB]\), \([SC]\), \([SD]\) en \(B'\), \(C'\), \(D'\).</p>
<p><b>1)</b> Quelle est la nature de \(A'B'C'D'\) ? Calculer son côté et son aire.</p>
<p><b>2)</b> Calculer le volume de la pyramide \(SABCD\).</p>
<p><b>3)</b> Calculer le volume de la pyramide \(SA'B'C'D'\), puis celui du solide \(A'B'C'D'ABCD\) (tronc de pyramide).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> La section est l'image de \(ABCD\) par l'homothétie de centre \(S\) et de rapport \(k=\dfrac13\). C'est donc un <b>carré</b> de côté :</p>
<p>\(A'B'=\dfrac13\times6=\boxed{2\text{ cm}}\)</p>
<p>Son aire est \(2^2=\boxed{4\text{ cm}^2}\) (on retrouve \(k^2\times36=\dfrac19\times36=4\)).</p><br>
<p><b>2)</b> \(\mathcal{B}=6^2=36\text{ cm}^2\) et \(h=9\text{ cm}\) :</p>
<p>\(V=\dfrac13\times36\times9=\boxed{108\text{ cm}^3}\)</p><br>
<p><b>3)</b> La hauteur de \(SA'B'C'D'\) est \(\dfrac13\times9=3\) cm, donc :</p>
<p>\(V'=\dfrac13\times4\times3=\boxed{4\text{ cm}^3}\)</p>
<p>(On retrouve \(k^3\times108=\dfrac{1}{27}\times108=4\).)</p>
<p>Volume du tronc : \(108-4=\boxed{104\text{ cm}^3}\).</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>Soit \(ABCDEFGH\) un cube.</p>
<p><b>1)</b> Montrer que la droite \((BD)\) est perpendiculaire au plan \((ACE)\).</p>
<p><b>2)</b> En déduire que les plans \((BDHF)\) et \((ACGE)\) sont perpendiculaires.</p>
<p><b>3)</b> Montrer que la droite \((EG)\) est perpendiculaire au plan \((BDHF)\).</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1)</b> Le plan \((ACE)\) contient les droites \((AC)\) et \((AE)\), qui sont sécantes en \(A\).</p>
<p>\(\bullet\) \((BD)\perp(AC)\) : les diagonales d'un carré sont perpendiculaires.</p>
<p>\(\bullet\) \((AE)\perp(ABC)\) (arête verticale du cube) et \((BD)\subset(ABC)\), donc \((BD)\perp(AE)\).</p>
<p>\((BD)\) est perpendiculaire à deux droites sécantes de \((ACE)\), donc \(\boxed{(BD)\perp(ACE)}\).</p><br>
<p><b>2)</b> Le plan \((BDHF)\) contient la droite \((BD)\), qui est perpendiculaire au plan \((ACE)=(ACGE)\). Donc :</p>
<p>\(\boxed{(BDHF)\perp(ACGE)}\)</p><br>
<p><b>3)</b> Le plan \((BDHF)\) contient \((BD)\) et \((BF)\), sécantes en \(B\).</p>
<p>\(\bullet\) \((AC)\perp(BD)\) (diagonales du carré).</p>
<p>\(\bullet\) \((BF)\perp(ABC)\) et \((AC)\subset(ABC)\), donc \((AC)\perp(BF)\).</p>
<p>Donc \((AC)\perp(BDHF)\). Or \((EG)\parallel(AC)\) (car \(ACGE\) est un rectangle), donc \(\boxed{(EG)\perp(BDHF)}\).</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu': r"""<p>On représente en perspective cavalière un cube \(ABCDEFGH\) d'arête \(4\) cm, avec la face avant \(ABFE\) en vraie grandeur (\(A\) en bas à gauche, \(B\) en bas à droite), un angle de fuite \(\alpha=45^\circ\) et un coefficient de réduction \(k=\dfrac12\). Les fuyantes partent vers le haut et la droite.</p>
<p><b>1)</b> Quelle longueur a l'arête \([AD]\) sur le dessin ?</p>
<p><b>2)</b> Quelles arêtes sont cachées ?</p>
<p><b>3)</b> On prend le repère de la feuille d'origine \(A\), d'axe horizontal \((AB)\), d'axe vertical \((AE)\), l'unité étant le cm. Donner les coordonnées dessinées de \(B\), \(E\), \(D\) et \(G\).</p>
<p><b>4)</b> Sur le dessin, l'angle \(\widehat{BAD}\) mesure \(45^\circ\), alors que dans le cube il est droit. Pourquoi n'y a-t-il pas de contradiction ?</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>1)</b> \([AD]\) est une fuyante : sa longueur dessinée est \(4\times\dfrac12=\boxed{2\text{ cm}}\).</p><br>
<p><b>2)</b> Vues de face, d'en haut et de la droite, les arêtes cachées sont celles qui se trouvent derrière la face avant, sous la face supérieure et à gauche de la face de droite :</p>
<p>\(\boxed{[AD],\ [DC]\text{ et }[DH]}\) (elles sont arrêtées au sommet \(D\), caché).</p><br>
<p><b>3)</b> \(B(4;0)\) et \(E(0;4)\) : la face avant est en vraie grandeur.</p>
<p>La fuyante \([AD]\) mesure \(2\) cm sur le dessin avec un angle de \(45^\circ\) : \(D=(2\cos45^\circ;2\sin45^\circ)=(\sqrt2;\sqrt2)\approx(1{,}41;1{,}41)\).</p>
<p>Comme \(\overrightarrow{BC}\) et \(\overrightarrow{FG}\) sont aussi des fuyantes parallèles à \(\overrightarrow{AD}\), elles sont dessinées par le même vecteur \((\sqrt2;\sqrt2)\) :</p>
<p>\(G=F+\overrightarrow{AD}=(4+\sqrt2\,;\,4+\sqrt2)\approx(5{,}41;\,5{,}41)\)</p><br>
<p><b>4)</b> En perspective cavalière, seuls les angles des faces parallèles au plan de la feuille sont conservés. \(\widehat{BAD}\) est un angle de la face de base, qui n'est pas de face : il est dessiné avec l'angle de fuite \(\alpha=45^\circ\). C'est une règle de représentation, et non une propriété du cube, qui reste un solide à angles droits.</p>""",
    },
  ];
}
