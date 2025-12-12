import 'package:flutter/material.dart';
import 'package:receipes/Model/recipe.dart';

class RecipeDetail extends StatelessWidget {
  final Recipe recipe;
  const RecipeDetail({super.key, required this.recipe});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Recipe Detail'),
        ),
        body: Center(
          child: Column(
            children: <Widget>[
              Image(image: AssetImage(recipe.imgUrl)),
              const SizedBox(height: 14.0),
              Text(
                recipe.imgLabel,
                style: const TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  fontFamily: 'Palatino',
                ),
              ),
              Text( 
                recipe.info,
                style: const TextStyle(
                  fontSize: 14,
                  fontFamily: 'Palatino',
                ),
              )

            ],
          ),
        ));
  }
}
