import 'package:flutter/material.dart';

class FormularioUsuarios extends StatelessWidget {
  final TextEditingController nombreController = TextEditingController();
  final TextEditingController idController = TextEditingController();
  final TextEditingController telController = TextEditingController();
  final TextEditingController correoController = TextEditingController();

  FormularioUsuarios({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Registro de Usuarios')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            TextField(
              controller: nombreController,
              decoration: const InputDecoration(labelText: 'Nombre completo'),
            ),
            TextField(
              controller: idController,
              decoration: const InputDecoration(
                labelText: 'Número de identidad',
              ),
            ),
            TextField(
              controller: telController,
              decoration: const InputDecoration(labelText: 'Teléfono'),
            ),
            TextField(
              controller: correoController,
              decoration: const InputDecoration(
                labelText: 'Correo electrónico',
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Guardar Usuario'),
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
