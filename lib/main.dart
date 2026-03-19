import 'package:flutter/material.dart';
import 'package:toku/routing/router_generator.dart';

void main() {
  runApp(const Toku());
}

class Toku extends StatelessWidget {
  const Toku({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'Toku',
      routerConfig: RouterGenerator.routing,
    );
  }
}