import 'quiz_calcul.dart';

List<QuizQuestion> getQuizOrdre() {
  return [
    QuizQuestion(
      statement:
          r"""<h4>L'intervalle \([-3\;;\;5]\) a pour centre et rayon :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>Centre \(4\), rayon \(8\)</h4>"""),
        QuizOption('id_2', r"""<h4>Centre \(1\), rayon \(4\)</h4>"""),
        QuizOption('id_3', r"""<h4>Centre \(2\), rayon \(8\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Pour un intervalle \([a\;;\;b]\) :</p>
<p>\(\bullet\) Centre \(=\dfrac{a+b}{2}=\dfrac{-3+5}{2}=1\)</p>
<p>\(\bullet\) Rayon \(=\dfrac{b-a}{2}=\dfrac{5-(-3)}{2}=\dfrac{8}{2}=4\)</p>
<p>Donc \(|x-1|\leq4 \iff x\in[-3\;;\;5]\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'inéquation associée à l'intervalle \(\left]-1\;;\;7\right[\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(|x-4|\lt3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(|x-3|\lt4\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(|x-3|\leq4\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\bullet\) Centre \(=\dfrac{-1+7}{2}=3\)</p>
<p>\(\bullet\) Rayon \(=\dfrac{7-(-1)}{2}=4\)</p>
<p>L'intervalle est ouvert, donc l'inégalité est stricte :</p>
<p>\(x\in\left]-1\;;\;7\right[\iff|x-3|\lt4\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'inéquation \(|x-2|\leq 3\) est équivalente à :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(-1\leq x\leq5\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-1 < x <5\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x\leq 5\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(|x-2|\leq3 \iff -3\leq x-2\leq3 \iff -3+2\leq x\leq3+2\)</p>
<p>\(\iff \boxed{-1\leq x\leq5}\)</p>
<p>C'est un intervalle <b>fermé</b> car l'inégalité est large (\(\leq\)).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(1\leq a\leq3\) et \(2\leq b\leq5\), alors un encadrement de \(a+b\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(2\leq a+b\leq15\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(1\leq a+b\leq5\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(3\leq a+b\leq8\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>On additionne membre à membre :</p>
<p>\(\begin{cases}1\leq a\leq3\\2\leq b\leq5\end{cases} \implies 1+2\leq a+b\leq3+5\)</p>
<p>\(\boxed{3\leq a+b\leq8}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'arrondi d'ordre 2 de \(3{,}14159...\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(3{,}142\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3{,}14\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(3{,}15\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'arrondi d'ordre 2 regarde la 3ème décimale : \(3{,}14\mathbf{1}59\)</p>
<p>Comme \(1<5\), on arrondit <b>par défaut</b> : \(\boxed{3{,}14}\)</p>
<p>On arrondit par excès uniquement si la décimale suivante est \(\geq5\).</p>
<p>⚠️ \(3{,}142\) est l'arrondi d'ordre <b>3</b> (trois décimales), et \(3{,}15\) serait faux car \(1\lt5\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>\(E(x)\) désigne la partie entière de \(x\). Quelle est la valeur de \(E(-2{,}7)\) ?</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(-3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-2\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La partie entière \(E(x)\) est le plus grand entier inférieur ou égal à \(x\).</p>
<p>Pour \(x=-2{,}7\) : on cherche le plus grand entier \(\leq-2{,}7\).</p>
<p>Comme \(-3\leq-2{,}7<-2\), on a \(\boxed{E(-2{,}7)=-3}\).</p>
<p>⚠️ Attention : la partie entière n'est pas l'arrondi ! On prend toujours par défaut.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(2\leq a\leq4\), un encadrement de \(a^2\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(4\leq a^2\leq8\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(2\leq a^2\leq4\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(4\leq a^2\leq16\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Comme \(a\geq0\), la fonction \(x\mapsto x^2\) est croissante sur \([2\;;\;4]\).</p>
<p>Donc \(2^2\leq a^2\leq4^2 \iff \boxed{4\leq a^2\leq16}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(|x+3|<2\) est équivalent à :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(x\in]-5\;;\;-1]\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(x\in]-5\;;\;-1[\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x\in[-5\;;\;-1]\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(|x+3|<2 \iff -2\lt x+3<2 \iff -5\lt x<-1\)</p>
<p>\(\iff x\in\boxed{]-5\;;\;-1[}\)</p>
<p>L'inégalité est <b>stricte</b> (\(<\)), donc l'intervalle est <b>ouvert</b>.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(-1\leq a\leq2\), un encadrement de \(-3a\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(-6\leq-3a\leq3\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3\leq-3a\leq6\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(-3\leq-3a\leq6\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>On multiplie par \(-3<0\) : le sens des inégalités <b>s'inverse</b> !</p>
<p>\(-1\leq a\leq2 \implies -3\times2\leq-3a\leq-3\times(-1)\)</p>
<p>\(\iff \boxed{-6\leq-3a\leq3}\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'inéquation \(|x+1|>4\) a pour ensemble solution :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(]-3\;;\;5[\)</h4>"""),
        QuizOption('id_2', r"""<h4>\([-3\;;\;5]\)</h4>"""),
        QuizOption('id_3',
            r"""<h4>\(]-\infty\;;\;-5[\;\cup\;]3\;;\;+\infty[\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(|x+1|>4 \iff x+1<-4 \;\text{ ou }\; x+1>4\)</p>
<p>\(\iff x<-5 \;\text{ ou }\; x>3\)</p>
<p>\(\iff x\in\boxed{]-\infty\;;\;-5[\;\cup\;]3\;;\;+\infty[}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'écriture scientifique de \(0{,}00452\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(45{,}2\times10^{-4}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(4{,}52\times10^{-3}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(0{,}452\times10^{-2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>L'écriture scientifique est \(a\times10^n\) avec \(1\leq|a|<10\).</p>
<p>\(0{,}00452=4{,}52\times10^{-3}\) ✓</p>
<p>⚠️ Réponse 1 : \(45{,}2\) n'est pas dans \([1\;;\;10[\)</p>
<p>⚠️ Réponse 3 : \(0{,}452\) n'est pas dans \([1\;;\;10[\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(1\leq a\leq3\) et \(2\leq b\leq4\), un encadrement de \(ab\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(2\leq ab\leq12\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3\leq ab\leq7\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(1\leq ab\leq4\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(a\geq0\) et \(b\geq0\), donc on peut multiplier les encadrements :</p>
<p>\(1\times2\leq ab\leq3\times4 \iff \boxed{2\leq ab\leq12}\)</p>
<p>On prend le min des produits pour la borne inférieure et le max pour la supérieure.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>L'ensemble solution de \(|2x-1|\leq5\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\([-4\;;\;6]\)</h4>"""),
        QuizOption('id_2', r"""<h4>\([-3\;;\;2]\)</h4>"""),
        QuizOption('id_3', r"""<h4>\([-2\;;\;3]\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(|2x-1|\leq5 \iff -5\leq2x-1\leq5 \iff -4\leq2x\leq6 \iff -2\leq x\leq3\)</p>
<p>\(\iff x\in\boxed{[-2\;;\;3]}\)</p>
<p>⚠️ \([-4\;;\;6]\) s'obtient en oubliant de diviser par \(2\) à la dernière étape.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'incertitude absolue de la valeur approchée \(x'=3{,}5\) pour \(x\in[3{,}2\;;\;3{,}8]\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{0{,}3}{3{,}5}\approx0{,}09\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(0{,}3\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(0{,}6\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La valeur approchée est le centre : \(x'=\dfrac{3{,}2+3{,}8}{2}=3{,}5\)</p>
<p>L'incertitude absolue est le rayon : \(\Delta x=\dfrac{3{,}8-3{,}2}{2}=\dfrac{0{,}6}{2}=\boxed{0{,}3}\)</p>
<p>On écrit alors \(x=3{,}5\pm0{,}3\).</p>
<p>⚠️ \(0{,}6\) est la <b>longueur</b> de l'intervalle, et \(\dfrac{0{,}3}{3{,}5}\approx0{,}09\) est l'incertitude <b>relative</b> (environ \(9\,\%\)), pas l'incertitude absolue.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>L'inéquation \(|x-5|\geq2\) est équivalente à :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(x\leq3\) ou \(x\geq7\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(3\leq x\leq7\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(x\leq-3\) ou \(x\geq7\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(|x-5|\geq2 \iff x-5\leq-2 \;\text{ ou }\; x-5\geq2\)</p>
<p>\(\iff x\leq3 \;\text{ ou }\; x\geq7\)</p>
<p><b>Interprétation :</b> les réels à une distance \(\geq2\) de \(5\) sur la droite réelle.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(0\leq a\leq1\) alors \(\dfrac{1}{a+1}\) appartient à :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\([0\;;\;1]\)</h4>"""),
        QuizOption('id_2', r"""<h4>\([1\;;\;2]\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\left[\dfrac{1}{2}\;;\;1\right]\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(0\leq a\leq1 \implies 1\leq a+1\leq2\)</p>
<p>Comme \(a+1>0\), on peut prendre les inverses en inversant les inégalités :</p>
<p>\(\dfrac{1}{2}\leq\dfrac{1}{a+1}\leq1\)</p>
<p>Donc \(\dfrac{1}{a+1}\in\boxed{\left[\dfrac{1}{2}\;;\;1\right]}\)</p>""",
    ),
  ];
}
