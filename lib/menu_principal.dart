import 'package:flutter/material.dart';
import 'formulario_libros.dart';
import 'formulario_usuarios.dart';
import 'formulario_prestamos.dart';

class MenuPrincipal extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Menú Principal - Biblioteca')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => FormularioLibros()),
              ),
              child: const Text('Registro de Libros'),
            ),
            const SizedBox(height: 10),
            ElevatedButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => FormularioUsuarios()),
              ),
              child: const Text('Registro de Usuarios'),
            ),
            const SizedBox(height: 10),
            ElevatedButton(
              onPressed: () => Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => FormularioPrestamos()),
              ),
              child: const Text('Registro de Préstamos'),
            ),
          ],
        ),
      ),
    );
  }
}
