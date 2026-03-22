import 'dart:async';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:webview_flutter/webview_flutter.dart';
import '../data/quiz_data.dart';

class QuizScreen extends StatefulWidget {
  final String chapitreId;
  final String titre;
  const QuizScreen({super.key, required this.chapitreId, required this.titre});
  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> {
  late List<QuizQuestion> _questions;
  int _current = 0, _score = 0, _sauts = 0, _timer = 60;
  bool _answered = false, _finished = false, _loading = true;
  String? _selectedId;
  late final WebViewController _controller;
  late String _js;
  bool _ready = false;
  Timer? _countdown;

  @override
  void initState() {
    super.initState();
    _questions = getQuizQuestions(widget.chapitreId);
    _questions.shuffle();
    if (_questions.length > 15) _questions = _questions.sublist(0, 15);
    _init();
  }

  Future<void> _init() async {
    _js = await rootBundle.loadString('assets/mathjax-full.js');
    _controller = WebViewController()
      ..clearCache()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..setBackgroundColor(const Color(0xFFF0F4FF))
      ..setNavigationDelegate(NavigationDelegate(
        onPageFinished: (_) => setState(() => _loading = false),
        onNavigationRequest: (req) {
          if (req.url.startsWith('opt://')) {
            _select(req.url.replaceFirst('opt://', ''));
            return NavigationDecision.prevent;
          }
          return NavigationDecision.navigate;
        },
      ))
      ..loadHtmlString(_buildHtml());
    setState(() => _ready = true);
    _startTimer();
  }

  String _buildHtml() {
    final q = _questions[_current];
    final StringBuffer opts = StringBuffer();
    for (final o in q.options) {
      String bg = '#1565C0';
      String icon = '';
      if (_answered) {
        if (o.id == q.correctOptionId) { bg = '#2E7D32'; icon = ' ✓'; }
        else if (o.id == _selectedId) { bg = '#C62828'; icon = ' ✗'; }
      }
      opts.write(
        '<a href="opt://${o.id}" style="display:block;background:$bg;color:white;'
        'border-radius:10px;margin:5px 0;padding:8px 12px;text-decoration:none;'
        'display:flex;align-items:center;justify-content:center;'
        'font-weight:bold;font-size:15px;'
        'box-shadow:0 3px 8px rgba(0,0,0,0.2);">'
        '<span style="flex:1;text-align:center">${o.text}</span>'
        '<span>$icon</span></a>'
      );
    }

    final stmt = q.statement
        .replaceAll('\\\\(', r'\(')
        .replaceAll('\\\\)', r'\)')
        .replaceAll('\\\\[', r'\[')
        .replaceAll('\\\\]', r'\]');

    final optsNorm = opts.toString()
        .replaceAll('\\\\(', r'\(')
        .replaceAll('\\\\)', r'\)')
        .replaceAll('\\\\[', r'\[')
        .replaceAll('\\\\]', r'\]');

    return '''<!DOCTYPE html><html><head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width,initial-scale=1.0">
<style>
*{box-sizing:border-box;}
body{font-family:Arial;margin:0;padding:10px;background:#F0F4FF;
  color:#1a1a2e;font-size:17px;line-height:1.7;}
.stmt{background:white;border-radius:14px;padding:14px;
  margin-bottom:16px;border-left:4px solid #1565C0;
  box-shadow:0 2px 8px rgba(21,101,192,0.10);}
a{display:block;}
svg{overflow:visible!important;}
</style>
<script>
MathJax = {
  tex: {
    inlineMath: [["\\\\(", "\\\\)"]],
    displayMath: [["\\\\[", "\\\\]"], ["\$\$", "\$\$"]],
    packages: {"[+]": ["ams"]},
    macros: {
      R: "{\\\\mathbb{R}}",
      N: "{\\\\mathbb{N}}",
      Z: "{\\\\mathbb{Z}}",
      Q: "{\\\\mathbb{Q}}"
    }
  },
  svg: { scale: 1.1, fontCache: "global" },
  options: { skipHtmlTags: ["script","noscript","style","textarea","pre"] }
};
</script>
<script>$_js</script>
</head><body>
<div class="stmt">$stmt</div>
$optsNorm
</body></html>''';
  }

  void _startTimer() {
    _countdown?.cancel();
    _timer = 60;
    _countdown = Timer.periodic(const Duration(seconds: 1), (t) {
      if (!mounted) { t.cancel(); return; }
      setState(() { if (_timer <= 0) { t.cancel(); _next(skip: true); } else _timer--; });
    });
  }

  void _select(String id) {
    if (_answered) return;
    _countdown?.cancel();
    setState(() { _selectedId = id; _answered = true; _loading = true; });
    if (id == _questions[_current].correctOptionId) _score++;
    _controller.loadHtmlString(_buildHtml());
  }

  void _next({bool skip = false}) {
    if (skip && !_answered) _sauts++;
    if (_current + 1 >= _questions.length) { setState(() => _finished = true); return; }
    setState(() { _current++; _selectedId = null; _answered = false; _loading = true; });
    _controller.loadHtmlString(_buildHtml());
    _startTimer();
  }

  @override
  void dispose() { _countdown?.cancel(); super.dispose(); }

  @override
  Widget build(BuildContext context) {
    if (_finished) return _buildResult();
    if (!_ready) return const Scaffold(
      backgroundColor: Color(0xFFF0F4FF),
      body: Center(child: CircularProgressIndicator()));
    final pct = (_current + 1) / _questions.length;
    final h = MediaQuery.of(context).size.height;
    final appBarH = AppBar().preferredSize.height;
    final topPad = MediaQuery.of(context).padding.top;
    final webH = h - appBarH - topPad - 155;

    return Scaffold(
      backgroundColor: const Color(0xFFF0F4FF),
      appBar: AppBar(
        backgroundColor: Colors.transparent, elevation: 0,
        foregroundColor: const Color(0xFF1565C0), centerTitle: true,
        title: Text(widget.titre,
          style: const TextStyle(fontWeight: FontWeight.bold, color: Color(0xFF1565C0)))),
      body: Column(children: [
        Padding(padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 4),
          child: Column(children: [
            Row(mainAxisAlignment: MainAxisAlignment.spaceBetween, children: [
              Text('Question ${_current+1}/${_questions.length}',
                style: const TextStyle(fontSize: 13, color: Colors.grey, fontWeight: FontWeight.w600)),
              Row(children: [
                Icon(Icons.timer_outlined, size: 16,
                  color: _timer <= 10 ? Colors.red : Colors.grey),
                const SizedBox(width: 4),
                Text('$_timer s', style: TextStyle(fontSize: 13,
                  fontWeight: FontWeight.bold,
                  color: _timer <= 10 ? Colors.red : Colors.grey)),
              ]),
            ]),
            const SizedBox(height: 6),
            ClipRRect(borderRadius: BorderRadius.circular(10),
              child: LinearProgressIndicator(
                value: pct, minHeight: 6,
                backgroundColor: Colors.grey.shade300,
                valueColor: const AlwaysStoppedAnimation<Color>(Color(0xFF1565C0)))),
          ])),
        SizedBox(
          height: webH,
          child: Stack(children: [
            WebViewWidget(controller: _controller),
            if (_loading) const Center(child: CircularProgressIndicator()),
          ]),
        ),
        Padding(padding: const EdgeInsets.fromLTRB(16, 4, 16, 16),
          child: Row(children: [
            Expanded(child: OutlinedButton(
              style: OutlinedButton.styleFrom(
                foregroundColor: const Color(0xFF1565C0),
                side: const BorderSide(color: Color(0xFF1565C0), width: 2),
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
                padding: const EdgeInsets.symmetric(vertical: 14)),
              onPressed: () => _next(skip: true),
              child: const Text('Passer',
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold)))),
            const SizedBox(width: 12),
            Expanded(child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFF1565C0), foregroundColor: Colors.white,
                elevation: 4,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
                padding: const EdgeInsets.symmetric(vertical: 14)),
              onPressed: _answered ? () => _next() : null,
              child: Row(mainAxisAlignment: MainAxisAlignment.center, children: const [
                Text('Suivant', style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold)),
                SizedBox(width: 6),
                Icon(Icons.arrow_forward_rounded, size: 18),
              ]))),
          ])),
      ]),
    );
  }

  Widget _buildResult() {
    final pct = (_score / _questions.length * 100).round();
    final color = pct >= 70 ? const Color(0xFF2E7D32)
        : pct >= 50 ? Colors.orange : const Color(0xFFC62828);
    final msg = pct >= 70 ? '🎉 Excellent !'
        : pct >= 50 ? '👍 Bien joué !' : '😔 Continue les révisions !';
    return Scaffold(
      backgroundColor: const Color(0xFFF0F4FF),
      appBar: AppBar(
        backgroundColor: Colors.transparent, elevation: 0,
        automaticallyImplyLeading: false,
        title: Text('Quiz : ${widget.titre}',
          style: const TextStyle(color: Color(0xFF1565C0), fontWeight: FontWeight.bold)),
        actions: [IconButton(
          icon: const Icon(Icons.close, color: Color(0xFF1565C0)),
          onPressed: () => Navigator.pop(context))]),
      body: Center(child: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
          Text(msg, style: const TextStyle(fontSize: 28), textAlign: TextAlign.center),
          const SizedBox(height: 24),
          Container(
            padding: const EdgeInsets.all(32),
            decoration: BoxDecoration(
              color: Colors.white, shape: BoxShape.circle,
              boxShadow: [BoxShadow(color: color.withOpacity(0.3), blurRadius: 30)]),
            child: Column(children: [
              Text('$pct%', style: TextStyle(fontSize: 42,
                fontWeight: FontWeight.bold, color: color)),
              Text('score', style: TextStyle(fontSize: 14, color: Colors.grey.shade500)),
            ])),
          const SizedBox(height: 20),
          Text('$_score / ${_questions.length} bonnes réponses',
            style: const TextStyle(fontSize: 20, fontWeight: FontWeight.w600)),
          const SizedBox(height: 8),
          Text('$_sauts question(s) sautée(s)',
            style: TextStyle(fontSize: 14, color: Colors.grey.shade600)),
          const SizedBox(height: 40),
          SizedBox(width: double.infinity, child: ElevatedButton.icon(
            style: ElevatedButton.styleFrom(
              backgroundColor: const Color(0xFF1565C0), foregroundColor: Colors.white,
              padding: const EdgeInsets.symmetric(vertical: 16),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
              elevation: 4),
            icon: const Icon(Icons.refresh_rounded),
            label: const Text('Recommencer',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            onPressed: () {
              Navigator.pop(context);
              Navigator.push(context, MaterialPageRoute(
                builder: (_) => QuizScreen(
                  chapitreId: widget.chapitreId, titre: widget.titre)));
            })),
          const SizedBox(height: 12),
          SizedBox(width: double.infinity, child: OutlinedButton.icon(
            style: OutlinedButton.styleFrom(
              foregroundColor: const Color(0xFF1565C0),
              side: const BorderSide(color: Color(0xFF1565C0), width: 2),
              padding: const EdgeInsets.symmetric(vertical: 16),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16))),
            icon: const Icon(Icons.arrow_back_rounded),
            label: const Text('Retour',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            onPressed: () => Navigator.pop(context))),
        ]),
      )),
    );
  }
}
