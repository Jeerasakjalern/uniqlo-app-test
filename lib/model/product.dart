class Product {
  final String title;
  final String imageUrl;
  final String category;
  final String price;
  final String colorName;
  const Product(
    this.title,
    this.imageUrl, {
    required this.category,
    required this.price,
    required this.colorName,
  });
  static const List<Product> samples = [
    Product(
      'Ultra Light Down Jacket',
      'assets/images/ultra_light_down.jpg',
      category: 'Outerwear',
      price: r'$79.90',
      colorName: '69 Navy',
    ),
    Product(
      'AIRism Cotton Oversized T-Shirt',
      'assets/images/airism_cotton_tee.jpg',
      category: 'Tops',
      price: r'$19.90',
      colorName: '00 White',
    ),
    Product(
      'Extra Fine Merino Crew Neck Sweater',
      'assets/images/merino_sweater.jpg',
      category: 'Knitwear',
      price: r'$39.90',
      colorName: '56 Olive',
    ),
    Product(
      'HEATTECH Fleece Turtleneck Long Sleeve',
      'assets/images/fleece_turtleneck.jpg',
      category: 'Innerwear',
      price: r'$29.90',
      colorName: '08 Dark Gray',
    ),
    Product(
      'Pleated Wide Pants',
      'assets/images/pleated_trousers.jpg',
      category: 'Bottoms',
      price: r'$49.90',
      colorName: '32 Beige',
    ),
    Product(
      'Oxford Regular Fit Shirt',
      'assets/images/oxford_shirt.jpg',
      category: 'Shirts',
      price: r'$39.90',
      colorName: '61 Blue',
    ),
    Product(
      'Sweat Pullover Hoodie',
      'assets/images/sweat_hoodie.png',
      category: 'Tops',
      price: r'$49.90',
      colorName: '03 Gray',
    ),
    Product(
      'BLOCKTECH Water-Repellent Parka',
      'assets/images/blocktech_parka.png',
      category: 'Outerwear',
      price: r'$69.90',
      colorName: '57 Olive',
    ),
    Product(
      'Selvedge Stretch Slim Fit Jeans',
      'assets/images/selvedge_jeans.png',
      category: 'Bottoms',
      price: r'$49.90',
      colorName: '68 Blue',
    ),
    Product(
      'Lambswool V-Neck Cardigan',
      'assets/images/lambswool_cardigan.png',
      category: 'Knitwear',
      price: r'$39.90',
      colorName: '34 Brown',
    ),
    Product(
      'Smart Ankle Pants',
      'assets/images/smart_ankle_pants.png',
      category: 'Bottoms',
      price: r'$39.90',
      colorName: '09 Black',
    ),
    Product(
      'Pufftech Compact Vest',
      'assets/images/pufftech_vest.png',
      category: 'Outerwear',
      price: r'$49.90',
      colorName: '30 Natural',
    ),
    Product(
      'Cotton Linen Relaxed Shorts',
      'assets/images/linen_shorts.png',
      category: 'Bottoms',
      price: r'$29.90',
      colorName: '31 Beige',
    ),
    Product(
      'Brushed Jersey Flare Skirt',
      'assets/images/jersey_skirt.png',
      category: 'Skirts',
      price: r'$39.90',
      colorName: '18 Wine',
    ),
    Product(
      'Round Mini Shoulder Bag',
      'assets/images/round_shoulder_bag.png',
      category: 'Accessories',
      price: r'$19.90',
      colorName: '09 Black',
    ),
    Product(
      'HEATTECH Ribbed Beanie',
      'assets/images/heattech_beanie.png',
      category: 'Accessories',
      price: r'$14.90',
      colorName: '16 Red',
    ),
    Product(
      'Double Face Long Coat',
      'assets/images/double_face_coat.png',
      category: 'Outerwear',
      price: r'$129.90',
      colorName: '35 Brown',
    ),
    Product(
      'French Terry Crew Neck Sweatshirt',
      'assets/images/terry_sweatshirt.png',
      category: 'Tops',
      price: r'$39.90',
      colorName: '67 Blue',
    ),
    Product(
      'AIRism Pique Polo Shirt',
      'assets/images/airism_polo.png',
      category: 'Shirts',
      price: r'$29.90',
      colorName: '55 Green',
    ),
    Product(
      'Souffle Yarn Cashmere Blend Scarf',
      'assets/images/souffle_scarf.png',
      category: 'Accessories',
      price: r'$24.90',
      colorName: '01 Off White',
    ),
  ];
}