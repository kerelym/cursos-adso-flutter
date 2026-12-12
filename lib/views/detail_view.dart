
import 'package:flutter/material.dart';
import 'package:mi_primera_app/models/curso.dart';

class DetailView extends StatefulWidget {
  final Curso curso;

  const DetailView({
    super.key,
    required this.curso,
  });

  @override
  State<DetailView> createState() => _DetailViewState();
}

class _DetailViewState extends State<DetailView> {
  bool _inscrito = false;

  void _inscribirse() {
    setState(() {
      _inscrito = true;
    });

    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(
        content: Text('¡Inscripción realizada correctamente!'),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final curso = widget.curso;

    return Scaffold(
      appBar: AppBar(
        title: const Text('Detalle del curso'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Center(
              child: Icon(
                Icons.school,
                size: 90,
                color: Colors.indigo,
              ),
            ),
            const SizedBox(height: 30),

            Text(
              curso.nombre,
              style: const TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 20),

            ListTile(
              leading: const Icon(Icons.person),
              title: const Text('Instructor'),
              subtitle: Text(curso.instructor),
            ),

            ListTile(
              leading: const Icon(Icons.access_time),
              title: const Text('Duración'),
              subtitle: Text('${curso.horas} horas'),
            ),

            const SizedBox(height: 20),

            const Text(
              'Descripción',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),

            Text(
              curso.descripcion,
              style: const TextStyle(fontSize: 16),
            ),

            const Spacer(),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton.icon(
                onPressed: _inscrito ? null : _inscribirse,
                icon: const Icon(Icons.check_circle),
                label: Text(
                  _inscrito ? 'Ya estás inscrito' : 'Inscribirme',
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
