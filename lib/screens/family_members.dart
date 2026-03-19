import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/data/family_data.dart';

class FamilyMembers extends StatelessWidget {
  const FamilyMembers({super.key});

  @override
  Widget build(BuildContext context) {
    final list = FamilyData.getFamilyMembers;
    return Scaffold(
      backgroundColor: Color(0xFFfff4d9),
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          'Family Members',
          style: TextStyle(color: Colors.white, fontSize: 24),
        ),
      ),

      body: ListView.builder(
        itemCount: list.length,
        itemBuilder: (context, index) {
          return Item(item: list[index], color: const Color(0xFF57843c));
        },
      ),
    );
  }
}
