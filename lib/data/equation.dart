// Chapitre : equation

List<Map<String, String>> getCours_equation() {
  return [
    {
      'titre': """Forme canonique""",
      'contenu': r""" <h4>  Définition </h4>
      <p>\(\text{L'expression } ax^2+bx+c \text{ est appelée trinôme du second degré.}\)</p><br>
<p><b>Exemples :</b></p><br>
<p>\(\bullet \; 2x^2-3x+5 \;:\; a = 2 \;,\; b= -3 \;,\; c= 5\)</p>
<p>\(\bullet \; x^2-1 \;:\; a = 1 \;,\; b= 0 \;,\; c= -1\)</p>
<p>\(\bullet \; -y^2+\sqrt{3}y \;:\; a = -1 \;,\; b= \sqrt{3} \;,\; c= 0\)</p>
<h4>  Définition </h4>
<p>\(a\left[\left(x+\dfrac{b}{2a}\right)^2-\dfrac{b^2 -4ac}{4a^2} \right] \text{ est la forme canonique de } ax^2+bx+c.\)</p><br>
<p><b>Exemple :</b></p><br>
<p>\(\text{Déterminons la forme canonique de } 2x^2-3x+5.\)</p><br>
<p>\(2x^2-3x+5 =2\left(x^2 -\dfrac{3}{2}x+\dfrac{5}{2}\right)\)</p><br>
<p>\(\text{Or } \quad x^2 -\dfrac{3}{2}x=\left(x-\dfrac{3}{4}\right)^2-\dfrac{9}{16}\)</p><br>
<p>\(\text{Donc } \quad 2x^2-3x+5 =2\left[\left(x-\dfrac{3}{4}\right)^2-\dfrac{9}{16} +\dfrac{5}{2}\right]\)</p><br>
<p>\(\text{D'où } \quad 2x^2-3x+5 =2\left[\left(x-\dfrac{3}{4}\right)^2+\dfrac{31}{16}\right]\)</p>
<h4>  Remarque </h4>
<p>\(\text{La forme canonique peut s'écrire sous les formes suivantes :}\)</p><br>
<p>\(a\left[\left(x+\dfrac{b}{2a}\right)^2-\dfrac{\Delta}{4a^2} \right] \quad \text{ou} \quad a\left(x+\dfrac{b}{2a}\right)^2-\dfrac{\Delta}{4a}\)</p>""",
    },
  {
      'titre': """Résolution d'une équation du second degré""",
      'contenu': r"""<h4>Définition</h4>
<p>\(\text{On appelle équation du second degré à une inconnue toute équation qui peut s'écrire :}\)</p><br>
<p>\(ax^2+bx+c=0\)</p><br>
<p>\(\text{où } a\text{, }b \text{ et } c \text{ sont des réels avec } a\neq 0.\)</p><br>
<h4>Méthode</h4>
<p>\(\text{Pour résoudre l'équation } ax^2+bx+c=0 \text{ :}\)</p><br>
<p>\(\bullet \; \text{On calcule } \Delta=b^2-4ac \text{ appelé le \textbf{discriminant} de l'équation.}\)</p><br>
<p>\(\bullet \; \text{Si } \Delta < 0 \text{ alors l'équation n'admet pas de solution.}\)</p><br>
<p>\(\bullet \; \text{Si } \Delta = 0 \text{ alors l'équation admet une unique solution :} \quad x_0=-\dfrac{b}{2a}\)</p><br>
<p>\(\bullet \; \text{Si } \Delta > 0 \text{ alors l'équation admet deux solutions distinctes :}\)</p><br>
<p>\(x_1=\dfrac{-b+\sqrt{\Delta}}{2a} \qquad \text{et} \qquad x_2=\dfrac{-b-\sqrt{\Delta}}{2a}\)</p><br>
<h4>Exemples</h4>
<p><b>Exemple 1</b> \(\; (\Delta > 0) \;:\; \text{Résoudre } 2x^2-3x-2=0\)</p><br>
<p>\(\text{On a } a=2\text{, }b=-3\text{, }c=-2.\)</p>
<p>\(\Delta=(-3)^2-4\times 2\times(-2)=9+16=25 > 0\)</p><br>
<p>\(\text{L'équation admet deux solutions :}\)</p>
<p>\(x_1=\dfrac{3+\sqrt{25}}{4}=\dfrac{3+5}{4}=2 \qquad \text{et} \qquad x_2=\dfrac{3-5}{4}=-\dfrac{1}{2}\)</p><br>
<p>\(\text{Donc } S=\left\{-\dfrac{1}{2}\;;\;2\right\}.\)</p><br>
<p><b>Exemple 2</b> \(\; (\Delta = 0) \;:\; \text{Résoudre } x^2-6x+9=0\)</p><br>
<p>\(\text{On a } a=1\text{, }b=-6\text{, }c=9.\)</p>
<p>\(\Delta=(-6)^2-4\times 1\times 9=36-36=0\)</p><br>
<p>\(\text{L'équation admet une unique solution :} \quad x_0=-\dfrac{-6}{2}=3\)</p><br>
<p>\(\text{Donc } S=\{3\}.\)</p><br>
<p><b>Exemple 3</b> \(\; (\Delta < 0) \;:\; \text{Résoudre } x^2+x+1=0\)</p><br>
<p>\(\text{On a } a=1\text{, }b=1\text{, }c=1.\)</p>
<p>\(\Delta=1^2-4\times 1\times 1=1-4=-3 < 0\)</p><br>
<p>\(\text{L'équation n'admet pas de solution réelle. Donc } S=\emptyset.\)</p>""",
    },
    {
      'titre': """Factorisation de ax²+bx+c""",
      'contenu': r"""<p>\(\text{Soit le trinôme du second degré } T=ax^2+bx+c.\)</p><br>
<p>\(\bullet \; \text{Si } \Delta < 0 \text{ alors on ne peut pas factoriser } T.\)</p><br>
<p>\(\bullet \; \text{Si } \Delta = 0 \text{ alors } T \text{ admet une seule racine } -\dfrac{b}{2a}\)</p>
<p>\(\text{et on a } \quad T= a\left(x+\dfrac{b}{2a}\right)^2\)</p><br>
<p>\(\bullet \; \text{Si } \Delta > 0 \text{ alors } T \text{ admet deux racines distinctes } x_1 \text{ et } x_2\)</p>
<p>\(\text{et on a } \quad T=a(x-x_1)(x-x_2)\)</p>""",
    },
    {
      'titre': """Signe de ax²+bx+c""",
      'contenu': r"""<p>\(\text{Soit le trinôme du second degré } T=ax^2+bx+c.\)</p><br>
<p>\(\bullet \; \text{Si } \Delta < 0 \text{ alors } T \text{ est du signe de } a \text{ pour tout } x\in\mathbb{R}.\)</p><br>
<p>\(\begin{array}{|c|ccc|}\hline
x & -\infty \qquad\qquad & \quad\quad & \qquad\qquad +\infty \\\hline
T & & \text{signe de } a & \\\hline
\end{array}\)</p><br>
<p>\(\bullet \; \text{Si } \Delta = 0 \text{ alors } T \text{ est du signe de } a \text{ et s'annule en } -\dfrac{b}{2a}.\)</p><br>
<p>\(\begin{array}{|c|ccc|}\hline
x & -\infty \qquad\qquad & \quad -\tfrac{b}{2a} \quad & \qquad\qquad +\infty \\\hline
T & \text{signe de } a & 0 & \text{signe de } a \\\hline
\end{array}\)</p><br>
<p>\(\bullet \; \text{Si } \Delta > 0 \text{ alors } T \text{ est du signe de } a \text{ à l'extérieur des racines}\)</p>
<p>\(\text{et du signe de } {-a} \text{ à l'intérieur des racines.}\)</p><br>
<p>\(\begin{array}{|c|ccc|}\hline
x & -\infty \qquad\qquad x_1 & \quad\quad & x_2 \qquad\qquad +\infty \\\hline
T & \text{signe de } a & \text{signe de } {-a} & \text{signe de } a \\\hline
\end{array}\)</p>""",
    },
  ];
}
List<Map<String, String>> getExos_equation() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p> Mettre sous forme canonique les trinômes ci-dessous en déduire une factorisation.</p><br>
<p> \(A = -3x^2 + 4x - 1\) </p<br>
<p>\(B = \dfrac{t^2}{5} -5t -1\) </p><br>
<p> \(C = 2v^2 + v - \dfrac{3}{2}\) </p <br>
<p> \(D= \sqrt{8}u^2 +14u -\sqrt{8}\) </p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p> Résoudre dans \(\R\), les équations ci-dessous:</p>
     <p> \( 1) \; 2x^2 + 3x + 2=4\) </p> <br>
     <p> \(2) \; -x^2 + 6x -1=0\)</p><br>
       <p>   \( 3) \; x^2 -\dfrac{x}{6} - \dfrac{1}{3}=0\)</p><br>
       <p>\(4)\;   x^2 + |x| -6=0\)</p><br>
        <p>   \( 5) \;x^2 -|x -6|=0\) </p><br>
        <p> \( 6) \;y - 14\sqrt{y} + 49=0\)</p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p> Résoudre dans \(\R\), les équations ci-dessous :</p>
     <p>  \(1)\;  \dfrac{30}{t} +\dfrac{18}{t+3} =7\) </p><br>
      <p>  \(2)\;  \dfrac{2}{x-1} +\dfrac{3}{x} =\dfrac{3x^2-1}{x^2-x}\)</p><br>
      <p>  \(3)\;  8w^4 -2w^2-1=0\)  </p><br>
      <p>  \(4)\;  3y^4 - 11y^2 + 6=0\) </p><br>
        <p>  \(5)\;  (5x-x^2)^2 -20(5x-x^2) +64=0\)</p><br>
          <p>  \(6)\;  \left(\dfrac{2x+3}{x-1}\right)^2 -6\left(\dfrac{2x+3}{x-1}\right) +4=0\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p> Résoudre dans \(\R\), les inéquations ci-dessous :</p><br>
       <p>  \(1)\;  2x^2 + 7x -4\geq 0\))</p><br>
         <p>  \(2)\;  3x^2 + 20x +50>0\)</p><br>
        <p>  \(3)\;  x^2 -15x+50<0\) )</p><br>
         <p>  \(4)\;  -9x^2 +12x -4\leq 0\)</p><br>
          <p>  \(5)\; (3-x)(-x^2 +x +6)<0\) </p><br>
          <p>  \(6)\; (x^2 -3x +1) (-x^2 +x -1)\leq 0\)</p><br>
            <p>  \(7)\; \dfrac{3x^2 − 6x + 4}{2x^2 − x − 1}\geq 2\) </p><br>
           <p>  \(8)\;  \begin{cases}x^2 − 12x − 45\leq 0\\-3x^2 + 5x − 9<0\end{cases} \)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p>Après avoir déterminé les conditions d’existence des quotients , simplifier-les . </p> 
       <p>  \(1)\; \dfrac{1 − 2x^2 − x}{3x^2 + 5x + 2}\) </p><br>
       <p>  \(2)\;\dfrac{2x^2 + 5x + 3}{3x^2 + 4x + 1}\) </p><br>
       <p>  \(3)\; \dfrac{98x^2 − 28x + 2}{−7x^2 + 22x − 3}\) </p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu': r"""<p><b>1) </b> Soit \( x\) et \( x'\) les solutions de l’équation  \(\;x^2 + 7x + 4 = 0\). </p>
   <p>Sans calculer \(\; x\) et \(\; x'\), déterminer les valeurs de:</p><br>
          <p>  \(a)\;\dfrac{1}{x}+\dfrac{1}{x'}\) </p><br>
          <p>  \(b)\; \dfrac{x'-1}{x}+\dfrac{x-1}{x'}\) </p><br>
           <p>  \(c)\; x^2 +x'^2\; \)</p><br>
           <p>  \(d)\; x^3 +x'^3\;\) </p><br>
           <p><b>2) </b> Résoudre les systèmes suivants.</p>
            <p>  \(a)\;  \begin{cases} x+y=\frac{2}{3}\\\dfrac{1}{x}+\dfrac{1}{y}=8 \end{cases}\) </p><br>
           <p>  \(b)\; \begin{cases}x^2+y^2=26\\xy=-5\end{cases}\)</p>""",
    },
    {
      'titre': """Exercice 7 (Problèmes)""",
      'contenu': r"""<p>  <b>1) </b> Un jardin rectangulaire a pour périmètre 52 m et pour aire 160 m\(^2\) . Déterminer la longueur et la largeur
de ce jardin. </p><br> 
<p>  <b>2) </b> Un triangle rectangle a pour aire 429 \(m^2\). Sachant que son hypoténuse vaut 72,5 m,
calculer son périmètre.</p><br> 
        <p>  <b>3) </b> Une personne a payé son vélo 52 000f, après deux remises de \(x \%\) sur un prix initial de
60 000f. Déterminer \(x\). </p>""",
    },
    {
      'titre': """Exercice 8""",
      'contenu': r"""<p>  Discuter suivant les valeurs du paramètre réel \(m\) le nombre de solutions des équations suivantes.</p><br>   
       <p>  \(1)\  x^2 -2x + 3m=0\).</p><br>
       <p>  \(2)\; 2x^2 -mx -5=0\) .</p><br>
       <p>  \(3)\; (m−1)x^2 − x -2=0\).</p><br>
        <p>  \(4)\;  mx^2 - (2m+1)x -2+ m=0\) </p>""",
    },
  ];
}
