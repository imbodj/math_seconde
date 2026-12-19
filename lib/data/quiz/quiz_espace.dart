import 'quiz_calcul.dart';

List<QuizQuestion> getQuizEspace() {
  return [
    QuizQuestion(
      statement: r"""<h5>En perspective cavalière, deux droites parallèles de l'espace sont représentées par :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>deux droites parallèles</h4>"""),
        QuizOption('id_2', r"""<h4>deux droites sécantes</h4>"""),
        QuizOption('id_3', r"""<h4>deux droites perpendiculaires</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Les règles de la perspective cavalière conservent le parallélisme : deux droites parallèles de l'espace sont dessinées parallèles.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>En perspective cavalière, les arêtes cachées d'un solide sont dessinées :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>en trait plein</h4>"""),
        QuizOption('id_2', r"""<h4>elles ne sont pas dessinées</h4>"""),
        QuizOption('id_3', r"""<h4>en pointillés</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par convention, les arêtes visibles sont en trait plein et les arêtes cachées en pointillés.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Par trois points non alignés de l'espace, il passe :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>une infinité de plans</h4>"""),
        QuizOption('id_2', r"""<h4>aucun plan en général</h4>"""),
        QuizOption('id_3', r"""<h4>un unique plan</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>C'est un axiome de la géométrie dans l'espace : trois points non alignés déterminent un unique plan.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Deux plans distincts qui ont un point commun se coupent suivant :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>une droite</h4>"""),
        QuizOption('id_2', r"""<h4>un point</h4>"""),
        QuizOption('id_3', r"""<h4>un plan</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si deux plans distincts ont un point commun, leur intersection est une <b>droite</b> passant par ce point.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Deux droites de l'espace qui n'ont aucun point commun sont :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>toujours parallèles</h4>"""),
        QuizOption('id_2', r"""<h4>toujours non coplanaires</h4>"""),
        QuizOption('id_3', r"""<h4>parallèles ou non coplanaires</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Dans l'espace, deux droites sans point commun peuvent être parallèles (coplanaires) ou non coplanaires.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Lequel de ces choix ne suffit <b>pas</b> à déterminer un plan ?</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>deux droites sécantes</h4>"""),
        QuizOption('id_2', r"""<h4>deux points distincts</h4>"""),
        QuizOption('id_3', r"""<h4>une droite et un point extérieur à cette droite</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Deux points distincts définissent une droite, et il passe une infinité de plans par une droite. Il faut un troisième point non aligné.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Théorème du toit : \(P\) contient \(d\), \(Q\) contient \(d'\), avec \(d\parallel d'\), et \(P\cap Q=\Delta\). Alors :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\Delta\perp d\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\Delta\) coupe \(d\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\Delta\parallel d\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>D'après le théorème du toit, la droite d'intersection \(\Delta\) est parallèle à \(d\) et à \(d'\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Une droite \(D\), non contenue dans un plan \(P\), est parallèle à une droite de \(P\). Alors :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(D\) est parallèle à \(P\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(D\) coupe \(P\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(D\) est perpendiculaire à \(P\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Si une droite n'est pas contenue dans un plan et est parallèle à une droite de ce plan, elle est parallèle au plan.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Un plan coupe deux plans parallèles. Les deux droites d'intersection sont :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>sécantes</h4>"""),
        QuizOption('id_2', r"""<h4>parallèles</h4>"""),
        QuizOption('id_3', r"""<h4>perpendiculaires</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Deux plans parallèles coupés par un troisième plan donnent deux droites d'intersection parallèles.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Pour qu'une droite soit perpendiculaire à un plan, il suffit qu'elle soit perpendiculaire à :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>deux droites sécantes du plan</h4>"""),
        QuizOption('id_2', r"""<h4>une seule droite du plan</h4>"""),
        QuizOption('id_3', r"""<h4>deux droites parallèles du plan</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Il faut deux droites <b>sécantes</b> du plan. Une seule droite, ou deux droites parallèles, ne suffisent pas.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Dans un cube \(ABCDEFGH\), les droites \((AB)\) et \((CG)\) sont :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>parallèles</h4>"""),
        QuizOption('id_2', r"""<h4>sécantes</h4>"""),
        QuizOption('id_3', r"""<h4>non coplanaires</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\((AB)\) est dans le plan de la base, \((CG)\) coupe ce plan en \(C\) seulement, et \(C\notin(AB)\). Elles ne sont ni sécantes ni parallèles : elles sont non coplanaires (et orthogonales).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Dans un cube \(ABCDEFGH\), la droite \((AE)\) est perpendiculaire au plan :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>\((ABF)\)</h4>"""),
        QuizOption('id_2', r"""<h4>\((ABC)\)</h4>"""),
        QuizOption('id_3', r"""<h4>\((BCG)\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>\((AE)\) est une arête verticale : elle est perpendiculaire à la base \((ABC)\). Elle est contenue dans \((ABF)\) et parallèle à \((BCG)\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Deux droites orthogonales de l'espace sont :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>toujours sécantes</h4>"""),
        QuizOption('id_2', r"""<h4>toujours coplanaires</h4>"""),
        QuizOption('id_3', r"""<h4>pas forcément sécantes</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Des droites perpendiculaires sont orthogonales et sécantes ; mais deux droites orthogonales peuvent être non coplanaires, donc sans point commun.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Deux droites perpendiculaires à un même plan sont :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>parallèles</h4>"""),
        QuizOption('id_2', r"""<h4>perpendiculaires entre elles</h4>"""),
        QuizOption('id_3', r"""<h4>non coplanaires</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Deux droites perpendiculaires à un même plan ont la même direction : elles sont parallèles.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Deux plans \(P\) et \(Q\) sont perpendiculaires si :</h5>""",
      correctOptionId: 'id_2',
      options: [
        QuizOption('id_1', r"""<h4>ils ont un point commun</h4>"""),
        QuizOption('id_2', r"""<h4>\(P\) contient une droite perpendiculaire à \(Q\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(P\) contient une droite parallèle à \(Q\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Par définition, deux plans sont perpendiculaires si l'un contient une droite perpendiculaire à l'autre.</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Un plan parallèle à la base d'une pyramide la coupe avec un rapport \(k=\dfrac12\). L'aire de la section vaut :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac14\) de l'aire de la base</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac12\) de l'aire de la base</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac18\) de l'aire de la base</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La section est une réduction de rapport \(k\) de la base : son aire est multipliée par \(k^2=\dfrac14\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Un plan parallèle à la base d'une pyramide la coupe avec un rapport \(k=\dfrac13\). Le volume de la petite pyramide vaut :</h5>""",
      correctOptionId: 'id_3',
      options: [
        QuizOption('id_1', r"""<h4>\(\dfrac13\,V\)</h4>"""),
        QuizOption('id_2', r"""<h4>\(\dfrac19\,V\)</h4>"""),
        QuizOption('id_3', r"""<h4>\(\dfrac1{27}\,V\)</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>Les volumes sont multipliés par \(k^3=\dfrac1{27}\).</p>""",
    ),
    QuizQuestion(
      statement: r"""<h5>Un plan parallèle aux bases d'un cylindre de révolution le coupe suivant :</h5>""",
      correctOptionId: 'id_1',
      options: [
        QuizOption('id_1', r"""<h4>un cercle de même rayon que les bases</h4>"""),
        QuizOption('id_2', r"""<h4>une ellipse</h4>"""),
        QuizOption('id_3', r"""<h4>un rectangle</h4>"""),
      ],
      explanation: r"""<h4>✅ Explication</h4>
<p>La section est superposable aux bases : c'est un cercle de même rayon.</p>""",
    ),
  ];
}
