import 'package:flutter/material.dart';

class IconTextButtonMolecule extends StatelessWidget {
  final IconData iconData;
  final String text;
  final VoidCallback onPressed;

  const IconTextButtonMolecule({
    super.key,
    required this.iconData,
    required this.text,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton.icon(
      onPressed: onPressed,

      // ÁTOMO 1: El Icono.
      icon: Icon(
        iconData,
        size: 20, // Definimos un tamaño para el ícono.
      ),

      // ÁTOMO 2: El Texto.
      label: Text(
        text.toUpperCase(),
        style: const TextStyle(
          letterSpacing: 1.5,
        ),
      ),

      style: ElevatedButton.styleFrom(
        foregroundColor: Colors.white,
        backgroundColor: Colors.blueGrey[700],
        padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(20),
        ),
      ),
    );
  }
}