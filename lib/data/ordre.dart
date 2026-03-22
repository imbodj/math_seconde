// Chapitre : ordre

List<Map<String, String>> getCours_ordre() {
  return [
    {
      'titre': """Intervalles de IR""",
      'contenu': r"""<p>\(a \text{ et } b \text{ sont des réels. On appelle intervalle les parties de } \mathbb{R} \text{ définies comme suit :}\)</p><br>
<p>\(\bullet \; \left[a\;;\;b\right]=\{x\in\mathbb{R} \;/\; a\leq x\leq b\} \quad \text{(intervalle fermé et borné)}\)</p>
<p>\(\bullet \; \left[a\;;\;b\right[=\{x\in\mathbb{R} \;/\; a\leq x< b\} \quad \text{(intervalle semi-ouvert et borné)}\)</p>
<p>\(\bullet \; \left]a\;;\;b\right]=\{x\in\mathbb{R} \;/\; a< x\leq b\} \quad \text{(intervalle semi-ouvert et borné)}\)</p>
<p>\(\bullet \; \left]a\;;\;b\right[=\{x\in\mathbb{R} \;/\; a< x< b\} \quad \text{(intervalle ouvert et borné)}\)</p>
<p>\(\bullet \; \left[a\;;\;+\infty\right[=\{x\in\mathbb{R} \;/\; x\geq a\} \quad \text{(intervalle fermé et non borné)}\)</p>
<p>\(\bullet \; \left]a\;;\;+\infty\right[=\{x\in\mathbb{R} \;/\; x> a\} \quad \text{(intervalle ouvert et non borné)}\)</p>
<p>\(\bullet \; \left]-\infty\;;\;a\right]=\{x\in\mathbb{R} \;/\; x\leq a\} \quad \text{(intervalle fermé et non borné)}\)</p>
<p>\(\bullet \; \left]-\infty\;;\;a\right[=\{x\in\mathbb{R} \;/\; x< a\} \quad \text{(intervalle ouvert et non borné)}\)</p>
<p>\(\bullet \; \left]-\infty\;;\;+\infty\right[=\mathbb{R} \quad \text{(intervalle ouvert et non borné)}\)</p><br>
<p>\(\bullet \; \text{L'intersection des intervalles } I \text{ et } J \text{ est l'ensemble des réels appartenant à } I \text{ et à } J \text{, noté } I\cap J.\)</p>
<p>\(\bullet \; \text{La réunion des intervalles } I \text{ et } J \text{ est l'ensemble des réels appartenant à } I \text{ ou à } J \text{, noté } I\cup J.\)</p>
<p>\(\bullet \; \text{Le centre d'un intervalle borné d'extrémités } a \text{ et } b \text{ est } \dfrac{a+b}{2} \text{ et son rayon est } \dfrac{b-a}{2}.\)</p><br>
<p><b>Propriétés :</b></p><br>
<p>\(\text{Soient } a \text{, } x \text{ des réels quelconques et } r \text{ un réel strictement positif.}\)</p>
<p>\(\text{Les quatre énoncés suivants ont la même signification :}\)</p><br>
<p>\(\bullet \; |x-a|\leq r \quad \text{(en termes de valeur absolue)}\)</p>
<p>\(\bullet \; d(x\;,\;a)\leq r \quad \text{(en termes de distance)}\)</p>
<p>\(\bullet \; x\in\left[a-r\;;\;a+r\right] \quad \text{(en termes d'intervalle)}\)</p>
<p>\(\bullet \; a-r\leq x\leq a+r \quad \text{(en termes d'encadrement)}\)</p><br>
<p><b>Remarques :</b></p><br>
<p>\(\bullet \; \text{Dans } |x-a|\leq r \text{, le centre de l'intervalle est } a \text{ et son rayon est } r.\)</p>
<p>\(\bullet \; \text{Le système d'inéquations associé à } \left[a\;;\;b\right] \text{ est } \begin{cases} x\geq a \\ x\leq b \end{cases}\)</p>""",
    },
    {
      'titre': """Encadrement et opérations""",
      'contenu': r"""<p>\(\bullet \; \text{La double inégalité } a\leq x\leq b \text{ est un encadrement de } x.\)</p>
<p>\(\text{On dit que } b-a \text{ est la précision ou l'amplitude de cet encadrement.}\)</p><br>
<p>\(\bullet \; \text{Si } \begin{cases} a\leq b \\ c\leq d \end{cases} \text{ alors } a+c\leq b+d\)</p><br>
<p>\(\bullet \; \text{Si } \begin{cases} a\leq b \\ c< d \end{cases} \text{ alors } a+c< b+d\)</p><br>
<p>\(\bullet \; \text{Si } \begin{cases} a\leq b \\ c> 0 \end{cases} \text{ alors } ac\leq bc\)</p><br>
<p>\(\bullet \; \text{Si } \begin{cases} a\leq b \\ c< 0 \end{cases} \text{ alors } ac\geq bc\)</p><br>
<p>\(\bullet \; \text{Si } \begin{cases} 0\leq a\leq b \\ 0\leq c\leq d \end{cases} \text{ alors } ac\leq bd\)</p><br>
<p>\(\bullet \; \text{Si } a>0 \text{ et } b>0 \text{ alors } (a\leq b)\iff\left(\dfrac{1}{a}\geq\dfrac{1}{b}\right)\)</p><br>
<p>\(\bullet \; \text{Si } a<0 \text{ et } b<0 \text{ alors } (a\leq b)\iff\left(\dfrac{1}{a}\geq\dfrac{1}{b}\right)\)</p><br>
<p>\(\bullet \; \text{Si } a\geq 0 \text{ et } b\geq 0 \text{ alors } (a\leq b)\iff(a^2\leq b^2)\)</p><br>
<p>\(\bullet \; \text{Si } a\geq 0 \text{ et } b\geq 0 \text{ alors } (a\leq b)\iff(\sqrt{a}\leq\sqrt{b})\)</p>""",
    },
    {
      'titre': """Ordre de grandeur""",
      'contenu': r"""<h4> 1) Arrondi :</h4>
<p>\(\text{Exemple :} \quad \sqrt{2}=1{,}414213562\ldots\)</p><br>
<p>\(\bullet \; \text{L'arrondi d'ordre 0 de } \sqrt{2} \text{ est } 1.\)</p>
<p>\(\bullet \; \text{L'arrondi d'ordre 1 de } \sqrt{2} \text{ est } 1{,}4.\)</p>
<p>\(\bullet \; \text{L'arrondi d'ordre 2 de } \sqrt{2} \text{ est } 1{,}41.\)</p>
<p>\(\bullet \; \text{L'arrondi d'ordre 6 de } \sqrt{2} \text{ est } 1{,}414214.\)</p>
<p>\(\bullet \; \text{L'arrondi d'ordre 8 de } \sqrt{2} \text{ est } 1{,}41421356.\)</p><br>
<p>\(\text{On arrondit par défaut à l'ordre } n \text{ lorsque la décimale de rang } n+1 \text{ est 0, 1, 2, 3 ou 4,}\)</p>
<p>\(\text{et par excès lorsqu'elle est 5, 6, 7, 8 ou 9.}\)</p>
<h4>2) Notation scientifique :</h4>
<p>\(\text{Soit un réel } x \text{ non nul. } x \text{ est en notation scientifique lorsqu'il est sous la forme } a\times 10^p\)</p>
<p>\(\text{avec } 1\leq|a|<10 \text{ et } p\in\mathbb{Z}.\)</p><br>
<p><b> Exemples :</b> </p>
<p>\(\bullet \; \text{L'écriture scientifique de } x=231{,}45 \text{ est } 2{,}3145\times 10^{2}.\)</p>
<p>\(\bullet \; \text{L'écriture scientifique de } y=-0{,}0061 \text{ est } -6{,}1\times 10^{-3}.\)</p>
<p>\(\bullet \; \text{L'écriture scientifique de } z=48120 \text{ est } 4{,}8120\times 10^{4}.\)</p>
<h4>3) Ordre de grandeur :</h4>
<p>\(\text{Soit } x \text{ un réel d'écriture scientifique } a\times 10^p \text{ et } \alpha \text{ l'arrondi d'ordre 0 de } a.\)</p>
<p>\(\text{Alors } \alpha\times 10^p \text{ est un ordre de grandeur de } x.\)</p><br>
<p>\(\text{Dans les exemples ci-dessus :}\)</p>
<p>\(\bullet \; 2\times 10^{2} \text{ est l'ordre de grandeur de } x.\)</p>
<p>\(\bullet \; -6\times 10^{-3} \text{ est l'ordre de grandeur de } y.\)</p>
<p>\(\bullet \; 5\times 10^{4} \text{ est l'ordre de grandeur de } z.\)</p>""",
    },
    {
      'titre': """Notion d'incertitude""",
      'contenu': r"""<p>\(\text{Lorsqu'une valeur approchée } x' \text{ est associée à une valeur exacte connue } x\text{,}\)</p>
<p>\(\text{on peut déterminer l'erreur absolue } |x-x'| \text{ et l'erreur relative } \dfrac{|x-x'|}{|x|}.\)</p>
<p>\(\text{Lorsque la valeur exacte est inconnue, on introduit les notions d'incertitude absolue et relative.}\)</p>
<h4>a) Définition :</h4>
<p>\(\text{Soit un nombre réel positif } x.\)</p>
<p>\(\text{On appelle incertitude absolue d'une valeur approchée } x' \text{ tout réel positif } \Delta x \text{ vérifiant :}\)</p>
<p>\(|x-x'|\leq\Delta x\)</p>
<h4>b) Propriétés :</h4>
<p>\(\bullet \; \text{Plus } \Delta x \text{ est petit, plus la valeur approchée } x' \text{ est précise.}\)</p>
<p>\(\bullet \; \text{On écrit } x=x'\pm\Delta x \text{, ce qui exprime que } x\in\left[x'-\Delta x\;;\;x'+\Delta x\right].\)</p><br>
<p>\(\bullet \; \text{Si } x_1\leq x\leq x_2 \text{ alors } \dfrac{x_1+x_2}{2} \text{ est une valeur approchée de } x\)</p>
<p>\(\text{avec une incertitude absolue de } \dfrac{x_2-x_1}{2}.\)</p>
<h4>c) Définition :</h4>
<p>\(\text{Soit un nombre réel positif } x.\)</p>
<p>\(\text{On appelle incertitude relative à une valeur approchée } x' \text{ la quantité :}\)</p>
<p>\(\delta x=\dfrac{\Delta x}{x'}\)</p>
<h4>Remarque :</h4>
<p>\(\text{Si l'incertitude relative } \delta x \text{ est connue, on en déduit un encadrement de } x \text{ :}\)</p>
<p>\(x'(1-\delta x)\leq x\leq x'(1+\delta x)\)</p>""",
    },
  ];
}
List<Map<String, String>> getExos_ordre() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p> Pour chacun des intervalles ci-dessous, déterminer : le centre, le rayon et le système associé. </p>
<p> \(a)\;\left[5\; ,\;11\right]\)</p>
<p> \(b)\;\left]-1\; ,\;1\right[\)</p>
<p> \(c)\;\left]-\sqrt{27}\; ,\;-\sqrt{18}\right[\)</p>
 """,
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p> Dans le tableau ci-desous : Int= Intervalle ;  Rep= Représentation; Inéq= Inéquation associée; Sys=Système associé</p><br>
  <p>Reproduire et compléter le tableau ci-dessous par ce qui convient.</p>
   <p>\(\begin{array} {|c|c|c|c|c|c|}\hline \text{Int} & \text{Rep }& \text{Centre} &\text{Rayon} & \text{Inéq}&\text{Sys}\\
    \hline [-5 \; ;\; -3] &  & & & &\\
    \hline  [4 \;;\; 7[&  & & & &\\
    \hline  &  & & & x > 2&\\
    \hline  &  & 4,2& 6&  &\\
     \hline ]-\infty\;,\;3]&  & & & &\\
       \hline  &  & & & &\tiny\begin{cases}
\boldsymbol{x\leq 8}\\
\boldsymbol{x\geq -4}
\end{cases}\\
     \hline 
    \end{array}\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p> \(a\)  un réel  tel que \(-2\leq a\leq 3\). Déterminer un encadrement de:</p>
<p>\(a+3\)\(\;;\;\;\) \((a+3)^2\)\(\;;\;\;\) \(a^2\)\(\;;\;\;\)\((-2a+4)^2\)\(\;;\;\;\)\((a-5)^2\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p>  <b>1) </b> Soit \(a\) et \(b\) des réels tels que : \(1\leq a\leq 2\)\(\;\;\) et \(\;\;\)  \(4\leq b\leq 6\).</b> 
<p>Trouver un encadrement de chacun des nombres suivants :</p>
<p>\(a + b\)\(\;;\;\;\)\(a - b\)\(\;;\;\;\)\(a \times b\)\(\;;\;\;\)\((2a − 5)b\)\(\;;\;\;\)\(-3a + 5b - 4\)</p><br>
      <p>  <b>2) </b> Soit \(x\) et \(y\) des nombres réels tels que :</b> 
        <p>  \(1,5< x<2\)\(\;\;\) et \(\;\;\)  \(-3,2< y<-3,1\).</b> 
<p> <b>a) </b>Trouver un encadrement de chacun des nombres suivants :</p>
<p>\(x + y \;;\;x - y \;;\;x \times y \;;\;x^2\;\;;y^2 \)</p>
<p> <b>b) </b>Trouver : E(x) , E(y) et E(y − x).</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>Dans chacun des cas ci-dessous, calculer le nombre A à l’aide d’une calculatrice et en déduire: </p> 
      <p> <b>a) </b> l’arrondi d’ordre 3 de A . </p>
        <p> <b>b) </b> une approximation par défaut de A à 10\(^{-2}\) près, </p>
          <p> <b>c) </b> une approximation par excès de A à 10\(^{-2}\) près, </p>
            <p> <b>d) </b>  la partie entière de A.</p><br>
            <p>  \(A=3-\sqrt{10}\)</p>
              <p> \(A=\dfrac{\sqrt{\pi-3}}{\pi}\) </p>
               <p>\(A=\sqrt{\dfrac{7}{6}}-\sqrt{\dfrac{8}{7}}\)</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu': r"""<p>  <b>1) </b> Dans chacun des cas ci-dessous déterminer un encadrement de: \(x + y\)\(\;;\;\;\)\(x - y\)\(\;;\;\;\)\(x \times y\).</b> 
