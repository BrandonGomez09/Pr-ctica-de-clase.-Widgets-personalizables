
import 'package:flutter/material.dart';

class UserInfoMolecule extends StatelessWidget {
  final String name;
  final String role;

  const UserInfoMolecule({
    super.key,
    required this.name,
    required this.role,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CircleAvatar(
          radius: 50,
          backgroundColor: Colors.blueGrey[700],
          child: const Icon(
            Icons.person,
            size: 60,
            color: Colors.white,
          ),
        ),

        const SizedBox(height: 12),

        Text(
          name,
          style: const TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            color: Colors.black87,
          ),
        ),

        const SizedBox(height: 4),

        Text(
          role,
          style: const TextStyle(
            fontSize: 16,
            color: Colors.grey,
            letterSpacing: 1.5,
          ),
        ),
      ],
    );
  }
}