import 'package:demo_structure/core/color/app_colors.dart';
import 'package:demo_structure/core/style/text_style.dart';
import 'package:demo_structure/core/util/const/text_const.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //backgroundColor: Colors.amber,
      appBar: AppBar(
        backgroundColor: AppColors.primary,
        title: Text('${TextConst.title_app}',style: AppTextStyle.title,),
      ),
    );
  }
}
