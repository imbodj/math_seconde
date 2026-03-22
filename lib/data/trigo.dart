// Chapitre : trigo

List<Map<String, String>> getCours_trigo() {
  return [
    {
      'titre': """Le radian""",
      'contenu': r"""<h4>1) Définition</h4>
<p>\(\text{L'angle qui intercepte un arc de longueur égale au rayon du cercle est}\)</p>
<p>\(\text{appelé radian, symbolisé par « rad ».}\)</p><br>
<p>\(\bullet \; \text{La mesure de l'angle plat selon cette unité est le nombre } \pi.\)</p>
<h4>2) Conversions</h4>
<p>\(\text{La mesure en degré d'un angle est proportionnelle à sa mesure en radians.}\)</p>
<p>\(\text{Soit } x \text{ la mesure en degré d'un angle et } y \text{ sa mesure en radians. On a :}\)</p><br>
<p>\(y=\dfrac{\pi x}{180} \; \text{rad}\)</p>
<h4>3) Longueur d'un arc</h4>
<p>\(\text{La longueur d'un arc de cercle de rayon } r \text{ intercepté par un angle au centre}\)</p>
<p>\(\text{de mesure } \alpha \text{ radians est égale à } r\alpha.\)</p>
<h4>4) Quadrilatère inscriptible </h4>
<p>\(\text{Un quadrilatère est dit inscriptible dans un cercle s'il existe un cercle}\)</p>
<p>\(\text{qui contient ses quatre sommets.}\)</p><br>
<p>\(\bullet \; \text{Lorsqu'un quadrilatère convexe est inscrit dans un cercle, ses angles opposés sont supplémentaires.}\)</p>
<p>\(\bullet \; \text{Pour démontrer qu'un quadrilatère convexe est inscriptible, il suffit de prouver}\)</p>
<p>\(\text{que deux de ses angles opposés sont supplémentaires.}\)</p>""",
    },
    {
      'titre': """Angles orientés""",
      'contenu': r"""<h4>1) Orientation</h4>
<p>\(\text{Sur un cercle donné, il existe deux sens de parcours : orienter le cercle}\)</p>
<p>\(\text{c'est choisir l'un de ces deux sens et décider qu'il est le sens direct.}\)</p><br>
<p>\(\bullet \; \text{Orienter le plan, c'est convenir de l'orientation de tous les cercles dans le même sens.}\)</p>
<p>\(\text{Ce sens est appelé sens direct (ou sens positif, ou sens trigonométrique).}\)</p>
<p>\(\bullet \; \text{Généralement le sens direct est le sens contraire des aiguilles d'une montre.}\)</p>
<h4>2) Angle orienté de deux demi-droites de même origine</h4>
<p>\(\text{Soient } [Ox) \text{ et } [Oy) \text{ deux demi-droites de même origine.}\)</p>
<p>\(\text{Elles déterminent deux angles orientés de demi-droites :}\)</p>
<p>\(\bullet \; \text{l'angle orienté } \widehat{(Ox \;,\; Oy)} \;:\; O \text{ est son sommet, } [Ox) \text{ la demi-droite origine et } [Oy) \text{ la demi-droite extrémité.}\)</p>
<p>\(\bullet \; \text{l'angle orienté } \widehat{(Oy \;,\; Ox)} \;:\; O \text{ est son sommet, } [Oy) \text{ la demi-droite origine et } [Ox) \text{ la demi-droite extrémité.}\)</p>
<h4>Mesure principale</b></h4>
<p>\(\bullet \; \text{Si } \widehat{(Ox \;,\; Oy)} \text{ est lu dans le sens direct, sa mesure principale est positive et dans } ]0 \;;\; \pi[.\)</p>
<p>\(\bullet \; \text{Si } \widehat{(Ox \;,\; Oy)} \text{ est lu dans le sens indirect, sa mesure principale est négative et dans } ]-\pi \;;\; 0[.\)</p>
<h4>3) Angle orienté de deux vecteurs</h4>
<p>\(\text{Soit } (\overrightarrow{u} \;;\; \overrightarrow{v}) \text{ un couple de vecteurs non nuls, } O\text{, }A\text{ et }B \text{ trois points tels que :}\)</p>
<p>\(\overrightarrow{OA}=\overrightarrow{u} \quad \text{et} \quad \overrightarrow{OB}=\overrightarrow{v}\)</p>
<p>\(\bullet \; \text{On appelle angle orienté des vecteurs } \overrightarrow{u} \text{ et } \overrightarrow{v}\text{, noté } \widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}\text{,}\)</p>
<p>\(\text{l'angle dont la mesure principale est celle de } \widehat{([OA) \;,\; [OB))}\text{.}\)</p><br>
<p style="text-align:center;"><img src="/assets/anglevect.png" width="300"></p><br>
<p>\(\bullet \; \text{Si } \overrightarrow{u}=\overrightarrow{v} \text{ alors } \widehat{(\overrightarrow{u} \;;\; \overrightarrow{u})} \text{ est dit angle orienté nul.}\)</p>
<p>\(\bullet \; \text{Si } -\overrightarrow{u}=\overrightarrow{v} \text{ alors } \widehat{(\overrightarrow{u} \;;\; -\overrightarrow{u})} \text{ est dit angle orienté plat.}\)</p>
<p>\(\bullet \; \text{La mesure principale de } \widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})} \text{ est notée } (\overrightarrow{u} \;;\; \overrightarrow{v}).\)</p>
<p>\(\bullet \; \text{Un repère orthonormal } (O, I, J) \text{ est direct si } \widehat{(\overrightarrow{OI} \;;\; \overrightarrow{OJ})} \text{ a pour mesure principale } \dfrac{\pi}{2}.\)</p>""",
    },
    {
      'titre': """Lignes trigonométriques d'un angle orienté""",
      'contenu': r"""<h4>1) Définition du cercle trigonométrique</h4>
<p>\(\text{Le plan orienté étant muni d'un repère orthonormé direct } (O, I, J)\text{,}\)</p>
<p>\(\text{on appelle cercle trigonométrique le cercle de centre } O \text{ et de rayon } 1.\)</p><br>
<p>\(\bullet \; \text{Le point } M \text{ du cercle trigonométrique tel que } \beta \text{ soit la mesure principale}\)</p>
<p>\(\text{de l'angle orienté } \widehat{(\overrightarrow{OI} \;;\; \overrightarrow{OM})} \text{ est appelé image de } \beta.\)</p><br>
<p style="text-align:center;"><img src="/assets/trigo.png" width="300"></p>
<h4>2) Définitions du sinus, du cosinus et de la tangente</h4>
<p>\(\text{Soit } \alpha \text{ la mesure principale de } \widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}\text{, } M \text{ son image sur le cercle trigonométrique,}\)</p>
<p>\(P \text{ et } Q \text{ les projetés orthogonaux de } M \text{ respectivement sur } (OI) \text{ et } (OJ).\)</p><br>
<p>\(\bullet \; \cos\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}=\cos\alpha=\overline{OP}=x_M\)</p>
<p>\(\bullet \; \sin\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}=\sin\alpha=\overline{OQ}=y_M\)</p>
<p>\(\bullet \; \text{Dans le repère } (O, I, J) \text{ on a :} \quad M\begin{pmatrix}\cos\alpha\\\sin\alpha\end{pmatrix}\)</p>
<p>\(\bullet \; \text{Lorsque l'angle n'est pas droit, la tangente est définie par :}\)</p>
<p>\(\tan\widehat{(\overrightarrow{u} \;;\; \overrightarrow{v})}=\tan\alpha=\dfrac{\sin\alpha}{\cos\alpha}\)</p>
<h4>3) Signe du sinus et du cosinus</h4>
<p>\(\bullet \; \text{Le cosinus est positif dans les quadrants 1 et 4, négatif dans les quadrants 2 et 3.}\)</p>
<p>\(\bullet \; \text{Le sinus est positif dans les quadrants 1 et 2, négatif dans les quadrants 3 et 4.}\)</p>
<h4>4) Relations trigonométriques</h4>
<p>\(\text{Pour tout réel } \alpha \in \left]-\pi \;;\; \pi\right] \text{ on a :}\)</p>
<p>\(\bullet \; -1\leq \cos\alpha\leq 1 \quad \text{et} \quad -1\leq \sin\alpha\leq 1\)</p>
<p>\(\bullet \; \cos^2\alpha+\sin^2\alpha=1\)</p>
<p>\(\bullet \; \cos(-\alpha)=\cos\alpha \quad \text{et} \quad \sin(-\alpha)=-\sin\alpha\)</p>
<p>\(\bullet \; \cos(\pi-\alpha)=-\cos\alpha \quad \text{et} \quad \sin(\pi-\alpha)=\sin\alpha\)</p>
<p>\(\bullet \; \cos(\pi+\alpha)=-\cos\alpha \quad \text{et} \quad \sin(\pi+\alpha)=-\sin\alpha\)</p>
<p>\(\bullet \; \cos\left(\dfrac{\pi}{2}-\alpha\right)=\sin\alpha \quad \text{et} \quad \sin\left(\dfrac{\pi}{2}-\alpha\right)=\cos\alpha\)</p>
<p>\(\bullet \; \cos\left(\dfrac{\pi}{2}+\alpha\right)=-\sin\alpha \quad \text{et} \quad \sin\left(\dfrac{\pi}{2}+\alpha\right)=\cos\alpha\)</p>""",
    },
  ];
}

