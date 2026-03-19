import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku/items/item_model.dart';

class Item extends StatelessWidget {
  static final AudioPlayer player = AudioPlayer();
  final ItemModel item;
  final Color color;
  final bool add;
  final bool addImage;

  const Item({
    required this.item,
    required this.color,
    this.add = false,
    this.addImage = true,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      color: color,
      child: ListTile(
        leading: ClipRRect(
          borderRadius: BorderRadius.circular(16),
          child: addImage
              ? (add
                    ? Container(
                        color: const Color(0xFFfffde4),
                        child: Image.asset(item.image),
                      )
                    : Image.asset(item.image))
              : null,
        ),
        title: Text(item.jpName, style: TextStyle(color: Colors.white)),
        subtitle: Text(
          item.enName,
          style: TextStyle(color: Colors.white.withValues(alpha: 0.7)),
        ),
        trailing: IconButton(
          onPressed: () async {
            await player.stop();
            await player.play(AssetSource(item.sound));
          },
          icon: const Icon(Icons.play_arrow_rounded, color: Colors.white),
        ),
      ),
    );
    // return Container(
    //   width: double.infinity,
    //   height: 100,
    //   padding: EdgeInsets.all(18),
    //   alignment: Alignment.centerLeft,
    //   margin: EdgeInsets.only(right: 8, left: 8, top: 8),
    //   decoration: BoxDecoration(
    //     color: color,
    //     borderRadius: BorderRadius.circular(16),
    //   ),
    //   child: Row(
    //     children: [
    //       ClipRRect(
    //         borderRadius: BorderRadius.circular(16),
    //         child: Image.asset(
    //           imagePath,
    //         ),
    //       ),
    //       Text(txt, style: const TextStyle(color: Colors.white, fontSize: 18)),
    //     ],
    //   ),
    // );
  }
}
