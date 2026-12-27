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
      'assets/uniqlo/ultra_light_down.jpg',
      category: 'Outerwear',
      price: '$79.90',
      colorName: '69 Navy',
    ),
    Product(
      'AIRism Cotton Oversized T-Shirt',
      'assets/uniqlo/airism_cotton_tee.jpg',
      category: 'Tops',
      price: '$19.90',
      colorName: '00 White',
    ),
    Product(
      'Extra Fine Merino Crew Neck Sweater',
      'assets/uniqlo/merino_sweater.jpg',
      category: 'Knitwear',
      price: '$39.90',
      colorName: '56 Olive',
    ),
    Product(
      'HEATTECH Fleece Turtleneck Long Sleeve',
      'assets/uniqlo/fleece_turtleneck.jpg',
      category: 'Innerwear',
      price: '$29.90',
      colorName: '08 Dark Gray',
    ),
    Product(
      'Pleated Wide Pants',
      'assets/uniqlo/pleated_trousers.jpg',
      category: 'Bottoms',
      price: '$49.90',
      colorName: '32 Beige',
    ),
    Product(
      'Oxford Regular Fit Shirt',
      'assets/uniqlo/oxford_shirt.jpg',
      category: 'Shirts',
      price: '$39.90',
      colorName: '61 Blue',
    ),
    Product(
      'Sweat Pullover Hoodie',
      'assets/uniqlo/sweat_hoodie.png',
      category: 'Tops',
      price: '$49.90',
      colorName: '03 Gray',
    ),
    Product(
      'BLOCKTECH Water-Repellent Parka',
      'assets/uniqlo/blocktech_parka.png',
      category: 'Outerwear',
      price: '$69.90',
      colorName: '57 Olive',
    ),
    Product(
      'Selvedge Stretch Slim Fit Jeans',
      'assets/uniqlo/selvedge_jeans.png',
      category: 'Bottoms',
      price: '$49.90',
      colorName: '68 Blue',
    ),
    Product(
      'Lambswool V-Neck Cardigan',
      'assets/uniqlo/lambswool_cardigan.png',
      category: 'Knitwear',
      price: '$39.90',
      colorName: '34 Brown',
    ),
    Product(
      'Smart Ankle Pants',
      'assets/uniqlo/smart_ankle_pants.png',
      category: 'Bottoms',
      price: '$39.90',
      colorName: '09 Black',
    ),
    Product(
      'Pufftech Compact Vest',
      'assets/uniqlo/pufftech_vest.png',
      category: 'Outerwear',
      price: '$49.90',
      colorName: '30 Natural',
    ),
    Product(
      'Cotton Linen Relaxed Shorts',
      'assets/uniqlo/linen_shorts.png',
      category: 'Bottoms',
      price: '$29.90',
      colorName: '31 Beige',
    ),
    Product(
      'Brushed Jersey Flare Skirt',
      'assets/uniqlo/jersey_skirt.png',
      category: 'Skirts',
      price: '$39.90',
      colorName: '18 Wine',
    ),
    Product(
      'Round Mini Shoulder Bag',
      'assets/uniqlo/round_shoulder_bag.png',
      category: 'Accessories',
      price: '$19.90',
      colorName: '09 Black',
    ),
    Product(
      'HEATTECH Ribbed Beanie',
      'assets/uniqlo/heattech_beanie.png',
      category: 'Accessories',
      price: '$14.90',
      colorName: '16 Red',
    ),
    Product(
      'Double Face Long Coat',
      'assets/uniqlo/double_face_coat.png',
      category: 'Outerwear',
      price: '$129.90',
      colorName: '35 Brown',
    ),
    Product(
      'French Terry Crew Neck Sweatshirt',
      'assets/uniqlo/terry_sweatshirt.png',
      category: 'Tops',
      price: '$39.90',
      colorName: '67 Blue',
    ),
    Product(
      'AIRism Pique Polo Shirt',
      'assets/uniqlo/airism_polo.png',
      category: 'Shirts',
      price: '$29.90',
      colorName: '55 Green',
    ),
    Product(
      'Souffle Yarn Cashmere Blend Scarf',
      'assets/uniqlo/souffle_scarf.png',
      category: 'Accessories',
      price: '$24.90',
      colorName: '01 Off White',
    ),
  ];
}