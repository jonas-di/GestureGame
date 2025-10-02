import 'package:flutter/material.dart';
import 'package:ssp_extreme/shared/theme/colors.dart';
import 'package:ssp_extreme/shared/theme/styled_text.dart';

class DebugScreen extends StatelessWidget {
  const DebugScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: StyledTitle('Debug')),
      body: Column(
        children: [
          Container(height: 50, color: AppColor.primaryLight),
          Container(height: 50, color: AppColor.primary),
          Container(height: 50, color: AppColor.background),
          Container(height: 50, color: AppColor.secondary),
          Container(height: 50, color: AppColor.secondaryLight),
          Container(height: 50, color: AppColor.selected),
          Container(height: 50, color: AppColor.error),
          Card(child: Container(height: 50)),
        ],
      ),
    );
  }
}
