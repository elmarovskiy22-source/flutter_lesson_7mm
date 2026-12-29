import 'package:flutter/material.dart';

class Product {
  const Product({
    required this.name,
    required this.category,
    required this.price,
    required this.icon,
    required this.color,
  });

  final String name;
  final String category;
  final int price;
  final IconData icon;
  final Color color;
}
