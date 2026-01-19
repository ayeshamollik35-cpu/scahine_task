import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class HomeScreen2 extends StatelessWidget {
  const HomeScreen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: SafeArea(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                ///////================////////////=====////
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

                ////////=============///////////////////
                SizedBox(height: 20),
                Text(
                  'Acceptez des missions adaptées à votre trajet et démarrez la route.',
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.w500),
                ),

                ////////===============/////////////
                SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Column(
                      children: [
                        Image.asset('assets/images/image11.png'),
                        Text('Missions'),
                      ],
                    ),

                    Column(
                      children: [
                        Image.asset('assets/images/image12.png'),
                        Text('Demandes'),
                      ],
                    ),

                    Column(
                      children: [
                        Image.asset('assets/images/image13.png'),
                        Text('Documents'),
                      ],
                    ),
                  ],
                ),

                //////=========/////////=========
                SizedBox(height: 20),
                Container(
                  height: 250,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: AppColors.divideC,
                    borderRadius: BorderRadius.circular(6),
                  ),
                  child: Stack(
                    children: [
                      Positioned(
                        right: 0,
                        top: 20,
                        child: Image.asset('assets/images/box.png'),
                      ),

                      Positioned(
                        child: Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 10,
                            vertical: 10,
                          ),
                          child: Column(
                            children: [
                              Row(
                                children: [
                                  Text(
                                    'Prêts à prendre la route ?',
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.w500,
                                    ),
                                  ),
                                  SizedBox(width: 45),
                                  Text(
                                    '350 €',
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                      color: Colors.indigo,
                                    ),
                                  ),
                                ],
                              ),

                              SizedBox(height: 10),
                              Row(
                                children: [
                                  Image.asset('assets/icons/icon11.png'),
                                  SizedBox(width: 10),
                                  Text(
                                    'Entreprises H&M',
                                    style: TextStyle(fontSize: 16),
                                  ),
                                ],
                              ),
                              SizedBox(height: 10),
                              Row(
                                children: [
                                  Image.asset('assets/icons/icon12.png'),
                                  SizedBox(width: 10),
                                  Text(
                                    'Transport de 1000 colis',
                                    style: TextStyle(fontSize: 16),
                                  ),
                                ],
                              ),

                              SizedBox(height: 10),
                              Row(
                                children: [
                                  Image.asset('assets/icons/icon13.png'),
                                  SizedBox(width: 10),
                                  Text(
                                    'Lyon - Paris',
                                    style: TextStyle(fontSize: 16),
                                  ),
                                ],
                              ),
                              SizedBox(height: 10),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceAround,
                                children: [
                                  Container(
                                    height: 35,
                                    width: 150,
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

                                  Container(
                                    height: 35,
                                    width: 120,
                                    decoration: BoxDecoration(
                                      color: Colors.white70,
                                      borderRadius: BorderRadius.circular(12),
                                    ),

                                    child: Center(
                                      child: Text(
                                        'Voir plus',
                                        style: TextStyle(color: Colors.green),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                /////////==============//////////
                SizedBox(height: 20),
                Row(
                  children: [
                    Text(
                      'Missions en cours',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    SizedBox(width: 150),
                    Image.asset('assets/icons/icon14.png'),
                  ],
                ),

                ///////////////////////=========================///////////////////////////
                SizedBox(height: 15),
                Container(
                  height: 250,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    border: Border.all(color: AppColors.border2),
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 10,
                      vertical: 20,
                    ),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Text(
                              'CM98042',
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                            SizedBox(width: 130),
                            Container(
                              height: 35,
                              width: 130,
                              decoration: BoxDecoration(
                                color: Color(0xffB7F2FF),
                                borderRadius: BorderRadius.circular(12),
                              ),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Image.asset('assets/images/truck .png'),
                                  SizedBox(width: 5),
                                  Text('En cours'),
                                ],
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Image.asset('assets/icons/icon11.png'),
                            SizedBox(width: 10),
                            Text(
                              'Entreprises H&M',
                              style: TextStyle(fontSize: 16),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Image.asset('assets/icons/icon12.png'),
                            SizedBox(width: 10),
                            Text(
                              'Transport de 1000 colis',
                              style: TextStyle(fontSize: 16),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Image.asset('assets/images/img.png'),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [Text('De'), Text('Destination')],
                        ),

                        SizedBox(height: 5),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              'Lyon, France',
                              style: TextStyle(fontWeight: FontWeight.w500),
                            ),
                            Text('Paris, France'),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),

                ////////////////==========/////////==============/////////////======/
                SizedBox(height: 20),
                Container(
                  height: 250,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    border: Border.all(color: AppColors.border2),
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 10,
                      vertical: 20,
                    ),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Text(
                              'CM98042',
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                            SizedBox(width: 130),
                            Container(
                              height: 35,
                              width: 130,
                              decoration: BoxDecoration(
                                color: Color(0xffFFE6B7),
                                borderRadius: BorderRadius.circular(12),
                              ),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Image.asset('assets/images/truck .png'),
                                  SizedBox(width: 5),
                                  Text('Retardé'),
                                ],
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Image.asset('assets/icons/icon11.png'),
                            SizedBox(width: 10),
                            Text(
                              'Entreprises H&M',
                              style: TextStyle(fontSize: 16),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Image.asset('assets/icons/icon12.png'),
                            SizedBox(width: 10),
                            Text(
                              'Transport de 1000 colis',
                              style: TextStyle(fontSize: 16),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Image.asset('assets/images/img.png'),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [Text('De'), Text('Destination')],
                        ),

                        SizedBox(height: 5),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              'Lyon, France',
                              style: TextStyle(fontWeight: FontWeight.w500),
                            ),
                            Text('Paris, France'),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),

                /////////////===================/////////////
                SizedBox(height: 20),
                Row(
                  children: [
                    Text(
                      'Demandes récentes',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    SizedBox(width: 150),
                    Image.asset('assets/icons/icon14.png'),
                  ],
                ),

                /////////===================/////////
                SizedBox(height: 20),
                Row(
                  children: [
                    Image.asset('assets/images/image14.png'),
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

                    SizedBox(width: 140),
                    Image.asset('assets/icons/img.png'),
                  ],
                ),
                SizedBox(height: 20),
                Row(
                  children: [
                    Image.asset('assets/icons/icon11.png'),
                    SizedBox(width: 10),
                    Text('Entreprises H&M', style: TextStyle(fontSize: 16)),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  children: [
                    Image.asset('assets/icons/icon12.png'),
                    SizedBox(width: 10),
                    Text(
                      'Transport de 1000 colis',
                      style: TextStyle(fontSize: 16),
                    ),
                  ],
                ),

                SizedBox(height: 10),
                Row(
                  children: [
                    Image.asset('assets/icons/icon13.png'),
                    SizedBox(width: 10),
                    Text('Lyon - Paris', style: TextStyle(fontSize: 16)),
                  ],
                ),

                /////////////////================/////////
                SizedBox(height: 20),
                Row(
                  children: [
                    Image.asset('assets/images/image14.png'),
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
                        Text(
                          'En attente',
                          style: TextStyle(fontSize: 13, color: Colors.red),
                        ),
                      ],
                    ),

                    SizedBox(width: 140),
                    Image.asset('assets/icons/img.png'),
                  ],
                ),
                SizedBox(height: 20),
                Row(
                  children: [
                    Image.asset('assets/icons/icon11.png'),
                    SizedBox(width: 10),
                    Text('Entreprises H&M', style: TextStyle(fontSize: 16)),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  children: [
                    Image.asset('assets/icons/icon12.png'),
                    SizedBox(width: 10),
                    Text(
                      'Transport de 1000 colis',
                      style: TextStyle(fontSize: 16),
                    ),
                  ],
                ),

                SizedBox(height: 10),
                Row(
                  children: [
                    Image.asset('assets/icons/icon13.png'),
                    SizedBox(width: 10),
                    Text('Lyon - Paris', style: TextStyle(fontSize: 16)),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
