// Chapitre : statistique

List<Map<String, String>> getCours_statistique() {
  return [
    {
      'titre': """Les paramètres de position""",
      'contenu': r"""<p>\(\text{Les paramètres de position sont : le mode, la moyenne, la médiane et les quartiles.}\)</p><br>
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
      'contenu': r"""<p>\(\text{Les paramètres de dispersion sont : l'étendue, la variance, l'écart-type et l'écart interquartile.}\)</p>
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
      'contenu': r"""<p>\(\text{La seule différence par rapport aux caractères discrets est que les valeurs du caractère}\)</p>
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
      'contenu': r"""<p>\(\text{On a recensé le nombre d'enfants vivant dans chacun des 810 foyers d'une petite ville.}\)</p>
<p>\(\text{Les résultats sont donnés dans le tableau ci-dessous :}\)</p><br>
<p>\(\displaystyle\begin{array}{|l|c|c|c|c|c|c|c|}\hline
\small\text{Nombre d'enfants} & 0 & 1 & 2 & 3 & 4 & 5 & 6 \\\hline
\small\text{Effectif (foyers)} & 290 & 170 & 155 & 95 & 43 & 27 & 30 \\\hline
\end{array}\)</p><br>
<p>\(\text{On appelle } X \text{ la série statistique égale au nombre d'enfants par foyer.}\)</p><br>
<p>\(1) \; \text{Calculer le nombre moyen d'enfants } m \text{ par foyer.}\)</p>
<p>\(2) \; \text{Calculer l'écart-type } \sigma \text{ de la série } X.\)</p>
<p>\(3) \; \text{Calculer le pourcentage des foyers dont le nombre d'enfants est dans } [m - 2\sigma \;;\; m + 2\sigma].\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>\(\text{Les notes des élèves sont présentées comme suit :}\)</p><br>
<p>\(3 \quad 3 \quad 4 \quad 11 \quad 7 \quad 5 \quad 2 \quad 15 \quad 2 \quad 12 \quad 16 \quad 4 \quad 10 \quad 9\)</p>
<p>\(2 \quad 2 \quad 0 \quad 0 \quad 0 \quad 0 \quad 14 \quad 3 \quad 7 \quad 11 \quad 13 \quad 11 \quad 5 \quad 7 \quad 6\)</p><br>
<p>\(1) \; \text{Représenter ces données dans un tableau avec les effectifs partiels et les effectifs cumulés croissants et décroissants.}\)</p>
<p>\(2) \; \text{Regrouper ces notes dans un tableau en classes d'amplitude } 5.\)</p>
<p>\(3) \; \text{Construire l'histogramme des fréquences cumulées croissantes. En déduire une estimation de la médiane.}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>\(\text{Voici les notes de quatre élèves :}\)</p><br>
<p>\(\text{Élève A} \;:\; 10 \;;\; 12 \;;\; 14 \;;\; 16 \;;\; 8\)</p>
<p>\(\text{Élève B} \;:\; 12 \;;\; 12 \;;\; 12 \;;\; 12 \;;\; 12\)</p>
<p>\(\text{Élève C} \;:\; 12 \;;\; 13 \;;\; 12 \;;\; 11 \;;\; 12\)</p>
<p>\(\text{Élève D} \;:\; 7 \;;\; 17 \;;\; 10 \;;\; 13 \;;\; 13\)</p><br>
<p>\(1) \; \text{Calculer la moyenne de chacun des quatre élèves. Que constate-t-on ?}\)</p>
<p>\(2) \; \text{Calculer l'écart-type des notes de chaque élève.}\)</p>
<p>\(\text{Quelle appréciation peut-on faire sur la performance de ces quatre élèves ?}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>\(\text{On a relevé les tailles (en cm) de 40 élèves d'une classe de Seconde :}\)</p><br>
<p>\(161 - 152 - 159 - 168 - 164 - 168 - 153 - 146\)</p>
<p>\(155 - 155 - 163 - 160 - 155 - 160 - 160 - 170\)</p>
<p>\(160 - 180 - 146 - 155 - 159 - 172 - 164 - 160\)</p>
<p>\(155 - 159 - 159 - 158 - 161 - 164 - 152 - 176\)</p>
<p>\(163 - 159 - 155 - 149 - 182 - 155 - 165 - 152\)</p><br>
<p>\(1) \; \text{Regrouper les modalités par classes d'amplitude } 5 \text{ dans un tableau.}\)</p>
<p>\(2) \; \text{Déterminer la ou les classes modales.}\)</p>
<p>\(3) \; \text{Calculer l'étendue et la taille moyenne des élèves de cette classe.}\)</p>
<p>\(4) \; \text{Déterminer la médiane.}\)</p>
<p>\(5) \; \text{Calculer l'écart-type de cette série, puis interpréter le résultat.}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>\(\text{Au cours d'une journée, le gérant d'une cabine téléphonique a noté la durée}\)</p>
<p>\(\text{de communication (en secondes) pour chaque appel.}\)</p><br>
<p>\(1) \; \text{Recopier et compléter le tableau suivant :}\)</p><br>
<p>\(\begin{array}{|l|c|c|c|c|c|}\hline
\small\text{Durée} & \small[30\,;\,50[ & \small[50\,;\,70[ & \small[70\,;\,90[ & \small[90\,;\,110[ & \small[110\,;\,130[ \\\hline
\small\text{Effectif} & 5 & 10 & 20 & 55 & 10 \\\hline
\small\text{ECC} & & & & & \\\hline
\end{array}\)</p><br>
<p>\(2) \; \text{Construire le diagramme des effectifs cumulés croissants de cette série.}\)</p>
<p>\(3) \; \text{À l'aide du graphique, déterminer :}\)</p>
<p>\(\quad a) \; \text{le nombre de communications dont la durée est au moins égale à } 70 \text{ secondes.}\)</p>
<p>\(\quad b) \; \text{le nombre de communications dont la durée est comprise entre } 50 \text{ et } 110 \text{ secondes.}\)</p>
<p>\(\quad c) \; \text{la médiane de cette série.}\)</p>
<p>\(\quad d) \; \text{l'écart interquartile de cette série.}\)</p>
<p>\(4) \; \text{Calculer la durée moyenne d'une communication.}\)</p>
<p>\(5) \; \text{Calculer l'écart-type de cette série, puis interpréter le résultat.}\)</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu': r"""<p>\(\text{On considère quatre entiers } a, b, c \text{ et } d \text{ tels que } a \leq b \leq c \leq d.\)</p><br>
<p>\(\text{La moyenne est } 4 \;;\; \text{le mode est } 3 \;;\; \text{la médiane est } 3 \;;\; \text{l'étendue est } 6.\)</p><br>
<p>\( \text{Trouver les valeurs de } a, \; b, \; c \text{ et } d.\)</p>""",
    },
  ];
}
