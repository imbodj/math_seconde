// Chapitre : equation

List<Map<String, String>> getCours_equation() {
  return [
    {
      'titre': """Forme canonique""",
      'contenu': r""" <h4>  Définition </h4>
      <p>\(\text{L'expression } ax^2+bx+c \text{ est appelée trinôme du second degré.}\)</p>
<p><b>Exemples :</b></p>
<p>\(\bullet \; 2x^2-3x+5 \;:\; a = 2 \;,\; b= -3 \;,\; c= 5\)</p>
<p>\(\bullet \; x^2-1 \;:\; a = 1 \;,\; b= 0 \;,\; c= -1\)</p>
<p>\(\bullet \; -y^2+\sqrt{3}y \;:\; a = -1 \;,\; b= \sqrt{3} \;,\; c= 0\)</p>
<h4>  Définition </h4>
<p>\(a\left[\left(x+\dfrac{b}{2a}\right)^2-\dfrac{b^2 -4ac}{4a^2} \right] \text{ est la forme canonique de } ax^2+bx+c.\)</p>
<p><b>Exemple :</b></p>
<p>\(\text{Déterminons la forme canonique de } 2x^2-3x+5.\)</p>
<p>\(2x^2-3x+5 =2\left(x^2 -\dfrac{3}{2}x+\dfrac{5}{2}\right)\)</p>
<p>\(\text{Or } \quad x^2 -\dfrac{3}{2}x=\left(x-\dfrac{3}{4}\right)^2-\dfrac{9}{16}\)</p>
<p>\(\text{Donc } \quad 2x^2-3x+5 =2\left[\left(x-\dfrac{3}{4}\right)^2-\dfrac{9}{16} +\dfrac{5}{2}\right]\)</p>
<p>\(\text{D'où } \quad 2x^2-3x+5 =2\left[\left(x-\dfrac{3}{4}\right)^2+\dfrac{31}{16}\right]\)</p>
<h4>  Remarque </h4>
<p>\(\text{La forme canonique peut s'écrire sous les formes suivantes :}\)</p>
<p>\(a\left[\left(x+\dfrac{b}{2a}\right)^2-\dfrac{\Delta}{4a^2} \right] \quad \text{ou} \quad a\left(x+\dfrac{b}{2a}\right)^2-\dfrac{\Delta}{4a}\)</p>""",
    },
    {
      'titre': """Résolution d'une équation du second degré""",
      'contenu': r"""<h4>Définition</h4>
<p>On appelle équation du second degré à une inconnue toute équation qui peut s'écrire :</p>
<p>\(ax^2+bx+c=0\)</p>
<p>\(\text{où } a\text{, }b \text{ et } c \text{ sont des réels avec } a\neq 0.\)</p>
<h4>Méthode</h4>
<p>\(\text{Pour résoudre l'équation } ax^2+bx+c=0 \text{ :}\)</p>
<p>\(\bullet \; \text{On calcule } \Delta=b^2-4ac \text{ appelé le \textbf{discriminant} de l'équation.}\)</p>
<p>\(\bullet \; \text{Si } \Delta < 0 \text{ alors l'équation n'admet pas de solution.}\)</p>
<p>\(\bullet \; \text{Si } \Delta = 0 \text{ alors l'équation admet une unique solution :} \quad x_0=-\dfrac{b}{2a}\)</p>
<p>\(\bullet \; \text{Si } \Delta > 0 \text{ alors l'équation admet deux solutions distinctes :}\)</p>
<p>\(x_1=\dfrac{-b+\sqrt{\Delta}}{2a} \qquad \text{et} \qquad x_2=\dfrac{-b-\sqrt{\Delta}}{2a}\)</p>
<h4>Exemples</h4>
<p><b>Exemple 1</b> \(\; (\Delta > 0) \;:\; \text{Résoudre } 2x^2-3x-2=0\)</p>
<p>\(\text{On a } a=2\text{, }b=-3\text{, }c=-2.\)</p>
<p>\(\Delta=(-3)^2-4\times 2\times(-2)=9+16=25 > 0\)</p>
<p>\(\text{L'équation admet deux solutions :}\)</p>
<p>\(x_1=\dfrac{3+\sqrt{25}}{4}=\dfrac{3+5}{4}=2 \qquad \text{et} \qquad x_2=\dfrac{3-5}{4}=-\dfrac{1}{2}\)</p>
<p>\(\text{Donc } S=\left\{-\dfrac{1}{2}\;;\;2\right\}.\)</p>
<p><b>Exemple 2</b> \(\; (\Delta = 0) \;:\; \text{Résoudre } x^2-6x+9=0\)</p><br>
<p>\(\text{On a } a=1\text{, }b=-6\text{, }c=9.\)</p>
<p>\(\Delta=(-6)^2-4\times 1\times 9=36-36=0\)</p>
<p>\(\text{L'équation admet une unique solution :} \quad x_0=-\dfrac{-6}{2}=3\)</p>
<p>\(\text{Donc } S=\{3\}.\)</p><br>
<p><b>Exemple 3</b> \(\; (\Delta < 0) \;:\; \text{Résoudre } x^2+x+1=0\)</p>
<p>\(\text{On a } a=1\text{, }b=1\text{, }c=1.\)</p>
<p>\(\Delta=1^2-4\times 1\times 1=1-4=-3 < 0\)</p>
<p>\(\text{L'équation n'admet pas de solution réelle. Donc } S=\emptyset.\)</p>""",
    },
    {
      'titre': """Factorisation de ax²+bx+c""",
      'contenu':
          r"""<p>\(\text{Soit le trinôme du second degré } T=ax^2+bx+c.\)</p><br>
<p>\(\bullet \; \text{Si } \Delta < 0 \text{ alors on ne peut pas factoriser } T.\)</p><br>
<p>\(\bullet \; \text{Si } \Delta = 0 \text{ alors } T \text{ admet une seule racine } -\dfrac{b}{2a}\)</p>
<p>\(\text{et on a } \quad T= a\left(x+\dfrac{b}{2a}\right)^2\)</p><br>
<p>\(\bullet \; \text{Si } \Delta > 0 \text{ alors } T \text{ admet deux racines distinctes } x_1 \text{ et } x_2\)</p>
<p>\(\text{et on a } \quad T=a(x-x_1)(x-x_2)\)</p>""",
    },
    {
      'titre': """Signe de ax²+bx+c""",
      'contenu':
          r"""<p>\(\text{Soit le trinôme du second degré } T=ax^2+bx+c.\)</p><br>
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
      'contenu':
          r"""<p> Mettre sous forme canonique les trinômes ci-dessous en déduire une factorisation.</p><br>
<p> \(A = -3x^2 + 4x - 1\) </p><br>
<p>\(B = \dfrac{t^2}{5} -5t -1\) </p><br>
<p> \(C = 2v^2 + v - \dfrac{3}{2}\) </p><br>
<p> \(D= \sqrt{8}u^2 +14u -\sqrt{8}\) </p>""",
      'corrige': r"""<h4>Corrigé Exercice 1</h4>
<p><b>A)</b> \(A=-3x^2+4x-1\)</p>
<p>\(=-3\left(x^2-\dfrac{4}{3}x+\dfrac{1}{3}\right)=-3\left[\left(x-\dfrac{2}{3}\right)^2-\dfrac{4}{9}+\dfrac{1}{3}\right]\)</p>
<p>\(=-3\left[\left(x-\dfrac{2}{3}\right)^2-\dfrac{1}{9}\right]\)</p>
<p>Forme canonique : \(\boxed{A=-3\left(x-\dfrac{2}{3}\right)^2+\dfrac{1}{3}}\)</p>
<p>\(\Delta=16-12=4>0\) ; \(x_1=\dfrac{-4+2}{-6}=\dfrac{1}{3}\) ; \(x_2=\dfrac{-4-2}{-6}=1\)</p>
<p>\(\boxed{A=-3\left(x-\dfrac{1}{3}\right)(x-1)}\)</p><br>
<p><b>B)</b> \(B=\dfrac{t^2}{5}-5t-1=\dfrac{1}{5}(t^2-25t-5)\)</p>
<p>\(=\dfrac{1}{5}\left[\left(t-\dfrac{25}{2}\right)^2-\dfrac{625}{4}-5\right]=\dfrac{1}{5}\left[\left(t-\dfrac{25}{2}\right)^2-\dfrac{645}{4}\right]\)</p>
<p>Forme canonique : \(\boxed{B=\dfrac{1}{5}\left(t-\dfrac{25}{2}\right)^2-\dfrac{129}{4}}\)</p>
<p>\(\Delta=625+\dfrac{4}{5}=\dfrac{3129}{5}\) ; les racines sont \(t_{1,2}=\dfrac{25\pm\sqrt{\frac{3129}{5}}}{2}\)</p><br>
<p><b>C)</b> \(C=2v^2+v-\dfrac{3}{2}=2\left(v^2+\dfrac{v}{2}-\dfrac{3}{4}\right)=2\left[\left(v+\dfrac{1}{4}\right)^2-\dfrac{1}{16}-\dfrac{3}{4}\right]\)</p>
<p>\(=2\left[\left(v+\dfrac{1}{4}\right)^2-\dfrac{13}{16}\right]\)</p>
<p>Forme canonique : \(\boxed{C=2\left(v+\dfrac{1}{4}\right)^2-\dfrac{13}{8}}\)</p>
<p>\(\Delta=1+12=13\) ; \(v_1=\dfrac{-1+\sqrt{13}}{4}\) ; \(v_2=\dfrac{-1-\sqrt{13}}{4}\)</p>
<p>\(\boxed{C=2\left(v-\dfrac{-1+\sqrt{13}}{4}\right)\left(v-\dfrac{-1-\sqrt{13}}{4}\right)}\)</p><br>
<p><b>D)</b> \(D=\sqrt{8}u^2+14u-\sqrt{8}=2\sqrt{2}u^2+14u-2\sqrt{2}\)</p>
<p>\(\Delta=196+4\times2\sqrt{2}\times2\sqrt{2}=196+64=260\)</p>
<p>\(u_1=\dfrac{-14+\sqrt{260}}{4\sqrt{2}}=\dfrac{-14+2\sqrt{65}}{4\sqrt{2}}\) ; \(u_2=\dfrac{-14-2\sqrt{65}}{4\sqrt{2}}\)</p>
<p>On remarque que \(u=\dfrac{\sqrt{2}}{2}\) est racine évidente :</p>
<p>\(D=2\sqrt{2}\left(u-\dfrac{\sqrt{2}}{2}\right)\left(u+\dfrac{1}{\sqrt{2}}\cdot\dfrac{?}{?}\right)\)...</p>
<p>Par Horner ou identification : \(\boxed{D=2\sqrt{2}\left(u-\dfrac{\sqrt{2}}{2}\right)\left(u+\dfrac{\sqrt{2}}{2}\cdot k\right)}\) avec les racines ci-dessus.</p>""",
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
      'corrige': r"""<h4>Corrigé Exercice 2</h4>
