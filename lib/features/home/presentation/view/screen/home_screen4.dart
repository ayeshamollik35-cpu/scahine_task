import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

class HomeScreen4 extends StatelessWidget {
  const HomeScreen4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 100),
              ///////=====////////////===========
              Center(
                child: Container(
                  height: 70,
                  width: 70,
                  child: Image.asset(
                    'assets/icons/icon16.png',
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              ////////////===============////////////
              SizedBox(height: 20),
              Text(
                'Transporteur 32122',
                style: TextStyle(
                  fontSize: 20,
                  color: AppColors.textC,
                  fontWeight: FontWeight.w400,
                ),
              ),

              ///=============///////////////
              Row(
                children: [
                  SizedBox(width: 100),
                  Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 18),
                      child: Row(
                        children: [
                          Text(
                            '35 avis',
                            style: TextStyle(color: AppColors.textC),
                          ),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/icon20.png'),
                        ],
                      ),
                    ),
                  ),

                  SizedBox(width: 30),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('4.5', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),

              ///////=================/////////////=============
              Divider(color: AppColors.divideC),

              /////============////////========
              SizedBox(height: 10),
              Row(
                children: [
                  Container(
                    height: 30,
                    width: 80,
                    decoration: BoxDecoration(
                      color: AppColors.primary,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        'Récents',
                        style: TextStyle(fontSize: 15, color: Colors.white),
                      ),
                    ),
                  ),
                  SizedBox(width: 30),
                  Container(
                    height: 30,
                    width: 150,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Center(
                      child: Text(
                        'les plus favorables',
                        style: TextStyle(fontSize: 15, color: AppColors.textC),
                      ),
                    ),
                  ),
                ],
              ),

              //////////========1no========/////////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset('assets/icons/icon22.png'),
                  SizedBox(width: 10),
                  Text(
                    'Alban.u ',
                    style: TextStyle(color: AppColors.textC, fontSize: 17),
                  ),
                  SizedBox(width: 180),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('4.5', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 20),
              Text(
                'La livraison avec ce transporteur s’est déroulé de la \nmeilleure façon possible. Je recommande formtement.',
                style: TextStyle(color: AppColors.textC),
              ),
              /////////////////////2no/////////////////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset('assets/icons/icon23.png'),
                  SizedBox(width: 10),
                  Text(
                    'Laurine.M',
                    style: TextStyle(color: AppColors.textC, fontSize: 17),
                  ),
                  SizedBox(width: 170),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('5', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              Text(
                'Merci pour votre réactivité et professionnalisme. Je recommande ce transporteur à tous.',
                style: TextStyle(color: AppColors.textC),
              ),

              ////////////////////////////3no/////////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset('assets/icons/icon22.png'),
                  SizedBox(width: 10),
                  Text(
                    'Marc.T ',
                    style: TextStyle(color: AppColors.textC, fontSize: 17),
                  ),
                  SizedBox(width: 180),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('4.8', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 20),
              Text(
                'Le service était excellent et le colis est arrivé dans les\n temps. Très satisfait!',
                style: TextStyle(color: AppColors.textC),
              ),
              /////////////==========4no===============////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset('assets/icons/icon23.png'),
                  SizedBox(width: 10),
                  Text(
                    'Sophie.R',
                    style: TextStyle(color: AppColors.textC, fontSize: 17),
                  ),
                  SizedBox(width: 170),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('4.2', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              Text(
                'Un bon rapport qualité-prix. Quelques retards, mais le \nservice Client a bien géré.',
                style: TextStyle(color: AppColors.textC),
              ),

              ///////////=======5no=======////=/////////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset('assets/icons/icon22.png'),
                  SizedBox(width: 10),
                  Text(
                    'Nicolas.B',
                    style: TextStyle(color: AppColors.textC, fontSize: 17),
                  ),
                  SizedBox(width: 180),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('5', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 20),
              Text(
                'Expérience parfaite! Le transporteur a été ponctuel et \ntrès professionnel. Je recommande sans hésiter.',
                style: TextStyle(color: AppColors.textC),
              ),

              ///////////=======6no=======////=/////////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset('assets/icons/icon22.png'),
                  SizedBox(width: 10),
                  Text(
                    'Emma.L',
                    style: TextStyle(color: AppColors.textC, fontSize: 17),
                  ),
                  SizedBox(width: 180),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('4.7', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),

              SizedBox(height: 20),
              Text(
                'Très bonne expérience! Livraison rapide et produit en\n parfait état.',
                style: TextStyle(color: AppColors.textC),
              ),

              /////////////////////7no/////////////////////////
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset('assets/icons/icon23.png'),
                  SizedBox(width: 10),
                  Text(
                    'Julien.D',
                    style: TextStyle(color: AppColors.textC, fontSize: 17),
                  ),
                  SizedBox(width: 170),
                  Container(
                    height: 30,
                    width: 55,
                    decoration: BoxDecoration(
                      color: AppColors.divideC,
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 2,
                        vertical: 5,
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 5),
                          Text('4.9', style: TextStyle(color: AppColors.textC)),
                          SizedBox(width: 5),
                          Image.asset('assets/icons/image21.png'),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              Text(
                'Service au top! Toujours à lécoute et très attentif aux \n besoins des clients.',
                style: TextStyle(color: AppColors.textC),
              ),

              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}
