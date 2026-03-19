import 'package:toku/items/item_model.dart';

class FamilyData {
  static final List<ItemModel> _numbersList = [
    ItemModel(
      jpName: 'Ojiisan',
      enName: 'Grand Father',
      image: 'assets/images/family_members/family_grandfather.png',
      sound: 'sounds/family_members/grand_father.wav',
    ),
    ItemModel(
      jpName: 'Obaasan',
      enName: 'Grand Mother',
      image: 'assets/images/family_members/family_grandmother.png',
      sound: 'sounds/family_members/grand_mother.wav',
    ),
    ItemModel(
      jpName: 'Chichioya',
      enName: 'Father',
      image: 'assets/images/family_members/family_father.png',
      sound: 'sounds/family_members/father.wav',
    ),
    ItemModel(
      jpName: 'Hahaoya',
      enName: 'Mother',
      image: 'assets/images/family_members/family_mother.png',
      sound: 'sounds/family_members/mother.wav',
    ),
    ItemModel(
      jpName: 'Musuko',
      enName: 'Son',
      image: 'assets/images/family_members/family_son.png',
      sound: 'sounds/family_members/son.wav',
    ),
    ItemModel(
      jpName: 'Musume',
      enName: 'Daughter',
      image: 'assets/images/family_members/family_daughter.png',
      sound: 'sounds/family_members/daughter.wav',
    ),
    ItemModel(
      jpName: 'Ani',
      enName: 'Older Brother',
      image: 'assets/images/family_members/family_older_brother.png',
      sound: 'sounds/family_members/older_brother.wav',
    ),
    ItemModel(
      jpName: 'Ane',
      enName: 'Older Sister',
      image: 'assets/images/family_members/family_older_sister.png',
      sound: 'sounds/family_members/older_sister.wav',
    ),
    ItemModel(
      jpName: 'Otouto',
      enName: 'Younger Brother',
      image: 'assets/images/family_members/family_younger_brother.png',
      sound: 'sounds/family_members/younger_brother.wav',
    ),
    ItemModel(
      jpName: 'Imouto',
      enName: 'Younger Sister',
      image: 'assets/images/family_members/family_younger_sister.png',
      sound: 'sounds/family_members/younger_sister.wav',
    ),
  ];
  static List<ItemModel> get getFamilyMembers => _numbersList;
}
