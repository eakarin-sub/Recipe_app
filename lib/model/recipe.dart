class Recipe {
  String imgUrl;
  String title;

  Recipe({
    required this.imgUrl,
    required this.title,
  });

  static List<Recipe> samples = [
    Recipe(
      imgUrl: 'assets/images/khao soi.webp',
      title: 'Khao Soi',
    ),
    Recipe(
      imgUrl: 'assets/images/padthia.webp',
      title: 'Pad Thai',
    ),
    Recipe(
      imgUrl: 'assets/images/thai pumpkin curry.webp',
      title: 'Thai Pumpkin Curry',
    ),
  ];
}