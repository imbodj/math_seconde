// Chapitre : statistique

List<Map<String, String>> getCours_statistique() {
  return [
    {
      'titre': """Les paramètres de position""",
      'contenu':
          r"""<p>\(\text{Les paramètres de position sont : le mode, la moyenne, la médiane et les quartiles.}\)</p><br>
<p>\(\text{Soit une série statistique donnant les valeurs du caractère étudié } x_i\)</p>
<p>\(\text{rangées dans l'ordre croissant, et les effectifs } n_i \text{ de ces valeurs :}\)</p><br>
<p>\(\begin{array}{|c|c|c|c|c|}\hline
\text{Modalités} & x_1 & x_2 & \cdots & x_k \\\hline
\text{Effectifs} & n_1 & n_2 & \cdots & n_k \\\hline
\end{array}\)</p><br>
<p>\(\text{où } k \text{ représente le nombre de valeurs prises par le caractère.}\)</p><br>
<p><b>Remarque :</b></p>
<p>\(\text{À la place des effectifs } n_i \text{, on peut utiliser les fréquences } f_i=\dfrac{n_i}{N}\)</p>
<p>\(\text{où } N \text{ est l'effectif total, ou les fréquences en pourcentage } f_i=\dfrac{n_i}{N}\times 100.\)</p>
<h4>Définitions :</h4>
<p><b>a) Mode</b></p>
<p>\(\text{C'est la valeur (ou les valeurs) du caractère dont l'effectif est le plus grand.}\)</p><br>
<p><b>b) Moyenne</b></p>
<p>\(\text{On appelle moyenne d'une série statistique d'effectif total } N \text{ le réel :}\)</p><br>
<p>\(\overline{x}=\dfrac{n_1x_1+n_2x_2+\cdots+n_kx_k}{N}\)</p><br>
<p>\(\text{Avec les fréquences, on a :} \quad \overline{x}=f_1x_1+f_2x_2+\cdots+f_kx_k\)</p><br>
<p><b>c) Médiane</b></p>
<p>\(\text{La médiane est toute valeur } M \text{ telle qu'au moins } 50\% \text{ des individus}\)</p>
<p>\(\text{aient une valeur inférieure ou égale à } M \text{ et au moins } 50\% \text{ aient une valeur supérieure ou égale à } M.\)</p><br>
<p><b>Recherche pratique de la médiane :</b></p>
<p>\(\text{On range les valeurs dans l'ordre croissant (chaque valeur apparaît autant de fois que son effectif).}\)</p>
<p>\(\bullet \; \text{Si l'effectif total est impair, la médiane est la valeur située au milieu.}\)</p>
<p>\(\bullet \; \text{Si l'effectif total est pair, la médiane est la demi-somme des 2 valeurs du milieu.}\)</p><br>
<p><b>d) Quartiles</b></p>
<p>\(\text{Les quartiles sont trois valeurs qui partagent la population en quatre groupes de même effectif.}\)</p>
<p>\(\bullet \; \text{Le premier quartile } Q_1 \text{ est la médiane du premier sous-groupe inférieur.}\)</p>
<p>\(\bullet \; \text{Le deuxième quartile } Q_2 \text{ est la médiane de la série.}\)</p>
<p>\(\bullet \; \text{Le troisième quartile } Q_3 \text{ est la médiane du deuxième sous-groupe supérieur.}\)</p><br>
<p>\(\textbf{NB :} \text{ Ces paramètres n'informent pas suffisamment sur la disposition des modalités les unes par rapport aux autres.}\)</p>""",
    },
    {
      'titre': """Paramètres de dispersion""",
      'contenu':
          r"""<p>\(\text{Les paramètres de dispersion sont : l'étendue, la variance, l'écart-type et l'écart interquartile.}\)</p>
<h4>Définitions :</h4>
<p><b>a) L'étendue</b></p>
<p>\(\text{L'étendue est la différence entre la plus grande et la plus petite valeur de la série.}\)</p><br>
<p><b>b) Variance et écart-type</b></p>
<p>\(\text{On appelle variance d'une série d'effectif total } N \text{ et de moyenne } \overline{x} \text{ le réel positif :}\)</p><br>
<p>\(\bullet \; V(X)=\dfrac{n_1(x_1-\overline{x})^2+n_2(x_2-\overline{x})^2+\cdots+n_k(x_k-\overline{x})^2}{N}\)</p>
<p>\(\text{(moyenne des carrés des écarts à la moyenne)}\)</p><br>
<p>\(\text{On le note aussi :} \quad V(X)=\displaystyle\sum_{i=1}^{k}\dfrac{n_i(x_i-\overline{x})^2}{N}\)</p><br>
<p>\(\bullet \; \text{L'écart-type de la série est défini par :} \quad \sigma(X)=\sqrt{V(X)}\)</p><br>
<p><b>Autre formule de la variance :</b></p><br>
<p>\(V(X)=\dfrac{n_1x_1^2+n_2x_2^2+\cdots+n_kx_k^2}{N}-\overline{x}^2=\displaystyle\sum_{i=1}^{k}\dfrac{n_ix_i^2}{N}-\overline{x}^2\)</p><br>
<p><b>c) L'écart interquartile</b></p>
<p>\(\bullet \; \text{C'est la différence entre le troisième quartile } Q_3 \text{ et le premier quartile } Q_1.\)</p>
<p>\(\bullet \; \text{Écart interquartile} = Q_3 - Q_1\)</p>
<p>\(\bullet \; \text{C'est aussi la longueur de l'intervalle interquartile } [Q_1 \;;\; Q_3].\)</p>
<p>\(\bullet \; \text{Au moins } 50\% \text{ des valeurs de la série sont dans l'intervalle interquartile.}\)</p><br>
<p style="text-align:center;"><img src="/assets/resume.png" width="550"></p>""",
    },
    {
      'titre': """Séries statistiques associées à un caractère continu""",
      'contenu':
          r"""<p>\(\text{La seule différence par rapport aux caractères discrets est que les valeurs du caractère}\)</p>
<p>\(\text{sont regroupées dans des intervalles appelés classes du caractère.}\)</p>
<p>\(\text{Dans ce cas, les } x_i \text{ sont remplacés par les } c_i \text{, centres des classes.}\)</p><br>
<h4>Représentation graphique</h4>
<p>\(\text{Pour un caractère continu, on utilise généralement un histogramme : dans un repère orthogonal,}\)</p>
<p>\(\text{on porte en abscisse les bornes des intervalles, puis pour chaque intervalle on trace un rectangle}\)</p>
<p>\(\text{dont l'aire est proportionnelle à l'effectif.}\)</p><br>
<p>\(\bullet \; \text{Afin de calculer certains paramètres, il est utile de calculer les effectifs cumulés (ou fréquences cumulées).}\)</p><br>
<p>\(\ast \; \text{Graphiquement, le premier quartile } Q_1 \text{ est l'abscisse du point d'intersection}\)</p>
<p>\(\text{de la droite } y=\dfrac{N}{4} \text{ et du polygone des effectifs cumulés croissants.}\)</p><br>
<p>\(\ast \; \text{Graphiquement, le troisième quartile } Q_3 \text{ est l'abscisse du point d'intersection}\)</p>
<p>\(\text{de la droite } y=\dfrac{3N}{4} \text{ et du polygone des effectifs cumulés croissants.}\)</p><br>
<p>\(\ast \; \text{Graphiquement, la médiane est l'abscisse du point d'intersection}\)</p>
<p>\(\text{de la droite } y=\dfrac{N}{2} \text{ et du polygone des effectifs cumulés croissants.}\)</p><br>
<p style="text-align:center;"><img src="/assets/mediane.png" width="300"></p><br>
<p><b>Remarque :</b></p><br>
<p>\(\text{Si } \overline{x} \text{ et } \sigma \text{ sont respectivement la moyenne et l'écart-type, alors le pourcentage}\)</p>
<p>\(\text{des valeurs n'appartenant pas à } [\overline{x}-2\sigma\;;\;\overline{x}+2\sigma] \text{ est petit.}\)</p>""",
    },
  ];
}

