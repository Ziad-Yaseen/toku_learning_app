import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:toku/routing/app_routes.dart';
import 'package:toku/screens/colors_page.dart';
import 'package:toku/screens/family_members.dart';
import 'package:toku/screens/home.dart';
import 'package:toku/screens/numbers.dart';
import 'package:toku/screens/phrases.dart';

class RouterGenerator {
  static GoRouter routing = GoRouter(
    errorBuilder: (context, state) => Scaffold(
      body: Center(
        child: Text(
          'This route is not found'
        ),
      ),
    ),
    initialLocation: AppRoutes.home,
    routes: [
      GoRoute(
        name: AppRoutes.home,
        path: AppRoutes.home,
        builder: (context, state) => const Home(),
      ),
      GoRoute(
        name: AppRoutes.numbers,
        path: AppRoutes.numbers,
        builder: (context, state) => Numbers(),
      ),
      GoRoute(
        name: AppRoutes.familyMembers,
        path: AppRoutes.familyMembers,
        builder: (context, state) => const FamilyMembers(),
      ),
      GoRoute(
        name: AppRoutes.colorsPage,
        path: AppRoutes.colorsPage,
        builder: (context, state) => const ColorsPage(),
      ),
      GoRoute(
        name: AppRoutes.phrases,
        path: AppRoutes.phrases,
        builder: (context, state) => const Phrases(),
      ),
    ],
  );
}
