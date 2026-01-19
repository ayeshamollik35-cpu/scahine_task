import 'package:flutter/material.dart';

import '../../../../../app/widgets/buttons/primary_button.dart';
import '../../../../../core/constant/app_colors.dart';
import '../../../../../core/constant/route_names.dart';
import '../../widget/card2.dart';

class RecapScreen2 extends StatefulWidget {
  const RecapScreen2({super.key});

  @override
  State<RecapScreen2> createState() => _RecapScreen2State();
}

class _RecapScreen2State extends State<RecapScreen2> {
  bool isChecked = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Scaffold(
            body: SingleChildScrollView(
              child: Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 20,
                  vertical: 20,
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(height: 80),
                    Center(
                      child: Text(
                        'Récapitulatif',
                        style: TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.w500,
                        ),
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
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.w500,
                      ),
                    ),

                    //////////=====================/////////////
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
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),

                    //////////=====================/////////////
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
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    //////////=====================/////////////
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
                              'TransEric',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    //////////=====================/////////////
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
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    //////////=====================/////////////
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
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    //////////=====================/////////////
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
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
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
                      'Informations véhicule',
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.w500,
                      ),
                    ),

                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Type de véhicule :'),
                        Container(
                          height: 20,
                          width: 146,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Center(
                            child: Text(
                              'Camion benne 3t5',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Marque / Modèle:'),
                        Container(
                          height: 20,
                          width: 174,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Center(
                            child: Text(
                              'Volkswagewnw Crafter',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Plaque:'),
                        Container(
                          height: 20,
                          width: 99,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Center(
                            child: Text(
                              'W-767-FR',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Mise en circulation:'),
                        Container(
                          height: 20,
                          width: 105,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Center(
                            child: Text(
                              '01/01/2010',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Mise en circulation:'),
                        Container(
                          height: 64,
                          width: 117,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Column(
                            children: [
                              Text(
                                'Longueur 3m',
                                style: TextStyle(color: Colors.white),
                              ),
                              Text(
                                'Largeur 2m',
                                style: TextStyle(color: Colors.white),
                              ),
                              Text(
                                'Hauteur 1m',
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),

                    ////////////////============/////////////
                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Volume utile:'),
                        Container(
                          height: 20,
                          width: 64,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Center(
                            child: Text(
                              '3m³',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Capacité de charge:'),
                        Container(
                          height: 20,
                          width: 76,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Center(
                            child: Text(
                              '750kg',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 20),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Nombre de palettes acceptée:'),
                        Container(
                          height: 20,
                          width: 64,
                          decoration: BoxDecoration(
                            color: AppColors.contain,
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Center(
                            child: Text(
                              '1',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 13,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),

                    //////===========////////
                    SizedBox(height: 20),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 20),
                      child: Divider(),
                    ),

                    SizedBox(height: 20),
                    Text(
                      'Documents téléchargés',
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w500,
                      ),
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

                    CardList2(title: "Permis de conduire (pdf)"),
                    SizedBox(height: 20),

                    CardList2(title: "Photo de profil"),
                    SizedBox(height: 20),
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
                    SizedBox(height: 20),
                    PrimaryButton(
                      title: " Créer mon compte",
                      onTap: () {
                        Navigator.pushReplacementNamed(
                          context,
                          RouteNames.accueilScreen,
                        );
                      },
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
