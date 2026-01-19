import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../app/widgets/buttons/primary_button.dart';
import '../../core/constant/route_names.dart';
import 'onboarding_design.dart';
import 'onboarding_viewmodel.dart';

class OnboardingScreen extends StatefulWidget {
  const OnboardingScreen({super.key});

  @override
  State<OnboardingScreen> createState() => _OnboardingScreenState();
}

class _OnboardingScreenState extends State<OnboardingScreen> {
  @override
  Widget build(BuildContext context) {
    final onboardingVM = context.watch<OnboardingViewmodel>();

    return Scaffold(
      body: SafeArea(
        top: true,
        bottom: true,
        child: Column(
          children: [
            Expanded(
              child: PageView.builder(
                controller: onboardingVM.pageController,
                onPageChanged: (index) {
                  onboardingVM.setPage(index);
                },
                itemCount: onboardingVM.onboardingPages.length,
                itemBuilder: (context, index) {
                  final page = onboardingVM.onboardingPages[index];
                  return OnboardingPage(
                    title: page.title,
                    description: page.description,
                    imagePath: page.image,
                  );
                },
              ),
            ),

            Padding(
              padding: EdgeInsets.symmetric(horizontal: 50),
              child: PrimaryButton(
                title: onboardingVM.isLastPage ? 'Commencer' : 'Suivant',
                onTap: () {
                  if (onboardingVM.isLastPage) {
                    Navigator.pushReplacementNamed(
                      context,
                      RouteNames.getStarted,
                    );
                  } else {
                    onboardingVM.nextPage();
                  }
                },
              ),
            ),

            SizedBox(height: 20),
            // Indicators
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: List.generate(
                onboardingVM.onboardingPages.length,
                (index) => Container(
                  margin: EdgeInsets.symmetric(horizontal: 3),
                  width: onboardingVM.currentPage == index ? 30 : 8,
                  height: 4,
                  decoration: BoxDecoration(
                    color: onboardingVM.currentPage == index
                        ? Color(0xff181818)
                        : Colors.grey,
                    borderRadius: BorderRadius.circular(4),
                  ),
                ),
              ),
            ),

            SizedBox(height: 76),
          ],
        ),
      ),
    );
  }
}
