import 'package:flutter/material.dart';
import 'views/login_view.dart';

void main() {
  runApp(const CursosAdsoApp());
}

class CursosAdsoApp extends StatelessWidget {
  const CursosAdsoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Cursos ADSO',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.indigo,
        ),
        useMaterial3: true,
      ),
      home: const LoginView(),
    );
  }
}