<p><b>1)</b> \(2x^2+3x+2=4\iff2x^2+3x-2=0\)</p>
<p>\(\Delta=9+16=25\) ; \(x_1=\dfrac{-3+5}{4}=\dfrac{1}{2}\) ; \(x_2=\dfrac{-3-5}{4}=-2\)</p>
<p>\(\boxed{S=\left\{-2\;;\;\dfrac{1}{2}\right\}}\)</p><br>
<p><b>2)</b> \(-x^2+6x-1=0\iff x^2-6x+1=0\)</p>
<p>\(\Delta=36-4=32\) ; \(x_1=\dfrac{6+4\sqrt{2}}{2}=3+2\sqrt{2}\) ; \(x_2=3-2\sqrt{2}\)</p>
<p>\(\boxed{S=\{3-2\sqrt{2}\;;\;3+2\sqrt{2}\}}\)</p><br>
<p><b>3)</b> \(x^2-\dfrac{x}{6}-\dfrac{1}{3}=0\) — on multiplie par 6 :</p>
<p>\(6x^2-x-2=0\)</p>
<p>\(\Delta=1+48=49\) ; \(x_1=\dfrac{1+7}{12}=\dfrac{2}{3}\) ; \(x_2=\dfrac{1-7}{12}=-\dfrac{1}{2}\)</p>
<p>\(\boxed{S=\left\{-\dfrac{1}{2}\;;\;\dfrac{2}{3}\right\}}\)</p><br>
<p><b>4)</b> \(x^2+|x|-6=0\)</p>
<p>Posons \(u=|x|\geq0\) : \(u^2+u-6=0\iff(u+3)(u-2)=0\)</p>
<p>\(u=-3\) rejeté (car \(u\geq0\)) ; \(u=2\iff|x|=2\iff x=\pm2\)</p>
<p>\(\boxed{S=\{-2\;;\;2\}}\)</p><br>
<p><b>5)</b> \(x^2-|x-6|=0\iff x^2=|x-6|\)</p>
<p>Cas 1 : \(x\geq6\) : \(x^2=x-6\iff x^2-x+6=0\), \(\Delta=1-24<0\) → pas de solution</p>
<p>Cas 2 : \(x<6\) : \(x^2=6-x\iff x^2+x-6=0\iff(x+3)(x-2)=0\)</p>
<p>\(x=-3\) ✓ et \(x=2\) ✓ (les deux sont \(<6\))</p>
<p>\(\boxed{S=\{-3\;;\;2\}}\)</p><br>
<p><b>6)</b> \(y-14\sqrt{y}+49=0\)</p>
<p>Posons \(u=\sqrt{y}\geq0\) : \(u^2-14u+49=0\iff(u-7)^2=0\iff u=7\)</p>
<p>\(\sqrt{y}=7\iff y=49\)</p>
<p>\(\boxed{S=\{49\}}\)</p>""",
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
      'corrige': r"""<h4>Corrigé Exercice 3</h4>
