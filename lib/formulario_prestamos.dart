import 'package:flutter/material.dart';

class FormularioPrestamos extends StatelessWidget {
  final TextEditingController codPrestamoController = TextEditingController();
  final TextEditingController codLibroController = TextEditingController();
  final TextEditingController usuarioController = TextEditingController();
  final TextEditingController fechaController = TextEditingController();

  FormularioPrestamos({super.key});

  @override
  Widget build(BuildContext context) {
    // Solo un Scaffold
    return Scaffold(
      appBar: AppBar(title: const Text('Registro de Préstamos')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            TextField(
              controller: codPrestamoController,
              decoration: const InputDecoration(
                labelText: 'Código del préstamo',
              ),
            ),
            TextField(
              controller: codLibroController,
              decoration: const InputDecoration(labelText: 'Código del libro'),
            ),
            TextField(
              controller: usuarioController,
              decoration: const InputDecoration(
                labelText: 'Nombre del usuario',
              ),
            ),
            TextField(
              controller: fechaController,
              decoration: const InputDecoration(
                labelText: 'Fecha del préstamo',
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Guardar Préstamo'),
            ),
            const SizedBox(height: 10),
            TextButton(
              onPressed: () => Navigator.pop(context),
              child: const Text('Regresar al Menú'),
            ),
          ],
        ),
      ),
    );
  }
}
