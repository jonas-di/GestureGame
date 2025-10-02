import 'package:flutter/material.dart';

class AppColor {
  //colors
  //color pattern: Mystical Forest Shadows
  //https://coolors.co/palette/292818-6f7a51-364022-4a2f1a-7b5a30
  static const Color background = Color(0xff292818);
  static const Color primary = Color(0xff364022);
  static const Color primaryLight = Color(0xff6F7A51);
  static const Color secondary = Color(0xff4A2F1A);
  static const Color secondaryLight = Color(0xff7B5A30);

  //supportive colors
  static const Color title = Color.fromRGBO(220, 220, 220, 1.0);
  static const Color text = Color.fromRGBO(0, 0, 0, 1.0);
  static const Color selected = Color.fromARGB(255, 11, 255, 11);
  static const Color error = Color.fromRGBO(230, 10, 10, 1.0);
  static Map<String, List<Color>> gestureColor = {
    //colors for Gestures as a list
    // [0] = color for circle ,[1] = color for text
    "Sponge": [const Color(0xfffa6965), const Color(0xff582F41)],
    "Wolf": [const Color(0xff8c6545), const Color(0xff635749)],
    "Tree": [const Color(0xff4ca81c), const Color(0xff59453B)],
    "Human": [const Color(0xfffe663d), const Color(0xff8B6C58)],
    "Snake": [const Color(0xfff3cc36), const Color(0xff476F40)],
    "Scissors": [const Color(0xfffe9a2a), const Color(0xff796655)],
    "Fire": [const Color(0xfffffe39), const Color(0xffCAB47B)],
    "Rock": [const Color(0xffc8c72e), const Color(0xff416646)],
    "Gun": [const Color(0xff999997), const Color(0xff3B3B3B)],
    "Lightning": [const Color(0xfffdc0fe), const Color(0xff9C9399)],
    "Devil": [const Color(0xffb637f5), const Color(0xff622E4C)],
    "Dragon": [const Color(0xffd34014), const Color(0xff2B2B2B)],
    "Water": [const Color(0xff4299fa), const Color(0xff36444D)],
    "Air": [const Color(0xffa2fcfc), const Color(0xff8CA0A0)],
    "Paper": [const Color(0xffff9dfd), const Color(0xff574B55)],
  };
}