<p> <b>a) </b>2,1< x < 2,2 et 3,3 est une approximation décimale par défaut de y à 0,1 près.</p>
<p><b>b) </b> −1,4 est une approximation décimale par excès de x à 0,1 près et \(y \in ]5 \;;\; 5,1[\).</p>
<p><b>c) </b> \(| x + 4,05 |\leq 0,05\) et \(-0,85\) est une approximation décimale de y à 0,05 près.</p>
<p><b>d) </b> E(x) = 2 et 2,25 est l’arrondi d’ordre 3 de y.</p><br>
<p> <b>2) </b>Soit  \(a\) et \(b\) des nombres réels de l’intervalle \( ]1 ; 2]\). Prouver que : \(\dfrac{1}{a} +\dfrac{1}{b} \geq 1.\)</p>""",
    },
    {
      'titre': """Exercice 7""",
      'contenu': r"""<p> <b>1) </b> On donne l'encadrement \(3,4\leq \text{x}\leq 3,8\). </p>
<p>Déduire de cet encadrement, en précisant à chaque fois l’incertitude associée :</p>
<p><b>a) </b> une valeur décimale approchée de \(x\),</p> 
<p><b>b) </b>une valeur décimale approchée par défaut de \(x\), </p> 
<p><b>c) </b>une valeur décimale approchée par excès de \(x\). </p> 
<p><b>2) </b> Trouver une inéquation avec valeur absolue dont l’ensemble des solutions est :</p> 
<p> \(a)\; [4 ; 6]\)  </p>
<p>\( b)\; ] -\infty ;-4] \cup [ 3 ; +\infty[\).</p>""",
    },
    {
      'titre': """Exercice 8""",
      'contenu': r"""<p> Soit \(D = 3x^2 - 12x + 7\), \(\; x\) étant un nombre réel. </p> 
      <p>  <b>1) </b> Vérifier que  \(D = 3(x - 2)^2 - 5\). </p> 
      <p>  <b>2) </b> Sachant que \(1 \leq x \leq 5\), </p> 
      <p>  <b>a) </b> donner un encadrement de \(3x^2\), puis de \(-12x\). En déduire un encadrement de \(D\). </p>
            <p>  <b>b) </b> donner un encadrement de \(x-2\) , puis de \(3(x-2 )^2\). En déduire un encadrement de \(D\). </p>""",
    },
    {
      'titre': """Exercice 9""",
      'contenu': r"""<p> <br><b>I. </b>Soit \(A = \dfrac{-2x+6}{x-5}\), \(\; x\) étant un nombre réel, \(\; x\neq 5\). </p> 
      <p>  <b>1) </b> Vérifier que  \(A = -2-\dfrac{4}{x-5}\). </p> 
      <p>  <b>2) </b> Sachant que \(0 \leq x \leq 2\), </p> 
      <p>  <b>a) </b> donner un encadrement de \(-2x+6\), puis de \(x-5\). En déduire un encadrement de \(A\). </p>
            <p>  <b>b) </b> donner un encadrement de \(x-5\) , puis de \(-\dfrac{4}{x-5}\). En déduire un encadrement de \(A\). </p> 
               <p> <b>II. </b>Soit \(B= \dfrac{2x+3}{x+4}\), \(\; x\) étant un nombre réel, \(\; x\neq -4\). </p>
                     <p> Montrer que :\( \;\forall x\in [0\; ;\;1]\), \(\; B\in [0\; ;\;1]\). </p>""",
    },
  ];
}