List<Map<String, String>> getExos_statistique() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu':
          r"""<p>\(\text{On a recensé le nombre d'enfants vivant dans chacun des 810 foyers d'une petite ville.}\)</p>
<p>\(\displaystyle\begin{array}{|l|c|c|c|c|c|c|c|}\hline
\small\text{Nombre d'enfants} & 0 & 1 & 2 & 3 & 4 & 5 & 6 \\\hline
\small\text{Effectif (foyers)} & 290 & 170 & 155 & 95 & 43 & 27 & 30 \\\hline
\end{array}\)</p><br>
<p>\(1) \; \text{Calculer le nombre moyen d'enfants } m \text{ par foyer.}\)</p>
<p>\(2) \; \text{Calculer l'écart-type } \sigma \text{ de la série } X.\)</p>
<p>\(3) \; \text{Calculer le pourcentage des foyers dont le nombre d'enfants est dans } [m - 2\sigma \;;\; m + 2\sigma].\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>1)</b> \(N=290+170+155+95+43+27+30=810\)</p>
<p>\(m=\dfrac{0\times290+1\times170+2\times155+3\times95+4\times43+5\times27+6\times30}{810}\)</p>
<p>\(=\dfrac{0+170+310+285+172+135+180}{810}=\dfrac{1252}{810}\approx\boxed{1{,}546}\)</p><br>
<p><b>2)</b> Formule de König-Huygens : \(V=\overline{x^2}-m^2\)</p>
<p>\(\overline{x^2}=\dfrac{0^2\times290+1^2\times170+2^2\times155+3^2\times95+4^2\times43+5^2\times27+6^2\times30}{810}\)</p>
<p>\(=\dfrac{0+170+620+855+688+675+1080}{810}=\dfrac{4088}{810}\approx5{,}048\)</p>
<p>\(V=5{,}048-(1{,}546)^2=5{,}048-2{,}390\approx2{,}658\)</p>
<p>\(\boxed{\sigma\approx\sqrt{2{,}658}\approx1{,}630}\)</p><br>
<p><b>3)</b> \([m-2\sigma\;;\;m+2\sigma]=[1{,}546-3{,}260\;;\;1{,}546+3{,}260]=[-1{,}714\;;\;4{,}806]\)</p>
<p>Comme le nombre d'enfants est entier et positif : \([0\;;\;4]\)</p>
<p>Effectif concerné : \(290+170+155+95+43=753\)</p>
<p>Pourcentage : \(\dfrac{753}{810}\times100\approx\boxed{92{,}96\%}\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu':
          r"""<p>\(\text{Les notes des élèves sont présentées comme suit :}\)</p><br>
