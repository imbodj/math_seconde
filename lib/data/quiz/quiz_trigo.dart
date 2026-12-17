import 'quiz_calcul.dart';

List<QuizQuestion> getQuizTrigo() {
  return [
    QuizQuestion(
      statement: r"""<h4>La valeur de \(\cos\dfrac{\pi}{3}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{\sqrt{3}}{2}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{1}{2}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{\sqrt{2}}{2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Valeurs à retenir sur le cercle trigonométrique :</p>
<p>\(\cos\dfrac{\pi}{3}=\dfrac{1}{2}\) et \(\sin\dfrac{\pi}{3}=\dfrac{\sqrt{3}}{2}\)</p>
<p>⚠️ Ne pas confondre avec \(\cos\dfrac{\pi}{6}=\dfrac{\sqrt{3}}{2}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La valeur de \(\sin\dfrac{\pi}{4}\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{1}{2}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{\sqrt{3}}{2}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{\sqrt{2}}{2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sin\dfrac{\pi}{4}=\cos\dfrac{\pi}{4}=\dfrac{\sqrt{2}}{2}\)</p>
<p>L'angle \(\dfrac{\pi}{4}=45°\) correspond à un triangle rectangle isocèle.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Pour tout réel \(x\), \(\cos^2x+\sin^2x=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(1\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(0\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(2\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>C'est l'identité fondamentale de la trigonométrie :</p>
<p>\(\boxed{\cos^2x+\sin^2x=1}\) pour tout \(x\in\mathbb{R}\)</p>
<p>Elle découle du fait que \(M(\cos x, \sin x)\) est sur le cercle de rayon 1.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(\cos(-x)=\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(-\cos x\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\cos x\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\sin x\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\cos(-x)=\cos x\) : le cosinus est une fonction <b>paire</b>.</p>
<p>\(\sin(-x)=-\sin x\) : le sinus est une fonction <b>impaire</b>.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(\sin(\pi-x)=\) :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\sin x\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-\sin x\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\cos x\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sin(\pi-x)=\sin x\) — formule de symétrie par rapport à \(\dfrac{\pi}{2}\).</p>
<p>\(\cos(\pi-x)=-\cos x\)</p>
<p>Ces formules viennent des symétries du cercle trigonométrique.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La valeur de \(\tan\dfrac{\pi}{4}\) est :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{\sqrt{3}}{3}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(1\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\sqrt{3}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\tan\dfrac{\pi}{4}=\dfrac{\sin\frac{\pi}{4}}{\cos\frac{\pi}{4}}=\dfrac{\frac{\sqrt{2}}{2}}{\frac{\sqrt{2}}{2}}=\boxed{1}\)</p>
<p>Tableau à retenir : \(\tan 0=0\), \(\tan\dfrac{\pi}{6}=\dfrac{\sqrt{3}}{3}\), \(\tan\dfrac{\pi}{4}=1\), \(\tan\dfrac{\pi}{3}=\sqrt{3}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(\cos\left(\dfrac{\pi}{2}-x\right)=\) :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\cos x\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-\sin x\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\sin x\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\cos\left(\dfrac{\pi}{2}-x\right)=\sin x\)</p>
<p>\(\sin\left(\dfrac{\pi}{2}-x\right)=\cos x\)</p>
<p>Ces formules montrent la <b>complémentarité</b> entre sinus et cosinus.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>Convertir \(120°\) en radians :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{2\pi}{3}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{\pi}{3}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{3\pi}{2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Formule : radians \(=\dfrac{\pi\times\text{degrés}}{180}\)</p>
<p>\(120°=\dfrac{120\pi}{180}=\dfrac{2\pi}{3}\)</p>
<p>Repère : \(180°=\pi\), donc \(120°=\dfrac{2}{3}\times\pi\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Si \(\cos x=-\dfrac{1}{2}\) et \(x\in[0\;;\;\pi]\), alors \(x=\) :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{\pi}{3}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{\pi}{4}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{2\pi}{3}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\cos\dfrac{\pi}{3}=\dfrac{1}{2}\), donc \(\cos(\pi-\dfrac{\pi}{3})=-\dfrac{1}{2}\)</p>
<p>\(x=\pi-\dfrac{\pi}{3}=\dfrac{2\pi}{3}\)</p>
<p>Sur \([0\;;\;\pi]\), le cosinus est décroissant, donc la solution est unique.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(\sin(\pi+x)=\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\sin x\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-\sin x\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\cos x\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sin(\pi+x)=-\sin x\)</p>
<p>\(\cos(\pi+x)=-\cos x\)</p>
<p>Ajouter \(\pi\) revient à faire une <b>symétrie centrale</b> par rapport à \(O\) sur le cercle trigonométrique.</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>La mesure principale de \(\dfrac{7\pi}{4}\) est :</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(-\dfrac{\pi}{4}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{\pi}{4}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{3\pi}{4}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La mesure principale est dans \(]-\pi\;;\;\pi]\).</p>
<p>\(\dfrac{7\pi}{4}-2\pi=\dfrac{7\pi-8\pi}{4}=\boxed{-\dfrac{\pi}{4}}\in]-\pi\;;\;\pi]\) ✓</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>La valeur de \(\sin\dfrac{\pi}{6}\) est :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac{\sqrt{3}}{2}\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac{\sqrt{2}}{2}\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac{1}{2}\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\sin\dfrac{\pi}{6}=\dfrac{1}{2}\) et \(\cos\dfrac{\pi}{6}=\dfrac{\sqrt{3}}{2}\)</p>
<p>Moyen mnémotechnique : \(\sin\dfrac{\pi}{6}=\cos\dfrac{\pi}{3}=\dfrac{1}{2}\)</p>""",
    ),
    QuizQuestion(
      statement: r"""<h4>\(\cos\left(\dfrac{\pi}{2}+x\right)=\) :</h4>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\(\cos x\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(-\sin x\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\sin x\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\cos\left(\dfrac{\pi}{2}+x\right)=-\sin x\)</p>
<p>\(\sin\left(\dfrac{\pi}{2}+x\right)=\cos x\)</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Dans quel quadrant se trouve l'angle \(\dfrac{5\pi}{6}\) ?</h4>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>2ème quadrant</h4>"""),
        QuizOption('id_2', r"""<h4>1er quadrant</h4>"""),
        QuizOption('id_3', r"""<h4>3ème quadrant</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(\dfrac{\pi}{2}<\dfrac{5\pi}{6}<\pi\) car \(\dfrac{5\pi}{6}\approx2{,}62\) et \(\dfrac{\pi}{2}\approx1{,}57\), \(\pi\approx3{,}14\).</p>
<p>L'angle est dans le <b>2ème quadrant</b> : \(\cos<0\) et \(\sin>0\).</p>""",
    ),
    QuizQuestion(
      statement:
          r"""<h4>Le point du cercle trigonométrique d'image \(-\dfrac{3\pi}{2}\) a pour coordonnées :</h4>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\((0,-1)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((1,0)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((0,1)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\(-\dfrac{3\pi}{2}\) a pour mesure principale \(-\dfrac{3\pi}{2}+2\pi=\dfrac{\pi}{2}\)</p>
<p>Le point image de \(\dfrac{\pi}{2}\) est \((\cos\dfrac{\pi}{2},\sin\dfrac{\pi}{2})=\boxed{(0,1)}\)</p>""",
    ),
  ];
}
