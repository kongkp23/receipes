class Recipe {
  String imgLabel;
  String imgUrl;
  String info;

  Recipe(this.imgLabel, this.imgUrl ,this.info);

  static List<Recipe> samples = [
    Recipe('Jackfruit massaman curry' ,'assets/images/jack.webp','This rich and aromatic massaman curry is made with tender jackfruit, simmered in a blend of spices, coconut milk, and peanuts, creating a hearty and satisfying vegetarian dish.'),
    Recipe('Turkey Larb' ,'assets/images/turkey.webp','This vibrant and flavorful Thai-inspired turkey larb features ground turkey mixed with fresh herbs, lime juice, and toasted rice powder, served over a bed of crisp lettuce for a light and refreshing meal.'),
    Recipe('Larb muang','assets/images/larb.webp','Experience the bold flavors of northern Thailand with Larb Muang, a spicy and tangy minced pork salad tossed with fresh herbs, chili, and lime juice, perfect for a light and zesty meal.'),
    Recipe('Pad Thai','assets/images/pad.webp','Put juicy king prawns to work in our version of this classic Thai dish, full of vibrant flavours and ready in half an hour.'),
  ];
}