import 'package:flutter/material.dart';
import 'core/osama_router_manager.dart';
import 'core/osama_route_manager.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Route Manager Demo',
      theme: ThemeData(primarySwatch: Colors.blue),
      navigatorKey: OsamaRouterManager.navigatorKey,
      initialRoute: OsamaRouteManager.home,
      onGenerateRoute: OsamaRouteManager.generateRoute,
    );
  }
}
