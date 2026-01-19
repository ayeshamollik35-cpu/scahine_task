import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/app_colors.dart';
import 'package:scahine_task/core/constant/route_names.dart';

class GetStarted extends StatefulWidget {
  const GetStarted({super.key});

  @override
  State<GetStarted> createState() => _GetStartedState();
}

class _GetStartedState extends State<GetStarted> {
  int selectedIndex = -1;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [


          Container(
            width: double.infinity,
            padding: const EdgeInsets.only(top: 80, left: 20, right: 20, bottom: 40),
            decoration: const BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [
                  Color(0xff141924),
                  Color(0xff3E3B3B),
                ],
              ),
            ),
            child: const Text(
              "Comment allez-vous\nutiliser DeliverApp ?",
              textAlign: TextAlign.center,
              style: TextStyle(
                color: Colors.white,
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),


          Expanded(
            child: Container(
              padding:  EdgeInsets.all(20),
              decoration:  BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(80),
                  topRight: Radius.circular(80),
                ),
              ),
              child: SingleChildScrollView(
                child: Column(
                  children: [
                    SizedBox(height: 20),

                     Text(
                      "Je suis",
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),


                    ///===============///////
                    SizedBox(height: 20),

                    simpleCard(
                        image: 'assets/icons/icon24.png',
                        title: "Donneur d’ordre",
                        subtitle: "Je cherche un transporteur",
                        index: 0,
                      ),


                    ///===============///////
                    SizedBox(height: 15),
                    simpleCard(
                      image: 'assets/icons/icon25.png',
                      title: "Transporteur",
                      subtitle: "Je cherche des livraisons",
                      index: 1,
                    ),

                    /////Button///////
                    SizedBox(height: 60),
                    PrimaryButton(title: 'S’inscrire', onTap: (){
                      selectedIndex != -1
                          ? () {

                        String role = selectedIndex == 0 ? "Donneur d’ordre" : "Transporteur";
                        ScaffoldMessenger.of(context).showSnackBar(
                          SnackBar(content: Text("Selected: $role")),
                        );
                      }
                          : null;

                    }),


               //////////Text/////////
                     SizedBox(height: 20),
                    Row(children: [
                      SizedBox(width: 70,),
                      Text('Déjà un compte ? ',style: TextStyle(color: AppColors.textC,fontSize: 16),),
                      SizedBox(width: 10,),
                      Text('Se connecter ',style: TextStyle(color: AppColors.primary,fontSize: 16),)
                    ],)
                  ],
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget simpleCard({
    required String image,
    required String title,
    required String subtitle,

    required int index,
  }) {
    bool isSelected = selectedIndex == index;

    return InkWell(

      onTap: () {
        setState(() {
          selectedIndex = index;
          Navigator.pushReplacementNamed(context, RouteNames.loginScreen1);
        });
      },
      borderRadius: BorderRadius.circular(15),
      child: Container(
        padding: const EdgeInsets.all(15),
        decoration: BoxDecoration(
          border: Border.all(color: isSelected ? AppColors.primary : Colors.grey.shade300, width: 2),
          borderRadius: BorderRadius.circular(15),
          color: isSelected ?  AppColors.primary: Colors.white,
        ),
        child: Row(
          children: [
            CircleAvatar(

              child: Image.asset(image),
            ),
            const SizedBox(width: 15),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(title,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: isSelected ? Colors.white : Colors.black,
                      )),
                  const SizedBox(height: 4),
                  Text(subtitle,
                      style: TextStyle(color: isSelected ? Colors.white : Colors.grey)),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
