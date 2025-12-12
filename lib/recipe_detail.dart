import 'package:flutter/material.dart';
import 'package:receipes/Model/recipe.dart';

class RecipeDetail extends StatelessWidget {
  final Recipe recipe;
  const RecipeDetail({super.key, required this.recipe});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Recipe Detail',
              style: const TextStyle(
                fontFamily: 'Dokdo-Regular',
                fontSize: 30,
              )) ,
        ),
        body: Center(
          child: Column(
            children: <Widget>[
              Image(image: AssetImage(recipe.imgUrl)),
              const SizedBox(height: 14.0),
              Text(
                recipe.imgLabel,
                style: const TextStyle(
                  fontSize: 40,
                  fontWeight: FontWeight.bold,
                  fontFamily: 'Dokdo-Regular',
                ),
              ),
              Text( 
                recipe.info,
                style: const TextStyle(
                  fontSize: 18,
                  fontFamily: 'Mogra-Regular',
                ),
              )

            ],
          ),
        ));
  }
}
