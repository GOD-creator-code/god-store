class Product {
  final String id;
  final String name;
  final double price;
  final String imageUrl;
  final String category;

  // NEW (Gaming Store Features)
  final String brand;
  final double rating;
  final bool isFeatured;
  final String description;

  Product({
    required this.id,
    required this.name,
    required this.price,
    required this.imageUrl,
    required this.category,
    this.brand = 'GOD Tech',
    this.rating = 4.5,
    this.isFeatured = false,
    this.description = '',
  });
}