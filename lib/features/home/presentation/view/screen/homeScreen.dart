import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/route_names.dart';

import '../../../../../core/constant/app_colors.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 20),
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              /////////=======APP BAR==========////////
              SizedBox(height: 50),
              Row(
                children: [
                  Image.asset('assets/images/image8.png'),
                  SizedBox(width: 10),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Anas, Bernard',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Text('Ermont, France', style: TextStyle(fontSize: 13)),
                    ],
                  ),

                  SizedBox(width: 170),
                  Image.asset('assets/icons/icon3.png'),
                ],
              ),

              SizedBox(height: 20),
              Text(
                'Prêt à expédier ?',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
              ),
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Image.asset('assets/icons/icon4.png'),
                  Image.asset('assets/icons/icon5.png'),
                  Image.asset('assets/icons/icon6.png'),
                  Image.asset('assets/icons/icon7.png'),
                ],
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  SizedBox(width: 20),
                  Text('Envoyer'),
                  SizedBox(width: 51),
                  Text('Suivi'),
                  SizedBox(width: 33),
                  Text('Transporteurs'),
                  SizedBox(width: 20),
                  Text('Documents'),
                ],
              ),

              SizedBox(height: 20),
              Container(
                height: 166,
                width: double.infinity,
                child: Image.asset('assets/images/image9.png'),
              ),

              /////////////////==============///////////
              SizedBox(height: 20),

              /////////=========////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Text(
                    'Voir vos demandes de transporteurs',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.w500),
                  ),

                  SizedBox(width: 15),
                  Container(
                    height: 18,
                    width: 18,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(120),
                    ),
                    child: Image.asset('assets/icons/icon8.png'),
                  ),
                ],
              ),

              //////////================////======/==////////////
              SizedBox(height: 10),

              Row(
                children: [
                  Text(
                    'Livraisons en cours',
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.w500),
                  ),
                  SizedBox(width: 160),
                  Image.asset('assets/icons/icon9.png'),
                  SizedBox(width: 20),
                  Container(
                    height: 18,
                    width: 18,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(120),
                    ),
                    child: Image.asset('assets/icons/icon8.png'),
                  ),
                ],
              ),

              ////////////=============/////////////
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

              ////////////////==================///////////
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
                                    '2Date de livraison retardée',
                                    style: TextStyle(color: AppColors.textC),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Image.asset('assets/images/image20.png'),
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

              ///////////======================////////////////////====================
              SizedBox(height: 20),
              Row(
                children: [
                  Text(
                    'Livraisons récentes',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
                  ),
                  SizedBox(width: 170),
                  Container(
                    height: 18,
                    width: 18,
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(120),
                    ),
                    child: Image.asset('assets/icons/icon8.png'),
                  ),
                ],
              ),

              //////////////=====================
              SizedBox(height: 20),

              Row(
                children: [
                  Image.asset('assets/icons/icon26.png'),
                  SizedBox(width: 10),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        '#HWDSF776567DS',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Row(
                        children: [
                          Text(
                            'En attente',
                            style: TextStyle(
                              fontSize: 13,
                              color: Color(0xff086E86),
                            ),
                          ),
                          SizedBox(width: 5),
                          Text(
                            '23 juillet 20250',
                            style: TextStyle(color: AppColors.textC),
                          ),
                        ],
                      ),
                    ],
                  ),

                  SizedBox(width: 120),
                  InkWell(
                    onTap: () {
                      Navigator.pushReplacementNamed(
                        context,
                        RouteNames.homeScreen3,
                      );
                    },

                    child: Image.asset('assets/icons/img.png'),
                  ),
                ],
              ),

              Divider(),

              SizedBox(height: 20),

              Row(
                children: [
                  Image.asset('assets/icons/icon27.png'),
                  SizedBox(width: 10),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        '#7XZ6V87Z6XCSA3',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Row(
                        children: [
                          Text(
                            'Annulée',
                            style: TextStyle(
                              fontSize: 13,
                              color: Color(0xffDC662B),
                            ),
                          ),
                          SizedBox(width: 5),
                          Text(
                            '22 juillet 2025',
                            style: TextStyle(color: AppColors.textC),
                          ),
                        ],
                      ),
                    ],
                  ),

                  SizedBox(width: 130),
                  Image.asset('assets/icons/img.png'),
                ],
              ),

              Divider(),

              SizedBox(height: 20),

              Row(
                children: [
                  Image.asset('assets/icons/icon28.png'),
                  SizedBox(width: 10),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        '#A4B5C6D7E8F9',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Row(
                        children: [
                          Text(
                            'Effectué',
                            style: TextStyle(
                              fontSize: 13,
                              color: Color(0xff22B27F),
                            ),
                          ),
                          SizedBox(width: 5),
                          Text(
                            '21 juillet 2025',
                            style: TextStyle(color: AppColors.textC),
                          ),
                        ],
                      ),
                    ],
                  ),

                  SizedBox(width: 130),
                  Image.asset('assets/icons/img.png'),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
