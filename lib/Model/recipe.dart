import 'package:receipes/Model/ingredient.dart';


class Recipe {
  String imgLabel;
  String imgUrl;
  String info;
  List<Ingredient> ingredients = [];


  Recipe(this.imgLabel, this.imgUrl ,this.info,this.ingredients);

  static List<Recipe> samples = [
    Recipe('Turkey Larb' ,'assets/images/turkey.webp','This vibrant and flavorful Thai-inspired turkey larb features ground turkey mixed with fresh herbs, lime juice, and toasted rice powder, served over a bed of crisp lettuce for a light and refreshing meal.', 
    [
      Ingredient(name: 'Ground Turkey', quantity: 1, unit: 'lb'),
      Ingredient(name: 'Lime Juice', quantity: 2, unit: 'tbsp'),
      Ingredient(name: 'Fresh Mint', quantity: 0.25, unit: 'cups'),
      Ingredient(name: 'Toasted Rice Powder', quantity: 2, unit: 'tbsp'),
    ]),
    Recipe('Larb muang','assets/images/larb.webp','Experience the bold flavors of northern Thailand with Larb Muang, a spicy and tangy minced pork salad tossed with fresh herbs, chili, and lime juice, perfect for a light and zesty meal.', 
    [
      Ingredient(name: 'Minced Pork', quantity: 1, unit: 'lb'),
      Ingredient(name: 'Fresh Cilantro', quantity: 0.25, unit: 'cups'),
      Ingredient(name: 'Chili Flakes', quantity: 1, unit: 'tsp'),
      Ingredient(name: 'Lime Juice', quantity: 2, unit: 'tbsp'),
    ]),
    Recipe('Pad Thai','assets/images/pad.webp','Put juicy king prawns to work in our version of this classic Thai dish, full of vibrant flavours and ready in half an hour.', 
    [
      Ingredient(name: 'Rice Noodles', quantity: 8, unit: 'oz'),
      Ingredient(name: 'King Prawns', quantity: 12, unit: 'pieces'),
      Ingredient(name: 'Bean Sprouts', quantity: 1, unit: 'cups'),
      Ingredient(name: 'Peanuts', quantity: 0.5, unit: 'cups'),
    ]),
  ];
  
  
}