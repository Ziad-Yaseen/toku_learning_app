import 'package:toku/items/item_model.dart';

class PhrasesData {
  static final List<ItemModel> _numbersList = [
    ItemModel(
      jpName: 'Kimasu ka?',
      enName: 'Are you coming?',
      image: '',
      sound: 'sounds/phrases/are_you_coming.wav',
    ),
    ItemModel(
      jpName: 'Koudoku o wasurenaide kudasai',
      enName: 'Dont forget to subscribe',
      image: '',
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
    ),
    ItemModel(
      jpName: 'Go-kiben wa ikaga desu ka?',
      enName: 'How are you feeling?',
      image: '',
      sound: 'sounds/phrases/how_are_you_feeling.wav',
    ),
    ItemModel(
      jpName: 'Watashi wa anime ga daisuki desu',
      enName: 'I love anime',
      image: '',
      sound: 'sounds/phrases/i_love_anime.wav',
    ),
    ItemModel(
      jpName: 'Watashi wa programming ga daisuki desu',
      enName: 'I love programming',
      image: '',
      sound: 'sounds/phrases/i_love_programming.wav',
    ),
    ItemModel(
      jpName: 'Programming wa kantan desu',
      enName: 'Programming is easy',
      image: '',
      sound: 'sounds/phrases/programming_is_easy.wav',
    ),
    ItemModel(
      jpName: 'Namae wa nan desu ka?',
      enName: 'What is your name?',
      image: '',
      sound: 'sounds/phrases/what_is_your_name.wav',
    ),
    ItemModel(
      jpName: 'Doko ni ikimasu ka?',
      enName: 'Where are you going?',
      image: '',
      sound: 'sounds/phrases/where_are_you_going.wav',
    ),
    ItemModel(
      jpName: 'Hai, kimasu',
      enName: 'Yes, I am coming',
      image: '',
      sound: 'sounds/phrases/yes_im_coming.wav',
    ),
  ];
  static List<ItemModel> get getPhrases => _numbersList;
}
