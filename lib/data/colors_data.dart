import 'package:toku/items/item_model.dart';

class ColorsData {
  static final List<ItemModel> _numbersList = [
    ItemModel(
      jpName: 'Kuro',
      enName: 'Black',
      image: 'assets/images/colors/color_black.png',
      sound: 'sounds/colors/black.wav',
    ),
    ItemModel(
      jpName: 'Chairo',
      enName: 'Brown',
      image: 'assets/images/colors/color_brown.png',
      sound: 'sounds/colors/brown.wav',
    ),
    ItemModel(
      jpName: 'Kusunda kiiro',
      enName: 'Dusty Yellow',
      image: 'assets/images/colors/color_dusty_yellow.png',
      sound: 'sounds/colors/dusty_yellow.wav',
    ),
    ItemModel(
      jpName: 'Haiiro',
      enName: 'Gray',
      image: 'assets/images/colors/color_gray.png',
      sound: 'sounds/colors/gray.wav',
    ),
    ItemModel(
      jpName: 'Midori',
      enName: 'Green',
      image: 'assets/images/colors/color_green.png',
      sound: 'sounds/colors/green.wav',
    ),
    ItemModel(
      jpName: 'Akai',
      enName: 'Red',
      image: 'assets/images/colors/color_red.png',
      sound: 'sounds/colors/red.wav',
    ),
    ItemModel(
      jpName: 'Shiroi',
      enName: 'White',
      image: 'assets/images/colors/color_white.png',
      sound: 'sounds/colors/white.wav',
    ),
    ItemModel(
      jpName: 'Kiiro',
      enName: 'Yellow',
      image: 'assets/images/colors/yellow.png',
      sound: 'sounds/colors/yellow.wav',
    ),
  ];
  static List<ItemModel> get getColors => _numbersList;
}
