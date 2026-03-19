class ItemModel {
  final String _jpName;
  final String _enName;
  final String _image;
  final String _sound;

  ItemModel({
    required String jpName,
    required String enName,
    required String image,
    required String sound,
  }) : _jpName = jpName,
       _enName = enName,
       _image = image,
       _sound = sound;

  String get jpName => _jpName;
  String get enName => _enName;
  String get image => _image;
  String get sound => _sound;
}
