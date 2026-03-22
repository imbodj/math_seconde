// Chapitre : calcul

List<Map<String, String>> getCours_calcul() {
  return [
    {
      'titre': """Règles de calcul dans IR""",
      'contenu': r"""<p> Soient quatre réels \(a\) ,\(b\), \(c\) et \(d\). </p>
<p> \(\bullet \;\; a=b \iff a+c=b +c \)</p>
<p> \(\bullet \;\; a=b \;\text{et}\;c \neq 0\;\;\iff ac=b c \)</p><br>
<p> \(\bullet \;\; \text{Si}\;\; \begin{cases}
a=b \\
c=d
\end{cases}\;\; \text{alors}\;\begin{cases}
a+c=b +d\\
ac=bd
\end{cases}\) </p><br>
<p> \(\bullet \;\; (ab=0)\iff (a=0 \;\text{ou}\;b=0 )\)</p> 
<p> \(\bullet \;\; (ab\neq 0)\iff (a\neq 0 \;\text{et}\;b\neq 0 )\)</p> <br>
<p> \(\bullet \;\; \dfrac{a}{b} =\dfrac{c}{d} \iff ad=bc\;\;(a ,\; b\;, c,\; d \;\text{non nuls})\)</p><br>
<p> \(\bullet \;\;\dfrac{a}{b} +\dfrac{c}{b} =\dfrac{a+c}{b}\;;\;\dfrac{a}{b} +\dfrac{c}{d} =\dfrac{ad+bc}{bd}\;;\;\dfrac{a}{b} \times\dfrac{c}{d} =\dfrac{ac}{bd}\)</p><br>
<p> \(\bullet \;\; \dfrac{\dfrac{a}{b}}{\dfrac{c}{d}} =\dfrac{a}{b}\times\dfrac{d}{c}\;;\;\;\dfrac{1}{\dfrac{a}{b}} =\dfrac{b}{a}\;;\;\;\dfrac{a}{\dfrac{c}{d}} =\dfrac{ad}{c}\;;\;\;\dfrac{\dfrac{a}{b}}{c} =\dfrac{a}{bc}\)</p><br>""",
    },
    {
      'titre': """Puissances d'un réel""",
      'contenu': r"""<h4>1) Définition</h4>
  <p>   \( \text{Soient  un nombre réel}
 \boldsymbol{a} \text{et un entier naturel}  \boldsymbol{n}\). </p>
  <p>\(\boldsymbol{a^n=\underbrace{a\cdot a\cdots a}_{n\text{ fois}}}\; ( n \geq 1)\)</p></br>
  <p>\( \text{et} \;\;\boldsymbol{a}^0=1\) </p>
  <p> \( a^{-n}=\dfrac{1}{a^n}\)\(\;(a\neq 0)\) .</p>
<h4>1) Propriétés </h4>
    <p> Soient  \(a\) et   \(b\) étant  deux  réels  nuls. \(\; n\) et   \(m\) étant  deux  entiers relatifs.  </p></br>
    <p>\( \bullet \; a^n \times a^m=a^{n+m}\)</p></br>
   <p> \( \bullet \;\left( a^n \right)^m =a^{n\times m}\)  </p></br>
       <p>\( \bullet \;\left( ab \right)^m=a^{m}\times b^{m}\) </p> </br>     
     <p>\( \bullet \;\dfrac{a^n}{a^m}=a^{n-m}\) </p> </br>
     <p>\( \bullet \;\left(\dfrac{a}{b}\right)^m=\dfrac{a^m}{b^m}\) </p></br>
     <p>   \((-a)^n = \begin{cases}
   a^n &\text{si} \qquad n  \quad\text{ est pair}  \\
   -a^n  &\text{si}   \qquad n  \quad\text{ est impair} 
\end{cases}\)   </p>""",
    },
    {
      'titre': """Valeur absolue d'un réel""",
      'contenu': r"""<h4>1) Définition</h4> 
  <p> Soit un réel \(x\). La valeur absolue de \(x\),  notée  \(|x|\), est le réel positif défini par : <br> <br>   \(|x| = \begin{cases}
   x &\text{si} \qquad x \geq 0  \\
   -x  &\text{si}  \qquad  x \leq0 
\end{cases}\)   </p><br>
<h4>2) Propriétés </h4>
    <p>\( \bullet \;|x|\geq0 \)</p>
     <p>\( \bullet \;|-x|=|x| \) </p> 
      <p>\( \bullet \;|x|\times |y|=|xy| \)</p>
      <p> \( \bullet \;|x^n|=|x|^n \) </p>
       <p>\( \bullet \;|x^2|=|x|^2 =x^2\) </p>
       <p> \( \bullet \; \left|\dfrac{x}{y}\right|= \dfrac{|x|}{|y|} \)\(\quad (y\neq 0)\)</p></br> 
   <h4> 3) Egalité  </h4>
   <p>  \( \bullet\; \text{Soit  un  réel positif}\;  r\). </br>
       <p> \( |x|=r \;  \iff \; x=r \quad \text{ou} \quad x=-r \) </p>      
          <p>\( \bullet \;|x|=|y| \;  \iff \; x=y \quad \text{ou} \quad x=-y\) </p> </br> 
     <h4> 4) Inégalité   </h4>
     <p> Soit  un  réel positif \(r\).</br>
     \( \bullet \;|x|\leq r \) \(\;  \iff \; -r\leq x\leq r\)  </p> 
     <p> \( \bullet \;|x|\geq r \) \(\;  \iff \; x\geq r\quad\text{ou}\quad x\leq-r\)  </p>    
       <h4> 5) Distance  sur une droite.   </h4>
       <p>On sait que tout réel \(x\) peut être représenté par un point M d'une droite graduée. On dit alors que \(x\) est l'abscisse du point M. </p> <br>
       <p> Soient M et N deux points d'abscisses  respectives \(x\) et \(y\). La distance entre ces deux points est: \(d(x,y)=|x-y|=|y-x|\). </p> </br>
       <p> \(d(x,y)\) est aussi   appelé la distance entre les réels \(x\) et \(y\). </p> </br>  
       <p> <b>Interprétation </b></p>
       <p>  \(d(x,y)=MN\) </p>
  <p> En particulier, la valeur absolue d'un réel  \(x\) est la distance  entre l'origine  \(0\) et le réel  \(x\)</p>
  <p>\(\quad |x|=d(0,x)=OM\)</p>""",
    },
    {
      'titre': """Racines carrées""",
      'contenu': r"""<h4>1) Définition</h4>
  <p>  Soit  un nombre réel
  positif \(\boldsymbol{a}\). </p>
  <p>La racine carrée de \(\boldsymbol{a}\) est  le réel   positif  noté \(\sqrt{\boldsymbol{a}}\)  dont le carré est égal à   \(\boldsymbol{a}\). </p></br>
  <p> \( \left(\sqrt{a}\right)^2=a \) </p></br>
<h4>2) Propriétés </h4>
    <p>  \(a\) et   \(b\) étant  deux  réels  positifs et \(n\in\N \).  </p>
    <p>\( \bullet \;\sqrt{a}\geq0 \)</p>
    <p> \( \bullet \;\sqrt{a^2}=|a| \) </p>
    <p> \( \bullet \;\sqrt{a}\times \sqrt{b}=\sqrt{a\times b} \) </p>
    <p> \( \bullet \;\sqrt{a^n}=\left(\sqrt{a}\right)^n \)</p>
    <p> \( \bullet \; \dfrac{\sqrt{a}}{\sqrt{b}} =\sqrt{\dfrac{a}{b}} \quad (b\neq 0)\)</p></br>
   <h4> 3) Soit \(a\) un réel quelconque  et   \(b\) un réel positif.   </h4></br>
      <p> \( \boxed{\boldsymbol{\sqrt{a^2 b}=|a| \sqrt{b}}}\)</p> </br>     
     <h4> 4)Equation \(\boldsymbol{x^2=a}\) </h4>
     <p> Soit \(a\) un réel positif.  </p>
     <p> L'équation \(\boldsymbol{x^2=a}\) admet deux solutions : \(\boldsymbol{x=\sqrt{a}}\) et  \(\boldsymbol{x=-\sqrt{a}}\)</p>"""
       },
{
      'titre': """Équations et inéquations avec valeur absolue""",
      'contenu': r"""<h4>1) Équations du type \(|ax+b|=cx+d\)</h4>
<p><b>Exemple :</b> \(\text{Résoudre dans } \mathbb{R} \text{ l'équation } |x+1|=2x-1.\)</p><br>
<p>\(\text{Le membre de droite doit être positif :} \quad 2x-1\geq 0 \iff x\geq \dfrac{1}{2}.\)</p><br>
<p>\(\text{On utilise :} \quad |x|=r \iff x=r \quad \text{ou} \quad x=-r\)</p><br>
<p>\(|x+1|=2x-1 \iff \begin{cases} x+1=2x-1 \\ \text{ou} \\ x+1=-(2x-1) \end{cases}\)</p><br>
<p>\(\bullet \; \text{Première équation :} \quad x+1=2x-1 \implies x=2\)</p>
<p>\(\text{On a } 2\geq\dfrac{1}{2} \text{ : solution acceptée.}\)</p><br>
<p>\(\bullet \; \text{Deuxième équation :} \quad x+1=-2x+1 \implies 3x=0 \implies x=0\)</p>
<p>\(\text{On a } 0\lt\dfrac{1}{2} \text{ : solution rejetée.}\)</p><br>
<p><b>Conclusion :</b></p>
<p>\(\boxed{S=\{2\}}\)</p><br>
<h4>2) Inéquations du type \(|ax+b| \lt c\)</h4>
<p>\(\bullet \; \text{Si } c \lt 0 \text{ alors l'inéquation n'a pas de solution : } S=\emptyset.\)</p>
<p>\(\bullet \; \text{Si } c = 0 \text{ alors } |ax+b|\lt 0 \text{ est impossible : } S=\emptyset.\)</p>
<p>\(\bullet \; \text{Si } c \gt 0 \text{ alors :}\)</p>
<p>\(|ax+b|\lt c \iff -c\lt ax+b\lt c\)</p><br>
<p><b>Exemple :</b> \(\text{Résoudre dans } \mathbb{R} \text{ : } |3x+6|\lt 3.\)</p><br>
<p>\(|3x+6|\lt 3 \iff -3\lt 3x+6\lt 3\)</p>
<p>\(\iff -9\lt 3x\lt -3\)</p>
<p>\(\iff -3\lt x\lt -1\)</p><br>
<p><b>Conclusion :</b></p>
<p>\(\boxed{S=\left]-3\;;\;-1\right[}\)</p><br>
<p><b>Interprétation :</b></p>
<p>\(\text{L'inéquation s'écrit } |x+2|\lt 1 \text{ : les solutions sont les réels dont la distance à } -2\)</p>
<p>\(\text{est strictement inférieure à } 1.\)</p><br>
<h4>Cas particulier</h4>
<p>\(\text{Résoudre dans } \mathbb{R} \text{ : } |4x-5|\leq 0.\)</p><br>
<p>\(|4x-5|\leq 0 \iff 4x-5=0 \iff x=\dfrac{5}{4}\)</p><br>
<p>\(\text{Donc } S=\left\{\dfrac{5}{4}\right\}.\)</p><br>
<h4>3) Inéquations du type \(|ax+b| \gt c\)</h4>
<p>\(\bullet \; \text{Si } c \lt 0 \text{ alors l'inégalité est toujours vérifiée : } S=\mathbb{R}.\)</p>
<p>\(\bullet \; \text{Si } c = 0 \text{ alors :} \quad |ax+b|\gt 0 \iff ax+b\neq 0.\)</p>
<p>\(\bullet \; \text{Si } c \gt 0 \text{ alors :}\)</p>
<p>\(|ax+b|\gt c \iff ax+b\lt -c \quad \text{ou} \quad ax+b\gt c\)</p><br>
<p><b>Exemple :</b> \(\text{Résoudre dans } \mathbb{R} \text{ : } |2x-3|\gt 5.\)</p><br>
<p>\(|2x-3|\gt 5 \iff \begin{cases} 2x-3\lt -5 \\ \text{ou} \\ 2x-3\gt 5 \end{cases}\)</p><br>
<p>\(\bullet \; 2x-3\lt -5 \implies 2x\lt -2 \implies x\lt -1\)</p>
<p>\(\bullet \; 2x-3\gt 5 \implies 2x\gt 8 \implies x\gt 4\)</p><br>
<p><b>Conclusion :</b></p>
<p>\(\boxed{S=\left]-\infty\;;\;-1\right[\;\cup\;\left]4\;;\;+\infty\right[}\)</p><br>
<p><b>Interprétation :</b></p>
<p>\(\text{L'inéquation s'écrit } \left|x-\dfrac{3}{2}\right|\gt\dfrac{5}{2} \text{ : les solutions sont les réels dont la distance à } \dfrac{3}{2}\)</p>
<p>\(\text{est strictement supérieure à } \dfrac{5}{2}.\)</p>""",
    },
  ];
}