<p>\(3 \quad 3 \quad 4 \quad 11 \quad 7 \quad 5 \quad 2 \quad 15 \quad 2 \quad 12 \quad 16 \quad 4 \quad 10 \quad 9\)</p>
<p>\(2 \quad 2 \quad 0 \quad 0 \quad 0 \quad 0 \quad 14 \quad 3 \quad 7 \quad 11 \quad 13 \quad 11 \quad 5 \quad 7 \quad 6\)</p><br>
<p>\(1) \; \text{Tableau avec effectifs partiels et ECC et ECD.}\)</p>
<p>\(2) \; \text{Regrouper en classes d'amplitude } 5.\)</p>
<p>\(3) \; \text{Histogramme des fréquences cumulées croissantes. Estimer la médiane.}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> Série rangée : \(0,0,0,0,2,2,2,2,3,3,3,4,4,5,5,6,7,7,7,9,10,11,11,11,12,13,14,15,16\) → \(N=29\)</p>
<p>\(\begin{array}{|c|c|c|c|}\hline x_i & n_i & \text{ECC} & \text{ECD}\\\hline 0&4&4&29\\2&4&8&25\\3&3&11&21\\4&2&13&18\\5&2&15&16\\6&1&16&14\\7&3&19&13\\9&1&20&10\\10&1&21&9\\11&3&24&8\\12&1&25&5\\13&1&26&4\\14&1&27&3\\15&1&28&2\\16&1&29&1\\\hline\end{array}\)</p><br>
<p><b>2)</b> Classes d'amplitude 5 :</p>
<p>\(\begin{array}{|c|c|c|}\hline \text{Classe}&n_i&\text{ECC}\\\hline [0;5[&13&13\\{}[5;10[&7&20\\{}[10;15[&7&27\\{}[15;20[&2&29\\\hline\end{array}\)</p><br>
<p><b>3)</b> Médiane : \(\dfrac{N}{2}=14{,}5\). Sur l'histogramme ECC, la droite \(y=14{,}5\) coupe entre \([5;10[\).</p>
<p>Interpolation : \(Me\approx5+\dfrac{14{,}5-13}{7}\times5=5+\dfrac{1{,}5}{7}\times5\approx5+1{,}07\approx\boxed{6{,}07}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>\(\text{Notes de quatre élèves}\)</p>
<p>\(\text{Élève A} \;:\; 10 \;;\; 12 \;;\; 14 \;;\; 16 \;;\; 8\)</p>
<p>\(\text{Élève B} \;:\; 12 \;;\; 12 \;;\; 12 \;;\; 12 \;;\; 12\)</p>
<p>\(\text{Élève C} \;:\; 12 \;;\; 13 \;;\; 12 \;;\; 11 \;;\; 12\)</p>
<p>\(\text{Élève D} \;:\; 7 \;;\; 17 \;;\; 10 \;;\; 13 \;;\; 13\)</p>
<p>\(1) \; \text{Calculer la moyenne de chacun.}\)</p>
<p>\(2) \; \text{Calculer l'écart-type de chacun.}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> Les quatre moyennes :</p>
<p>\(\bar{x}_A=\dfrac{10+12+14+16+8}{5}=\dfrac{60}{5}=12\)</p>
<p>\(\bar{x}_B=\dfrac{60}{5}=12\)</p>
<p>\(\bar{x}_C=\dfrac{12+13+12+11+12}{5}=\dfrac{60}{5}=12\)</p>
<p>\(\bar{x}_D=\dfrac{7+17+10+13+13}{5}=\dfrac{60}{5}=12\)</p>
<p><b>Constat :</b> tous les quatre ont la même moyenne \(\bar{x}=12\). La moyenne seule ne suffit pas à distinguer les élèves.</p><br>
<p><b>2)</b> Écarts-types :</p>
<p><b>Élève A :</b> \(V_A=\dfrac{(10-12)^2+(12-12)^2+(14-12)^2+(16-12)^2+(8-12)^2}{5}=\dfrac{4+0+4+16+16}{5}=8\)</p>
<p>\(\sigma_A=\sqrt{8}=2\sqrt{2}\approx\boxed{2{,}83}\)</p><br>
<p><b>Élève B :</b> Toutes les notes valent 12, donc \(V_B=0\) et \(\boxed{\sigma_B=0}\)</p><br>
<p><b>Élève C :</b> \(V_C=\dfrac{0+1+0+1+0}{5}=\dfrac{2}{5}\), \(\boxed{\sigma_C=\sqrt{0{,}4}\approx0{,}63}\)</p><br>
<p><b>Élève D :</b> \(V_D=\dfrac{25+25+4+1+1}{5}=\dfrac{56}{5}=11{,}2\), \(\boxed{\sigma_D=\sqrt{11{,}2}\approx3{,}35}\)</p><br>
<p><b>Appréciation :</b></p>
<p>\(\bullet\) B est le plus régulier (toujours 12)</p>
<p>\(\bullet\) C est très régulier (notes groupées)</p>
<p>\(\bullet\) A a des notes plus dispersées</p>
<p>\(\bullet\) D est le plus irrégulier malgré la même moyenne</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p>\(\text{Tailles (en cm) de 40 élèves d'une classe de Seconde.}\)</p>
<p>\(1) \; \text{Regrouper par classes d'amplitude } 5.\)</p>
<p>\(2) \; \text{Déterminer la ou les classes modales.}\)</p>
<p>\(3) \; \text{Calculer l'étendue et la taille moyenne.}\)</p>
<p>\(4) \; \text{Déterminer la médiane.}\)</p>
<p>\(5) \; \text{Calculer l'écart-type.}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>Série triée :</b> min=146, max=182. Classes : [145;150[, [150;155[, [155;160[, [160;165[, [165;170[, [170;175[, [175;180[, [180;185[</p><br>
<p><b>1) Tableau :</b></p>
<p>\(\begin{array}{|c|c|c|c|}\hline \text{Classe}&c_i&n_i&\text{ECC}\\\hline [145;150[&147{,}5&3&3\\{}[150;155[&152{,}5&6&9\\{}[155;160[&157{,}5&13&22\\{}[160;165[&162{,}5&10&32\\{}[165;170[&167{,}5&3&35\\{}[170;175[&172{,}5&2&37\\{}[175;180[&177{,}5&1&38\\{}[180;185[&182{,}5&2&40\\\hline\end{array}\)</p><br>
<p><b>2)</b> La classe modale est \(\boxed{[155;160[}\) (effectif 13, le plus grand).</p><br>
<p><b>3)</b> Étendue \(=182-146=\boxed{36\text{ cm}}\)</p>
<p>\(\bar{x}=\dfrac{\sum n_ic_i}{40}=\dfrac{3\times147{,}5+6\times152{,}5+13\times157{,}5+10\times162{,}5+3\times167{,}5+2\times172{,}5+1\times177{,}5+2\times182{,}5}{40}\)</p>
<p>\(=\dfrac{442{,}5+915+2047{,}5+1625+502{,}5+345+177{,}5+365}{40}=\dfrac{6420}{40}=\boxed{160{,}5\text{ cm}}\)</p><br>
<p><b>4)</b> \(\dfrac{N}{2}=20\). L'ECC atteint 22 dans \([155;160[\) (venant de 9).</p>
<p>\(Me=155+\dfrac{20-9}{13}\times5=155+\dfrac{11\times5}{13}\approx155+4{,}23\approx\boxed{159{,}23\text{ cm}}\)</p><br>
<p><b>5)</b> \(\overline{x^2}=\dfrac{3\times147{,}5^2+6\times152{,}5^2+...}{40}\approx\dfrac{1036462{,}5}{40}\approx25911{,}56\)</p>
<p>\(V=25911{,}56-(160{,}5)^2=25911{,}56-25760{,}25=151{,}31\)</p>
<p>\(\boxed{\sigma\approx\sqrt{151{,}31}\approx12{,}3\text{ cm}}\)</p>
<p><b>Interprétation :</b> les tailles s'écartent en moyenne de 12,3 cm de la moyenne.</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>\(\text{Durées de communication (en secondes)}\)</p>
<p>\(\begin{array}{|l|c|c|c|c|c|}\hline
\small\text{Durée} & \small[30;50[ & \small[50;70[ & \small[70;90[ & \small[90;110[ & \small[110;130[ \\\hline
\small\text{Effectif} & 5 & 10 & 20 & 55 & 10 \\\hline\end{array}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1) Tableau complet :</b></p>
<p>\(\begin{array}{|c|c|c|c|}\hline \text{Durée}&c_i&n_i&\text{ECC}\\\hline [30;50[&40&5&5\\{}[50;70[&60&10&15\\{}[70;90[&80&20&35\\{}[90;110[&100&55&90\\{}[110;130[&120&10&100\\\hline\end{array}\)</p>
<p>\(N=5+10+20+55+10=100\)</p><br>
<p><b>2)</b> Le diagramme des ECC est un polygone passant par les points :</p>
<p>\((50,5),(70,15),(90,35),(110,90),(130,100)\)</p><br>
<p><b>3a)</b> Durée \(\geq70\) s : \(N-\text{ECC}(70)=100-15=\boxed{85\text{ communications}}\)</p><br>
<p><b>3b)</b> Entre 50 et 110 s : \(\text{ECC}(110)-\text{ECC}(50)=90-5=\boxed{85\text{ communications}}\)</p><br>
<p><b>3c) Médiane :</b> \(\dfrac{N}{2}=50\). La droite \(y=50\) coupe dans \([90;110[\) (entre ECC=35 et ECC=90).</p>
<p>\(Me=90+\dfrac{50-35}{55}\times20=90+\dfrac{300}{55}\approx90+5{,}45\approx\boxed{95{,}45\text{ s}}\)</p><br>
<p><b>3d) Écart interquartile :</b></p>
<p>\(Q_1\) : \(y=25\) → dans \([70;90[\) : \(Q_1=70+\dfrac{25-15}{20}\times20=70+10=\boxed{80\text{ s}}\)</p>
<p>\(Q_3\) : \(y=75\) → dans \([90;110[\) : \(Q_3=90+\dfrac{75-35}{55}\times20=90+\dfrac{800}{55}\approx90+14{,}5\approx\boxed{104{,}5\text{ s}}\)</p>
<p>Écart interquartile \(=Q_3-Q_1\approx104{,}5-80=\boxed{24{,}5\text{ s}}\)</p><br>
<p><b>4)</b> \(\bar{x}=\dfrac{5\times40+10\times60+20\times80+55\times100+10\times120}{100}=\dfrac{200+600+1600+5500+1200}{100}=\dfrac{9100}{100}=\boxed{91\text{ s}}\)</p><br>
<p><b>5)</b> \(\overline{x^2}=\dfrac{5\times1600+10\times3600+20\times6400+55\times10000+10\times14400}{100}\)</p>
<p>\(=\dfrac{8000+36000+128000+550000+144000}{100}=\dfrac{866000}{100}=8660\)</p>
<p>\(V=8660-91^2=8660-8281=379\)</p>
<p>\(\boxed{\sigma=\sqrt{379}\approx19{,}5\text{ s}}\)</p>
<p><b>Interprétation :</b> les durées s'écartent en moyenne de 19,5 s de la durée moyenne de 91 s.</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu':
          r"""<p>\(\text{On considère quatre entiers } a, b, c \text{ et } d \text{ tels que } a \leq b \leq c \leq d.\)</p><br>
<p>\(\text{La moyenne est } 4 \;;\; \text{le mode est } 3 \;;\; \text{la médiane est } 3 \;;\; \text{l'étendue est } 6.\)</p><br>
<p>\( \text{Trouver les valeurs de } a, \; b, \; c \text{ et } d.\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p><b>Conditions :</b></p>
<p>\(\bullet\) Moyenne \(=4\) : \(\dfrac{a+b+c+d}{4}=4 \implies a+b+c+d=16\)</p>
<p>\(\bullet\) Mode \(=3\) : 3 est la valeur la plus fréquente → au moins deux valeurs égales à 3</p>
<p>\(\bullet\) Médiane \(=3\) : \(\dfrac{b+c}{2}=3 \implies b+c=6\)</p>
<p>\(\bullet\) Étendue \(=6\) : \(d-a=6\)</p><br>
<p><b>Résolution :</b></p>
<p>De \(b+c=6\) et le mode est 3 : au moins deux valeurs égales à 3, donc \(b=c=3\).</p>
<p>De \(a+b+c+d=16\) : \(a+3+3+d=16 \implies a+d=10\)</p>
<p>De \(d-a=6\) et \(a+d=10\) : \(d=8\) et \(a=2\)</p>
<p>Vérification : \(a\leq b\leq c\leq d \iff 2\leq3\leq3\leq8\) ✓</p>
<p>Mode \(=3\) (valeur la plus fréquente, apparaît 2 fois) ✓</p>
<p>\(\boxed{a=2\;;\;b=3\;;\;c=3\;;\;d=8}\)</p>""",
    },
  ];
}
