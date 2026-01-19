import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/app_colors.dart';

import '../../../../../core/constant/route_names.dart';

class LoginScreen1 extends StatefulWidget {
  const LoginScreen1({super.key});

  @override
  State<LoginScreen1> createState() => _LoginScreen1State();
}

class _LoginScreen1State extends State<LoginScreen1> {
  bool isChecked = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 130),
            Center(child: Image.asset('assets/images/image1.png')),

            //////===========/////////
            SizedBox(height: 20),
            Center(
              child: Text(
                'S’inscrire',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
              ),
            ),
            SizedBox(height: 10),

            /////==========//////////
            Divider(color: AppColors.divideC),

            //////===============/////////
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
                  decoration: InputDecoration(border: InputBorder.none),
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
                  decoration: InputDecoration(border: InputBorder.none),
                ),
              ),
            ),

            SizedBox(height: 10),

            ////========////////=====///=======/////////////============
            SizedBox(height: 20),
            PrimaryButton(
              title: 'S’inscrire',
              onTap: () {
                Navigator.pushReplacementNamed(
                  context,
                  RouteNames.verifierScreen,
                );
              },
            ),

            ///============//////
            SizedBox(height: 20),

            Row(
              children: [
                Checkbox(
                  value: isChecked,
                  onChanged: (bool? value) {
                    setState(() {
                      isChecked = value!;
                    });
                  },
                ),
                Text(
                  'J’accepte les conditions générales d’utilisation',
                  style: TextStyle(color: AppColors.textC),
                ),
              ],
            ),

            ///////====Text===///////
            SizedBox(height: 20),
            Row(
              children: [
                SizedBox(width: 30),
                Text(
                  'Vous avez déjà compte ?',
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
                    ' Se connecter',
                    style: TextStyle(
                      color: AppColors.primary,
                      fontSize: 15,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ),
              ],
            ),

            /////////=========////////////////////////
            SizedBox(height: 20),
            Image.asset('assets/images/image3.png'),

            ////////////===============///////////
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
    );
  }
}