List<Map<String, String>> getExos_trigo() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p>\(\text{Soit} \; (C) \; \text{un cercle de centre} \; O \; \text{et de rayon} \; 4 \; \text{cm}\)</p>
<p>\( 1) \; \text{Placer un point} \; A \; \text{sur} \; (C).\; \text{Construire le point} \; B \; \text{du cercle} \; (C)\; \text{tel que} \; (\overrightarrow{OA} \; ; \; \overrightarrow{OB})=\dfrac{4\pi}{3} \)</p>
<p>\( 2) \; \text{Quelle est la mesure principale de l’angle} \; (\overrightarrow{OA} \; ; \; \overrightarrow{OB}) \; ? \)</p>
<p>\( 3) \; \text{Calculer la mesure de l’arc} \; \widehat{AB} \)</p>""",
    },

    {
      'titre': """Exercice 2""",
      'contenu': r"""<p>\(\text{ABCD est un carré de centre} \; O \; ; \; (C) \; \text{est le cercle de centre} \; O \; \text{et de rayon} \; OA\)</p><br>
<p>\(\text{AEF est un triangle équilatéral inscrit dans} \; (C) \; \text{tel que} \; F \; \text{appartient au petit arc d’extrémités} \; B \; \text{et} \; C\)</p><br>
<p>\( 1) \; \text{Faire une figure} \)</p><br>
<p>\( 2) \; \text{Donner la mesure principale des angles suivants} \)</p><br>

