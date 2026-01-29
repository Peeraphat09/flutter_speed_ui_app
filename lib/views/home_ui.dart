import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/a01_page_ui.dart';
import 'package:flutter_speed_ui_app/views/b01_page_ui.dart';
import 'package:flutter_speed_ui_app/views/c01_page_ui.dart';
import 'package:flutter_speed_ui_app/views/d01_page_ui.dart';
import 'package:flutter_speed_ui_app/views/e01_page_ui.dart';

class HomeUi extends StatelessWidget {
  const HomeUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF390050),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 100.0),
            Image.asset(
              'assets/images/homesit.png',
              width: 260.0,
              height: 260.0,
              fit: BoxFit.cover,
            ),
            SizedBox(height: 50.0),
            OutlinedButton(
              onPressed: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => A01PageUi()));
              },
              style: OutlinedButton.styleFrom(
                backgroundColor: Color(0xFFF89AEE),
                fixedSize: Size(300.0, 50.0),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8.0)),
                side: BorderSide.none,
              ),
              child: Text('Go to A Page',
                  style: TextStyle(
                      fontWeight: FontWeight.bold, color: Colors.white)),
            ),
            SizedBox(height: 20.0),
            OutlinedButton(
              onPressed: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => B01PageUi()));
              },
              style: OutlinedButton.styleFrom(
                backgroundColor: Color(0xFF1F41BB),
                fixedSize: Size(300.0, 50.0),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8.0)),
                side: BorderSide.none,
              ),
              child: Text('Go to B Page',
                  style: TextStyle(
                      fontWeight: FontWeight.bold, color: Colors.white)),
            ),
            SizedBox(height: 20.0),
            OutlinedButton(
              onPressed: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => C01PageUi()));
              },
              style: OutlinedButton.styleFrom(
                backgroundColor: Color(0xFF00B140),
                fixedSize: Size(300.0, 50.0),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8.0)),
                side: BorderSide.none,
              ),
              child: Text('Go to C Page',
                  style: TextStyle(
                      fontWeight: FontWeight.bold, color: Colors.white)),
            ),
            SizedBox(height: 20.0),
            OutlinedButton(
              onPressed: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => D01PageUi()));
              },
              style: OutlinedButton.styleFrom(
                backgroundColor: Color(0xFF35C2C1),
                fixedSize: Size(300.0, 50.0),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8.0)),
                side: BorderSide.none,
              ),
              child: Text('Go to D Page',
                  style: TextStyle(
                      fontWeight: FontWeight.bold, color: Colors.white)),
            ),
            SizedBox(height: 20.0),
            OutlinedButton(
              onPressed: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => E01PageUi()));
              },
              style: OutlinedButton.styleFrom(
                backgroundColor: Color(0xFFF69515),
                fixedSize: Size(300.0, 50.0),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8.0)),
                side: BorderSide.none,
              ),
              child: Text('Go to E Page',
                  style: TextStyle(
                      fontWeight: FontWeight.bold, color: Colors.white)),
            ),
            SizedBox(height: 40.0),
          ],
        ),
      ),
    );
  }
}
