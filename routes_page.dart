import 'package:code_x/routes/Login_screen.dart';
import 'package:code_x/routes/routes_name.dart';
import 'package:code_x/routes/splash_Screen.dart';
import 'package:code_x/working/screen/check.dart';
import 'package:code_x/working/screen/homeview.dart';
import 'package:get/get.dart';

class RoutesPage {
  static  List <GetPage> appRoutes () =>
    [
      GetPage(name: RoutesName.splashScreen, page: () => Check(),transitionDuration: Duration(milliseconds: 250),transition: Transition.leftToRightWithFade),
      GetPage(
        name: RoutesName.loginScreen,
         page: () => SplashScreen() ,
         transitionDuration: Duration(milliseconds: 250),transition: Transition.leftToRightWithFade
         ),
         GetPage(
        name: RoutesName.homeScreen,
         page: () => Homeview() ,
         transitionDuration: Duration(milliseconds: 250),transition: Transition.leftToRightWithFade
         ),
    ];
  }