<p>\((\overrightarrow{AB} \; ; \; \overrightarrow{AE}) \quad (\overrightarrow{AD} \; ; \; \overrightarrow{AB}) \quad (\overrightarrow{CB} \; ; \; \overrightarrow{CO})\)</p><br>

<p>\((\overrightarrow{AB} \; ; \; \overrightarrow{AF}) \quad (\overrightarrow{AE} \; ; \; \overrightarrow{AD}) \quad (\overrightarrow{OF} \; ; \; \overrightarrow{OE})\)</p><br>

<p>\((\overrightarrow{FE} \; ; \; \overrightarrow{BC}) \quad (\overrightarrow{OC} \; ; \; \overrightarrow{DA})\)</p><br>

<p>\(([OB) \; ; \; [OE)) \quad ([CA) \; ; \; [CF))\)</p>""",
    },

    {
      'titre': """Exercice 3""",
      'contenu': r"""<p>\(\text{Soit} \; x \; \text{un réel. Déterminer les autres lignes trigonométriques de} \; x\)</p><br>

<p>\( 1) \; \cos x=\dfrac{\sqrt{2}}{2} \quad \text{et} \quad -\pi< x <0 \)</p><br>

<p>\( 2) \; \sin x=\dfrac{\sqrt{3}}{2} \quad \text{et} \quad \dfrac{\pi}{2}< x <\pi \)</p><br>

