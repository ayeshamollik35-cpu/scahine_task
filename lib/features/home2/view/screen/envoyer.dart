import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class EnvoyerScreen extends StatelessWidget {
  const EnvoyerScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            SizedBox(height: 150),
            Center(
              child: Container(
                height: 160,
                width: 160,
                child: Image.asset('assets/images/image15.png'),
              ),
            ),
            SizedBox(height: 20),
            Text(
              'Dernière étape avant la validation :',
              style: TextStyle(fontSize: 20),
            ),
            Text(
              'évaluez votre donneur d’ordre.',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),

            SizedBox(height: 20),
            Image.asset('assets/images/image16.png'),
            SizedBox(height: 20),
            Container(
              height: 100,
              width: double.infinity,
              decoration: BoxDecoration(
                color: AppColors.divideC,
                borderRadius: BorderRadius.circular(6),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 5,
                  vertical: 10,
                ),
                child: Text(
                  'Commentaire',
                  style: TextStyle(color: AppColors.textC),
                ),
              ),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 40),
              child: PrimaryButton(title: 'Envoyer', onTap: () {}),
            ),
            SizedBox(height: 20),
            Row(
              children: [
                SizedBox(width: 5),
                Image.asset('assets/images/image17.png'),
                SizedBox(width: 10),
                Text('Retour', style: TextStyle(color: Color(0xff1B5664))),
                SizedBox(width: 150),
                Text(
                  'Passer cette étape',
                  style: TextStyle(color: Color(0xff1B5664)),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
