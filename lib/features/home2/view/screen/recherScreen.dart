import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class RecherScreen extends StatelessWidget {
  const RecherScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              //................//..........................//
              SizedBox(height: 70),
              Text('Rechercher une mission', style: TextStyle(fontSize: 20)),
              Text(
                'Des missions faites pour vous.',
                style: TextStyle(color: AppColors.textC),
              ),
              Container(
                height: 48,
                padding: const EdgeInsets.symmetric(horizontal: 12),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  border: Border.all(color: Colors.grey.shade300),
                ),
                child: Row(
                  children: [
                    Container(
                      height: 15,
                      width: 15,
                      child: Image.asset('assets/icons/icon30.png'),
                    ),
                    Container(
                      height: 15,
                      width: 15,
                      child: Image.asset('assets/icons/icon31.png'),
                    ),
                    SizedBox(width: 5),
                    Expanded(
                      child: Text(
                        'Lyon',
                        style: TextStyle(fontSize: 16, color: Colors.black87),
                      ),
                    ),
                    Icon(Icons.search, color: Colors.grey),
                  ],
                ),
              ),

              //................//..........................//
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
                              mainAxisAlignment: MainAxisAlignment.spaceAround,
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

              //................//..........................//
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
                                  ' 1 sept 2025 - CM98042',
                                  style: TextStyle(
                                    fontSize: 20,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                                SizedBox(width: 45),
                                Text(
                                  '400 €',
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
                              mainAxisAlignment: MainAxisAlignment.spaceAround,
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
                                  '4 sept 2025 - CM98043',
                                  style: TextStyle(
                                    fontSize: 20,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                                SizedBox(width: 45),
                                Text(
                                  '450 €',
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
                              mainAxisAlignment: MainAxisAlignment.spaceAround,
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

              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}
