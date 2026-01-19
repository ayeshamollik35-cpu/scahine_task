import 'package:flutter/material.dart';
import 'package:scahine_task/app/widgets/buttons/primary_button.dart';
import 'package:scahine_task/core/constant/app_colors.dart';
import 'package:scahine_task/core/constant/route_names.dart';
import 'package:scahine_task/features/auth/view/widget/text_from_feild.dart';

class IncriptionScreen1 extends StatelessWidget {
  const IncriptionScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 100),
              Center(
                child: Text(
                  'Inscription',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),
                ),
              ),
              Text(
                'Transporteur',
                style: TextStyle(fontSize: 16, color: AppColors.textC),
              ),

              SizedBox(height: 20),
              TextFromFeild(title: 'None', subtitle: 'Hinek'),

              SizedBox(height: 20),
              TextFromFeild(title: 'Prénom', subtitle: 'Eric'),

              SizedBox(height: 20),
              TextFromFeild(title: 'Date de naissance', subtitle: '01/01/1977'),

              SizedBox(height: 20),
              TextFromFeild(title: 'Raison soclaeie', subtitle: '123456789'),

              SizedBox(height: 20),
              TextFromFeild(title: 'Vos secteurs', subtitle: 'Distribution'),

              SizedBox(height: 20),
              TextFromFeild(
                title: 'Numéro de téléphone',
                subtitle: '+33 7 21 19 12 12',
              ),

              SizedBox(height: 20),
              PrimaryButton(
                title: 'next',
                onTap: () {
                  Navigator.pushReplacementNamed(
                    context,
                    RouteNames.televersez,
                  );
                },
              ),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
