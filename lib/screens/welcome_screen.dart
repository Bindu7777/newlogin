import 'package:flutter/material.dart';
import '../widgets/custom_button.dart';
import '../constants/colors.dart';
import 'login_screen.dart';
//import 'register_screen.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.white,
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 24.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // LOGO IMAGE
            Image.asset(
              'assets/image/logo.jpeg',
              height: 300,
              width: 300,
              fit: BoxFit.contain,
            ),
            const SizedBox(height: 24),

            // APP NAME TEXT
            Text(
              'Vendor CRM',
              style: TextStyle(
                fontSize: 28,
                color: AppColors.accentBlue,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8),

            // TAGLINE TEXT
            Text(
              'Your ultimate vendor CRM solution',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 16,
                color: AppColors.black.withOpacity(0.6),
              ),
            ),
            const SizedBox(height: 40),

            // LOGIN BUTTON
            CustomButton(
              text: 'Login with OTP',
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => const LoginScreen()),
                );
              },
            ),
            const SizedBox(height: 16),

            // SIGNUP BUTTON
            // CustomButton(
            //   text: 'Sign Up with OTP',
            //   onPressed: () {
            //     Navigator.push(
            //       context,
            //       MaterialPageRoute(builder: (_) => const RegisterScreen()),
            //     );
            //   },
            // ),
          ],
        ),
      ),
    );
  }
}
