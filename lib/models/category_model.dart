import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModel> getCategories() {
    return [
      CategoryModel(
        name: 'Salad',
        iconPath: 'assets/images/plate.svg',
        boxColor: Color(0xff9DCEFF),
      ),
      CategoryModel(
        name: 'Cake',
        iconPath: 'assets/images/blueberry-pancake.svg',
        boxColor: Color(0xffEEA4CE),
      ),
      CategoryModel(
        name: 'Pie',
        iconPath: 'assets/images/pie.svg',
        boxColor: Color(0xff9DCEFF),
      ),
      CategoryModel(
        name: 'Smoothies',
        iconPath: 'assets/images/orange-snacks.svg',
        boxColor: Color(0xffEEA4CE),
      ),
    ];
  }
}
