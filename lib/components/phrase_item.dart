import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku_apps/components/item_info.dart';
import 'package:toku_apps/models/number.dart';

class PhrasesItem extends StatelessWidget {
  const PhrasesItem({super.key, required this.item, required this.color});
  final ItemModel item;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
        height: 100,
        color: Color(0xff33A1E0),
        child:ItemInfo(item: item)
    );
  }
}