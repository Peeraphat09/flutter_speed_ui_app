import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/c03_page_ui.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:google_fonts/google_fonts.dart';

class C02PageUi extends StatefulWidget {
  const C02PageUi({super.key});

  @override
  State<C02PageUi> createState() => _C02PageUiState();
}

class _C02PageUiState extends State<C02PageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(top: 80.0),
            child: Align(
              alignment: Alignment.topCenter,
              child: SizedBox(
                width: 320.0,
                child: Column(
                  children: [
                    Image.asset(
                      'assets/images/hicon2.png',
                      width: 290.0,
                      height: 165.0,
                    ),
                    SizedBox(height: 20.0),
                    Text(
                      'Sign in your account',
                      textAlign: TextAlign.center,
                      style: GoogleFonts.poppins(
                        fontSize: 28.0,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 60.0),
                    Align(
                        alignment: Alignment.centerLeft, child: Text('Email')),
                    SizedBox(height: 10.0),
                    TextField(
                      keyboardType: TextInputType.emailAddress,
                      decoration: InputDecoration(
                        enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10.0),
                          borderSide: BorderSide.none,
                        ),
                        focusedBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10.0),
                          borderSide: BorderSide(color: Color(0xFF005014)),
                        ),
                        hintText: 'ex:jon.smith@email.com',
                        hintStyle: TextStyle(color: Color(0xFF888888)),
                        filled: true,
                        fillColor: Color(0xFFF1F4FF),
                        contentPadding: EdgeInsets.all(20.0),
                      ),
                    ),
                    SizedBox(height: 15.0),
                    Align(
                      alignment: Alignment.centerLeft,
                      child: Text(
                        'Password',
                      ),
                    ),
                    SizedBox(height: 10.0),
                    TextField(
                      obscureText: true,
                      keyboardType: TextInputType.visiblePassword,
                      decoration: InputDecoration(
                        enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10.0),
                          borderSide: BorderSide.none,
                        ),
                        focusedBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10.0),
                          borderSide: BorderSide(color: Color(0xFF005014)),
                        ),
                        hintText: '********',
                        hintStyle: TextStyle(color: Color(0xFF888888)),
                        filled: true,
                        fillColor: Color(0xFFF1F4FF),
                        contentPadding: EdgeInsets.all(20.0),
                      ),
                    ),
                    SizedBox(height: 40.0),
                    Container(
                      width: 320.0,
                      height: 50.0,
                      decoration: BoxDecoration(
                        color: Color(0xFF00B140),
                        borderRadius: BorderRadius.circular(10.0),
                      ),
                      child: Center(
                        child: Text(
                          'Sign in',
                          style: TextStyle(
                            fontSize: 20.0,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ),
                    SizedBox(height: 20.0),
                    Text(
                      'or sign in with',
                      style: TextStyle(
                        fontSize: 16.0,
                        fontWeight: FontWeight.bold,
                        color: Colors.grey,
                      ),
                    ),
                    SizedBox(height: 20.0),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          width: 95.0,
                          padding: EdgeInsets.all(12.0),
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10.0),
                            color: Color(0xFFECECEC),
                          ),
                          child: Image.asset(
                            'assets/images/googlelogo.png',
                            width: 25.0,
                            height: 25.0,
                          ),
                        ),
                        Container(
                          width: 95.0,
                          padding: EdgeInsets.all(12.0),
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10.0),
                            color: Color(0xFFECECEC),
                          ),
                          child: Icon(
                            FontAwesomeIcons.facebookF,
                            color: Colors.blue,
                            size: 25.0,
                          ),
                        ),
                        Container(
                          width: 95.0,
                          padding: EdgeInsets.all(12.0),
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10.0),
                            color: Color(0xFFECECEC),
                          ),
                          child: Icon(
                            FontAwesomeIcons.twitter,
                            color: Colors.blue,
                            size: 25.0,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 30.0),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          'Don\'t have an account? ',
                          style: TextStyle(
                            fontSize: 16.0,
                          ),
                        ),
                        TextButton(
                          style: TextButton.styleFrom(
                            padding: EdgeInsets
                                .zero, // ทำให้ Padding ของปุ่มเป็นศูนย์
                            tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                          ),
                          onPressed: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                  builder: (context) => C03PageUi()),
                            );
                          },
                          child: Text(
                            'SIGN UP',
                            style: TextStyle(
                              fontSize: 16.0,
                              fontWeight: FontWeight.bold,
                              color: Color(0xFF00B140),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
