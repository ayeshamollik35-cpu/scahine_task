import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';

import '../../../../../core/constant/app_colors.dart';
import '../../../../../core/constant/route_names.dart';

class SignInScreen2 extends StatelessWidget {
  const SignInScreen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            ////////=============//////////
            SizedBox(height: 150),
            Center(child: Image.asset('assets/images/image1.png')),
            ////////=============//////////
            SizedBox(height: 20),
            Center(
              child: Text(
                'Réinitialiser le mot de passe',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
              ),
            ),
            ////////=============//////////
            SizedBox(height: 10),
            Divider(color: AppColors.divideC),

            Text(
              'Entrez l’e-mail associé à votre compte et nous vous enverrons un e-mail avec des instructions pour réinitialiser votre mot de passe.',
              style: TextStyle(color: AppColors.textC, fontSize: 15),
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
                    hintText: 'random3321@gmail.co',
                    hintStyle: TextStyle(color: Colors.black),
                    border: InputBorder.none,
                  ),
                ),
              ),
            ),
            SizedBox(height: 20),
            SizedBox(height: 20),
            PrimaryButton(
              title: 'Envoyer',
              onTap: () {
                Navigator.pushReplacementNamed(
                  context,
                  RouteNames.loginScreen1,
                );
              },
            ),

            SizedBox(height: 10),
            Align(
              alignment: Alignment.centerRight,
              child: Text(
                'Vous connaissez votre mot de passe ?',
                style: TextStyle(color: AppColors.textC),
              ),
            ),

            SizedBox(height: 5),
            Align(
              alignment: Alignment.centerRight,
              child: Text(
                ' Se connecter',
                style: TextStyle(
                  color: AppColors.primary,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
