import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/route_names.dart';
import 'package:scahine_task/features/auth/view/widget/card.dart';

import '../../../../../core/constant/app_colors.dart';

class Televersez extends StatelessWidget {
  const Televersez({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 100),
              Center(
                child: Text(
                  'Téleversez les ',
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.w500),
                ),
              ),
              Text(
                'documents',
                style: TextStyle(fontSize: 25, fontWeight: FontWeight.w500),
              ),
              SizedBox(height: 20),
              Text(
                'Sélectionner vos documents pour renforcer la sécurité et améliorer votre expérience.',
                style: TextStyle(fontSize: 15, color: AppColors.textC),
              ),
              SizedBox(height: 5),
              CardList(
                title: 'KBIS  (<9 mois)',
                subtitle: 'Déposer votre extrait Kbis',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 5),
              CardList(
                title: 'Carte d’identité',
                subtitle: 'Déposer votre carte d’identité',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 5),
              CardList(
                title: 'Attestation urssaf',
                subtitle: 'Déposer votre attestation',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 5),
              CardList(
                title: 'License Transport',
                subtitle: 'Déposer votre license',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 5),
              CardList(
                title: 'Mandat SEPA signé',
                subtitle: 'Déposer votre mandat',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 5),
              CardList(
                title: 'Attestation RC PRO',
                subtitle: 'Déposer votre attestation',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 5),
              CardList(
                title: 'Permis de conduire',
                subtitle: 'Déposer votre photo',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 5),
              CardList(
                title: 'Photo Profil',
                subtitle: 'Déposer votre photo',
                image: 'assets/images/arrow.png',
              ),
              SizedBox(height: 20),
              PrimaryButton(
                title: 'Suivant',
                onTap: () {
                  Navigator.pushReplacementNamed(
                    context,
                    RouteNames.recapScreen1,
                  );
                },
              ),
              SizedBox(height: 40),
            ],
          ),
        ),
      ),
    );
  }
}
