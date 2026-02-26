import 'package:flutter/material.dart';
import 'package:toku_apps/components/category_item.dart';
import 'package:toku_apps/screens/colors_page.dart';
import 'package:toku_apps/screens/family_members.dart';

import 'package:toku_apps/screens/numbers_page.dart';
import 'package:toku_apps/screens/phrases_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:Color(0xffFEF6DB) ,
      appBar: AppBar(
        backgroundColor: Color(0xff46322B),
        title: Text('Toku'),
      ),
      body: Column(
        children: [
         Category(
           onTap: (){
             Navigator.push(context, MaterialPageRoute(builder: (context){
               return NumbersPage();
             }));
           },
           text: 'Numbers',
           color:Color(0xffEF9235),
         ),
          Category(
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return FamilyMembers();
              }));
            },
            text: 'FamilyMembers',
            color: Color(0xff5CB338),
          ),
          Category(
            onTap: (){
             Navigator.push(context, MaterialPageRoute(builder: (context) {
             return ColorsPage();
            }));},
            text: 'Colors',
            color: Color(0xff79359F),
          ),
          Category(
            onTap: (){
           Navigator.push(context, MaterialPageRoute(builder: (context) {
            return PhrasesPage();


            }));},
            text: 'Phrases',
            color: Color(0xff33A1E0),
          ),

        ],
      ),
    );
  }
}