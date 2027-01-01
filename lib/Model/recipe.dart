class Recipe {
  final String imgUrl;
  final String title;
  final String category;
  final String color;
  final int price;

  const Recipe({
    required this.imgUrl,
    required this.title,
    required this.category,
    required this.color,
    required this.price,
  });

  static const List<Recipe> samples = [
    Recipe(imgUrl: 'assets/images/products/white_tshirt.jpg', title: 'AIRism Cotton Crew Neck T-Shirt', category: 'Men', color: 'White', price: 390),
    Recipe(imgUrl: 'assets/images/products/black_tshirt.jpg', title: 'Crew Neck Short Sleeve T-Shirt', category: 'Men', color: 'Black', price: 290),
    Recipe(imgUrl: 'assets/images/products/navy_polo.jpg', title: 'DRY-EX Polo Shirt', category: 'Men', color: 'Navy', price: 590),
    Recipe(imgUrl: 'assets/images/products/blue_oxford_shirt.jpg', title: 'Oxford Slim-Fit Shirt', category: 'Men', color: 'Light Blue', price: 990),
    Recipe(imgUrl: 'assets/images/products/beige_sweatshirt.jpg', title: 'Sweatshirt Long Sleeve', category: 'Unisex', color: 'Natural', price: 790),
    Recipe(imgUrl: 'assets/images/products/gray_zip_hoodie.jpg', title: 'DRY Sweat Full-Zip Hoodie', category: 'Unisex', color: 'Gray', price: 990),
    Recipe(imgUrl: 'assets/images/products/navy_down_jacket.jpg', title: 'Ultra Light Down Jacket', category: 'Men', color: 'Navy', price: 2990),
    Recipe(imgUrl: 'assets/images/products/olive_utility_jacket.jpg', title: 'Utility Jacket', category: 'Men', color: 'Olive', price: 1990),
    Recipe(imgUrl: 'assets/images/products/black_trousers.jpg', title: 'Smart Ankle Pants', category: 'Men', color: 'Black', price: 1290),
    Recipe(imgUrl: 'assets/images/products/cream_wide_pants.jpg', title: 'Wide-Fit Pleated Pants', category: 'Women', color: 'Beige', price: 1290),
    Recipe(imgUrl: 'assets/images/products/blue_jeans.jpg', title: 'Straight Jeans', category: 'Unisex', color: 'Blue', price: 1490),
    Recipe(imgUrl: 'assets/images/products/black_joggers.jpg', title: 'Sweat Jogger Pants', category: 'Unisex', color: 'Black', price: 790),
    Recipe(imgUrl: 'assets/images/products/cream_cardigan.jpg', title: 'Souffle Yarn Cardigan', category: 'Women', color: 'Cream', price: 1290),
    Recipe(imgUrl: 'assets/images/products/charcoal_sweater.jpg', title: 'Merino Crew Neck Sweater', category: 'Unisex', color: 'Dark Gray', price: 1490),
    Recipe(imgUrl: 'assets/images/products/pink_blouse.jpg', title: 'Rayon Gathered Blouse', category: 'Women', color: 'Pink', price: 990),
    Recipe(imgUrl: 'assets/images/products/blue_striped_shirt.jpg', title: 'Cotton Striped Shirt', category: 'Women', color: 'Blue', price: 990),
    Recipe(imgUrl: 'assets/images/products/khaki_shorts.jpg', title: 'Chino Shorts', category: 'Men', color: 'Khaki', price: 790),
    Recipe(imgUrl: 'assets/images/products/black_leggings.jpg', title: 'AIRism Soft Leggings', category: 'Women', color: 'Black', price: 590),
    Recipe(imgUrl: 'assets/images/products/white_sneakers.jpg', title: 'Canvas Low-Cut Sneakers', category: 'Unisex', color: 'White', price: 990),
    Recipe(imgUrl: 'assets/images/products/cream_tote.jpg', title: 'Cotton Canvas Tote Bag', category: 'Accessories', color: 'Natural', price: 590),
  ];
}
