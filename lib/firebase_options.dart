import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show kIsWeb;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    throw UnsupportedError(
      'Konfigurasi ini hanya untuk web. Jalankan aplikasi di Chrome/Edge.',
    );
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyBvVZag2CdkBr_gUBnpeKfBI6SjcVmYMlI',
    appId: '1:1098278804192:web:5f2dd86b03e8a47da7ce85',
    messagingSenderId: '1098278804192',
    projectId: 'p9mobile-256c6',
    authDomain: 'p9mobile-256c6.firebaseapp.com',
    storageBucket: 'p9mobile-256c6.firebasestorage.app',
  );
}