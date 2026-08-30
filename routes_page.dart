import 'package:code_x/routes/Login_screen.dart';
import 'package:code_x/routes/routes_name.dart';
import 'package:code_x/routes/splash_Screen.dart';
import 'package:get/get.dart';

class RoutesPage {
  static  List <GetPage> appRoutes () =>
    [
      GetPage(name: RoutesName.splashScreen, page: () => SplashScreen(),transitionDuration: Duration(milliseconds: 250),transition: Transition.leftToRightWithFade),
      GetPage(name: RoutesName.loginScreen, page: () => LoginScreen() ,transitionDuration: Duration(milliseconds: 250),transition: Transition.leftToRightWithFade),
    ];
  }

