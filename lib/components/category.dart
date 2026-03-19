import 'package:flutter/material.dart';

class Category extends StatelessWidget {
  final String txt;
  final Color color;
  final Function() onTap;
  const Category({
    required this.txt,
    required this.color,
    required this.onTap,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: double.infinity,
        height: 75,
        padding: EdgeInsets.all(18),
        alignment: Alignment.centerLeft,
        margin: EdgeInsets.only(right: 8, left: 8, top: 8),
        decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Text(
          txt,
          style: const TextStyle(color: Colors.white, fontSize: 18),
        ),
      ),
    );
  }
}
