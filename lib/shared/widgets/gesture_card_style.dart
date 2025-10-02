import 'dart:ui';
import 'package:ssp_extreme/shared/theme/colors.dart';

enum GestureCardStyle {
  normal(cardColor: AppColor.primaryLight, isCloseIcon: false, isEmpty: false),
  selected(cardColor: AppColor.error, isCloseIcon: false, isEmpty: false),
  withCloseIcon(
    cardColor: AppColor.primaryLight,
    isCloseIcon: true,
    isEmpty: false,
  ),
  empty(cardColor: AppColor.primaryLight, isCloseIcon: false, isEmpty: true);

  final Color cardColor;
  final bool isCloseIcon;
  final bool isEmpty;

  const GestureCardStyle({
    required this.cardColor,
    required this.isCloseIcon,
    required this.isEmpty,
  });
}
