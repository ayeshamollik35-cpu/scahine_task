import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';

class MissionSuccess extends StatelessWidget {
  const MissionSuccess({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            SizedBox(height: 170),
            Center(
              child: Text(
                'Mission terminée avec \nsuccès !',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
              ),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 60),
              child: PrimaryButton(
                title: 'Télécharger la facture',
                onTap: () {},
              ),
            ),

            SizedBox(height: 20),
            Container(
              height: 45,
              width: 240,
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black),
                borderRadius: BorderRadius.circular(6),
              ),
              child: Center(
                child: Text(
                  'Accueil',
                  style: TextStyle(fontSize: 15, color: Color(0xff353535)),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
