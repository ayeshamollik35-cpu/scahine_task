import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';

import '../../../../../core/constant/app_colors.dart';
import '../../../../../core/constant/route_names.dart';

class SignInScreen extends StatelessWidget {
  const SignInScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 130),
              Center(child: Image.asset('assets/images/image1.png')),

              SizedBox(height: 20),
              Center(
                child: Text(
                  'Se connecter',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
                ),
              ),

              /////==========//////////
              SizedBox(height: 10),
              Divider(color: AppColors.divideC),

              //////////======/////////
              SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text(
                    'Donneur d’ordre',
                    style: TextStyle(fontSize: 15, fontWeight: FontWeight.w500),
                  ),
                  Text(
                    'Transporteur',
                    style: TextStyle(fontSize: 15, fontWeight: FontWeight.w500),
                  ),
                ],
              ),

              SizedBox(height: 10),
              Text(
                'Email',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
              ),

              ///////========///////=======
              SizedBox(height: 10),
              Container(
                height: 45,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: AppColors.fromfeild,
                  borderRadius: BorderRadius.circular(6),
                ),

                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 15),
                  child: TextFormField(
                    decoration: InputDecoration(
                      hintText: 'email@example.com',
                      hintStyle: TextStyle(color: AppColors.border),
                      border: InputBorder.none,
                    ),
                  ),
                ),
              ),

              ////========///////======
              SizedBox(height: 10),
              Text(
                'Mot de passe',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
              ),

              SizedBox(height: 10),
              Container(
                height: 45,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: AppColors.fromfeild,
                  borderRadius: BorderRadius.circular(6),
                ),

                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 15),
                  child: TextFormField(
                    decoration: InputDecoration(
                      hintText: 'aweue!2',
                      hintStyle: TextStyle(color: AppColors.border),
                      border: InputBorder.none,
                    ),
                  ),
                ),
              ),

              /////Text/////////////
              SizedBox(height: 10),
              Align(
                alignment: Alignment.centerRight,
                child: Text('Mot de passe oublié ?'),
              ),

              //////////////Button////////////////
              SizedBox(height: 20),
              InkWell(
                onTap: () {
                  Navigator.pushReplacementNamed(
                    context,
                    RouteNames.signInScreen2,
                  );
                },
                child: PrimaryButton(
                  title: 'Se connecter',
                  onTap: () {
                    Navigator.pushReplacementNamed(
                      context,
                      RouteNames.signInScreen2,
                    );
                  },
                ),
              ),

              //////====Text===///////
              SizedBox(height: 20),
              Row(
                children: [
                  SizedBox(width: 30),
                  Text(
                    'Vous n’avez pas de compte ?',
                    style: TextStyle(color: AppColors.textC),
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.pushReplacementNamed(
                        context,
                        RouteNames.signInScreen,
                      );
                    },
                    child: Text(
                      ' Créer un compte',
                      style: TextStyle(
                        color: AppColors.primary,
                        fontSize: 15,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ),
                ],
              ),

              /////////=====Image====////////////////////////
              SizedBox(height: 20),
              Image.asset('assets/images/image4.png'),

              ////////////=======Row Container1========///////////
              SizedBox(height: 20),
              Row(
                children: [
                  SizedBox(width: 40),
                  Container(
                    height: 50,
                    width: 120,
                    decoration: BoxDecoration(
                      border: Border.all(color: AppColors.border),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: 20),
                        SvgPicture.asset(
                          'assets/icons/icon2.svg',
                          // colorFilter: const ColorFilter.mode(Colors.red, BlendMode.srcIn),
                          semanticsLabel: 'Red dash paths',
                        ),
                        SizedBox(width: 10),
                        Text(
                          'Google',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                  ),

                  ////////////=======Row Container2========///////////
                  SizedBox(width: 40),
                  Container(
                    height: 50,
                    width: 120,
                    decoration: BoxDecoration(
                      border: Border.all(color: AppColors.border),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: 20),
                        SvgPicture.asset(
                          'assets/icons/icon1.svg',
                          // colorFilter: const ColorFilter.mode(Colors.red, BlendMode.srcIn),
                          semanticsLabel: 'Red dash paths',
                        ),
                        SizedBox(width: 10),
                        Text(
                          'Apple',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
