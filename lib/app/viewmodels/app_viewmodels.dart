import 'package:provider/provider.dart';
import 'package:provider/single_child_widget.dart';
import '../../features/onboarding/onboarding_viewmodel.dart';

class AppViewModels {
  static final List<SingleChildWidget> viewmodels = [
    ChangeNotifierProvider<OnboardingViewmodel>(create: (_) => OnboardingViewmodel(),),

    // Add other feature viewmodels/providers here
  ];
}