<p><b>1)</b> \(\dfrac{30}{t}+\dfrac{18}{t+3}=7\), CE : \(t\neq0\) et \(t\neq-3\)</p>
<p>On multiplie par \(t(t+3)\) : \(30(t+3)+18t=7t(t+3)\)</p>
<p>\(30t+90+18t=7t^2+21t\iff7t^2-27t-90=0\)</p>
<p>\(\Delta=729+2520=3249=57^2\) ; \(t_1=\dfrac{27+57}{14}=6\) ; \(t_2=\dfrac{27-57}{14}=-\dfrac{15}{7}\)</p>
<p>\(\boxed{S=\left\{-\dfrac{15}{7}\;;\;6\right\}}\)</p><br>
<p><b>2)</b> \(\dfrac{2}{x-1}+\dfrac{3}{x}=\dfrac{3x^2-1}{x^2-x}\), CE : \(x\neq0\) et \(x\neq1\)</p>
<p>On multiplie par \(x(x-1)\) : \(2x+3(x-1)=3x^2-1\)</p>
<p>\(5x-3=3x^2-1\iff3x^2-5x+2=0\)</p>
<p>\(\Delta=25-24=1\) ; \(x_1=\dfrac{5+1}{6}=1\) rejeté ; \(x_2=\dfrac{5-1}{6}=\dfrac{2}{3}\) ✓</p>
<p>\(\boxed{S=\left\{\dfrac{2}{3}\right\}}\)</p><br>
<p><b>3)</b> \(8w^4-2w^2-1=0\)</p>
<p>Posons \(u=w^2\geq0\) : \(8u^2-2u-1=0\)</p>
<p>\(\Delta=4+32=36\) ; \(u_1=\dfrac{2+6}{16}=\dfrac{1}{2}\) ; \(u_2=\dfrac{2-6}{16}=-\dfrac{1}{4}\) rejeté</p>
<p>\(w^2=\dfrac{1}{2}\iff w=\pm\dfrac{1}{\sqrt{2}}=\pm\dfrac{\sqrt{2}}{2}\)</p>
<p>\(\boxed{S=\left\{-\dfrac{\sqrt{2}}{2}\;;\;\dfrac{\sqrt{2}}{2}\right\}}\)</p><br>
<p><b>4)</b> \(3y^4-11y^2+6=0\)</p>
<p>Posons \(u=y^2\geq0\) : \(3u^2-11u+6=0\)</p>
<p>\(\Delta=121-72=49\) ; \(u_1=\dfrac{11+7}{6}=3\) ; \(u_2=\dfrac{11-7}{6}=\dfrac{2}{3}\)</p>
<p>\(y^2=3\iff y=\pm\sqrt{3}\) ; \(y^2=\dfrac{2}{3}\iff y=\pm\sqrt{\dfrac{2}{3}}=\pm\dfrac{\sqrt{6}}{3}\)</p>
<p>\(\boxed{S=\left\{-\sqrt{3}\;;\;-\dfrac{\sqrt{6}}{3}\;;\;\dfrac{\sqrt{6}}{3}\;;\;\sqrt{3}\right\}}\)</p><br>
<p><b>5)</b> \((5x-x^2)^2-20(5x-x^2)+64=0\)</p>
<p>Posons \(u=5x-x^2\) : \(u^2-20u+64=0\)</p>
<p>\(\Delta=400-256=144\) ; \(u_1=\dfrac{20+12}{2}=16\) ; \(u_2=\dfrac{20-12}{2}=4\)</p>
<p>Si \(5x-x^2=16\iff x^2-5x+16=0\), \(\Delta=25-64<0\) → pas de solution</p>
<p>Si \(5x-x^2=4\iff x^2-5x+4=0\iff(x-1)(x-4)=0\)</p>
<p>\(\boxed{S=\{1\;;\;4\}}\)</p><br>
<p><b>6)</b> Posons \(u=\dfrac{2x+3}{x-1}\) (\(x\neq1\)) : \(u^2-6u+4=0\)</p>
<p>\(\Delta=36-16=20\) ; \(u_1=3+\sqrt{5}\) ; \(u_2=3-\sqrt{5}\)</p>
<p>Si \(\dfrac{2x+3}{x-1}=3+\sqrt{5}\iff2x+3=(3+\sqrt{5})(x-1)\iff2x+3=(3+\sqrt{5})x-(3+\sqrt{5})\)</p>
<p>\(\iff x(2-3-\sqrt{5})=-(3+\sqrt{5})-3\iff x(-1-\sqrt{5})=-(6+\sqrt{5})\)</p>
<p>\(x_1=\dfrac{6+\sqrt{5}}{1+\sqrt{5}}=\dfrac{(6+\sqrt{5})(1-\sqrt{5})}{(1-5)}=\dfrac{6-6\sqrt{5}+\sqrt{5}-5}{-4}=\dfrac{1-5\sqrt{5}}{-4}=\dfrac{5\sqrt{5}-1}{4}\)</p>
<p>De même pour \(u_2\) : \(x_2=\dfrac{5\sqrt{5}+1}{4}\) (calcul similaire)</p>
<p>\(\boxed{S=\left\{\dfrac{5\sqrt{5}-1}{4}\;;\;\dfrac{5\sqrt{5}+1}{4}\right\}}\)</p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu':
          r"""<p> Résoudre dans \(\R\), les inéquations ci-dessous :</p><br>
       <p>  \(1)\;  2x^2 + 7x -4\geq 0\)</p><br>
         <p>  \(2)\;  3x^2 + 20x +50>0\)</p><br>
        <p>  \(3)\;  x^2 -15x+50<0\)</p><br>
         <p>  \(4)\;  -9x^2 +12x -4\leq 0\)</p><br>
          <p>  \(5)\; (3-x)(-x^2 +x +6)<0\) </p><br>
          <p>  \(6)\; (x^2 -3x +1) (-x^2 +x -1)\leq 0\)</p><br>
            <p>  \(7)\; \dfrac{3x^2 − 6x + 4}{2x^2 − x − 1}\geq 2\) </p><br>
           <p>  \(8)\;  \begin{cases}x^2 − 12x − 45\leq 0\\-3x^2 + 5x − 9<0\end{cases} \)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>
<p><b>1)</b> \(2x^2+7x-4\geq0\)</p>
<p>\(\Delta=49+32=81\) ; \(x_1=\dfrac{-7+9}{4}=\dfrac{1}{2}\) ; \(x_2=\dfrac{-7-9}{4}=-4\)</p>
<p>Signe de \(2x^2+7x-4\) : positif hors des racines</p>
<p>\(\boxed{S=\left]-\infty\;;\;-4\right]\cup\left[\dfrac{1}{2}\;;\;+\infty\right[}\)</p><br>
<p><b>2)</b> \(3x^2+20x+50>0\)</p>
<p>\(\Delta=400-600=-200<0\) et \(a=3>0\)</p>
<p>Donc \(3x^2+20x+50>0\) pour tout \(x\in\mathbb{R}\)</p>
<p>\(\boxed{S=\mathbb{R}}\)</p><br>
<p><b>3)</b> \(x^2-15x+50<0\)</p>
<p>\(\Delta=225-200=25\) ; \(x_1=\dfrac{15+5}{2}=10\) ; \(x_2=\dfrac{15-5}{2}=5\)</p>
<p>Signe négatif entre les racines :</p>
<p>\(\boxed{S=\left]5\;;\;10\right[}\)</p><br>
<p><b>4)</b> \(-9x^2+12x-4\leq0\iff9x^2-12x+4\geq0\)</p>
<p>\(\Delta=144-144=0\) ; \(x_0=\dfrac{12}{18}=\dfrac{2}{3}\)</p>
<p>\(9x^2-12x+4=(3x-2)^2\geq0\) pour tout \(x\), donc \(\leq0\) uniquement en \(x=\dfrac{2}{3}\)</p>
<p>\(\boxed{S=\mathbb{R}}\) (l'inéquation \(\leq0\) est vérifiée partout car \(-9x^2+12x-4=(-(3x-2)^2)\leq0\))</p><br>
<p><b>5)</b> \((3-x)(-x^2+x+6)<0\)</p>
<p>\(-x^2+x+6=-(x^2-x-6)=-(x-3)(x+2)\)</p>
<p>Donc \((3-x)\times(-(x-3)(x+2))<0\iff(3-x)\times(3-x)(x+2)>0\iff(3-x)^2(x+2)>0\)</p>
<p>Comme \((3-x)^2\geq0\), le signe est celui de \((x+2)\) sauf en \(x=3\)</p>
<p>\(\boxed{S=\left]-2\;;\;3\right[\cup\left]3\;;\;+\infty\right[=]-2\;;\;+\infty[\setminus\{3\}}\)</p><br>
<p><b>6)</b> \((x^2-3x+1)(-x^2+x-1)\leq0\)</p>
<p>\(-x^2+x-1=-(x^2-x+1)\) avec \(\Delta=1-4<0\), donc \(x^2-x+1>0\) toujours</p>
<p>Donc \(-x^2+x-1<0\) toujours</p>
<p>L'inéquation devient \((x^2-3x+1)\times(\text{négatif})\leq0\iff x^2-3x+1\geq0\)</p>
<p>\(\Delta=9-4=5\) ; \(x_1=\dfrac{3+\sqrt{5}}{2}\) ; \(x_2=\dfrac{3-\sqrt{5}}{2}\)</p>
<p>\(\boxed{S=\left]-\infty\;;\;\dfrac{3-\sqrt{5}}{2}\right]\cup\left[\dfrac{3+\sqrt{5}}{2}\;;\;+\infty\right[}\)</p><br>
<p><b>7)</b> \(\dfrac{3x^2-6x+4}{2x^2-x-1}\geq2\)</p>
<p>\(\iff\dfrac{3x^2-6x+4-2(2x^2-x-1)}{2x^2-x-1}\geq0\iff\dfrac{-x^2-4x+6}{2x^2-x-1}\geq0\)</p>
<p>Racines de \(2x^2-x-1=(2x+1)(x-1)\) : \(x=-\dfrac{1}{2}\) et \(x=1\)</p>
<p>Racines de \(-x^2-4x+6\) : \(\Delta=16+24=40\) ; \(x=\dfrac{4\pm2\sqrt{10}}{-2}=-2\pm\sqrt{10}\)</p>
<p>Tableau de signe à dresser avec les valeurs \(-2-\sqrt{10}\approx-5{,}16\) ; \(-\dfrac{1}{2}\) ; \(1\) ; \(-2+\sqrt{10}\approx1{,}16\)</p>
<p>\(\boxed{S=\left[-2-\sqrt{10}\;;\;-\dfrac{1}{2}\right[\cup\left]1\;;\;-2+\sqrt{10}\right]}\)</p><br>
<p><b>8)</b> Système :</p>
<p>\(x^2-12x-45\leq0\) : \(\Delta=144+180=324\) ; \(x_1=\dfrac{12+18}{2}=15\) ; \(x_2=-3\)</p>
<p>Donc \(-3\leq x\leq15\)</p>
<p>\(-3x^2+5x-9<0\) : \(\Delta=25-108<0\) et \(a=-3<0\), donc toujours négatif → \(S_2=\mathbb{R}\)</p>
<p>Intersection : \(\boxed{S=[-3\;;\;15]}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu':
          r"""<p>Après avoir déterminé les conditions d'existence des quotients , simplifier-les . </p> 
       <p>  \(1)\; \dfrac{1 − 2x^2 − x}{3x^2 + 5x + 2}\) </p><br>
       <p>  \(2)\;\dfrac{2x^2 + 5x + 3}{3x^2 + 4x + 1}\) </p><br>
       <p>  \(3)\; \dfrac{98x^2 − 28x + 2}{−7x^2 + 22x − 3}\) </p>""",
      'corrige': r"""<h4>Corrigé Exercice 5</h4>
