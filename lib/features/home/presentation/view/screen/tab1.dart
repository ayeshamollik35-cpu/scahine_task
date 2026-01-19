import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';

import '../../../../auth/view/widget/text_from_feild.dart';

class Tab1 extends StatelessWidget {
  const Tab1({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 20),
          TextFromFeild(title: 'Lieu de Chargement', subtitle: 'Lyon'),

          SizedBox(height: 20),
          TextFromFeild(title: 'Adresse', subtitle: '12 rue des Lilas'),

          SizedBox(height: 20),
          TextFromFeild(title: 'Ville', subtitle: 'Lyon'),

          SizedBox(height: 20),
          TextFromFeild(title: 'Code Postale', subtitle: '69000'),

          SizedBox(height: 20),
          TextFromFeild(
            title: 'Mon Numéro de téléphone  ',
            subtitle: '+33 6 59 97 12 13',
          ),

          SizedBox(height: 20),
          Text('Date de Chargement', style: TextStyle(fontSize: 15)),

          SizedBox(height: 10),

          Container(
            height: 50,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(6),
              border: Border.all(color: Colors.grey.shade400),
            ),
            child: TextFormField(
              readOnly: true,
              decoration: InputDecoration(
                hintText: '12 septembre 2025',
                hintStyle: TextStyle(color: Colors.grey.shade500, fontSize: 14),
                border: InputBorder.none,
                contentPadding: EdgeInsets.symmetric(
                  horizontal: 12,
                  vertical: 14,
                ),

                suffixIcon: Icon(
                  Icons.calendar_month_outlined,
                  color: Colors.grey.shade600,
                ),
              ),
            ),
          ),

          SizedBox(height: 20),
          Text('Horaire de Chargement', style: TextStyle(fontSize: 15)),

          SizedBox(height: 10),

          Container(
            height: 50,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(6),
              border: Border.all(color: Colors.grey.shade400),
            ),
            child: TextFormField(
              readOnly: true,
              decoration: InputDecoration(
                hintText: '13h20',
                hintStyle: TextStyle(color: Colors.grey.shade500, fontSize: 14),
                border: InputBorder.none,
                contentPadding: EdgeInsets.symmetric(
                  horizontal: 12,
                  vertical: 14,
                ),

                suffixIcon: Icon(
                  Icons.watch_later_outlined,
                  color: Colors.grey.shade600,
                ),
              ),
            ),
          ),

          SizedBox(height: 20),
          TextFromFeild(
            title: 'Instructions',
            subtitle: 'Ne pas jeter le colis.',
          ),

          SizedBox(height: 20),
          TextFromFeild(title: 'Nom du personel Chargement', subtitle: 'UPS'),
          SizedBox(height: 20),
          PrimaryButton(title: 'Suivant', onTap: () {}),

          SizedBox(height: 20),
        ],
      ),
    );
  }
}
