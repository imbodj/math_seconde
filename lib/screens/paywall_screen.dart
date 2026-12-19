import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:url_launcher/url_launcher.dart';
import 'payment_service.dart';
import 'chapitres_screen.dart';

class PaywallScreen extends StatefulWidget {
  const PaywallScreen({super.key});
  @override
  State<PaywallScreen> createState() => _PaywallScreenState();
}

class _PaywallScreenState extends State<PaywallScreen> {
  final _codeCtrl = TextEditingController();
  bool _loading = false;
  String? _error;
  bool _codeSent = false;

  @override
  void dispose() {
    _codeCtrl.dispose();
    super.dispose();
  }

  Future<void> _openSenePay() async {
    setState(() {
      _loading = true;
      _error = null;
    });
    final result = await PaymentService.initiatePayment();
    setState(() => _loading = false);

    if (result == null) {
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(content: Text('Erreur de connexion. Réessaie.')));
      return;
    }

    _codeCtrl.text = result['orderRef'] ?? '';

    try {
      await launchUrl(Uri.parse(result['url']!),
          mode: LaunchMode.externalApplication);
    } catch (_) {
      await launchUrl(Uri.parse(result['url']!),
          mode: LaunchMode.platformDefault);
    }
    if (!mounted) return;
    setState(() => _codeSent = true);
  }

  Future<void> _validate() async {
    final code = _codeCtrl.text.trim();
    if (code.isEmpty) {
      setState(() => _error = 'Saisis ton code de commande.');
      return;
    }
    setState(() {
      _loading = true;
      _error = null;
    });
    final err = await PaymentService.validateCode(code);
    if (!mounted) return;
    setState(() => _loading = false);
    if (err != null) {
      setState(() => _error = err);
    } else {
      Navigator.pushReplacement(
          context, MaterialPageRoute(builder: (_) => const _SuccessScreen()));
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFE8F0FE),
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 20),
          child: Column(children: [
            const SizedBox(height: 12),
            Container(
              padding: const EdgeInsets.all(18),
              decoration: BoxDecoration(
                color: const Color(0xFF1565C0),
                shape: BoxShape.circle,
                boxShadow: [
                  BoxShadow(
                      color: const Color(0xFF1565C0).withOpacity(0.35),
                      blurRadius: 24,
                      offset: const Offset(0, 8))
                ],
              ),
              child: Image.asset('assets/logoquiz.png', width: 72, height: 72),
            ),
            const SizedBox(height: 20),
            const Text('Maths Seconde',
                style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF1565C0))),
            const SizedBox(height: 6),
            const Text('Accès complet — 1 an',
                style: TextStyle(fontSize: 14, color: Colors.grey)),
            const SizedBox(height: 24),
            _advantagesCard(),
            const SizedBox(height: 24),
            Container(
              width: double.infinity,
              padding: const EdgeInsets.symmetric(vertical: 16),
              decoration: BoxDecoration(
                gradient: const LinearGradient(
                    colors: [Color(0xFF1565C0), Color(0xFF1976D2)],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight),
                borderRadius: BorderRadius.circular(16),
                boxShadow: [
                  BoxShadow(
                      color: const Color(0xFF1565C0).withOpacity(0.3),
                      blurRadius: 12,
                      offset: const Offset(0, 4))
                ],
              ),
              child: const Column(children: [
                Text(kPriceLabel,
                    style: TextStyle(
                        fontSize: 36,
                        fontWeight: FontWeight.bold,
                        color: Colors.white)),
                Text('paiement unique · 1 an d\'accès',
                    style: TextStyle(fontSize: 12, color: Colors.white70)),
              ]),
            ),
            const SizedBox(height: 24),
            if (!_codeSent) ...[
              _stepBadge('1', 'Payer en ligne'),
              const SizedBox(height: 8),
              _senePayButton(),
              const SizedBox(height: 12),
              const Text(
                  'Choisis Wave, Orange Money ou Free Money\nsur la page sécurisée.',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 12, color: Colors.grey)),
              const SizedBox(height: 16),
              _stepBadge('2', 'Valider l\'accès'),
              const SizedBox(height: 8),
              _codeField(),
              if (_error != null) ...[const SizedBox(height: 8), _errorBox()],
              const SizedBox(height: 14),
              _validateButton(),
            ] else ...[
              const SizedBox(height: 12),
              const Text('✅ Paiement initié !\nValide ton accès ci-dessous.',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: 14,
                      color: Color(0xFF1565C0),
                      fontWeight: FontWeight.w600)),
              const SizedBox(height: 16),
              _codeField(),
              if (_error != null) ...[const SizedBox(height: 8), _errorBox()],
              const SizedBox(height: 14),
              _validateButton(),
              const SizedBox(height: 12),
              TextButton.icon(
                  onPressed: () => setState(() => _codeSent = false),
                  icon: const Icon(Icons.arrow_back,
                      size: 14, color: Color(0xFF1565C0)),
                  label: const Text('Retour',
                      style: TextStyle(color: Color(0xFF1565C0)))),
            ],
            const SizedBox(height: 32),
          ]),
        ),
      ),
    );
  }

  Widget _advantagesCard() {
    final items = [
      (Icons.menu_book_outlined, '13 chapitres · Cours complets'),
      (Icons.edit_outlined, 'Exercices avec corrigés détaillés'),
      (Icons.quiz_outlined, 'Quiz interactifs chronométrés'),
      (Icons.calendar_today, '1 an d\'accès complet'),
    ];
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
          boxShadow: [
            BoxShadow(color: Colors.blue.withOpacity(0.1), blurRadius: 10)
          ]),
      child: Column(
        children: items
            .map((item) => Padding(
                  padding: const EdgeInsets.symmetric(vertical: 6),
                  child: Row(children: [
                    Container(
                        padding: const EdgeInsets.all(6),
                        decoration: BoxDecoration(
                            color: const Color(0xFFE3F2FD),
                            borderRadius: BorderRadius.circular(8)),
                        child: Icon(item.$1,
                            color: const Color(0xFF1565C0), size: 18)),
                    const SizedBox(width: 12),
                    Expanded(
                        child: Text(item.$2,
                            style: const TextStyle(fontSize: 14))),
                    const Icon(Icons.check_circle,
                        color: Color(0xFF1565C0), size: 18),
                  ]),
                ))
            .toList(),
      ),
    );
  }

  Widget _stepBadge(String num, String label) {
    return Row(mainAxisAlignment: MainAxisAlignment.center, children: [
      Container(
          width: 26,
          height: 26,
          decoration: const BoxDecoration(
              color: Color(0xFF1565C0), shape: BoxShape.circle),
          child: Center(
              child: Text(num,
                  style: const TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 13)))),
      const SizedBox(width: 8),
      Text(label,
          style: const TextStyle(
              fontSize: 15,
              fontWeight: FontWeight.bold,
              color: Color(0xFF1565C0))),
    ]);
  }

  Widget _senePayButton() {
    return SizedBox(
      width: double.infinity,
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xFF1565C0),
            foregroundColor: Colors.white,
            padding: const EdgeInsets.symmetric(vertical: 16),
            shape:
                RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
            elevation: 4),
        onPressed: _loading ? null : _openSenePay,
        child: _loading
            ? const SizedBox(
                width: 22,
                height: 22,
                child: CircularProgressIndicator(
                    color: Colors.white, strokeWidth: 2))
            : Row(mainAxisAlignment: MainAxisAlignment.center, children: [
                const Icon(Icons.payment_rounded, size: 24),
                const SizedBox(width: 12),
                const Text('Payer maintenant',
                    style:
                        TextStyle(fontSize: 17, fontWeight: FontWeight.bold)),
                const SizedBox(width: 8),
                Text('→ $kPriceLabel',
                    style:
                        const TextStyle(fontSize: 13, color: Colors.white70)),
              ]),
      ),
    );
  }

  Widget _codeField() {
    return TextField(
      controller: _codeCtrl,
      textCapitalization: TextCapitalization.characters,
      inputFormatters: [
        FilteringTextInputFormatter.allow(RegExp(r'[A-Z0-9_]'))
      ],
      style: const TextStyle(
          fontSize: 16, fontWeight: FontWeight.bold, letterSpacing: 1.5),
      textAlign: TextAlign.center,
      decoration: InputDecoration(
          hintText: 'Ex : MSC_1234567890',
          hintStyle: const TextStyle(
              color: Colors.grey, fontSize: 13, fontWeight: FontWeight.normal),
          filled: true,
          fillColor: Colors.white,
          border: OutlineInputBorder(borderRadius: BorderRadius.circular(14)),
          prefixIcon: const Icon(Icons.confirmation_number_outlined)),
    );
  }

  Widget _errorBox() {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
      decoration: BoxDecoration(
          color: Colors.red.shade50, borderRadius: BorderRadius.circular(10)),
      child: Row(children: [
        const Icon(Icons.error_outline, color: Colors.red, size: 16),
        const SizedBox(width: 8),
        Expanded(
            child: Text(_error!,
                style: const TextStyle(color: Colors.red, fontSize: 13))),
      ]),
    );
  }

  Widget _validateButton() {
    return SizedBox(
      width: double.infinity,
      child: ElevatedButton.icon(
        style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xFF1565C0),
            foregroundColor: Colors.white,
            padding: const EdgeInsets.symmetric(vertical: 16),
            shape:
                RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
            elevation: 4),
        onPressed: _loading ? null : _validate,
        icon: _loading
            ? const SizedBox(
                width: 18,
                height: 18,
                child: CircularProgressIndicator(
                    color: Colors.white, strokeWidth: 2))
            : const Icon(Icons.lock_open_rounded),
        label: Text(_loading ? 'Vérification…' : 'Débloquer l\'accès',
            style: const TextStyle(fontSize: 17, fontWeight: FontWeight.bold)),
      ),
    );
  }
}