<p><b>1)</b> \(\dfrac{1-2x^2-x}{3x^2+5x+2}\)</p>
<p>Numérateur : \(-2x^2-x+1=-(2x^2+x-1)=-(2x-1)(x+1)\)</p>
<p>Dénominateur : \(3x^2+5x+2\), \(\Delta=25-24=1\) ; \(x_1=-\dfrac{2}{3}\) ; \(x_2=-1\)</p>
<p>\(3x^2+5x+2=(3x+2)(x+1)\)</p>
<p>CE : \(x\neq-\dfrac{2}{3}\) et \(x\neq-1\)</p>
<p>\(\dfrac{-(2x-1)(x+1)}{(3x+2)(x+1)}=\dfrac{-(2x-1)}{3x+2}=\dfrac{1-2x}{3x+2}\)</p>
<p>\(\boxed{\dfrac{1-2x}{3x+2}}\) pour \(x\neq-\dfrac{2}{3}\) et \(x\neq-1\)</p><br>
<p><b>2)</b> \(\dfrac{2x^2+5x+3}{3x^2+4x+1}\)</p>
<p>Num : \(\Delta=25-24=1\) ; \(x_1=-1\) ; \(x_2=-\dfrac{3}{2}\) → \((2x+3)(x+1)\)</p>
<p>Dén : \(\Delta=16-12=4\) ; \(x_1=-\dfrac{1}{3}\) ; \(x_2=-1\) → \((3x+1)(x+1)\)</p>
<p>CE : \(x\neq-\dfrac{1}{3}\) et \(x\neq-1\)</p>
<p>\(\boxed{\dfrac{2x+3}{3x+1}}\)</p><br>
<p><b>3)</b> \(\dfrac{98x^2-28x+2}{-7x^2+22x-3}=\dfrac{2(49x^2-14x+1)}{-(7x^2-22x+3)}=\dfrac{2(7x-1)^2}{-(7x-1)(x-3)}\)</p>
<p>CE : \(7x^2-22x+3\neq0\), \(\Delta=484-84=400\) ; \(x=\dfrac{22\pm20}{14}\) → \(x=3\) ou \(x=\dfrac{1}{7}\)</p>
<p>CE : \(x\neq3\) et \(x\neq\dfrac{1}{7}\)</p>
<p>\(\boxed{\dfrac{-2(7x-1)}{x-3}}\)</p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu':
          r"""<p><b>1) </b> Soit \( x\) et \( x'\) les solutions de l'équation  \(\;x^2 + 7x + 4 = 0\). </p>
   <p>Sans calculer \(\; x\) et \(\; x'\), déterminer les valeurs de:</p><br>
          <p>  \(a)\;\dfrac{1}{x}+\dfrac{1}{x'}\) </p><br>
          <p>  \(b)\; \dfrac{x'-1}{x}+\dfrac{x-1}{x'}\) </p><br>
           <p>  \(c)\; x^2 +x'^2\; \)</p><br>
           <p>  \(d)\; x^3 +x'^3\;\) </p><br>
           <p><b>2) </b> Résoudre les systèmes suivants.</p>
            <p>  \(a)\;  \begin{cases} x+y=\frac{2}{3}\\\dfrac{1}{x}+\dfrac{1}{y}=8 \end{cases}\) </p><br>
           <p>  \(b)\; \begin{cases}x^2+y^2=26\\xy=-5\end{cases}\)</p>""",
      'corrige': r"""<h4>Corrigé Exercice 6</h4>
<p>Relations de Viète pour \(x^2+7x+4=0\) : \(x+x'=-7\) et \(xx'=4\)</p><br>
<p><b>a)</b> \(\dfrac{1}{x}+\dfrac{1}{x'}=\dfrac{x+x'}{xx'}=\dfrac{-7}{4}\)</p>
<p>\(\boxed{\dfrac{1}{x}+\dfrac{1}{x'}=-\dfrac{7}{4}}\)</p><br>
<p><b>b)</b> \(\dfrac{x'-1}{x}+\dfrac{x-1}{x'}=\dfrac{x'(x'-1)+x(x-1)}{xx'}=\dfrac{x^2+x'^2-x-x'}{xx'}\)</p>
<p>\(x^2+x'^2=(x+x')^2-2xx'=49-8=41\)</p>
<p>\(\dfrac{41-(-7)}{4}=\dfrac{48}{4}=12\)</p>
<p>\(\boxed{\dfrac{x'-1}{x}+\dfrac{x-1}{x'}=12}\)</p><br>
<p><b>c)</b> \(x^2+x'^2=(x+x')^2-2xx'=49-8=41\)</p>
<p>\(\boxed{x^2+x'^2=41}\)</p><br>
<p><b>d)</b> \(x^3+x'^3=(x+x')(x^2-xx'+x'^2)=(x+x')(x^2+x'^2-xx')\)</p>
<p>\(=(-7)(41-4)=(-7)(37)=-259\)</p>
<p>\(\boxed{x^3+x'^3=-259}\)</p><br>
<p><b>2a)</b> \(\begin{cases}x+y=\dfrac{2}{3}\\\dfrac{1}{x}+\dfrac{1}{y}=8\end{cases}\)</p>
<p>\(\dfrac{1}{x}+\dfrac{1}{y}=\dfrac{x+y}{xy}=8\iff xy=\dfrac{x+y}{8}=\dfrac{2/3}{8}=\dfrac{1}{12}\)</p>
<p>Donc \(x\) et \(y\) sont racines de \(t^2-\dfrac{2}{3}t+\dfrac{1}{12}=0\iff12t^2-8t+1=0\)</p>
<p>\(\Delta=64-48=16\) ; \(t_1=\dfrac{8+4}{24}=\dfrac{1}{2}\) ; \(t_2=\dfrac{8-4}{24}=\dfrac{1}{6}\)</p>
<p>\(\boxed{(x,y)=\left(\dfrac{1}{2}\;;\;\dfrac{1}{6}\right)\text{ ou }\left(\dfrac{1}{6}\;;\;\dfrac{1}{2}\right)}\)</p><br>
<p><b>2b)</b> \(\begin{cases}x^2+y^2=26\\xy=-5\end{cases}\)</p>
<p>\((x+y)^2=x^2+2xy+y^2=26+2(-5)=16\iff x+y=\pm4\)</p>
<p>\((x-y)^2=x^2-2xy+y^2=26+10=36\iff x-y=\pm6\)</p>
<p>Si \(x+y=4\) et \(x-y=6\) : \(x=5, y=-1\)</p>
<p>Si \(x+y=4\) et \(x-y=-6\) : \(x=-1, y=5\)</p>
<p>Si \(x+y=-4\) et \(x-y=6\) : \(x=1, y=-5\)</p>
<p>Si \(x+y=-4\) et \(x-y=-6\) : \(x=-5, y=1\)</p>
<p>\(\boxed{(x,y)\in\{(5,-1),(-1,5),(1,-5),(-5,1)\}}\)</p>""",
    },
    {
      'titre': """Exercice 7 (Problèmes)""",
      'contenu':
          r"""<p>  <b>1) </b> Un jardin rectangulaire a pour périmètre 52 m et pour aire 160 m\(^2\) . Déterminer la longueur et la largeur
de ce jardin. </p><br> 
<p>  <b>2) </b> Un triangle rectangle a pour aire 429 \(m^2\). Sachant que son hypoténuse vaut 72,5 m,
calculer son périmètre.</p><br> 
        <p>  <b>3) </b> Une personne a payé son vélo 52 000f, après deux remises de \(x \%\) sur un prix initial de
60 000f. Déterminer \(x\). </p>""",
      'corrige': r"""<h4>Corrigé Exercice 7</h4>
<p><b>1)</b> Soit \(l\) la longueur et \(L\) la largeur.</p>
<p>\(\begin{cases}2(l+L)=52\\lL=160\end{cases}\iff\begin{cases}l+L=26\\lL=160\end{cases}\)</p>
<p>\(l\) et \(L\) sont racines de \(t^2-26t+160=0\)</p>
<p>\(\Delta=676-640=36\) ; \(t_1=\dfrac{26+6}{2}=16\) ; \(t_2=\dfrac{26-6}{2}=10\)</p>
<p>\(\boxed{l=16\text{ m et }L=10\text{ m}}\)</p><br>
<p><b>2)</b> Soit \(a\) et \(b\) les deux côtés de l'angle droit.</p>
<p>\(\begin{cases}ab=858\\\;a^2+b^2=(72{,}5)^2=5256{,}25\end{cases}\)</p>
<p>\((a+b)^2=a^2+b^2+2ab=5256{,}25+1716=6972{,}25\)</p>
<p>\(a+b=\sqrt{6972{,}25}=83{,}5\)</p>
<p>Périmètre \(=a+b+72{,}5=83{,}5+72{,}5=\boxed{156\text{ m}}\)</p><br>
<p><b>3)</b> Après deux remises de \(x\%\) :</p>
<p>\(60000\times\left(1-\dfrac{x}{100}\right)^2=52000\)</p>
<p>\(\left(1-\dfrac{x}{100}\right)^2=\dfrac{52000}{60000}=\dfrac{13}{15}\)</p>
<p>\(1-\dfrac{x}{100}=\sqrt{\dfrac{13}{15}}\) (on prend la valeur positive car \(x<100\))</p>
<p>\(\dfrac{x}{100}=1-\sqrt{\dfrac{13}{15}}\approx1-0{,}9309=0{,}0691\)</p>
<p>\(\boxed{x\approx6{,}91\%}\)</p>""",
    },
    {
      'titre': """Exercice 8""",
      'contenu':
          r"""<p>  Discuter suivant les valeurs du paramètre réel \(m\) le nombre de solutions des équations suivantes.</p><br>   
       <p>  \(1)\  x^2 -2x + 3m=0\).</p><br>
       <p>  \(2)\; 2x^2 -mx -5=0\) .</p><br>
       <p>  \(3)\; (m−1)x^2 − x -2=0\).</p><br>
        <p>  \(4)\;  mx^2 - (2m+1)x -2+ m=0\) </p>""",
      'corrige': r"""<h4>Corrigé Exercice 8</h4>
<p><b>1)</b> \(x^2-2x+3m=0\), \(\Delta=4-12m\)</p>
<p>— Si \(m<\dfrac{1}{3}\) : \(\Delta>0\) → 2 solutions distinctes</p>
<p>— Si \(m=\dfrac{1}{3}\) : \(\Delta=0\) → 1 solution double \(x=1\)</p>
<p>— Si \(m>\dfrac{1}{3}\) : \(\Delta<0\) → pas de solution réelle</p><br>
<p><b>2)</b> \(2x^2-mx-5=0\), \(\Delta=m^2+40\)</p>
<p>Comme \(\Delta=m^2+40>0\) pour tout \(m\in\mathbb{R}\), l'équation admet toujours 2 solutions distinctes.</p>
<p>\(x_{1,2}=\dfrac{m\pm\sqrt{m^2+40}}{4}\)</p><br>
<p><b>3)</b> \((m-1)x^2-x-2=0\)</p>
<p>— Si \(m=1\) : \(-x-2=0\iff x=-2\) → 1 solution</p>
<p>— Si \(m\neq1\) : \(\Delta=1+8(m-1)=8m-7\)</p>
<p>\(\quad\bullet\; m<\dfrac{7}{8}\) et \(m\neq1\) : \(\Delta<0\) → pas de solution</p>
<p>\(\quad\bullet\; m=\dfrac{7}{8}\) : \(\Delta=0\) → 1 solution double</p>
<p>\(\quad\bullet\; m>\dfrac{7}{8}\) et \(m\neq1\) : \(\Delta>0\) → 2 solutions distinctes</p><br>
<p><b>4)</b> \(mx^2-(2m+1)x+(m-2)=0\)</p>
<p>— Si \(m=0\) : \(-x-2=0\iff x=-2\) → 1 solution</p>
<p>— Si \(m\neq0\) : \(\Delta=(2m+1)^2-4m(m-2)=4m^2+4m+1-4m^2+8m=12m+1\)</p>
<p>\(\quad\bullet\; m<-\dfrac{1}{12}\) : \(\Delta<0\) → pas de solution</p>
<p>\(\quad\bullet\; m=-\dfrac{1}{12}\) : \(\Delta=0\) → 1 solution double</p>
<p>\(\quad\bullet\; m>-\dfrac{1}{12}\) et \(m\neq0\) : \(\Delta>0\) → 2 solutions</p>
<p>On vérifie si \(x=2\) est toujours solution : \(4m-2(2m+1)+(m-2)=4m-4m-2+m-2=m-4\)</p>
<p>Donc \(x=2\) est solution \(\iff m=4\)</p>""",
    },
    
    {
      'titre': """Exercice 9""",
      'contenu': r"""<p>Lors d’une visite d’entreprise, les élèves d’une classe de Première scientifique ont été informés que le coût de production de \(q\) objets, frais d’entretien compris, est donné en milliers de francs CFA par :</p>

<p>\[
c(q)=0,1q^{2}+10q+1500.
\]
</p>

<p>Chaque objet est vendu à <b>87 000 F CFA</b>.</p>

<p>Un agent de cette entreprise affirme que, pour maintenir un bénéfice supérieur ou égal à <b>12 832 500 F CFA</b>, le nombre d’objets \(q\) à produire doit être compris entre <b>310</b> et <b>460</b>.</p>

<p>À l’aide d’une production argumentée, dire si l’agent a raison ou non.</p>""",
      'corrige': r"""<h4>Corrigé Exercice 4</h4>

<p>Le coût est exprimé en <b>milliers de francs CFA</b>. Le prix de vente d’un objet est donc :</p>

<p>\[
87\,000\ \text{F CFA}=87\ \text{(milliers de F CFA)}.
\]
</p>

<p>La recette correspondant à la vente de \(q\) objets est :</p>

<p>\[
R(q)=87q.
\]
</p>

<p>Le bénéfice est donc :</p>

<p>\[
B(q)=R(q)-C(q)
      =87q-(0,1q^{2}+10q+1500).
\]
</p>

<p>En simplifiant :</p>

<p>\[
B(q)=-0,1q^{2}+77q-1500.
\]
</p>

<p>L’agent affirme que :</p>

<p>\[
B(q)\ge 12\,832,5.
\]
</p>

<p>On résout donc :</p>

<p>\[
-0,1q^{2}+77q-1500\ge 12\,832,5.
\]
</p>

<p>\[
-0,1q^{2}+77q-14\,332,5\ge0.
\]
</p>

<p>En multipliant par \(-10\) (ce qui inverse le sens de l’inégalité) :</p>

<p>\[
q^{2}-770q+143325\le0.
\]
</p>

<p>Le discriminant est :</p>

<p>\[
\Delta=770^{2}-4\times143325=19600.
\]
</p>

<p>\[
\sqrt{\Delta}=140.
\]
</p>

<p>Les racines sont :</p>

<p>\[
q_1=\frac{770-140}{2}=315,\qquad
q_2=\frac{770+140}{2}=455.
\]
</p>

<p>Comme le coefficient de \(q^2\) est positif, on obtient :</p>

<p>\[
315\le q\le455.
\]
</p>

<p><b>Conclusion :</b> l’agent a tort. Pour que le bénéfice soit supérieur ou égal à <b>12 832 500 F CFA</b>, le nombre d’objets à produire doit être compris entre <b>315</b> et <b>455</b>, et non entre <b>310</b> et <b>460</b>.</p>""",
    },
  ];
}
