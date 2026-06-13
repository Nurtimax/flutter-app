class Product {
  final String name;
  final int price;
  final bool inStock;

  const Product({
    required this.name,
    required this.price,
    required this.inStock,
  });

  // Для создания из Map (если нужно)
  factory Product.fromMap(Map<String, dynamic> map) {
    return Product(
      name: map['name'],
      price: map['price'],
      inStock: map['inStock'],
    );
  }

  // Для преобразования в Map
  Map<String, dynamic> toMap() {
    return {'name': name, 'price': price, 'inStock': inStock};
  }
}
