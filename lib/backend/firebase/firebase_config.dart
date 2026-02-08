import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyCVRZsWLhwgmq3V8Ev_p5e24opAblm8HPE",
            authDomain: "vano-mvp-x8017u.firebaseapp.com",
            projectId: "vano-mvp-x8017u",
            storageBucket: "vano-mvp-x8017u.firebasestorage.app",
            messagingSenderId: "848025161602",
            appId: "1:848025161602:web:aac56052380eeaf7e9c99b",
            measurementId: "G-N391ZX7KVC"));
  } else {
    await Firebase.initializeApp();
  }
}
