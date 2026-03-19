import 'package:flutter/material.dart';
import 'package:toku/components/item.dart';
import 'package:toku/data/numbers_data.dart';

class Numbers extends StatelessWidget {
  const Numbers({super.key});

  @override
  Widget build(BuildContext context) {
    final list = NumbersData.getNumbers;
    return Scaffold(
      backgroundColor: Color(0xFFfff4d9),
      appBar: AppBar(
        backgroundColor: Colors.brown,
        title: Text(
          'Numbers',
          style: TextStyle(color: Colors.white, fontSize: 24),
        ),
      ),

      body: ListView.builder(
        itemCount: list.length,
        itemBuilder: (context, index) {
          return Item(item: list[index], color: const Color(0xFFff9f3b));
        },
      ),
    );
  }
}
