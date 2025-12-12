class Recipe {
  String imgLabel;
  String imgUrl;

  Recipe(this.imgLabel, this.imgUrl);

  static List<Recipe> samples = [
    Recipe('Jackfruit massaman curry' ,'assets/images/jack.webp'),
    Recipe('Turkey Larb' ,'assets/images/turkey.webp'),
    Recipe('Larb muang','assets/images/larb.webp'),
    Recipe('Pad Thai','assets/images/pad.webp'),
  ];
}