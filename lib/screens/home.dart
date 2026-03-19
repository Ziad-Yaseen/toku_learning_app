import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:toku/components/category.dart';
import 'package:toku/routing/app_routes.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFfff4d9),
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          'Toku',
          style: TextStyle(color: Colors.white, fontSize: 24),
        ),
      ),
      body: Center(
        child: Column(
          children: [
            Category(
              txt: 'Numbers',
              color: Colors.amber.shade900,
              onTap: () {
                context.pushNamed(AppRoutes.numbers);
              },
            ),
            Category(
              txt: 'Family Members',
              color: Colors.green.shade900,
              onTap: () {
                context.pushNamed(AppRoutes.familyMembers);
              },
            ),
            Category(
              txt: 'Colors',
              color: Colors.purple.shade900,
              onTap: () {
                context.pushNamed(AppRoutes.colorsPage);
              },
            ),
            Category(
              txt: 'Phrases',
              color: Colors.lightBlue.shade900,
              onTap: () {
                context.pushNamed(AppRoutes.phrases);
              },
            ),
          ],
        ),
      ),
    );
  }
}
