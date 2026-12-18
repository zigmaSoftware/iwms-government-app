import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart'
    show TargetPlatform, defaultTargetPlatform, kIsWeb;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      throw UnsupportedError('Firebase options are not configured for web.');
    }

    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        throw UnsupportedError(
          'Firebase options are not configured for Apple platforms.',
        );
      case TargetPlatform.windows:
      case TargetPlatform.linux:
        throw UnsupportedError(
          'Firebase options are not configured for desktop platforms.',
        );
      case TargetPlatform.fuchsia:
        throw UnsupportedError(
          'Firebase options are not configured for Fuchsia.',
        );
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyBq2_sjWo6BIodHL8LX6yXrg2Rihg3ObI8',
    appId: '1:512791466325:android:e24094afe52d479793dfdc',
    messagingSenderId: '512791466325',
    projectId: 'iwmsgovernmentapp',
    storageBucket: 'iwmsgovernmentapp.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyDqFyHlG-4JsWRyY3bAUiUFHvmI7-H8228',
    appId: '1:12628023879:ios:0d0c60f0b150203e252f62',
    messagingSenderId: '12628023879',
    projectId: 'iwmsgovernmentapp-a0256',
    storageBucket: 'iwmsgovernmentapp-a0256.firebasestorage.app',
    iosBundleId: 'com.zigma.iwmsgovernmentapp',
  );
}
