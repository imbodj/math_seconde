import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:webview_flutter/webview_flutter.dart';

class TeXViewScreen extends StatefulWidget {
  final String titre;
  final String contenu;
  final Color color;

  const TeXViewScreen({
    super.key,
    required this.titre,
    required this.contenu,
    this.color = const Color(0xFF1565C0),
  });
  @override
  State<TeXViewScreen> createState() => _TeXViewScreenState();
}

class _TeXViewScreenState extends State<TeXViewScreen> {
  WebViewController? _controller;
  bool _loading = true;

  String get _hexColor {
    final v = widget.color.value;
    return '#${(v & 0xFFFFFF).toRadixString(16).padLeft(6, '0')}';
  }

  String get _hexLight {
    final c = widget.color;
    final r = ((c.red + 255) ~/ 2).clamp(0, 255);
    final g = ((c.green + 255) ~/ 2).clamp(0, 255);
    final b = ((c.blue + 255) ~/ 2).clamp(0, 255);
    return '#${r.toRadixString(16).padLeft(2, '0')}'
        '${g.toRadixString(16).padLeft(2, '0')}'
        '${b.toRadixString(16).padLeft(2, '0')}';
  }

  @override
  void initState() {
    super.initState();
    _loadPage();
  }

  Future<void> _loadPage() async {
    final mathjaxJs = await rootBundle.loadString('assets/mathjax-full.js');

    final contenu = widget.contenu
        .replaceAll('\\\\(', r'\(')
        .replaceAll('\\\\)', r'\)')
        .replaceAll('\\\\[', r'\[')
        .replaceAll('\\\\]', r'\]')
        .replaceAllMapped(
            RegExp(r'<h4>(.*?)Définition(.*?)<\/h4>', dotAll: true),
            (m) => '<h4 class="definition">${m[1]}Définition${m[2]}</h4>')
        .replaceAllMapped(
            RegExp(r'<h4>(.*?)Propriété(.*?)<\/h4>', dotAll: true),
            (m) => '<h4 class="propriete">${m[1]}Propriété${m[2]}</h4>')
        .replaceAllMapped(RegExp(r'<h4>(.*?)Théorème(.*?)<\/h4>', dotAll: true),
            (m) => '<h4 class="theoreme">${m[1]}Théorème${m[2]}</h4>')
        .replaceAllMapped(RegExp(r'<h4>(.*?)Remarque(.*?)<\/h4>', dotAll: true),
            (m) => '<h4 class="remarque">${m[1]}Remarque${m[2]}</h4>')
        .replaceAllMapped(RegExp(r'<h4>(.*?)Exemple(.*?)<\/h4>', dotAll: true),
            (m) => '<h4 class="exemple">${m[1]}Exemple${m[2]}</h4>')
        .replaceAllMapped(
            RegExp(r'<h4>(.*?)Méthode(.*?)<\/h4>',
                caseSensitive: false, dotAll: true),
            (m) => '<h4 class="methode">${m[1]}Méthode${m[2]}</h4>');

    final html = '''<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<style>

:root {
  --main:   $_hexColor;
  --light:  $_hexLight;
  --bg:     #F8F9FF;
  --text:   #111111;
  --radius: 12px;
}

* {
  box-sizing: border-box;
  margin: 0;
  padding: 0;
  -webkit-text-size-adjust: 100%;
}

body {
 font-family: 'Georgia', serif;
  background: var(--bg);
  color: var(--text);
  font-size: 18px;
  line-height: 2.4;
  padding: 16px 14px 80px;
  width: 100%;
  overflow-x: hidden;
  animation: fadeIn 0.3s ease;
  -webkit-text-size-adjust: 100%;
}

/* ── Titres h3 ── */
h3 {
  font-size: 20px;
  color: var(--main);
  font-weight: bold;
  margin: 24px 0 10px;
  padding: 8px 14px;
  border-left: 5px solid var(--main);
  background: linear-gradient(to right, rgba(0,0,0,0.04), transparent);
  border-radius: 0 var(--radius) var(--radius) 0;
  line-height: 1.4;
  white-space: normal;

}

h3 mjx-container {
   display: inline-block !important;
  vertical-align: -0.7em !important;
}


/* ── h4 défaut ── */
h4 {
 background: linear-gradient(135deg, var(--main), var(--light));
   font-size: 17px;
  font-weight: bold;
  color: white;
  margin: 20px 0 8px;
  display: flex;
  align-items: center;
  gap: 6px;
  
}
h4::before {
  content: "▸";
  color: var(--main);
  font-size: 14px;
  flex-shrink: 0;
}

/* ── Blocs colorés h4 ── */
h4.definition {
  background: linear-gradient(135deg, #C62828, #EF5350);
  color: white; padding: 10px 14px;
  border-radius: var(--radius) var(--radius) 0 0;
  margin: 20px 0 0; font-size: 16px;
}
h4.definition::before { content: "📌"; font-size: 16px; }

h4.propriete {
  background: linear-gradient(135deg, var(--main), var(--light));
  color: white; padding: 10px 14px;
  border-radius: var(--radius) var(--radius) 0 0;
  margin: 20px 0 0; font-size: 16px;
}
h4.propriete::before { content: "⭐"; font-size: 16px; }

h4.theoreme {
  background: linear-gradient(135deg, #6A1B9A, #AB47BC);
  color: white; padding: 10px 14px;
  border-radius: var(--radius) var(--radius) 0 0;
  margin: 20px 0 0; font-size: 16px;
}
h4.theoreme::before { content: "📐"; font-size: 16px; }

h4.remarque {
  background: linear-gradient(135deg, #E65100, #FF8A65);
  color: white; padding: 10px 14px;
  border-radius: var(--radius) var(--radius) 0 0;
  margin: 20px 0 0; font-size: 16px;
}
h4.remarque::before { content: "💡"; font-size: 16px; }

h4.exemple {
  background: linear-gradient(135deg, #2E7D32, #66BB6A);
  color: white; padding: 10px 14px;
  border-radius: var(--radius) var(--radius) 0 0;
  margin: 20px 0 0; font-size: 16px;
}
h4.exemple::before { content: "✏️"; font-size: 16px; }

h4.methode {
  background: linear-gradient(135deg, #00695C, #4DB6AC);
  color: white; padding: 10px 14px;
  border-radius: var(--radius) var(--radius) 0 0;
  margin: 20px 0 0; font-size: 16px;
}
h4.methode::before { content: "🔧"; font-size: 16px; }


/* ── Paragraphes ───────────────────────────── */
p {
  display: block;
  margin: 4px 0;
  font-size: 18px;
  line-height: 2.4;
  color: var(--text);
  width: 100%;
  word-break: break-word;
  overflow-wrap: break-word
}

/* ── MathJax inline ── */
mjx-container {
 display: inline-block !important;
  vertical-align: middle !important;
  margin: 0 1px !important;
}


h4 mjx-container {
   display: inline-block !important;
  vertical-align: middle !important;
  line-height: 1 !important;
  position: relative !important;
  top: -0.10em !important;

}

/* ── MathJax en ligne : vraie ligne de base, sans marge (hors titres) ──
   La règle générale « svg » (figures) ne doit pas s'appliquer aux formules. */
mjx-container:not([display="true"]):not(h3 *):not(h4 *) {
  display: inline !important;
  vertical-align: baseline !important;
  margin: 0 !important;
  line-height: normal !important;
}
mjx-container:not([display="true"]):not(h3 *):not(h4 *) > svg {
  display: inline !important;
  margin: 0 !important;
  max-width: 100% !important;
  height: auto !important;
}

/* ── MathJax display ── */
mjx-container[display="true"] {
display: block !important;
  width: 100% !important;
  vertical-align: unset !important;
  background: linear-gradient(135deg, #EEF2FF, #F0FDF4);
  border-left: 4px solid var(--main);
  border-radius: 0 var(--radius) var(--radius) 0;
  padding: 12px 16px !important;
  margin: 10px 0 !important;
  overflow-x: auto !important;
  text-align: center
}

h4.definition,
h4.propriete,
h4.theoreme,
h4.remarque,
h4.exemple,
h4.methode {
  margin: 14px 0 0;   /* ← était 20px */
}

/* ── Gras ── */
b, strong { color: var(--main); font-weight: bold; }

/* ── Limiter l'espace des <br> ──────────────── */
br {
  display: block;
  content: "";
  margin-top: 4px;      /* espace contrôlé au lieu de la hauteur de ligne par défaut */
}

/* ── Tableaux ── */
table {
  width: 100%;
  border-collapse: collapse;
  margin: 14px 0;
  background: white;
  border-radius: var(--radius);
  overflow: hidden;
  box-shadow: 0 2px 8px rgba(0,0,0,0.08);
  font-size: 15px;
}
th {
  background: var(--main);
  color: white;
  padding: 10px 6px;
  text-align: center;
  font-weight: bold;
}
td {
  padding: 8px 6px;
  text-align: center;
  border-bottom: 1px solid #F1F5F9;
  color: #111111;
  font-size: 15px;
}
tr:nth-child(even) td { background: #F8FAFF; }
tr:last-child td { border-bottom: none; }

/* ── Images ── */
img {
  max-width: 100%;
  border-radius: var(--radius);
  margin: 12px auto;
  display: block;
  box-shadow: 0 4px 12px rgba(0,0,0,0.10);
}

/* ── SVG ── */
svg {
  overflow: visible !important;
  max-width: 100%;
  display: block;
  margin: 12px auto;
}

/* ── Animation ── */
@keyframes fadeIn {
  from { opacity: 0; transform: translateY(6px); }
  to   { opacity: 1; transform: translateY(0); }
}

/* ── Scrollbar ── */
::-webkit-scrollbar { width: 3px; height: 3px; }
::-webkit-scrollbar-thumb {
  background: var(--main);
  border-radius: 2px;
}

</style>

<script>
MathJax = {
  tex: {
    inlineMath:  [["\\\\(", "\\\\)"]],
    displayMath: [["\\\\[", "\\\\]"], ["\$\$", "\$\$"]],
    packages:    {"[+]": ["ams"]},
    macros: {
      R: "{\\\\mathbb{R}}",
      N: "{\\\\mathbb{N}}",
      Z: "{\\\\mathbb{Z}}",
      Q: "{\\\\mathbb{Q}}"
    }
  },
  svg: { scale: 1.1, fontCache: "global" },
  options: {
    skipHtmlTags: ["script","noscript","style","textarea","pre"]
  }
};
</script>
<script>$mathjaxJs</script>
</head>
<body>
$contenu
</body>
</html>''';

    final ctrl = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..setBackgroundColor(const Color(0xFFF8F9FF))
      ..setNavigationDelegate(NavigationDelegate(
        onPageFinished: (_) {
          if (mounted) setState(() => _loading = false);
        },
      ))
      ..loadHtmlString(html);

    if (mounted) {
      setState(() {
        _controller = ctrl;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle(
        statusBarColor: widget.color,
        statusBarIconBrightness: Brightness.light,
      ),
      child: Scaffold(
        backgroundColor: const Color(0xFFF8F9FF),
        appBar: AppBar(
          title: Text(widget.titre,
              style: const TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 15),
              overflow: TextOverflow.ellipsis),
          backgroundColor: widget.color,
          foregroundColor: Colors.white,
          centerTitle: false,
          elevation: 0,
          bottom: _loading
              ? const PreferredSize(
                  preferredSize: Size.fromHeight(3),
                  child: LinearProgressIndicator(
                      backgroundColor: Colors.white24,
                      valueColor: AlwaysStoppedAnimation(Colors.white)))
              : null,
        ),
        body: Stack(children: [
          // Fond dégradé en haut
          Positioned(
            top: 0,
            left: 0,
            right: 0,
            child: Container(
              height: 60,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [
                    widget.color.withOpacity(0.06),
                    Colors.transparent,
                  ],
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                ),
              ),
            ),
          ),
          if (_controller != null) WebViewWidget(controller: _controller!),
          if (_controller == null || _loading)
            Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  CircularProgressIndicator(color: widget.color),
                  const SizedBox(height: 16),
                  Text('Chargement...',
                      style: TextStyle(
                          color: widget.color,
                          fontWeight: FontWeight.w500,
                          fontSize: 15)),
                ],
              ),
            ),
        ]),
      ),
    );
  }
}
