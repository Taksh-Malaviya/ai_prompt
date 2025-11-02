import 'package:ai_prompt_generator/screen/splash_screen/splash_screen.dart';
import 'package:get/get_navigation/src/routes/get_route.dart';

import '../common/route_string.dart';

class AppPages {
  static final routes = [
    GetPage(name: AppRoutes.splash, page: () => const SplashScreen()),
  ];
}
