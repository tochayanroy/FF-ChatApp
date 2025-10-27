import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyAD7-BAQuBvGa97lXrxDUk5yS6r-U50-vs",
            authDomain: "chatapp-fa1ed.firebaseapp.com",
            projectId: "chatapp-fa1ed",
            storageBucket: "chatapp-fa1ed.firebasestorage.app",
            messagingSenderId: "467615926825",
            appId: "1:467615926825:web:18f2c803a5424dd1716a38"));
  } else {
    await Firebase.initializeApp();
  }
}
