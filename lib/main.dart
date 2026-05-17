import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'screens/splash_screen.dart';
import 'constants.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  // ملاحظة: تهيئة Firebase تتطلب وجود ملفات google-services.json أو GoogleService-Info.plist
  // سنستخدم try-catch لتجنب تعطل التطبيق إذا لم تكن الملفات موجودة بعد
  try {
    await Firebase.initializeApp();
  } catch (e) {
    print('Firebase Initialization Error: $e');
  }
  runApp(const CoffeeAuthApp());
}

class CoffeeAuthApp extends StatelessWidget {
  const CoffeeAuthApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Coffee Ritual Auth',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: AppColors.primaryColor,
        scaffoldBackgroundColor: AppColors.backgroundColor,
        fontFamily: 'Roboto',
      ),
      home: const SplashScreen(),
    );
  }
}
