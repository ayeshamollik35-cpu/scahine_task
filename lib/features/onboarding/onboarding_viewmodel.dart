import 'package:flutter/material.dart';

import '../../core/constant/app_image.dart';


class OnboardingViewmodel extends ChangeNotifier {
  int _currentPage = 0;
  final PageController _pageController = PageController();

  int get currentPage => _currentPage;
  PageController get pageController => _pageController;

  final List<OnboardingData> _onboardingPages = [
    OnboardingData(
      image: AppImages.onboarding1,
      title: 'Trouvez le bon\n transporteur ',
      description: 'Collaborez avec des transporteurs\n adaptés à vos besoins logistiques.',

    ),
    OnboardingData(
      title: 'Gérez vos expéditions \n facilement',
      description: 'Créez des missions de distribution et \nsuivez leur avancement en temps réel.',
      image: AppImages.onboarding2,
    ),
    OnboardingData(
      title: 'Optimisez votre \nlogistique',
      description: 'Suivez vos performances logistiques \ndepuis votre tableau de bord.',
      image: AppImages.onboarding3,
    ),
  ];

  List<OnboardingData> get onboardingPages => _onboardingPages;

  void setPage(int page) {
    _currentPage = page;
    notifyListeners();
  }

  void nextPage() {
    if (_currentPage < _onboardingPages.length - 1) {
      _currentPage++;
      _pageController.animateToPage(
        _currentPage,
        duration: const Duration(milliseconds: 300),
        curve: Curves.easeInOut,
      );
      notifyListeners();
    }
  }

  void skipToEnd() {
    _currentPage = _onboardingPages.length - 1;
    _pageController.jumpToPage(_currentPage);
    notifyListeners();
  }

  bool get isLastPage => _currentPage == _onboardingPages.length - 1;

  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }
}

class OnboardingData {
  final String title;
  final String description;
  final String image;

  OnboardingData({
    required this.title,
    required this.description,
    required this.image,
  });
}