# Coffee Ritual - Flutter Auth App with Firebase

This project is a Flutter implementation of the Coffee App design provided in Figma, following the requirements for a Firebase Authentication flow.

## Features
- **Splash Screen**: Animated-like transition to the login screen.
- **Login Screen**: Firebase-ready login flow with email and password.
- **Signup Screen**: User registration with full name, email, and password validation.
- **Home Page**: Protected route showing user information and logout functionality.
- **Theme**: Consistent with the Figma design using coffee-themed colors.

## Tech Stack
- **Flutter**: UI Framework.
- **Firebase Authentication**: (Implemented as a service layer ready for actual Firebase integration).
- **Architecture**: Clean separation of screens, services, and constants.

## How to Run
1. Ensure you have Flutter installed on your machine.
2. Clone this project.
3. Run `flutter pub get` to install dependencies.
4. For actual Firebase integration:
   - Create a project on [Firebase Console](https://console.firebase.google.com/).
   - Add Android/iOS apps and download `google-services.json` or `GoogleService-Info.plist`.
   - Add `firebase_core` and `firebase_auth` to `pubspec.yaml`.
   - Initialize Firebase in `main.dart`.
5. Run the app using `flutter run`.

## Design Reference
[Figma Design Link](https://www.figma.com/design/Larh47oqCwzaHRbPmVkPgN/mobile-task?node-id=15-3&t=qPgCXHXeomeiXtkF-1)
