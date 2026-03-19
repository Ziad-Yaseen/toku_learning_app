import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/data/phrases_data.dart';

class Phrases extends StatelessWidget {
  const Phrases({super.key});

  @override
  Widget build(BuildContext context) {
    final list = PhrasesData.getPhrases;
    return Scaffold(
      backgroundColor: Color(0xFFfff4d9),
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          'Phrases',
          style: TextStyle(color: Colors.white, fontSize: 24),
        ),
      ),

      body: ListView.builder(
        itemCount: list.length,
        itemBuilder: (context, index) {
          return Item(item: list[index], color: const Color(0xFF50a4bb),addImage: false,);
        },
      ),
    );
  }
}
