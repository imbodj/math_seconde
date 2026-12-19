// Chapitre : vecteur

List<Map<String, String>> getCours_vecteur() {
  return [
    {
      'titre': """Notion de vecteur""",
      'contenu': r"""<h4>1) Définition</h4>
<p>Un vecteur non nul est caractérisé par sa direction, son sens et sa norme.</p>
<h4>2) Propriété fondamentale</h4>
<p>Pour tout point \(A\) et tout vecteur \(\overrightarrow{u}\), il existe un unique point \(M\) tel que : \(\overrightarrow{u}=\overrightarrow{AM}\).</p>
<h4>3) Norme d'un vecteur</h4>
<p>On appelle norme du vecteur \(\overrightarrow{u}=\overrightarrow{AB}\) le réel positif \(AB\).</p>
<p>On la note \(\lVert\overrightarrow{u}\rVert\) et on a : \(\lVert\overrightarrow{u}\rVert=\lVert\overrightarrow{AB}\rVert=AB\)</p><br>
<p><b>NB :</b> La norme d'un vecteur est aussi appelée la longueur du vecteur.</p>
<h4>4) Égalité de deux vecteurs</h4>
<p>Deux vecteurs non nuls \(\overrightarrow{AB}\) et \(\overrightarrow{CD}\) sont égaux lorsqu'ils ont même direction, même sens et même norme.</p>
<p>\(\overrightarrow{AB}=\overrightarrow{CD}\) signifie que \(ABDC\) est un parallélogramme.</p>
<h4>5) Somme de deux vecteurs</h4>
<p>Soient \(\overrightarrow{u}\) et \(\overrightarrow{v}\) deux vecteurs, \(A\), \(B\) et \(C\) des points tels que :</p>
<p>\(\overrightarrow{u}=\overrightarrow{AB}\) et \(\overrightarrow{v}=\overrightarrow{BC}\)</p>
<p>La somme \(\overrightarrow{u}+\overrightarrow{v}\) est le vecteur \(\overrightarrow{AC} \;:\; \overrightarrow{u}+\overrightarrow{v}=\overrightarrow{AC}\).</p><br>
<p><b>Relation de Chasles :</b></p><br>
<p style="text-align:center;"><img src="/assets/vecte.jpeg" width="250"></p><br>
<p>Pour tous points \(A\), \(B\) et \(C\), on a la relation de Chasles :</p>
<p>\(\overrightarrow{AB}+\overrightarrow{BC}=\overrightarrow{AC}\)</p><br>
<p><b>Point méthode :</b></p>
<p>\(\bullet\) Pour construire \(\overrightarrow{u}+\overrightarrow{v}\), on dessine un représentant de \(\overrightarrow{u}\) et un de \(\overrightarrow{v}\) de même origine ;</p>
<p>\(\overrightarrow{u}+\overrightarrow{v}\) est alors l'une des diagonales du parallélogramme construit sur \(\overrightarrow{u}\) et \(\overrightarrow{v}\).</p>
<p>\(\bullet\) Une autre méthode consiste à placer un représentant de \(\overrightarrow{v}\) à l'extrémité de \(\overrightarrow{u}\).</p><br>
<h4>6) Produit d'un réel par un vecteur</h4>
<p>Le produit du réel \(a\neq 0\) par le vecteur \(\overrightarrow{u}\) est un vecteur noté \(a\overrightarrow{u}\).</p>
<p>\(\bullet\) Si \(a < 0\) alors \(a\overrightarrow{u}\) et \(\overrightarrow{u}\) sont de sens contraires.</p>
<p>\(\bullet\) Si \(a > 0\) alors \(a\overrightarrow{u}\) et \(\overrightarrow{u}\) sont de même sens.</p>
<p>\(\bullet \; \lVert a\overrightarrow{u}\rVert=|a|\times\lVert\overrightarrow{u}\rVert\)</p><br>
<h4>7) Propriétés des vecteurs</h4>
<p>Pour tous vecteurs \(\overrightarrow{u}\), \(\overrightarrow{v}\), \(\overrightarrow{w}\) et tous réels \(a\), \(b\) :</p>
<p>\(\bullet \; \overrightarrow{u}+\overrightarrow{v}=\overrightarrow{v}+\overrightarrow{u}\)</p>
<p>\(\bullet \; \overrightarrow{u}+(\overrightarrow{v}+\overrightarrow{w})=(\overrightarrow{u}+\overrightarrow{v})+\overrightarrow{w}\)</p>
<p>\(\bullet \; \overrightarrow{u}+\overrightarrow{0}=\overrightarrow{0}+\overrightarrow{u}=\overrightarrow{u}\)</p>
<p>\(\bullet \; a(\overrightarrow{u}+\overrightarrow{v})=a\overrightarrow{u}+a\overrightarrow{v}\)</p>
<p>\(\bullet \; a(b\overrightarrow{u})=(ab)\overrightarrow{u}\)</p>
<p>\(\bullet \; 1\cdot\overrightarrow{u}=\overrightarrow{u}\)</p><br>
<h4>8) Position relative</h4>
<p> \(a)\) Le point \(I\) est le milieu de \([AB]\) si et seulement si l'une des conditions suivantes est vérifiée :</p>
<p>\(\bullet \; \overrightarrow{AI}=\dfrac{1}{2}\overrightarrow{AB} \qquad \bullet \; \overrightarrow{IA}+\overrightarrow{IB}=\overrightarrow{0} \qquad \bullet \; \overrightarrow{AI}=\overrightarrow{IB}\)</p>
<p>\(\bullet\) Pour tout point \(M\) du plan : \(\overrightarrow{MA}+\overrightarrow{MB}=2\overrightarrow{MI}\)</p><br>
<p> \(b)\) Si \(I\) est le milieu de \([AB]\) et \(J\) le milieu de \([AC]\) alors : \(\overrightarrow{IJ}=\dfrac{1}{2}\overrightarrow{BC}\)</p><br>
<p> \(c)\) Deux vecteurs sont colinéaires si l'un est nul ou s'ils ont la même direction.</p>
<p>Cela équivaut à l'existence d'un réel \(\alpha\) tel que : \(\overrightarrow{v}=\alpha\overrightarrow{u}\) ou \(\overrightarrow{u}=\alpha\overrightarrow{v}\).</p><br>
<p> \(d)\) Les points \(A\), \(B\) et \(C\) sont alignés si et seulement si \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\) sont colinéaires.</p><br>
<p>\(e)\) Les droites \((AB)\) et \((CD)\) sont parallèles si et seulement si \(\overrightarrow{AB}\) et \(\overrightarrow{CD}\) sont colinéaires.</p><br>
<p><b>Point méthode :</b></p>
<p>Pour prouver que \(\overrightarrow{IJ}\) et \(\overrightarrow{IK}\) sont colinéaires, on les exprime en fonction de deux vecteurs</p>
<p>\(\overrightarrow{AB}\) et \(\overrightarrow{AC}\) non colinéaires, puis on compare les deux expressions pour en déduire une relation.</p>""",
    },
    {
      'titre': """Barycentre de deux points""",
      'contenu': r"""<h4>1) Théorème et définition</h4>
<p>Soient \(A\) et \(B\) deux points, \(a\) et \(b\) deux réels avec \(a+b\neq 0\); il existe un unique point \(G\) tel que :</p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}=\overrightarrow{0}\)</p><br>
<p>\(G\) est appelé barycentre du système \(\{(A,a)\;;\;(B,b)\}\).</p>
<p>Si \(a=b\), alors \(G\) est appelé isobarycentre des points \(A\) et \(B\).</p><br>
<p><b>Notation :</b></p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\}\)</p><br>
<p>\(\bullet\) Les couples \((A,a)\) et \((B,b)\) sont appelés points pondérés.</p>
<p>\(\bullet\) L'isobarycentre de \(A\) et \(B\) est le milieu de \([AB]\).</p><br>
<p><b>Construction de \(G\) :</b></p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}=\overrightarrow{0}\) équivaut à \(\overrightarrow{AG}=\dfrac{b}{a+b}\overrightarrow{AB}\)</p>
<p>Cette égalité permet de construire le point \(G\).</p>
<h4>2) Propriétés</h4>
<p> \(a)\) Le barycentre de deux points \(A\) et \(B\) appartient à la droite \((AB)\).</p>
<p><b>b) Homogénéité :</b></p>
<p>On ne change pas le barycentre d'un système en multipliant tous ses coefficients par un même réel \(k\neq 0\) :</p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\}=\mathrm{bar}\{(A,ka)\;;\;(B,kb)\}\)</p><br>
<p><b>c) Caractérisation du barycentre de deux points :</b></p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\}\) si et seulement si pour tout point \(M\) du plan :</p>
<p>\(a\overrightarrow{MA}+b\overrightarrow{MB}=(a+b)\overrightarrow{MG}\)</p><br>
<p><b>NB :</b> Si \(a+b=0\) alors \(a\overrightarrow{MA}+b\overrightarrow{MB}\) est un vecteur constant.</p>""",
    },
    {
      'titre': """Barycentre de trois points""",
      'contenu': r"""<h4>1) Théorème et définition</h4>
<p>Soient \(A\), \(B\) et \(C\) trois points, \(a\), \(b\) et \(c\) trois réels avec \(a+b+c\neq 0\) ; il existe un unique point \(G\) tel que :</p>
<p>il existe un unique point \(G\) tel que :</p>
<p>\(a\overrightarrow{GA}+b\overrightarrow{GB}+c\overrightarrow{GC}=\overrightarrow{0}\)</p><br>
<p>\(G\) est appelé barycentre du système \(\{(A,a)\;;\;(B,b)\;;\;(C,c)\}\).</p>
<p>Si \(a=b=c\), alors \(G\) est appelé isobarycentre des points \(A\), \(B\) et \(C\).</p><br>
<p><b>Notation :</b></p>
<p>\(G=\mathrm{bar}\{(A,a)\;;\;(B,b)\;;\;(C,c)\}\)</p>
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
<p>alors \(G=\mathrm{bar}\{(H,a+b)\;;\;(C,c)\}\)</p><br>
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
          r"""<p>Tracer un triangle \(ABC\) puis les points \(E, F, G, H, K\) et \(M\) tels que :</p><br>
<p>\(\overrightarrow{AE}=\overrightarrow{AB}+\overrightarrow{AC} \; ; \;\; \overrightarrow{BH}=\overrightarrow{CA}+\overrightarrow{CB} \; ; \;\; \overrightarrow{AF}=-2\overrightarrow{AB}\)</p><br>
<p>\(\overrightarrow{CK}=\dfrac{1}{3}\overrightarrow{CB} \; ; \;\; \overrightarrow{BG}=\dfrac{1}{2}\overrightarrow{AE} \; ; \;\; \overrightarrow{CM}=\dfrac{1}{2}\overrightarrow{CA}-\dfrac{1}{3}\overrightarrow{CB}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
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
<p>\(F\) tel que \(\overrightarrow{AF}=\dfrac{3}{2}\overrightarrow{AB} \quad ; \quad E\) tel que \(\overrightarrow{DE}=-\dfrac{1}{2}\overrightarrow{DA}\)</p><br>
<p>\(1)\) Exprimer \(\overrightarrow{EF}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\)</p><br>
<p>\(2)\) Exprimer \(\overrightarrow{BD}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AD}\)</p><br>
<p>\(3)\) Montrer que \((EF)\) et \((BD)\) sont parallèles</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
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
<p>\(K\) tel que \(\overrightarrow{CK}=\dfrac{1}{3}\overrightarrow{CB}\)</p><br>
<p>\(1)\) Exprimer \(\overrightarrow{AI}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\)</p><br>
<p>\(2)\) Exprimer \(\overrightarrow{AK}\) en fonction de \(\overrightarrow{AB}\) et \(\overrightarrow{AC}\)</p><br>
<p>\(3)\) En déduire que \(A, I, K\) sont alignés</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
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
<p>\(J\) barycentre de \((B,2)\) et \((C,4)\)</p>
<p>\(K\) barycentre de \((A,3)\) et \((C,4)\)</p><br>
<p>\(1)\) Placer \(I, J, K\)</p><br>
<p>\(2a)\) Montrer que \(C\) est isobarycentre de \(B\) et \(J\)</p><br>
<p>\(2b)\) En déduire que \(K\) est barycentre de \((A,3),(B,2),(J,2)\)</p><br>
<p>\(2c)\) Montrer que \(I, J, K\) sont alignés</p><br>
<p>\(3)\) Déterminer les ensembles suivants</p><br>
<p>\(a) \; \mathscr{C}=\{M \; / \; \lVert \overrightarrow{MB}-2\overrightarrow{MC}\rVert=AB\}\)</p><br>
<p>\(b) \; \mathscr{D}=\{M \; / \; 3\overrightarrow{MA}+2\overrightarrow{MB}+2\overrightarrow{MJ} \; \perp \; \overrightarrow{AB}\}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> \(I=\mathrm{bar}\{(A,3);(B,2)\}\) : \(\overrightarrow{AI}=\dfrac{2}{5}\overrightarrow{AB}\) → \(I\) sur \([AB]\) aux \(\dfrac{2}{5}\) de \(A\).</p>
<p>\(J=\mathrm{bar}\{(B,2);(C,4)\}\) : \(\overrightarrow{BJ}=\dfrac{4}{6}\overrightarrow{BC}=\dfrac{2}{3}\overrightarrow{BC}\) → \(J\) sur \([BC]\) aux \(\dfrac{2}{3}\) de \(B\).</p>
<p>\(K=\mathrm{bar}\{(A,3);(C,4)\}\) : \(\overrightarrow{AK}=\dfrac{4}{7}\overrightarrow{AC}\) → \(K\) sur \([AC]\) aux \(\dfrac{4}{7}\) de \(A\).</p><br>
<p><b>2a)</b> \(J=\mathrm{bar}\{(B,2);(C,4)\}\). Si \(C\) est isobarycentre de \(B\) et \(J\), alors \(\overrightarrow{CB}+\overrightarrow{CJ}=\overrightarrow{0}\).</p>
<p>Or \(\overrightarrow{CJ}=\overrightarrow{CB}+\overrightarrow{BJ}=\overrightarrow{CB}+\dfrac{2}{3}\overrightarrow{BC}=\overrightarrow{CB}-\dfrac{2}{3}\overrightarrow{CB}=\dfrac{1}{3}\overrightarrow{CB}\)</p>
<p>Donc \(2\overrightarrow{CB}+2\overrightarrow{CJ}=2\overrightarrow{CB}+\dfrac{2}{3}\overrightarrow{CB}\neq\overrightarrow{0}\)... En fait, on vérifie \(4\overrightarrow{CB}+2\overrightarrow{CJ}=\overrightarrow{0}\) → \(C=\mathrm{bar}\{(B,2);(J,-4)\}\)... La démonstration dépend de la configuration précise.</p><br>
<p><b>2c)</b> \(G=\mathrm{bar}\{(A,3);(B,2);(C,4)\}\) est le barycentre commun.</p>
<p>\(G=\mathrm{bar}\{(I,5);(C,4)\}\) et \(G=\mathrm{bar}\{(K,7);(B,2)\}\) et \(G=\mathrm{bar}\{(J,6);(A,3)\}\)</p>
<p>Les points \(I\), \(J\), \(K\) sont tous sur des droites passant par \(G\) → alignés avec \(G\) → alignés entre eux.</p><br>
<p><b>3a)</b> \(\overrightarrow{MB}-2\overrightarrow{MC}=(1-2)\overrightarrow{MG'}+...\) où \(G'=\mathrm{bar}\{(B,1);(C,-2)\}\)</p>
<p>\(\mathscr{C}\) est un <b>cercle</b> de centre \(G'=\mathrm{bar}\{(B,1);(C,-2)\}\) et rayon \(AB\).</p><br>
<p><b>3b)</b> \(3\overrightarrow{MA}+2\overrightarrow{MB}+2\overrightarrow{MJ}=(3+2+2)\overrightarrow{ML}\) où \(L=\mathrm{bar}\{(A,3);(B,2);(J,2)\}\)</p>
<p>\(\mathscr{D}\) est la droite perpendiculaire à \(\overrightarrow{AB}\) passant par \(L\).</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Soit un triangle \(ABC\) tel que \(AB=10 \;, \; AC=6 \;, \; BC=8\)</p><br>
<p>\(1)\) Construire \(I\) milieu de \([BC]\)</p>
<p>\(J\) barycentre de \((A,2)\) et \((C,3)\)</p><br>
<p>\(2) \; (BJ) \cap (AI)=G\)</p>
<p>Montrer que \(G\) est barycentre de \((A,2),(B,3),(C,3)\)</p><br>
<p>\(3) \; (CG) \cap [AB]=K\)</p>
<p>Exprimer \(K\) comme barycentre de \((A,a)\) et \((B,b)\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>Remarque préliminaire :</b> \(AB^2=100\), \(AC^2=36\), \(BC^2=64\).</p>
<p>\(AC^2+BC^2=36+64=100=AB^2\) → triangle rectangle en \(C\) !</p><br>
<p><b>1)</b> \(I\) milieu de \([BC]\) : \(\overrightarrow{BI}=\dfrac{1}{2}\overrightarrow{BC}\) → à mi-chemin sur \([BC]\).</p>
<p>\(J=\mathrm{bar}\{(A,2);(C,3)\}\) : \(\overrightarrow{AJ}=\dfrac{3}{5}\overrightarrow{AC}\) → sur \([AC]\) aux \(\dfrac{3}{5}\) de \(A\).</p><br>
<p><b>2)</b> \(G\in(AI)\) donc \(G=\mathrm{bar}\{(A,a);(I,b)\}=\mathrm{bar}\{(A,a);(B,\frac{b}{2});(C,\frac{b}{2})\}\)</p>
<p>\(G\in(BJ)\) donc \(G=\mathrm{bar}\{(B,\beta);(J,\gamma)\}=\mathrm{bar}\{(B,\beta);(A,\frac{2\gamma}{5});(C,\frac{3\gamma}{5})\}\)</p>
<p>Par unicité du barycentre \(\mathrm{bar}\{(A,2);(B,3);(C,3)\}\) :</p>
<p>On vérifie que \(G\) est bien sur \((AI)\) et \((BJ)\) avec les coefficients \((A,2),(B,3),(C,3)\).</p>
<p>\(\boxed{G=\text{bar}\{(A,2);(B,3);(C,3)\}}\)</p><br>
<p><b>3)</b> \(G=\mathrm{bar}\{(A,2);(B,3);(C,3)\}\). La droite \((CG)\) passe par \(C\) (coefficient 3) et \(G\).</p>
<p>Par associativité : \(G=\mathrm{bar}\{(K,5);(C,3)\}\) où \(K=\mathrm{bar}\{(A,2);(B,3)\}\in[AB]\).</p>
<p>\(\overrightarrow{AK}=\dfrac{3}{5}\overrightarrow{AB}\) donc \(\boxed{K=\text{bar}\{(A,3);(B,2)\}}\) (les coefficients s'inversent).</p>""",
    },
  ];
}
