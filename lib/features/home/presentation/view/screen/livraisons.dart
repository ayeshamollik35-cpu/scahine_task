import 'package:flutter/material.dart';

import '../../../../../core/constant/app_colors.dart';

class LivraisonsScreen extends StatelessWidget {
  const LivraisonsScreen({super.key});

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
              SizedBox(height: 70),
              Text(
                'Mes Livraisons',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
              ),
              SizedBox(height: 20),
              Text('Indiquez le numéro de livraison'),
              SizedBox(height: 20),
              Container(
                height: 35,
                width: 650,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(612),
                ),

                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 15),
                  child: TextFormField(
                    decoration: InputDecoration(
                      focusColor: Color(0xff1B5664),
                      prefixIcon: Image.asset('assets/icons/icon29.png'),
                      hintText: 'Numéro de livraison',
                      border: OutlineInputBorder(),
                    ),
                  ),
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 170,
                width: double.infinity,
                decoration: BoxDecoration(
                  border: Border.all(color: AppColors.border2),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 10,
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Image.asset('assets/images/image19.png'),
                          SizedBox(width: 10),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Text(
                                    '#HWDSF776567DS',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.w500,
                                    ),
                                  ),
                                  SizedBox(width: 120),
                                  Image.asset('assets/icons/img.png'),
                                ],
                              ),
                              Row(
                                children: [
                                  Text(
                                    'Sur la route',
                                    style: TextStyle(
                                      fontSize: 13,
                                      color: Colors.green,
                                    ),
                                  ),
                                  SizedBox(width: 10),
                                  Text(
                                    '24 Juin 2025',
                                    style: TextStyle(color: AppColors.textC),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Image.asset('assets/images/img.png'),
                      SizedBox(height: 20),
                      Row(
                        children: [
                          Text('De'),
                          SizedBox(width: 250),
                          Text('Destination'),
                        ],
                      ),
                      Row(
                        children: [
                          Text('Ermont, France'),
                          SizedBox(width: 170),

                          Text('Lyon, France'),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 170,
                width: double.infinity,
                decoration: BoxDecoration(
                  border: Border.all(color: AppColors.border2),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 10,
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Image.asset('assets/images/image19.png'),
                          SizedBox(width: 10),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Text(
                                    '#HWDSF776567DS',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.w500,
                                    ),
                                  ),
                                  SizedBox(width: 120),
                                  Image.asset('assets/icons/img.png'),
                                ],
                              ),
                              Row(
                                children: [
                                  Text(
                                    'Sur la route',
                                    style: TextStyle(
                                      fontSize: 13,
                                      color: Colors.green,
                                    ),
                                  ),
                                  SizedBox(width: 10),
                                  Text(
                                    '24 Juin 2025',
                                    style: TextStyle(color: AppColors.textC),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Image.asset('assets/images/img.png'),
                      SizedBox(height: 20),
                      Row(
                        children: [
                          Text('De'),
                          SizedBox(width: 250),
                          Text('Destination'),
                        ],
                      ),
                      Row(
                        children: [
                          Text('Ermont, France'),
                          SizedBox(width: 170),

                          Text('Lyon, France'),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              SizedBox(height: 20),
              Container(
                height: 170,
                width: double.infinity,
                decoration: BoxDecoration(
                  border: Border.all(color: AppColors.border2),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 10,
                    vertical: 10,
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Image.asset('assets/images/image19.png'),
                          SizedBox(width: 10),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Text(
                                    '#HWDSF776567DS',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.w500,
                                    ),
                                  ),
                                  SizedBox(width: 120),
                                  Image.asset('assets/icons/img.png'),
                                ],
                              ),
                              Row(
                                children: [
                                  Text(
                                    'Retard',
                                    style: TextStyle(
                                      fontSize: 13,
                                      color: Colors.orangeAccent,
                                    ),
                                  ),
                                  SizedBox(width: 10),
                                  Text(
                                    '24 Juin 2025',
                                    style: TextStyle(color: AppColors.textC),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 5),

                      Row(
                        children: [
                          Text('De'),
                          SizedBox(width: 250),
                          Text('Destination'),
                        ],
                      ),
                      Row(
                        children: [
                          Text('Ermont, France'),
                          SizedBox(width: 170),

                          Text('Lyon, France'),
                        ],
                      ),
                      SizedBox(height: 10),
                      Image.asset('assets/images/img.png'),
                      SizedBox(height: 20),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
