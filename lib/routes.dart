import 'package:flutter/material.dart';
import 'screens/splash/splash_screen.dart';
import 'screens/auth/login_screen.dart';
import 'screens/auth/signup_screen.dart';
import 'screens/auth/forgot_password_screen.dart';

class Routes {
  static const splash = '/';
  static const login = '/login';
  static const signup = '/signup';
  static const forgot = '/forgot';

  static Map<String, WidgetBuilder> getRoutes() {
    return {
      splash: (c) => const SplashScreen(),
      login: (c) => const LoginScreen(),
      signup: (c) => const SignupScreen(),
      forgot: (c) => const ForgotPasswordScreen(),
    };
  }
}
