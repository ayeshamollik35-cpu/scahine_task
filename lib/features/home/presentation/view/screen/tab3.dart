import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';

import '../../../../auth/view/widget/text_from_feild.dart';

class Tab3 extends StatelessWidget {
  const Tab3({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          TextFromFeild(title: 'Lieu de Livraison', subtitle: 'Toulouse'),
          SizedBox(height: 20),

          TextFromFeild(title: 'Adresse', subtitle: '12 rue des Lilas'),
          SizedBox(height: 20),

          TextFromFeild(title: 'Ville', subtitle: 'Toulouse'),
          SizedBox(height: 20),

          TextFromFeild(title: 'Code Postale', subtitle: '69000'),
          SizedBox(height: 20),

          TextFromFeild(
            title: 'Numéro de téléphone - Destinataire ',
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
          TextFromFeild(
            title: 'Nom du personel Chargement',
            subtitle: 'Rachad',
          ),

          SizedBox(height: 20),
          Text('Message', style: TextStyle(fontSize: 16)),
          SizedBox(height: 20),
          Container(
            height: 100,
            width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(6),
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15),
              child: TextFormField(
                decoration: InputDecoration(
                  hintText: 'Merci de sonner avant d’entrer.', // ✅ dynamic hint
                  hintStyle: const TextStyle(
                    color: Colors.grey, // hint color
                    fontSize: 16,
                  ),
                  border: InputBorder.none,
                ),
              ),
            ),
          ),

          SizedBox(height: 20),
          TextFromFeild(title: 'Distance total en km', subtitle: 'Km'),
          SizedBox(height: 20),
          PrimaryButton(title: 'Suivant', onTap: () {}),

          SizedBox(height: 20),
        ],
      ),
    );
  }
}
