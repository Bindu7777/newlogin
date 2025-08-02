import 'package:flutter/material.dart';
import 'screens/welcome_screen.dart';

void main() {
  runApp(const VendorCRM());
}

class VendorCRM extends StatelessWidget {
  const VendorCRM({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Vendor CRM',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: const Color(0xFFF7941D),
        scaffoldBackgroundColor: Colors.white,
        fontFamily: 'Roboto',
        textTheme: const TextTheme(bodyMedium: TextStyle(color: Colors.black)),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFFF7941D),
          foregroundColor: Colors.white,
          elevation: 0,
        ),
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xFFF7941D),
            foregroundColor: Colors.white,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.all(Radius.circular(12)),
            ),
          ),
        ),
      ),
      home: const WelcomeScreen(),
    );
  }
}
