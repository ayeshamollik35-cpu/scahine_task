import 'package:flutter/material.dart';

import '../../../../core/constant/app_colors.dart';

class TabTwo extends StatelessWidget {
  const TabTwo({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: SingleChildScrollView(
        child: Column(
          children: [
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
                                '1 sept 2025 - CM98043',
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                              SizedBox(width: 30),
                              Container(
                                height: 20,
                                width: 100,
                                decoration: BoxDecoration(
                                  color: Color(0xffB7F2FF),
                                  borderRadius: BorderRadius.circular(12),
                                ),
                                child: Row(
                                  children: [
                                    SizedBox(width: 7),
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

                          Container(
                            height: 35,
                            width: 150,
                            decoration: BoxDecoration(
                              color: Color(0xff2490A9),
                              borderRadius: BorderRadius.circular(12),
                            ),

                            child: Center(
                              child: Text(
                                'Gérer',
                                style: TextStyle(color: Colors.white),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),

            Container(
              child: Column(
                children: [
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
                                      '1 sept 2025 - CM98043',
                                      style: TextStyle(
                                        fontSize: 20,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                    SizedBox(width: 30),
                                    Container(
                                      height: 20,
                                      width: 100,
                                      decoration: BoxDecoration(
                                        color: Color(0xffB7F2FF),
                                        borderRadius: BorderRadius.circular(12),
                                      ),
                                      child: Row(
                                        children: [
                                          SizedBox(width: 7),
                                          Image.asset(
                                            'assets/images/truck .png',
                                          ),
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

                                Container(
                                  height: 35,
                                  width: 150,
                                  decoration: BoxDecoration(
                                    color: Color(0xff2490A9),
                                    borderRadius: BorderRadius.circular(12),
                                  ),

                                  child: Center(
                                    child: Text(
                                      'Gérer',
                                      style: TextStyle(color: Colors.white),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            Container(
              child: Column(
                children: [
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
                                      '1 sept 2025 - CM98043',
                                      style: TextStyle(
                                        fontSize: 20,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                    SizedBox(width: 30),
                                    Container(
                                      height: 20,
                                      width: 100,
                                      decoration: BoxDecoration(
                                        color: Color(0xffB7F2FF),
                                        borderRadius: BorderRadius.circular(12),
                                      ),
                                      child: Row(
                                        children: [
                                          SizedBox(width: 7),
                                          Image.asset(
                                            'assets/images/truck .png',
                                          ),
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

                                Container(
                                  height: 35,
                                  width: 150,
                                  decoration: BoxDecoration(
                                    color: Color(0xff2490A9),
                                    borderRadius: BorderRadius.circular(12),
                                  ),

                                  child: Center(
                                    child: Text(
                                      'Gérer',
                                      style: TextStyle(color: Colors.white),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
