import 'package:flutter/material.dart';

// Pantalla de Dashboard
class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard'),
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          'Bienvenido al Dashboard',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}