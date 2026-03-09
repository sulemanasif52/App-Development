import 'package:flutter/material.dart';

class Extrarow extends StatelessWidget {
  const Extrarow({super.key});

  @override
  Widget build(BuildContext context) {
    return const Row(
      children: [
        Icon(Icons.location_on, color: Colors.white24, size: 25),
        SizedBox(width: 5),
        Text(
          "South Tyrol, Italy",
          style: TextStyle(color: Colors.white24, fontSize: 25),
        ),
      ],
    );
  }
}
