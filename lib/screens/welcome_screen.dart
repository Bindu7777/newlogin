import 'package:flutter/material.dart';
import '../widgets/custom_button.dart';
import '../constants/colors.dart';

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
            Text(
              'Welcome to Vendor CRM',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 24,
                color: AppColors.accentBlue,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 40),
            CustomButton(
              text: 'Login with OTP',
              onPressed: () {
                // TODO: Navigate to Login Screen
              },
            ),
            const SizedBox(height: 16),
            CustomButton(
              text: 'Sign Up with OTP',
              onPressed: () {
                // TODO: Navigate to Signup Screen
              },
            ),
          ],
        ),
      ),
    );
  }
}
