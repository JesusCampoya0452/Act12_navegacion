import 'package:flutter/material.dart';

// --- PÁGINA 3 ---
class Pagina3 extends StatelessWidget {
  const Pagina3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("pagina 3 El Campoya", style: TextStyle(color: Colors.black)),
        backgroundColor: const Color.fromARGB(255, 49, 62, 253),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.check_circle_outline, size: 100, color: Color.fromARGB(255, 65, 41, 70)),
            const SizedBox(height: 20),
            const Text("¡Has llegado al final!", style: TextStyle(fontSize: 20)),
            const SizedBox(height: 20),
            TextButton(
              onPressed: () => Navigator.popUntil(context, ModalRoute.withName('/')),
              child: const Text("Volver al Inicio"),
            ),
          ],
        ),
      ),
    );
  }
}