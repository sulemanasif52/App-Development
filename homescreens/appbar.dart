import 'package:flutter/material.dart';

class appbarr extends StatelessWidget {
  const appbarr({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: Colors.black,
      leading: Icon(Icons.chevron_left, color: Colors.white),
      title: Center(
        child: Text(
          "Destination Profile",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight(17)),
        ),
      ),
      actions: [
        Icon(Icons.share, color: Colors.white),
        Padding(padding: EdgeInsets.only(right: 12)),
      ],
    );
  }
}
