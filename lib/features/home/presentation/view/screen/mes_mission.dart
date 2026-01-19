
import 'package:flutter/material.dart';
import 'package:scahine_task/core/constant/app_colors.dart';
import 'package:scahine_task/features/home/presentation/view/screen/tab1.dart';
import 'package:scahine_task/features/home/presentation/view/screen/tab2.dart';
import 'package:scahine_task/features/home/presentation/view/screen/tab3.dart';

class MesMission extends StatelessWidget {
  const MesMission({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SizedBox(height: 70),

              /// HEADER
              Row(
                children: const [
                  SizedBox(
                    height: 15,
                    width: 15,
                    child: Image(
                      image: AssetImage('assets/icons/arrow.png'),
                    ),
                  ),
                  SizedBox(width: 10),
                  Text(
                    'Retour',
                    style: TextStyle(
                      color: Color(0xff1B5664),
                      fontSize: 17,
                    ),
                  ),
                  Spacer(),
                  Text(
                    'Annuler',
                    style: TextStyle(
                      color: Color(0xff1B5664),
                      fontSize: 17,
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 20),

              /// TITLES
              const Text(
                'Programmer une livraison',
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
              ),
              const Text(
                'Choisissez le type d’envoi adapté à vos\ncolis.',
                style: TextStyle(color: AppColors.textC, fontSize: 15),
              ),

              const SizedBox(height: 20),

              /// ICONS
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Image.asset('assets/images/ship.png', height: 70),
                      const Text("Fret"),
                    ],
                  ),
                  Column(
                    children: [
                      Image.asset('assets/images/img_1.png', height: 70),
                      const Text("Express"),
                    ],
                  ),
                ],
              ),

              const SizedBox(height: 20),

              /// TAB BAR
              TabBar(
                dividerColor: Colors.white,
                indicator: BoxDecoration(
                  color: const Color(0xff1B5664),
                  borderRadius: BorderRadius.circular(12),
                ),
                indicatorSize: TabBarIndicatorSize.tab,
                labelColor: Colors.white,
                unselectedLabelColor: const Color(0xff1B5664),
                tabs: const [
                  Tab(text: 'Chargement'),
                  Tab(text: 'Marchandise'),
                  Tab(text: 'Livraison'),
                ],
              ),

              const SizedBox(height: 10),

              /// TAB CONTENT
              Expanded(
                child: TabBarView(
                  children: [
                    Tab1(),
                    Tab2(),
                    Tab3(),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

