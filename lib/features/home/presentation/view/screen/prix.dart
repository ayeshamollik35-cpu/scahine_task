import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class PrixScreen extends StatelessWidget {
  const PrixScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            SizedBox(height: 50),
            Row(
              children: [
                Container(
                  height: 20,
                  width: 20,
                  child: Image.asset('assets/icons/arrow.png'),
                ),

                SizedBox(width: 10),
                Text('Retour', style: TextStyle(color: Color(0xff1B5664))),
                SizedBox(width: 220),
                Text('Annuler', style: TextStyle(color: Color(0xff1B5664))),
              ],
            ),

            SizedBox(height: 80),
            Center(
              child: Text('Fixez votre prix ', style: TextStyle(fontSize: 22)),
            ),

            SizedBox(height: 50),
            Container(
              height: 80,
              width: double.infinity,
              decoration: BoxDecoration(
                color: AppColors.primary,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Row(
                children: [
                  SizedBox(width: 10),
                  Container(
                    height: 30,
                    width: 30,
                    child: Image.asset('assets/images/minus.png'),
                  ),
                  SizedBox(width: 130),
                  Text(
                    '67',
                    style: TextStyle(
                      color: Color(0xffFF627A),
                      fontSize: 22,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  Text(
                    '€',
                    style: TextStyle(
                      color: Color(0xffFF627A),
                      fontSize: 22,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(width: 125),
                  Container(
                    height: 30,
                    width: 30,
                    child: Image.asset('assets/images/jog.png'),
                  ),
                ],
              ),
            ),

            SizedBox(height: 50),

            Text(
              textAlign: TextAlign.center,
              'Le tarif indiqué correspond au minimum \ncalculé selon la distance. Vous pouvez \nl’augmenter afin de trouver un\n transporteur plus rapidement.',
              style: TextStyle(color: AppColors.textC),
            ),

            SizedBox(height: 40),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 40),
              child: PrimaryButton(title: 'Valider le Prix ', onTap: () {}),
            ),
          ],
        ),
      ),
    );
  }
}