class _SuccessScreen extends StatelessWidget {
  const _SuccessScreen();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF1565C0),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(32),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Spacer(),
              Container(
                  padding: const EdgeInsets.all(28),
                  decoration: BoxDecoration(
                      color: Colors.white.withOpacity(0.15),
                      shape: BoxShape.circle),
                  child: const Icon(Icons.check_circle_outline_rounded,
                      color: Colors.white, size: 80)),
              const SizedBox(height: 28),
              const Text('Accès débloqué !',
                  style: TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      color: Colors.white)),
              const SizedBox(height: 12),
              const Text(
                  'Bienvenue dans Maths Seconde.\nTous les chapitres sont disponibles.',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: 15, color: Colors.white70, height: 1.6)),
              const Spacer(),
              SizedBox(
                  width: double.infinity,
                  child: ElevatedButton.icon(
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: const Color(0xFF1565C0),
                        padding: const EdgeInsets.symmetric(vertical: 16),
                        shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(16)),
                        elevation: 4),
                    icon: const Icon(Icons.menu_book_outlined, size: 22),
                    label: const Text('Commencer',
                        style: TextStyle(
                            fontSize: 18, fontWeight: FontWeight.bold)),
                    onPressed: () => Navigator.pushAndRemoveUntil(
                        context,
                        MaterialPageRoute(
                            builder: (_) => const ChapitresScreen()),
                        (_) => false),
                  )),
              const SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
