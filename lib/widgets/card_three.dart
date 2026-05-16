import 'package:flutter/material.dart';

class CardThree extends StatelessWidget {
  const CardThree({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Padding(
                  padding: EdgeInsets.only(right: 12, top: 4),
                  child: Icon(
                    Icons.car_crash,
                    size: 40,
                    color: Color(0xFFE53935),
                  ),
                ),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la tarjeta',
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                        ),
                      ),
                      SizedBox(height: 6),
                      Text(
                        'Este es un texto de ejemplo para poder mostrar una mejor disposición del texto en una tarjeta',
                      ),
                    ],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TextButton(onPressed: () {}, child: const Text('Procesar')),
                const SizedBox(width: 8),
                TextButton(onPressed: () {}, child: const Text('Cancelar')),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
