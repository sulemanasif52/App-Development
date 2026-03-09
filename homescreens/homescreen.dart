import 'package:flutter/material.dart';
import 'package:prac/homescreens/appbar.dart';
import 'package:prac/homescreens/booknow.dart';
import 'package:prac/homescreens/extrarow.dart';
import 'package:prac/homescreens/stack.dart';
import 'object.dart';

class MainApp extends StatelessWidget {
  MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: ColoredBox(
          color: Colors.black,
          child: SingleChildScrollView(
            child: Column(
              children: [
                appbarr(),
                stackk(),
                SizedBox(height: 50),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Object(myIcon: Icons.location_on, text: "120 km"),
                    SizedBox(width: 10),
                    Object(myIcon: Icons.access_time, text: "2.5 hrs"),
                    SizedBox(width: 10),
                    Object(myIcon: Icons.attach_money, text: "\$45.00"),
                  ],
                ),
                SizedBox(height: 10),
                Align(
                  alignment: AlignmentGeometry.centerLeft,
                  child: Padding(
                    padding: EdgeInsetsGeometry.only(left: 100),
                    child: Text(
                      "Overview",
                      style: TextStyle(
                        color: Colors.blueAccent,
                        fontWeight: FontWeight.w700,
                        fontSize: 30,
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Align(
                  alignment: AlignmentGeometry.centerLeft,
                  child: Padding(
                    padding: EdgeInsetsGeometry.only(left: 100),
                    child: Text(
                      "Experience the heart of the Dolomites. Lago Di Braies is one of the most beautiful lakes in South Tyrol, Italy. Famous for its crystal clear emerald waters and the impressive mountain backdrop of the Seekofel ",
                      style: TextStyle(color: Colors.white54, fontSize: 25),
                    ),
                  ),
                ),
                Align(
                  alignment: AlignmentGeometry.centerLeft,
                  child: Padding(
                    padding: EdgeInsetsGeometry.only(left: 99),
                    child: Extrarow(),
                  ),
                ),
                SizedBox(height: 50),
                Booknow(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
