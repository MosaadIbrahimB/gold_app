import 'package:flutter/material.dart';
import 'package:gold_app/core/route/app_route_name.dart';

class AppRouter {
  static Route generateRoute(dynamic routeSettings) {
    switch (routeSettings.name) {
      case AppRouteName.home:
        return MaterialPageRoute(
            builder: (_) =>
            const Scaffold(
              body: Center(child: Text('Home Screen')),
            ));

      default:
        return MaterialPageRoute(
            builder: (_) =>
            const Scaffold(
              body: Center(child: Text('No Route Found')),
            ));
    }
  }
}