import 'dart:async';
import 'dart:convert';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:http/http.dart' as http;

const bool kDevMode = true;
const String kSenePayApiKey =
    'pk_live_fb0472c42048ea3ea6a9326ac4c22cda956f43a5ef6683f5';
const String kSenePaySecret = '';
const String kSenePayUrl = 'https://api.sene-pay.com/api/v1/checkout/sessions';
const String kValidationUrl =
    'https://script.google.com/macros/s/AKfycbxBaL2hvjntviJTiHt9SzEZM4srw884EOsin-dZMfxA-jOryp1rJMoWf61vF7ZtnErZ/exec';
const String kPriceLabel = '1000 FCFA';

class PaymentService {
  static const _keyPaid = 'msec_paid';
  static const _keyCode = 'msec_code';
  static const _keyExpiry = 'msec_expiry';
  static const _validityDays = 365;

  static Future<Map<String, String>?> initiatePayment() async {
    try {
      final orderRef = 'MSC_${DateTime.now().millisecondsSinceEpoch}';
      final response = await http
          .post(
            Uri.parse(kSenePayUrl),
            headers: {
              'Content-Type': 'application/json',
              'X-Api-Key': kSenePayApiKey,
              'X-Api-Secret': kSenePaySecret,
            },
            body: jsonEncode({
              'amount': 1000,
              'currency': 'XOF',
              'country': 'SN',
              'orderReference': orderRef,
              'description': 'Maths Seconde — Accès 1 an',
              'successUrl':
                  'https://imbodj.github.io/wave-callback?ref=$orderRef',
              'cancelUrl':
                  'https://imbodj.github.io/wave-callback?cancelled=true',
              'webhookUrl': kValidationUrl,
              'expiresInMinutes': 30,
            }),
          )
          .timeout(const Duration(seconds: 15));

      final data = jsonDecode(response.body);
      if (data['status'] == 'Open' && data['checkoutUrl'] != null) {
        return {'url': data['checkoutUrl'] as String, 'orderRef': orderRef};
      }
      return null;
    } catch (e) {
      return null;
    }
  }

  static Future<String?> validateCode(String code) async {
    final clean = code.trim().toUpperCase();
    if (clean.isEmpty) return 'Entre un code valide';

    for (int attempt = 0; attempt < 10; attempt++) {
      try {
        final resp = await http
            .get(
              Uri.parse('$kValidationUrl?code=$clean'),
            )
            .timeout(const Duration(seconds: 10));

        if (resp.statusCode != 200) return 'Erreur serveur';
        final body = resp.body.trim().toUpperCase();

        if (body == 'OK') {
          await _saveUnlocked(clean);
          return null;
        }
        if (body == 'USED') return 'Ce code a déjà été utilisé.';

        if (body == 'INVALID' && attempt < 9) {
          await Future.delayed(const Duration(seconds: 3));
          continue;
        }
        return 'Code invalide';
      } on TimeoutException {
        return 'Connexion lente';
      } catch (e) {
        return 'Erreur réseau';
      }
    }
    return 'Code invalide';
  }

  static Future<bool> isUnlocked() async {
    if (kDevMode) return true;
    final prefs = await SharedPreferences.getInstance();
    final isPaid = prefs.getBool(_keyPaid) ?? false;
    if (!isPaid) return false;
    final expiryMs = prefs.getInt(_keyExpiry) ?? 0;
    if (expiryMs == 0) return false;
    return DateTime.now()
        .isBefore(DateTime.fromMillisecondsSinceEpoch(expiryMs));
  }

  static Future<void> _saveUnlocked(String code) async {
    final prefs = await SharedPreferences.getInstance();
    final expiry = DateTime.now()
        .add(const Duration(days: _validityDays))
        .millisecondsSinceEpoch;
    await prefs.setBool(_keyPaid, true);
    await prefs.setString(_keyCode, code);
    await prefs.setInt(_keyExpiry, expiry);
  }
}
