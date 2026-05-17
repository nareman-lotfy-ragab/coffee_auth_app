# دليل ربط تطبيق Coffee Ritual بـ Firebase

لقد قمت بتجهيز الكود ليدعم Firebase Authentication بشكل كامل. ليعمل التطبيق بشكل حقيقي، يجب عليك اتباع الخطوات التالية في Firebase Console:

### 1. إنشاء مشروع Firebase
- اذهب إلى [Firebase Console](https://console.firebase.google.com/).
- اضغط على **Add Project** وسمه "Coffee Ritual".

### 2. تفعيل Authentication
- من القائمة الجانبية، اختر **Build > Authentication**.
- اضغط على **Get Started**.
- اختر **Email/Password** من قائمة Sign-in methods وقم بتفعيله (Enable).

### 3. إضافة تطبيق (Android/iOS)
- اضغط على أيقونة Android أو iOS في الصفحة الرئيسية للمشروع.
- أدخل الـ **Package Name** (موجود في ملف `android/app/build.gradle` تحت `applicationId`).
- حمل ملف الإعداد:
  - للـ Android: حمل ملف `google-services.json` وضعه في مجلد `android/app/`.
  - للـ iOS: حمل ملف `GoogleService-Info.plist` وضعه في مجلد `ios/Runner/`.

### 4. تفعيل Firestore (اختياري لحفظ أسماء المستخدمين)
- اختر **Build > Firestore Database**.
- اضغط على **Create Database** واختبر وضع الـ **Test Mode** للبدء سريعاً.

### 5. تحديث الأوامر
بعد إضافة ملفات الإعداد، نفذ الأوامر التالية:
```bash
flutter pub get
flutter run
```

**ملاحظة:** الكود الآن يستخدم مكتبات `firebase_auth` و `cloud_firestore` بشكل فعلي في ملف `lib/services/auth_service.dart`.
