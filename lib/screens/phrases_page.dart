import 'package:flutter/material.dart';
import 'package:toku_apps/components/item.dart';

import '../components/phrase_item.dart';
import '../models/number.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});

  final List<ItemModel> phrasesPage = const[
    ItemModel(
        sound: 'sounds/phrases/are_you_coming.wav',
        jpName: '',
      enName: 'Are you coming',

    ),
    ItemModel(
        sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
        jpName: '',
        enName: "don't forget to subscribe."
    ),
    ItemModel(
        sound: 'sounds/phrases/how_are_you_feeling.wav',
        jpName: '',
        enName: 'how are you feeling'
    ),
    ItemModel(
        sound: 'sounds/phrases/i_love_anime.wav',
        jpName: '',
        enName: 'i love anime'
    ),
    ItemModel(
        sound: 'sounds/phrases/i_love_programming.wav',
        jpName: '',
        enName: 'i love programming'
    ),
    ItemModel(
        sound: 'sounds/phrases/programming_is_easy.wav',
        jpName: '',
        enName: 'programming is easy'
    ),
    ItemModel(
        sound: 'sounds/phrases/what_is_your_name.wav',
        jpName: '',
        enName: 'what is your name'
    ),
    ItemModel(
        sound: 'sounds/phrases/where_are_you_going.wav',
        jpName: '',
        enName: 'where are you going'
    ),
    ItemModel(
        sound: 'sounds/phrases/yes_im_coming.wav',

        jpName: '',
        enName: 'yes im coming'
    ),


  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Phrases'),
        backgroundColor: Color(0xff46322B),
      ),
      body: ListView.builder(
        itemCount:  phrasesPage.length,
        itemBuilder: (context, index) {
          return PhrasesItem(
             color: Color(0xff33A1E0),
              item:  phrasesPage[index]);
        },
      ),
    );
  }
}
