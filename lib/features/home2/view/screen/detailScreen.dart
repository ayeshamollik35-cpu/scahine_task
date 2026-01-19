import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 50),
            Text(
              "Détail de la mission",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
            ),
            SizedBox(height: 20),
            // -------- Mission Detail Card --------
            Container(
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Text(
                          'Numéro de commande',
                          style: TextStyle(color: Colors.black),
                        ),
                      ),
                      Text('CM98043', style: TextStyle(color: AppColors.textC)),
                      SizedBox(width: 6),
                      Icon(Icons.copy, size: 16),
                    ],
                  ),

                  SizedBox(height: 20),
                  Row(
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text('De', style: TextStyle(color: Colors.black)),
                            SizedBox(height: 4),
                            Text(
                              '12 rue des Lionnettes\nErmont, 95110',
                              style: TextStyle(color: AppColors.textC),
                            ),
                          ],
                        ),
                      ),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'Destination',
                              style: TextStyle(color: Colors.black),
                            ),
                            SizedBox(height: 4),
                            Text(
                              '30 rue des bretons\nLille, 59000',
                              style: TextStyle(color: AppColors.textC),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),

                  SizedBox(height: 20),
                  Container(
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),

                    child: Row(
                      children: [
                        Expanded(
                          child: Text(
                            'Distance',
                            style: TextStyle(color: Colors.black),
                          ),
                        ),
                        Text('350km', style: TextStyle(color: AppColors.textC)),
                      ],
                    ),
                  ),

                  SizedBox(height: 20),
                  Row(
                    children: [
                      Expanded(child: Text('Expéditeur')),
                      Text(
                        'Jonathan Leon - H&M',
                        style: TextStyle(color: AppColors.textC),
                      ),
                    ],
                  ),

                  SizedBox(height: 20),
                  Row(
                    children: [
                      Expanded(child: Text('Date et heure d\'expédition')),
                      Text(
                        '20 Sept 2025\n14:00',
                        textAlign: TextAlign.right,
                        style: TextStyle(color: AppColors.textC),
                      ),
                    ],
                  ),

                  SizedBox(height: 20),
                  Row(
                    children: [
                      Expanded(child: Text('Prix')),
                      Text(
                        '350 €',
                        style: TextStyle(
                          color: Colors.blue,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  Divider(),
                ],
              ),
            ),

            SizedBox(height: 16),

            // -------- Package Card --------
            Container(
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Icon(Icons.inventory_2_outlined, color: Colors.orange),
                      SizedBox(width: 8),
                      Text(
                        'Le colis',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                    ],
                  ),
                  SizedBox(height: 12),

                  Row(
                    children: [
                      Text('Marchandise : '),
                      Text(
                        'Type A - Marchandises générales',
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 8),

                  Text(
                    'Température requise : +0°C et +4°C (Produits frais)',
                    style: TextStyle(color: Colors.grey),
                  ),
                  SizedBox(height: 12),

                  Container(
                    height: 100,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      border: Border.all(color: AppColors.border2),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 15,
                        vertical: 10,
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Row(
                            children: [
                              Text('Longueur : 2m'),
                              SizedBox(width: 100),
                              Text('Hauteur : 0.5m'),
                            ],
                          ),
                          SizedBox(height: 5),
                          Row(
                            children: [
                              Text('Largeur : 1.5m'),
                              SizedBox(width: 100),
                              Text('Métrage : 2.3m3'),
                            ],
                          ),
                          SizedBox(height: 5),
                          Text('Poids : 50kg'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),

            // -------- Button --------
            Center(
              child: Container(
                height: 30,
                width: 200,
                decoration: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Center(
                  child: Text(
                    'Montrer mon intérêt',
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
