import 'package:flutter/material.dart';
import '../models/player.dart';

class DetailPage extends StatelessWidget {
  final Player player;

  const DetailPage({super.key, required this.player});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(player.nickname),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "Profile",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 10),

            Text("Name: ${player.name}"),
            Text("Team: ${player.team}"),
            Text("Country: ${player.country}"),

            const SizedBox(height: 20),

            const Text(
              "Settings",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 10),

            Text("DPI: ${player.dpi}"),
            Text("Sensitivity: ${player.sensitivity}"),
            Text("eDPI: ${player.edpi}"),

            const SizedBox(height: 20),

            const Text(
              "Crosshair",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 10),

            Text("Color: ${player.crosshairColor}"),
          ],
        ),
      ),
    );
  }
}