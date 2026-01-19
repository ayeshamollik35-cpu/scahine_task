import 'package:flutter/material.dart';

import '../../../../app/widgets/buttons/primary_button.dart';
import '../../../../core/constant/app_colors.dart';

class ValidationScreen extends StatelessWidget {
  const ValidationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            SizedBox(height: 130),
            Center(child: Image.asset('assets/images/image7.png')),
            SizedBox(height: 20),
            Text(
              'En attente de validation...',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
            ),
            SizedBox(height: 20),
            Text(
              textAlign: TextAlign.center,
              'Le donneur d’ordre est informé de votre proposition. ',
              style: TextStyle(fontSize: 20, color: AppColors.textC),
            ),
            SizedBox(height: 15),

            Text(
              textAlign: TextAlign.center,
              'Vous serez notifié en cas de confirmation afin de démarrer la livraison',
              style: TextStyle(fontSize: 20, color: AppColors.textC),
            ),

            SizedBox(height: 20),

            PrimaryButton(title: 'Accueil', onTap: () {}),
            SizedBox(height: 20),
            Container(
              height: 52,
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.red,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Center(
                child: Text(
                  'Annuler',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 15,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
