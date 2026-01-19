import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/app_colors.dart';
import 'package:scahine_task/core/constant/route_names.dart';

class AccueilScreen extends StatelessWidget {
  const AccueilScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            SizedBox(height: 130),
            Center(child: Image.asset('assets/images/image7.png')),

            Text(
              'Votre compte est en cours ',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
            ),

            Text(
              'de validation',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 55),
              child: Text(
                'Nous vérifions vos informations. Votre compte sera activé sous 48h maximum si tous les documents transmis sont conformes.',
                style: TextStyle(color: AppColors.textC),
              ),
            ),

            SizedBox(height: 20),
            PrimaryButton(
              title: 'Accueil',
              onTap: () {
                Navigator.pushReplacementNamed(context, RouteNames.mainHome);
              },
            ),
          ],
        ),
      ),
    );
  }
}
