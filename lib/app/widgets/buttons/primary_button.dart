import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class PrimaryButton extends StatelessWidget {
  const PrimaryButton({super.key, required this.title, required this.onTap});
final String title;
final VoidCallback onTap;
  
  
  
  
  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: onTap,
      child: Container(height: 52,
      width: double.infinity,
        decoration: BoxDecoration(
            color: AppColors.primary,
            borderRadius: BorderRadius.circular(10)),
        child: Center(child: Text(title,style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),)),
      
      
      ),
    );
  }
}




