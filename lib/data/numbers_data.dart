import 'package:toku/items/item_model.dart';

class NumbersData {
  static final List<ItemModel> _numbersList = [
    ItemModel(
      jpName: 'ichi',
      enName: 'One',
      image: 'assets/images/numbers/number_one.png',
      sound: 'sounds/numbers/number_one_sound.mp3',
    ),
    ItemModel(
      jpName: 'Ni',
      enName: 'Two',
      image: 'assets/images/numbers/number_two.png',
      sound: 'sounds/numbers/number_two_sound.mp3',
    ),
    ItemModel(
      jpName: 'San',
      enName: 'Three',
      image: 'assets/images/numbers/number_three.png',
      sound: 'sounds/numbers/number_three_sound.mp3',
    ),
    ItemModel(
      jpName: 'Shi',
      enName: 'Four',
      image: 'assets/images/numbers/number_four.png',
      sound: 'sounds/numbers/number_four_sound.mp3',
    ),
    ItemModel(
      jpName: 'Go',
      enName: 'Five',
      image: 'assets/images/numbers/number_five.png',
      sound: 'sounds/numbers/number_five_sound.mp3',
    ),
    ItemModel(
      jpName: 'Roku',
      enName: 'Six',
      image: 'assets/images/numbers/number_six.png',
      sound: 'sounds/numbers/number_six_sound.mp3',
    ),
    ItemModel(
      jpName: 'Sebun',
      enName: 'Seven',
      image: 'assets/images/numbers/number_seven.png',
      sound: 'sounds/numbers/number_seven_sound.mp3',
    ),
    ItemModel(
      jpName: 'Hachi',
      enName: 'Eight',
      image: 'assets/images/numbers/number_eight.png',
      sound: 'sounds/numbers/number_eight_sound.mp3',
    ),
    ItemModel(
      jpName: 'Kyu',
      enName: 'Nine',
      image: 'assets/images/numbers/number_nine.png',
      sound: 'sounds/numbers/number_nine_sound.mp3',
    ),
    ItemModel(
      jpName: 'Ju',
      enName: 'Ten',
      image: 'assets/images/numbers/number_ten.png',
      sound: 'sounds/numbers/number_ten_sound.mp3',
    ),
  ];
  static List<ItemModel> get getNumbers => _numbersList;
}
