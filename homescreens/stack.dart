import 'package:flutter/material.dart';

class stackk extends StatelessWidget {
  const stackk({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Image.network(
          "https://images.pexels.com/photos/417074/pexels-photo-417074.jpeg?auto=compress&cs=tinysrgb&dpr=1&w=500",
          width: double.infinity,
          fit: BoxFit.cover,
          height: 300,
        ),

        Positioned(
          top: 20,
          right: 20,
          child: Container(
            padding: EdgeInsets.all(8),
            decoration: BoxDecoration(
              color: Colors.white.withOpacity(0.4),
              shape: BoxShape.circle,
            ),
            child: Icon(Icons.favorite_border, color: Colors.white),
          ),
        ),

        Positioned(
          bottom: 30,
          left: 550,
          child: Text(
            "Lago di Braies",
            style: TextStyle(
              color: Colors.white,
              fontSize: 35,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ],
    );
  }
}
