import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

import '../../../../../app/widgets/buttons/primary_button.dart';
import '../../../../auth/view/widget/text_from_feild.dart';

class Tab2 extends StatelessWidget {
  const Tab2({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,

        children: [
          Text(
            'Type de marchandises',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
          ),
          SizedBox(height: 20),
          Container(
            height: 30,
            width: double.infinity,
            decoration: BoxDecoration(
              color: AppColors.divideC,
              borderRadius: BorderRadius.circular(10),
            ),
            child: Row(
              children: [
                SizedBox(width: 10),
                Text(
                  'Choisissez le type de marchandises',
                  style: TextStyle(color: AppColors.textC),
                ),
                SizedBox(width: 100),
                Image.asset('assets/images/arrow.png'),
              ],
            ),
          ),

          SizedBox(height: 20),
          Text(
            'Température requise',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
          ),

          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Column(
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(color: AppColors.border),
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Column(
                      children: [
                        SizedBox(height: 12),
                        Container(
                          height: 50,
                          width: 60,
                          child: Image.asset('assets/images/fish.png'),
                        ),

                        SizedBox(height: 10),
                        Text('+0°C et +4°C'),
                      ],
                    ),
                  ),
                  SizedBox(height: 20),
                  Text('Produits frais', style: TextStyle(fontSize: 16)),
                ],
              ),
              Column(
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(color: AppColors.border),
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Column(
                      children: [
                        SizedBox(height: 12),
                        Container(
                          height: 50,
                          width: 60,
                          child: Image.asset('assets/images/packet.png'),
                        ),

                        SizedBox(height: 10),
                        Text('-25°C à -18°C'),
                      ],
                    ),
                  ),
                  SizedBox(height: 20),
                  Text('Produits surgelés ', style: TextStyle(fontSize: 16)),
                ],
              ),

              Column(
                children: [
                  Container(
                    height: 100,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(color: AppColors.border),
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Column(
                      children: [
                        SizedBox(height: 12),
                        Container(
                          height: 50,
                          width: 50,
                          child: Image.asset('assets/images/plus.png'),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 20),
                  Text('Autre', style: TextStyle(fontSize: 16)),
                ],
              ),
            ],
          ),
          SizedBox(height: 20),
          Text('Dimensions du colis', style: TextStyle(fontSize: 20)),

          Row(
            children: [
              Expanded(
                child: TextFromFeild(
                  title: '',
                  subtitle: 'Longueur ( mètres )',
                ),
              ),
              SizedBox(width: 20),
              Expanded(
                child: TextFromFeild(title: '', subtitle: 'Largeur (mètres)'),
              ),
            ],
          ),

          Row(
            children: [
              Expanded(
                child: TextFromFeild(title: '', subtitle: 'Hauteur (mètres)'),
              ),
              SizedBox(width: 20),
              Expanded(
                child: TextFromFeild(title: '', subtitle: 'Métrage'),
              ),
            ],
          ),

          TextFromFeild(title: '', subtitle: 'Volume (m³)'),

          TextFromFeild(title: 'Poids du colis ( kg )', subtitle: '7 Kg'),

          SizedBox(height: 20),
          PrimaryButton(title: 'Suivant', onTap: () {}),

          SizedBox(height: 20),
        ],
      ),
    );
  }
}
