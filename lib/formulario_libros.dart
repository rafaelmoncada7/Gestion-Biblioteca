import 'package:flutter/material.dart';

class FormularioLibros extends StatelessWidget {
  final TextEditingController codController = TextEditingController();
  final TextEditingController tituloController = TextEditingController();
  final TextEditingController autorController = TextEditingController();
  final TextEditingController anioController = TextEditingController();

  FormularioLibros({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Registro de Libros')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            TextField(
              controller: codController,
              decoration: const InputDecoration(labelText: 'Código del libro'),
            ),
            TextField(
              controller: tituloController,
              decoration: const InputDecoration(labelText: 'Título'),
            ),
            TextField(
              controller: autorController,
              decoration: const InputDecoration(labelText: 'Autor'),
            ),
            TextField(
              controller: anioController,
              decoration: const InputDecoration(
                labelText: 'Año de publicación',
              ),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: const Text('Guardar Libro'),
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
