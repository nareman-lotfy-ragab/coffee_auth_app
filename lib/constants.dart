import 'package:flutter/material.dart';

class AppColors {
  static const Color primaryColor = Color(0xFF321D0B); // البني الغامق الأساسي
  static const Color secondaryColor = Color(0xFFD9D9D9); // الرمادي الفاتح للحقول
  static const Color backgroundColor = Colors.white;
  static const Color accentColor = Color(0xFF8B5E3C); // درجة بني أفتح للعناصر المميزة
  static const Color textColor = Color(0xFF321D0B);
  static const Color hintColor = Colors.grey;
  static const Color lightBrown = Color(0xFFE6D2C1);
}

class AppTextStyles {
  static const TextStyle heading = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: AppColors.textColor,
  );

  static const TextStyle body = TextStyle(
    fontSize: 16,
    color: AppColors.textColor,
  );

  static const TextStyle buttonText = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.w600,
    color: Colors.white,
  );
}