List<Map<String, String>> getExos_calcul() {
  return [
    {
      'titre': """Exercice 1""",
      'contenu': r"""<p> Développer et réduire les expressions suivantes. </p> 
<p> \(A=(3x+2y)^3+(3x-2y)^3\) </p><br>
<p> \(B=(x-3)^3-(3x+2)(3x-2)\)</p><br>
<p>\( C=(2x+1)^2(2x-1)^2(4x^2+1)^2\)</p><br>
<p>\( D=\left(a-\dfrac{b}{2}\right)\left(\dfrac{a}{2}- b\right)^3\)</p>""",
    },
    {
      'titre': """Exercice 2""",
      'contenu': r"""<p> Factoriser les expressions suivantes:</p> 
<p> \(A=(9x^2-12x+4)+(x-3)^2-(2x+1)^2\) </p>
<p>  \(B=y^2-x^2+2x-1\) </p>
<p>   \(C=(x+y)^3-x^3-y^3\) </p> 
<p>   \(D=(a^2+b^2-9)^2-4a^2b^2\) </p> 
<p>   \(E=3a^2+3b^2-12c^2-6ab\) </p> 
<p>   \(F=(ax+by)^2+(ay-bx)^2\) </p>""",
    },
    {
      'titre': """Exercice 3""",
      'contenu': r"""<p><b>1) </b> On donne \(x=0,0007\); \(\quad\)\(y=2.10^2 \); \(\quad\)\(z=6.10^3 \)  </p> <br>
<p>Sachant que: </p>  
<p>\( A= (x^2 y)^3 z^{-2}\)</p><br> 
<p>\(B=\dfrac{(x^2 y^{-2}z^{-1})^{-6} }{(x^{-2} y^{-3})^{-2}}\)</p>
<p>Ecrire \(A\) et \(B\) sous la forme d’un produit de puissances de nombres premiers.</p><br>
 <p> <b>2) </b>Simplifier les expressions ci-dessous.</p> <br>
  <p>   \(A=\sqrt{\dfrac{8^{10}+4^{10}}{8^{4}+4^{11}}}\) </p> <br>
  <p> \(B=\dfrac{(8^{n+1}+8^{n})^2}{(4^{n}-4^{n+1})^3}\) </p>""",
    },
    {
      'titre': """Exercice 4""",
      'contenu': r"""<p> Ecrire les nombres suivants sans radicaux au dénominateur: </p> 
<p>\(a=\dfrac{\sqrt{6}-2}{\sqrt{3}-\sqrt{2}}\)</p> <br>
<p>\(b=\dfrac{1}{4-\sqrt{3}+\sqrt{2}}\)</p> <br>
<p>\(c=\dfrac{\sqrt{3}-1}{1-\dfrac{1}{\sqrt{3}+1}}\)</p>""",
    },
    {
      'titre': """Exercice 5""",
      'contenu': r"""<p> Comparer: </p> 
      <p> \( a)) \; \sqrt{5}-1\; \text{et } \;\sqrt{6-2\sqrt{5}}\) </p><br>
      <p> \( b) \; \dfrac{1-\sqrt{3}}{\sqrt{2}}\;  \text{et } \;\sqrt{2-\sqrt{3}}\) </p><br>
          <p> \( c) \; 4-10\sqrt{7}\;  \text{et} \; 4-8\sqrt{11}\)</p><br>
           <p> \( d) \; \dfrac{-7}{\sqrt{5}-\sqrt{2}}\;  \text{et} \; \dfrac{-7}{2-\sqrt{3}}\)  </p>""",
    },
    {
      'titre': """Exercice 6""",
      'contenu': r"""<p>1)  Développer les expressions ci-dessous:<br>\(a=5(1-\sqrt{3})^2\) \(\quad\)\(b=2(1+\sqrt{2})^2\)  \(\quad\) \(c=(3\sqrt{2}-3\sqrt{3})^2\). </p> 
     <p>2) En déduire une expression simplifiée de chacun des nombres ci-dessous:<br>\(A=\sqrt{20-10\sqrt{3}}\)  \(\quad\) \(B=\sqrt{6+4\sqrt{2}}\)\(\quad\) \(C=\sqrt{45-18\sqrt{6}}\)  </p>""",
    },
    {
      'titre': """Exercice 7""",
      'contenu': r"""<p> 1) Résoudre dans IR les équations suivantes.</p>
<p> \( a)  \; |-5x+1|=4x-1\) </p>
<p> \(b)  \; |x+2|=4-3x\) </p>
<p>  \( c)  \; \sqrt{(2x+6)^2}=18\)</p> 
<p>  \( d)\; 2|x+2|-|1-x|=0\)</p><br>
<p>2)  Résoudre dans IR les inéquations suivantes puis interpréter  les solutions obtenues.</p>
<p> \( a) \; |x-6|<2\) </p>
<p>  \( b)  \; |x+5|<1\) </p>
<p>  \( c) \; |x-3|>\sqrt{2}\) </p>
  <p>  \(d)  \; |2x-1|<\frac{3}{4}\)</p>
<p>  \( e)  \; |-3x+1|\geq\frac{1}{2}\)</p>""",
    },
    {
      'titre': """Exercice 8""",
      'contenu': r"""<p> On donne :</p>
     <p> \(A=\sqrt{7-2\sqrt{6}} \quad \text {et} \quad  B=\sqrt{7+2\sqrt{6}}\) . </p> 
      <p>  1) Calculer \(A\times B\). </p> 
<p> \( 2)\; \text {On pose} \; X=A+B\; \text {et} \;Y=A-B\).</p>
<p>Vérifier  que \(X>0\)  et \(Y<0\).</p>
<p>3) Calculer  \(X^2\) et  \(Y^2\). En déduire   \(X\) et \(Y\).</p>
<p>4) Donner alors une expression plus simple de \(A\)  et   \(B\).</p>""",
    },
    {
      'titre': """Exercice 9 (en vrac)""",
      'contenu': r"""<p> 1) \(a\) et  \(b\) sont deux rééls de même signe non nuls.<br>
  Calculer la valeur de \(\sqrt{1+x^2}\) pour \(\; \dfrac{1}{2}\left(\sqrt{\dfrac{b}{a}}-\sqrt{\dfrac{a}{b}}\right)\)  </p> <br>
  <p>  2)Soit   \(a\) ,  \(b\)  et  \(c\) trois réels non nuls tels que  \(ab+bc+ca=0\). <br>Calculer la somme \(S=\dfrac{b+c}{a}+\dfrac{c+a}{b}+\dfrac{a+b}{c}\) </p> <br>
   <p>3) Calculer, lorsqu'il existe, le carré de <br><br> \(A=\sqrt{a+\sqrt{a^2-b^2}}+\sqrt{a-\sqrt{a^2-b^2}}\).</p>""",
    },
    {
      'titre': """Exercice 10""",
      'contenu': r"""<p> 1) Factoriser \(a^3+b^3\) </p> 
    <p> 2) Montrer que:   \((a+b)^3+(a-b)^3=2a(a^2+ 3b^2)\) </p> 
  <p> 3)   En déduire une simplification de : <br>
 \(E=\left(x+\sqrt{1+x^2}\right)^3+\left(x-\sqrt{1+x^2}\right)^3\) de deux manières différentes.</p>""",
    },
  ];
}
