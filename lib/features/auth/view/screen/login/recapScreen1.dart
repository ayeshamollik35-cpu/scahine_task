import 'package:flutter/material.dart';

import '../../../../../app/widgets/buttons/primary_button.dart';
import '../../../../../core/constant/app_colors.dart';
import '../../../../../core/constant/route_names.dart';
import '../../widget/card2.dart';

class RecapScreen1 extends StatefulWidget {
  const RecapScreen1({super.key});

  @override
  State<RecapScreen1> createState() => _RecapScreen1State();
}

class _RecapScreen1State extends State<RecapScreen1> {
  bool isChecked = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,

            children: [
              SizedBox(height: 80),
              Center(
                child: Text(
                  'Récapitulatif',
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.w500),
                ),
              ),

              SizedBox(height: 20),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 22),
                child: Text(
                  'Vérifiez les informations et documents téléchargés puis validez votre inscription',
                  style: TextStyle(fontSize: 17, color: AppColors.textC),
                ),
              ),
              SizedBox(height: 20),
              Text(
                'Informations personnelles',
                style: TextStyle(fontSize: 17, fontWeight: FontWeight.w500),
              ),

              //////////==========1===========/////////////
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Nom et Prénom :'),
                  Container(
                    height: 20,
                    width: 109,
                    decoration: BoxDecoration(
                      color: AppColors.contain,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        'HINREK Eric',
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ],
              ),

              //////////=========2============/////////////
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Date de naissance :'),
                  Container(
                    height: 20,
                    width: 103,
                    decoration: BoxDecoration(
                      color: AppColors.contain,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        '01/01/1977',
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ],
              ),
              //////////========3=============/////////////
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Raison sociale :'),
                  Container(
                    height: 20,
                    width: 94,
                    decoration: BoxDecoration(
                      color: AppColors.contain,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        'MS Distribution',
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ],
              ),
              //////////=========4============/////////////
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Secteurs : '),
                  Container(
                    height: 20,
                    width: 107,
                    decoration: BoxDecoration(
                      color: AppColors.contain,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        'Distribution',
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ],
              ),
              //////////=========5============/////////////
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Téléphone :'),
                  Container(
                    height: 20,
                    width: 131,
                    decoration: BoxDecoration(
                      color: AppColors.contain,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        '33 7 21 19 12 12',
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ],
              ),
              //////////=========6============/////////////
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Adresse : '),
                  Container(
                    height: 20,
                    width: 218,
                    decoration: BoxDecoration(
                      color: AppColors.contain,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        '12 rue des Lilas, Sannois 95110',
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ],
              ),

              //////////=========7============/////////////
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Nombre d’utilisateurs associés : '),
                  Container(
                    height: 20,
                    width: 40,
                    decoration: BoxDecoration(
                      color: AppColors.contain,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        '3',
                        style: TextStyle(color: Colors.white, fontSize: 13),
                      ),
                    ),
                  ),
                ],
              ),

              //////////================/////////////
              SizedBox(height: 20),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Divider(),
              ),

              SizedBox(height: 20),
              Text(
                'Documents téléchargés',
                style: TextStyle(fontSize: 15, fontWeight: FontWeight.w500),
              ),

              SizedBox(height: 20),

              CardList2(title: "Extrait Kbis (pdf)"),

              SizedBox(height: 20),

              CardList2(title: "Carte d’identité (pdf)"),

              SizedBox(height: 20),

              CardList2(title: "Attestation URSSAF (pdf)"),

              SizedBox(height: 20),

              CardList2(title: "Mandat SEPA Signé (pdf)"),

              SizedBox(height: 20),

              CardList2(title: "Attestation RC Pro (pdf)"),

              SizedBox(height: 20),

              CardList2(title: "Photo de profil"),

              Row(
                children: [
                  Checkbox(
                    value: isChecked,
                    onChanged: (bool? value) {
                      setState(() {
                        isChecked = value!;
                      });
                    },
                  ),

                  Text(
                    'J’accepte les conditions générales d’utilisation',
                    style: TextStyle(color: AppColors.textC),
                  ),
                ],
              ),

              SizedBox(height: 10),
              PrimaryButton(
                title: " Créer mon compte",
                onTap: () {
                  Navigator.pushReplacementNamed(
                    context,
                    RouteNames.accueilScreen,
                  );
                },
              ),

              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
