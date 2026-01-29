import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/e02_page_ui.dart';
import 'package:google_fonts/google_fonts.dart';

class E01PageUi extends StatefulWidget {
  const E01PageUi({super.key});

  @override
  State<E01PageUi> createState() => _E01PageUiState();
}

class _E01PageUiState extends State<E01PageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 60.0),
            Stack(
              alignment: Alignment.bottomCenter,
              children: [
                Image.asset(
                  'assets/images/som.png',
                  width: MediaQuery.of(context).size.width * 0.8,
                ),
                Container(
                  width: 150.0,
                  height: 0.20,
                  decoration: BoxDecoration(
                    borderRadius:
                        BorderRadius.all(Radius.elliptical(160, 0.20)),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black.withValues(alpha: 0.40),
                        blurRadius: 40.0,
                        spreadRadius: 10.0,
                        offset: Offset(0, 10.0),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 50.0),
            Text(
              'BERRY JUICE',
              style: GoogleFonts.abrilFatface(
                fontSize: 40.0,
                fontWeight: FontWeight.bold,
                color: Color(0xFF1E232C),
                letterSpacing: 1.2,
                shadows: [
                  Shadow(
                    color: Color(0xFFFAA91E).withValues(alpha: 0.6),
                    offset: Offset(0, 4.0),
                    blurRadius: 6.0,
                  ),
                ],
              ),
            ),
            SizedBox(height: 10.0),
            Text(
              'A "Moments of healthy sip\nThe best vitamin for your health',
              textAlign: TextAlign.center,
              style: GoogleFonts.roboto(
                fontSize: 16.0,
                color: Colors.black87,
                fontWeight: FontWeight.bold,
                height: 1.5,
              ),
            ),
            Spacer(),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 40.0),
              child: InkWell(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => E02PageUi(),
                    ),
                  );
                },
                borderRadius: BorderRadius.circular(20.0),
                child: Container(
                  width: double.infinity,
                  height: 70.0,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20.0),
                    gradient: LinearGradient(
                      colors: [
                        Color(0xFFFFCC33),
                        Color(0xFFFF9933),
                      ],
                    ),
                    boxShadow: [
                      BoxShadow(
                        color: Color(0xFFFF9933).withValues(alpha: 0.3),
                        blurRadius: 10,
                        offset: Offset(0, 5),
                      ),
                    ],
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Padding(
                        padding: EdgeInsets.only(left: 30.0),
                        child: Text(
                          'Explore Now',
                          style: GoogleFonts.poppins(
                            fontSize: 22.0,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),
                        ),
                      ),
                      Padding(
                        padding: EdgeInsets.only(right: 20.0),
                        child: Icon(
                          Icons.arrow_forward_ios,
                          color: Colors.white,
                          size: 25.0,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            SizedBox(height: 50.0),
          ],
        ),
      ),
    );
  }
}
