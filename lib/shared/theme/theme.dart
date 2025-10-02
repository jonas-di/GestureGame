import 'package:flutter/material.dart';
import 'package:ssp_extreme/shared/theme/colors.dart';

class AppRadius {
  // constant values for widget wich round dges
  static BorderRadius small = const BorderRadius.all(Radius.circular(4));
  static BorderRadius medium = const BorderRadius.all(Radius.circular(8));
}

class AppPadding {
  //constant values for widgets with padding und margin
  static EdgeInsets small = const EdgeInsets.all(4);
  static EdgeInsets medium = const EdgeInsets.all(8);
  static EdgeInsets large = const EdgeInsets.all(16);
}

ThemeData primaryTheme = ThemeData(
  //App color form seed or primary Color
  colorScheme: ColorScheme.fromSeed(
    seedColor: AppColor.primary,
    brightness: Brightness.dark,
    surface: AppColor.background,
  ),

  // app bar
  appBarTheme: AppBarTheme(
    backgroundColor: AppColor.primary,
    foregroundColor: AppColor.title,
    surfaceTintColor: Colors.transparent,
    centerTitle: true,
  ),

  textTheme: TextTheme(
    //dark text for light Background
    bodyMedium: TextStyle(color: AppColor.text, fontSize: 16, letterSpacing: 1),

    headlineMedium: TextStyle(
      color: AppColor.text,
      fontWeight: FontWeight.bold,
      fontSize: 18,
      letterSpacing: 1,
    ),

    titleMedium: TextStyle(
      //light text for dark background
      color: AppColor.title,
      fontWeight: FontWeight.bold,
      fontSize: 20,
      letterSpacing: 2,
    ),

    displayLarge: TextStyle(
      //text to display current score
      color: AppColor.error,
      fontWeight: FontWeight.bold,
      fontSize: 60,
    ),
  ),

  //Card Theme
  cardTheme: CardThemeData(
    color: AppColor.primary,
    surfaceTintColor: Colors.transparent,
    margin: AppPadding.large,
    shape: RoundedRectangleBorder(borderRadius: AppRadius.medium),
  ),
);
