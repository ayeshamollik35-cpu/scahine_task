import 'package:flutter/material.dart';
import '../../../../core/constant/app_colors.dart';

class CardList2 extends StatelessWidget {
  const CardList2({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 30,
      width: double.infinity,
      color: AppColors.divideC,
      child: Row(
        children: [
          const SizedBox(width: 10),
          Image.asset('assets/images/image5.png', width: 16, height: 16),
          const SizedBox(width: 10),
          Text(title),

          const Spacer(),

          Image.asset('assets/images/image6.png', width: 16, height: 16),
          const SizedBox(width: 10),
        ],
      ),
    );
  }
}
