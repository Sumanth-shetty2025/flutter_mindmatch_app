// lib/firebase_options.dart

import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return const FirebaseOptions(
        apiKey: "AIzaSyBBle-JSKw6soXMq6gazBAtn_NusRahUxg",
        authDomain: "mindmatchapp-38b63.firebaseapp.com",
        projectId: "mindmatchapp-38b63",
        storageBucket: "mindmatchapp-38b63.appspot.com",
        messagingSenderId: "525862557949",
        appId: "1:525862557949:web:b06d99761f130054964694",
      );
    }

    throw UnsupportedError(
      'DefaultFirebaseOptions are not supported for this platform.',
    );
  }
}
