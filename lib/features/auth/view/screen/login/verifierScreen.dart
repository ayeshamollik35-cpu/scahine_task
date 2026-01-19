import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/route_names.dart';

import '../../../../../core/constant/app_colors.dart';

class VerifierScreen extends StatelessWidget {
  const VerifierScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 160),
          Center(child: Image.asset('assets/images/image1.png')),

          //////////////==============///////////
          SizedBox(height: 20),
          Center(
            child: Text(
              'Vérification',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
            ),
          ),
          SizedBox(height: 20),

          /////==========//////////
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Divider(color: AppColors.divideC),
          ),

          ////==================
          SizedBox(height: 20),
          Text('Nous vous avons envoyé un code à '),
          Text('random3321@gmail.com'),

          SizedBox(height: 35),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: List.generate(6, (index) {
                return SizedBox(
                  width: 50,
                  height: 54,
                  child: TextField(
                    keyboardType: TextInputType.number,
                    textAlign: TextAlign.center,
                    maxLength: 1,
                    decoration: InputDecoration(
                      counterText: '',
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(8),
                      ),
                      focusedBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(8),
                        borderSide: BorderSide(color: AppColors.border2),
                      ),
                    ),
                  ),
                );
              }),
            ),
          ),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 30),
            child: PrimaryButton(
              title: 'Vérifier',
              onTap: () {
                Navigator.pushReplacementNamed(
                  context,
                  RouteNames.incriptionScreen1,
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
