import 'package:flutter/material.dart';
import 'package:grocery_app/account_screen.dart';
import 'package:grocery_app/bottom_nav_bar_screen.dart';
import 'package:grocery_app/cart_screen.dart';
import 'package:grocery_app/explore_screen.dart';
import 'package:grocery_app/signup_screen.dart';

class GroceryApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: BottomNavBarScreen());
  }
}
