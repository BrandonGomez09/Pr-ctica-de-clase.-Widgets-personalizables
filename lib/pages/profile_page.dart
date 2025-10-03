import 'package:flutter/material.dart';
import '../widgets/molecules/icon_text_button_molecule.dart';
import '../widgets/molecules/user_info_molecule.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: const Text("Tarjeta de Perfil"),
        centerTitle: true,
        backgroundColor: Colors.blueGrey[800],
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const UserInfoMolecule(
              name: 'Brandon Gomez',
              role: 'Desarrollador Flutter',
            ),

            const SizedBox(height: 30),

            IconTextButtonMolecule(
              iconData: Icons.email_outlined,
              text: 'Contactar',
              onPressed: () {
                print('Botón de contacto presionado!');
              },
            ),
          ],
        ),
      ),
    );
  }
}