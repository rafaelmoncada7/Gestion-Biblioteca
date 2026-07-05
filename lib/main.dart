import 'package:flutter/material.dart';
import 'menu_principal.dart';

void main() => runApp(const BibliotecaApp());

class BibliotecaApp extends StatelessWidget {
  const BibliotecaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Gestión de Biblioteca',
      home: MenuPrincipal(),
    );
  }
}
