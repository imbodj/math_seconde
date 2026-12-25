import 'quiz_calcul.dart';

List<QuizQuestion> getQuizFonction() {
  return [
    QuizQuestion(
      statement:
          r"""<h4>L'ensemble de définition de \(f(x)=\dfrac{1}{x-3}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\mathbb{R}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\mathbb{R}\setminus\{3\}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\mathbb{R}\setminus\{-3\}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(f(x)=\dfrac{1}{x-3}\) existe si et seulement si \(x-3\neq0\), c'est-à-dire \(x\neq3\).</p>
<p>Donc \(D_f=\boxed{\mathbb{R}\setminus\{3\}}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'ensemble de définition de \(f(x)=\sqrt{2x-4}\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\mathbb{R}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(]-\infty\;;\;2]\)</h4>"""),
        QuizOption('id_3', r"""<h4>\([2\;;\;+\infty[\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sqrt{2x-4}\) existe \(\iff 2x-4\geq0 \iff x\geq2\)</p>
<p>\(\boxed{D_f=[2\;;\;+\infty[}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Une fonction \(f\) est paire si et seulement si :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption(
            'id_1', r"""<h4>\(f(-x)=f(x)\) pour tout \(x\in D_f\)</h4>"""),
        QuizOption(
            'id_2', r"""<h4>\(f(-x)=-f(x)\) pour tout \(x\in D_f\)</h4>"""),
        QuizOption(
            'id_3', r"""<h4>\(f(x)=f(-x)+1\) pour tout \(x\in D_f\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une fonction est <b>paire</b> si \(f(-x)=f(x)\) pour tout \(x\in D_f\) (et \(D_f\) est symétrique par rapport à 0).</p>
<p>Sa courbe est symétrique par rapport à l'<b>axe des ordonnées</b>.</p>
<p>⚠️ Réponse 2 : c'est la définition d'une fonction <b>impaire</b>.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(f\) est croissante sur \(I\) et \(x_1\lt x_2\) dans \(I\), alors :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_2', r"""<h4>\(f(x_1)\lt f(x_2)\)</h4>"""),
        QuizOption('id_1', r"""<h4>\(f(x_1)>f(x_2)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(f(x_1)=f(x_2)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par définition, \(f\) est <b>strictement croissante</b> sur \(I\) signifie :</p>
<p>\(\forall x_1,x_2\in I,\; x_1\lt x_2 \implies f(x_1)\lt f(x_2)\)</p>
<p>Les valeurs augmentent quand \(x\) augmente.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le taux de variation de \(f(x)=x^2\) entre \(x=1\) et \(x=3\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(4\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(8\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(T_f(1,3)=\dfrac{f(3)-f(1)}{3-1}=\dfrac{9-1}{2}=\dfrac{8}{2}=\boxed{4}\)</p>
<p>Le taux de variation représente la pente de la droite passant par les points \((1,f(1))\) et \((3,f(3))\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La fonction \(f(x)=x^3\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>Paire</h4>"""),
        QuizOption('id_2', r"""<h4>Ni paire ni impaire</h4>"""),
        QuizOption('id_3', r"""<h4>Impaire</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(f(-x)=(-x)^3=-x^3=-f(x)\)</p>
<p>Donc \(f\) est <b>impaire</b>.</p>
<p>Sa courbe est symétrique par rapport à l'<b>origine</b>.</p>
<p><b>Exemples de fonctions impaires :</b> \(x\), \(x^3\), \(\sin x\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(f(x)=\dfrac{x+1}{x-1}\). Alors \(D_f\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\mathbb{R}\setminus\{-1\}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\mathbb{R}\setminus\{1\}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\mathbb{R}\setminus\{-1\;;\;1\}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(f(x)\) existe \(\iff x-1\neq0 \iff x\neq1\)</p>
<p>\(\boxed{D_f=\mathbb{R}\setminus\{1\}}\)</p>
<p>⚠️ Le numérateur \(x+1\) ne pose pas de problème même s'il s'annule en \(x=-1\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\((g\circ f)(x)\) avec \(f(x)=x+1\) et \(g(x)=x^2\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\((x+1)^2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x^2+1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x^2(x+1)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\((g\circ f)(x)=g[f(x)]=g(x+1)=(x+1)^2\)</p>
<p>⚠️ Ne pas confondre \(g\circ f\) et \(f\circ g\) :</p>
<p>\((f\circ g)(x)=f[g(x)]=f(x^2)=x^2+1\neq(x+1)^2\)</p>
<p>La composition n'est pas commutative en général.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La fonction \(f(x)=x^2-4\) admet un minimum en :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(x=4\), min \(=0\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x=2\), min \(=0\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x=0\), min \(=-4\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Forme canonique : \(f(x)=x^2-4=(x-0)^2-4\)</p>
<p>Le minimum est atteint en \(x=0\) et vaut \(f(0)=-4\).</p>
<p>Rappel : pour \(ax^2+bx+c\) avec \(a>0\), le minimum est \(-\dfrac{\Delta}{4a}\) atteint en \(x=-\dfrac{b}{2a}\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'ensemble de définition de \(f(x)=\sqrt{x+2}+\dfrac{1}{x}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\([-2\;;\;+\infty[\)</h4>"""),
        QuizOption(
            'id_2', r"""<h4>\([-2\;;\;0[\;\cup\;]0\;;\;+\infty[\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(]0\;;\;+\infty[\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Conditions : \(\begin{cases}x+2\geq0\\x\neq0\end{cases} \iff \begin{cases}x\geq-2\\x\neq0\end{cases}\)</p>
<p>\(\boxed{D_f=[-2\;;\;0[\;\cup\;]0\;;\;+\infty[}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(f\) est décroissante et \(x_1\lt x_2\) alors \(f(x_1)\) et \(f(x_2)\) vérifient :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(f(x_1)>f(x_2)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(f(x_1)\lt f(x_2)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(f(x_1)=f(x_2)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par définition, \(f\) décroissante sur \(I\) signifie :</p>
<p>\(x_1\lt x_2 \implies f(x_1)>f(x_2)\)</p>
<p>Quand \(x\) augmente, \(f(x)\) diminue.</p>
<p><b>Exemple :</b> \(f(x)=-x\) est décroissante : \(1<2\) mais \(f(1)=-1>f(2)=-2\) ✓</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La fonction \(f(x)=|x|\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>Impaire</h4>"""),
        QuizOption('id_2', r"""<h4>Ni paire ni impaire</h4>"""),
        QuizOption('id_3', r"""<h4>Paire</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(f(-x)=|-x|=|x|=f(x)\) pour tout \(x\in\mathbb{R}\)</p>
<p>Donc \(f\) est <b>paire</b>.</p>
<p>Sa courbe est symétrique par rapport à l'axe des ordonnées — ce qu'on peut vérifier visuellement.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(f\) est croissante sur \([a\;;\;b]\) et que \(a\leq c \leq b\), alors \(f(c)\) vérifie :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(f(c)\leq f(a)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(f(a)\leq f(c)\leq f(b)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(f(c)\geq f(b)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Comme \(f\) est croissante sur \([a\;;\;b]\) et \(a\leq c\leq b\) :</p>
<p>\(f(a)\leq f(c)\leq f(b)\)</p>
<p>C'est très utile pour encadrer une valeur : si on connaît les images des bornes, on encadre \(f(c)\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Une application de \(A\) dans \(B\) est une fonction \(f\) telle que :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1',
            r"""<h4>Tout élément de \(A\) a une image et une seule dans \(B\)</h4>"""),
        QuizOption('id_2',
            r"""<h4>Tout élément de \(A\) a au plus une image dans \(B\)</h4>"""),
        QuizOption('id_3',
            r"""<h4>Tout élément de \(B\) a un antécédent dans \(A\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Une <b>application</b> est une fonction où <b>chaque</b> élément de \(A\) possède exactement une image dans \(B\).</p>
<p>Autrement dit : \(D_f=A\) (pas d'exclusion dans l'ensemble de départ).</p>
<p>⚠️ Réponse 2 : c'est la définition d'une <b>fonction</b> (au plus une image), pas forcément une application.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Le maximum de \(f(x)=-x^2+4x-1\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(1\), atteint en \(x=2\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(4\), atteint en \(x=2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(3\), atteint en \(x=2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(a=-1<0\) donc le trinôme admet un <b>maximum</b>.</p>
<p>Atteint en \(x=-\dfrac{b}{2a}=-\dfrac{4}{-2}=2\)</p>
<p>Valeur max : \(f(2)=-4+8-1=3\)</p>
<p>Ou via \(\Delta\) : max \(=\dfrac{\Delta}{4|a|}=\dfrac{16-4}{4}=3\) ✓</p>""",
    ),
  ];
}