<p>\( 3) \; \cos x=-\dfrac{2}{3} \quad \text{et} \quad \pi< x <\dfrac{3\pi}{2} \)</p><br>

<p>\( 4) \; \text{Sachant que} \; \sin \dfrac{\pi}{12}=\dfrac{\sqrt{6}-\sqrt{2}}{4} \; \text{calculer} \; \cos\dfrac{\pi}{12} \; \text{et} \; \tan\dfrac{\pi}{12} \)</p>""",
    },

    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>\(\text{Soit} \; x \in \left]-\dfrac{\pi}{2} \; ; \; \pi\right[\)</p><br>
<p>\(\text{Simplifier les expressions suivantes}\)</p><br>

<p>\( 1) \; A=\cos(-x)+\sin(-x)+\sin (\pi-x)+\cos (\pi-x) \)</p><br>

<p>\( 2) \; B=\sin x+\sin\left(\dfrac{\pi}{2}-x\right)+\cos\left(\dfrac{\pi}{2}-x\right)-\cos\left(x-\dfrac{\pi}{2}\right) \)</p><br>

<p>\( 3) \; C=\cos(2\pi-x)+\cos\left(\dfrac{\pi}{2}+x\right)+\sin\left(-\dfrac{3\pi}{2}-x\right) \)</p><br>

<p>\( 4) \; D=\sin\left(\dfrac{3\pi}{2}+x\right)+\cos\left(\dfrac{\pi}{2}+x\right) \)</p><br>

<p>\( 5) \; E=\tan\left(\dfrac{\pi}{2}-x\right)+\dfrac{1}{\tan\left(\dfrac{\pi}{2}+x\right)} \)</p>""",
    },

    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>\(\text{Le réel} \; x \; \text{étant la mesure principale d’un angle orienté, montrer les égalités suivantes}\)</p><br>

<p>\( a) \; (\cos x + \sin x )^2 =1 + 2 \sin x \cos x \)</p><br>

<p>\( b) \; \cos^4 x+ \sin^4 x = 1-2 \sin 2 x \cos 2 x = 2 \cos ^4 x - 2 \cos ^2 x + 1 = 2 \sin^4 x - 2 \sin ^2 x + 1 \)</p><br>

<p>\( c) \; \cos^4 x- \sin^4 x = \cos^2 x - \sin^2 x = 2 \cos^2 x - 1= 1 - 2 \sin^2 x \)</p><br>

<p>\( d) \; \cos^3 x- \sin^3 x = (\cos x -\sin x)(1+ \sin x \cos x) \)</p><br>

<p>\( e) \; \sin^2 x- \sin^2 y = -\cos^2 x + \cos^2 y \)</p><br>

<p>\( f) \; \cos^6 x+ \sin^6 x = 1-3\sin ^2 x\cos^2 x = 3 \sin^4 x -3 \sin^2 x + 1 = 3\cos^4 x -3\cos^2 x + 1 \)</p><br>

<p>\( g) \; \tan^2 x - \sin^2 x = \tan^2 x \sin^2 x \)</p>""",
    },
  ];
}
