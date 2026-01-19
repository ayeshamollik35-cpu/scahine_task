import 'package:flutter/material.dart';
import 'package:scahine_task/features/home2/view/screen/tab_one.dart';
import 'package:scahine_task/features/home2/view/screen/tab_three.dart';
import 'package:scahine_task/features/home2/view/screen/tab_two.dart';

import '../../../../core/constant/app_colors.dart';

class MissionsScreen extends StatefulWidget {
  const MissionsScreen({super.key});

  @override
  State<MissionsScreen> createState() => _MissionsScreenState();
}

class _MissionsScreenState extends State<MissionsScreen> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SizedBox(height: 70),
              const Text(
                'Rechercher une mission',
                style: TextStyle(fontSize: 20),
              ),
              Text(
                'Des missions faites pour vous.',
                style: TextStyle(color: AppColors.textC),
              ),
              const SizedBox(height: 20),

              /// Search Container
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
                    Image.asset('assets/icons/icon30.png', height: 15),
                    SizedBox(width: 6),
                    Image.asset('assets/icons/icon31.png', height: 15),
                    SizedBox(width: 8),
                    Text('Lyon'),
                    Spacer(),
                    Icon(Icons.search, color: Colors.grey),
                  ],
                ),
              ),

              SizedBox(height: 20),

              /// TAB BAR (FIXED)
              TabBar(
                dividerColor: Colors.white,
                indicator: BoxDecoration(
                  color: Color(0xff1B5664),
                  borderRadius: BorderRadius.circular(12),
                ),
                indicatorSize: TabBarIndicatorSize.tab,
                labelColor: Colors.white,
                unselectedLabelColor: Color(0xff1B5664),
                tabs: [
                  Tab(text: 'A démarrer'),
                  Tab(text: 'En cours'),
                  Tab(text: 'Terminé'),
                ],
              ),

              /// TAB CONTENT
              Expanded(
                child: TabBarView(
                  children: [
                    // first tab
                    TabOne(),
                    // second tab
                    TabTwo(),

                    // third tab
                    TabThree(),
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
