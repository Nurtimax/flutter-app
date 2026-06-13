import 'package:flutter/material.dart';

import '../models/product.dart';
import '../widgets/product_tile.dart';

class CatalogScreen extends StatelessWidget {
  const CatalogScreen({super.key});

  final List<Product> products = const [
    Product(name: 'Нуотбук', price: 230000, inStock: true),
    Product(name: 'Нуотбук', price: 230000, inStock: true),
    Product(name: 'Нуотбук', price: 230000, inStock: true),
  ];

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(title: const Text('Список товаров')),
      body: ListView.builder(
        itemCount: products.length,
        itemBuilder: ((context, index) {
          return ProductTile(product: products[index]);
        }),
      ),
    );
  }
}
