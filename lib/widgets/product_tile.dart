import 'package:flutter/material.dart';
import '../models/product.dart';

class ProductTile extends StatelessWidget {
  final Product product;

  const ProductTile({super.key, required this.product});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Text(product.name),
      subtitle: Text('${product.price} тг'),
      trailing: Icon(
        product.inStock ? Icons.check_circle : Icons.cancel,
        color: product.inStock ? Colors.green : Colors.red,
      ),
    );
  }
}
