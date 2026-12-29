import 'package:flutter/material.dart';

import '../models/product.dart';

const productCategories = [
  'Все',
  'Обувь',
  'Одежда',
  'Аксессуары',
  'Электроника',
  'Спорт',
];

const products = <Product>[
  Product(
    name: 'Кроссовки Run',
    category: 'Обувь',
    price: 7990,
    icon: Icons.directions_run,
    color: Color(0xFFE8E6FF),
  ),
  Product(
    name: 'Рюкзак City',
    category: 'Аксессуары',
    price: 5490,
    icon: Icons.backpack_outlined,
    color: Color(0xFFFFE8DF),
  ),
  Product(
    name: 'Наушники Air',
    category: 'Электроника',
    price: 9990,
    icon: Icons.headphones_outlined,
    color: Color(0xFFE1F2EE),
  ),
  Product(
    name: 'Футболка Basic',
    category: 'Одежда',
    price: 2990,
    icon: Icons.checkroom_outlined,
    color: Color(0xFFFFF2D8),
  ),
  Product(
    name: 'Фитнес-браслет',
    category: 'Спорт',
    price: 6990,
    icon: Icons.watch_outlined,
    color: Color(0xFFE4EEFF),
  ),
  Product(
    name: 'Кеды Street',
    category: 'Обувь',
    price: 6490,
    icon: Icons.directions_walk,
    color: Color(0xFFF3E8FA),
  ),
];
