import 'package:flutter/material.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: SafeArea(child: _ScreenContent()),
    );
  }
}

class _ScreenContent extends StatelessWidget {
  const _ScreenContent({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}
