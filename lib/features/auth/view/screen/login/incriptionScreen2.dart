import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

import '../../../../../core/constant/app_colors.dart';
import '../../widget/text_from_feild.dart';

class IncriptionScreen2 extends StatelessWidget {
  const IncriptionScreen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            SizedBox(height: 100),
            Center(
              child: Text(
                'Inscription',
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
              ),
            ),
            Text(
              'Transporteur',
              style: TextStyle(fontSize: 16, color: AppColors.textC),
            ),

            SizedBox(height: 20),
            Container(
              height: 35,
              width: double.infinity,
              decoration: BoxDecoration(
                color: AppColors.border2,
                borderRadius: BorderRadius.circular(6),
              ),
              child: Row(
                children: [
                  SizedBox(width: 130),
                  Image.asset('assets/images/truck .png'),
                  SizedBox(width: 5),
                  Text('Le vehicule', style: TextStyle(color: AppColors.textC)),
                ],
              ),
            ),

            SizedBox(height: 20),
            TextFromFeild(
              title: 'Type de véhicule',
              subtitle: 'Volkswagen Crafter',
            ),

            SizedBox(height: 20),
            TextFromFeild(title: 'Marque / Modèle', subtitle: 'Hinek'),

            SizedBox(height: 20),
            TextFromFeild(
              title: 'Plaque dimmatriculation',
              subtitle: 'WW-767-FR',
            ),

            SizedBox(height: 20),
            TextFromFeild(
              title: 'Annee de mise en circulation',
              subtitle: '01/01/1977',
            ),

            SizedBox(height: 20),
            TextFromFeild(
              title: 'Dimensions utiles de chargement',
              subtitle: 'Longueur',
            ),

            TextFromFeild(title: '', subtitle: 'Longueur'),
          ],
        ),
      ),
    );
  }
}
