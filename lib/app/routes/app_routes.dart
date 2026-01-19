import 'package:flutter/cupertino.dart';
import 'package:scahine_task/features/auth/view/screen/getStarted.dart';
import 'package:scahine_task/features/auth/view/screen/login/accueil.dart';
import 'package:scahine_task/features/auth/view/screen/login/incriptionScreen2.dart';
import 'package:scahine_task/features/auth/view/screen/login/inscriptionScreen1.dart';
import 'package:scahine_task/features/auth/view/screen/login/loginScreen1.dart';
import 'package:scahine_task/features/auth/view/screen/login/recapScreen2.dart';
import 'package:scahine_task/features/auth/view/screen/login/televersez.dart';
import 'package:scahine_task/features/auth/view/screen/login/verifierScreen.dart';
import 'package:scahine_task/features/auth/view/screen/signIn/signinScreen.dart';
import 'package:scahine_task/features/auth/view/screen/signIn/signinScreen2.dart';
import 'package:scahine_task/features/home/presentation/view/screen/homeScreen.dart';
import 'package:scahine_task/features/home/presentation/view/screen/livraisons.dart';
import 'package:scahine_task/features/home/presentation/view/screen/mes_mission.dart';
import 'package:scahine_task/features/home/presentation/view/screen/missionSuccess.dart';
import 'package:scahine_task/features/home/presentation/view/screen/parametars.dart';
import 'package:scahine_task/features/home/presentation/view/screen/prix.dart';
import 'package:scahine_task/features/home2/view/screen/detailScreen.dart';
import 'package:scahine_task/features/home2/view/screen/envoyer.dart';
import 'package:scahine_task/features/home2/view/screen/home_screen2.dart';
import 'package:scahine_task/features/home/presentation/view/screen/home_screen4.dart';
import 'package:scahine_task/features/home2/view/screen/location.dart';
import 'package:scahine_task/features/home2/view/screen/missions.dart';
import 'package:scahine_task/features/home2/view/screen/recherScreen.dart';
import 'package:scahine_task/features/home2/view/screen/validationScreen.dart';
import 'package:scahine_task/features/mainScreen/mainScreen.dart';
import 'package:scahine_task/features/mainScreen/mainScreen2.dart';
import '../../core/constant/route_names.dart';
import '../../features/auth/view/screen/login/recapScreen1.dart';
import '../../features/home/presentation/view/screen/home_screen3.dart';
import '../../features/onboarding/onboarding_screen.dart';
import '../../features/splash/splash_screen.dart';


class AppRoutes {
  static const String initialRoute = RouteNames.splashScreen;

  static final Map<String, WidgetBuilder> routes = {

    RouteNames.splashScreen: (context) => const SplashScreen(),
    RouteNames.onboardingScreen: (context) => const OnboardingScreen(),
    RouteNames.getStarted: (context) => const GetStarted(),


      //...........Log In Screen...........//
    RouteNames.loginScreen1: (context) => const LoginScreen1(),
    RouteNames.verifierScreen: (context) => const VerifierScreen(),
    RouteNames.incriptionScreen1: (context) => const IncriptionScreen1(),
    RouteNames.incriptionScreen2: (context) => const IncriptionScreen2(),
    RouteNames.televersez: (context) => const Televersez(),
    RouteNames.recapScreen1: (context) => const RecapScreen1(),
    RouteNames.recapScreen2: (context) => const RecapScreen2(),
    RouteNames.accueilScreen: (context) => const AccueilScreen(),

     //...........Sign Screen...........///

    RouteNames.signInScreen: (context) => const SignInScreen(),
    RouteNames.signInScreen2: (context) => const SignInScreen2(),


    //...........Home Screen...........///
    RouteNames.homeScreen: (context) => const HomeScreen(),
    RouteNames.homeScreen3: (context) => const HomeScreen3(),
    RouteNames.homeScreen4: (context) => const HomeScreen4(),
    RouteNames.parametarsScreen: (context) => const ParametarsScreen(),
    RouteNames.livraisonsScreen: (context) => const LivraisonsScreen(),
    RouteNames.mesmission: (context) => const MesMission(),
    RouteNames.prixScreen: (context) => const PrixScreen(),



    //..........Home Screen2...........///
    RouteNames.homeScreen2: (context) => const HomeScreen2(),
      RouteNames.recherScreen: (context) => const RecherScreen(),
    RouteNames.detailScreen: (context) => const DetailScreen(),
    RouteNames.validationScreen: (context) => const ValidationScreen(),
    RouteNames.missionsScreen: (context) => const MissionsScreen(),
         RouteNames.envoyerScreen: (context) => const EnvoyerScreen(),
     RouteNames.locationScreen: (context) => const LocationScreen(),

    //..........NavigationBar ...........///
    RouteNames.mainHome: (context) => const MainHome(),
    RouteNames.mainHome2: (context) => const MainHome2( ),



  };
}