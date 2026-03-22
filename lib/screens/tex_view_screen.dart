import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:webview_flutter/webview_flutter.dart';

class TeXViewScreen extends StatefulWidget {
  final String titre;
  final String contenu;
  const TeXViewScreen({super.key, required this.titre, required this.contenu});
  @override
  State<TeXViewScreen> createState() => _TeXViewScreenState();
}

class _TeXViewScreenState extends State<TeXViewScreen> {
  late final WebViewController _controller;
  bool _loading = true;

  @override
  void initState() {
    super.initState();
    _loadPage();
  }

  Future<void> _loadPage() async {
    final mathjaxJs = await rootBundle.loadString('assets/mathjax-full.js');

    // Normaliser \\( -> \( pour que MathJax fonctionne partout
    final contenu = widget.contenu
        .replaceAll('\\\\(', r'\(')
        .replaceAll('\\\\)', r'\)')
        .replaceAll('\\\\[', r'\[')
        .replaceAll('\\\\]', r'\]')

// 🔴 Définition (quelque soit a), b), etc.)
        .replaceAllMapped(
          RegExp(r'<h4>(.*?)Définition(.*?)<\/h4>'),
          (match) =>
              '<h4 class="definition">${match[1]}Définition${match[2]}</h4>',
        )

// 🔵 Propriété
        .replaceAllMapped(
          RegExp(r'<h4>(.*?)Propriété(.*?)<\/h4>'),
          (match) =>
              '<h4 class="propriete">${match[1]}Propriété${match[2]}</h4>',
        );

final html = '''<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<style>
body {
  font-family: Arial, sans-serif;
  padding: 16px;
  padding-bottom: 60px;
  font-size: 18px;
  line-height: 1.4;
  color: #1a1a2e;
}

h3 {
  font-size: 21px;
  color: #1565C0;
  margin-bottom: 6px;
}

h4 {
  font-size: 25px;
  color: #1976D2;
  margin-top: 10px;
  margin-bottom: 4px;
}

p {
  font-size: 20px;
  margin: 4px 0;
}

mjx-container {
  margin: 0 !important;
  display: inline-block; /* Améliore l'affichage dans les titres */
}

svg {
  overflow: visible !important;
}

h4.definition { color: #D32F2F; }
h4.propriete { color: #1565C0; }

/* Style pour les formules dans les titres */
h3 mjx-container, h4 mjx-container {
  vertical-align: middle;
}
</style>
<script>
MathJax = {
  tex: {
    inlineMath: [["\\\\(", "\\\\)"]],
    displayMath: [["\\\\[", "\\\\]"], ["\$\$", "\$\$"]],
    packages: {"[+]": ["ams", "boldsymbol", "mathtools"]},
    macros: {
      R: "{\\\\mathbb{R}}",
      N: "{\\\\mathbb{N}}",
      Z: "{\\\\mathbb{Z}}",
      iff: "\\\\Leftrightarrow",
      iif: "\\\\iff"
    }
  },
  svg: { scale: 1.2, fontCache: "global" },
  options: { 
    // Ne pas ignorer les balises h3 et h4
    skipHtmlTags: ["script", "noscript", "style", "textarea", "pre"]
  },
  startup: {
    pageReady: () => {
      return MathJax.startup.defaultPageReady().then(() => {
        // Re-rendre après un court délai pour capturer tout contenu dynamique
        setTimeout(() => MathJax.typesetPromise(), 100);
      });
    }
  }
};
</script>
<script>$mathjaxJs</script>
</head>
<body>
$contenu
</body>
</html>''';

    _controller = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..setNavigationDelegate(NavigationDelegate(
        onPageFinished: (_) => setState(() => _loading = false),
      ))
      ..loadHtmlString(html);
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(widget.titre),
        backgroundColor: const Color(0xFF1565C0),
        foregroundColor: Colors.white,
      ),
      body: Stack(children: [
        if (!_loading) WebViewWidget(controller: _controller),
        if (_loading) const Center(child: CircularProgressIndicator()),
      ]),
    );
  }
}
