class Recipe {
  final String title;
  final String image;
  final String ingredients;
  final String steps;

  Recipe({
    required this.title,
    required this.image,
    required this.ingredients,
    required this.steps,
  });
}

List<Recipe> recipeList = [
  Recipe(
    title: 'Nasi Goreng Spesial',
    image: 'assets/images/nasi_goreng_spesial.jpeg',
    ingredients: 'Nasi, telur, ayam, kecap manis, bawang putih, garam, minyak',
    steps:
        '1. Tumis bawang putih hingga harum\n'
        '2. Masukkan telur dan ayam\n'
        '3. Tambahkan nasi, aduk rata\n'
        '4. Masukkan kecap manis dan garam\n'
        '5. Sajikan hangat',
  ),
  Recipe(
    title: 'Mie Ayam Bakso',
    image: 'assets/images/mie_ayam_bakso.jpeg',
    ingredients: 'Mie, ayam, bakso, sawi, kecap asin, minyak ayam',
    steps:
        '1. Rebus mie dan sawi\n'
        '2. Tumis ayam dan bumbu\n'
        '3. Sajikan mie dengan ayam dan bakso di atasnya',
  ),
  Recipe(
    title: 'Sate Ayam',
    image: 'assets/images/sate_ayam.jpeg',
    ingredients: 'Ayam, kecap manis, bawang putih, bawang merah, kacang tanah',
    steps:
        '1. Rendam ayam dalam bumbu\n'
        '2. Tusuk dan bakar sate hingga matang\n'
        '3. Sajikan dengan bumbu kacang',
  ),
  Recipe(
    title: 'Spaghetti Bolognese',
    image: 'assets/images/spaghetti_bolognese.jpeg',
    ingredients: 'Spaghetti, daging cincang, tomat, bawang bombay, oregano',
    steps:
        '1. Rebus spaghetti hingga matang\n'
        '2. Tumis daging cincang dan bumbu\n'
        '3. Campurkan saus dan spaghetti',
  ),
  Recipe(
    title: 'Burger',
    image: 'assets/images/burger.jpg',
    ingredients: 'Roti burger, daging sapi, keju, tomat, selada',
    steps:
        '1. Panggang daging\n'
        '2. Susun roti dengan daging, keju, dan sayuran\n'
        '3. Sajikan dengan saus',
  ),
  Recipe(
    title: 'Chicken',
    image: 'assets/images/chicken.jpeg',
    ingredients: 'Ayam, tepung, bumbu, minyak goreng',
    steps:
        '1. Lumuri ayam dengan bumbu dan tepung\n'
        '2. Goreng hingga keemasan\n'
        '3. Sajikan hangat',
  ),
  Recipe(
    title: 'Jus Alpukat',
    image: 'assets/images/jus_alpukat.jpeg',
    ingredients: 'Alpukat, susu, gula, es batu, coklat cair',
    steps:
        '1. Blender semua bahan hingga halus\n'
        '2. Sajikan dingin',
  ),
  Recipe(
    title: 'Kopi Hitam',
    image: 'assets/images/kopi_hitam.jpeg',
    ingredients: 'Kopi bubuk, air panas, gula (opsional)',
    steps:
        '1. Seduh kopi dengan air panas\n'
        '2. Aduk rata dan sajikan',
  ),
  Recipe(
    title: 'Es Teh Manis',
    image: 'assets/images/es_teh_manis.jpeg',
    ingredients: 'Teh celup, gula, air, es batu',
    steps:
        '1. Seduh teh dengan air panas dan gula\n'
        '2. Tambahkan es batu\n'
        '3. Sajikan dingin',
  ),
  Recipe(
    title: 'Susu Coklat',
    image: 'assets/images/susu_coklat.jpeg',
    ingredients: 'Susu cair, coklat bubuk, gula',
    steps:
        '1. Campurkan semua bahan\n'
        '2. Aduk rata\n'
        '3. Sajikan dingin atau hangat',
  ),
];
