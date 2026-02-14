/// Product model for the mini commerce app.
/// Supports JSON simulation via [fromJson].
class Product {
  final String id;
  final String title;
  final double price;
  final String description;
  final String imageUrl;

  const Product({
    required this.id,
    required this.title,
    required this.price,
    required this.description,
    required this.imageUrl,
  });

  /// Creates a [Product] from a JSON map (for dummy/simulated data).
  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'] as String,
      title: json['title'] as String,
      price: (json['price'] as num).toDouble(),
      description: json['description'] as String,
      imageUrl: json['imageUrl'] as String,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'title': title,
      'price': price,
      'description': description,
      'imageUrl': imageUrl,
    };
  }
}
