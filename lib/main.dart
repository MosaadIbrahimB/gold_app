import 'package:flutter/material.dart';
import 'package:gold_app/core/route/app_router.dart';
import 'package:gold_app/core/route/app_route_name.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
    initialRoute: AppRouteName.home,
      onGenerateRoute: AppRouter.generateRoute,
    );
  }
}


