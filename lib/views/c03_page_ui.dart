import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/c02_page_ui.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:google_fonts/google_fonts.dart';

class C03PageUi extends StatefulWidget {
  const C03PageUi({super.key});

  @override
  State<C03PageUi> createState() => _C03PageUiState();
}

class _C03PageUiState extends State<C03PageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.only(top: 60.0),
            child: Align(
              alignment: Alignment.topCenter,
              child: SizedBox(
                width: 320.0,
                child: Column(
                  children: [
                    Align(
                      alignment: Alignment.centerRight,
                      child: Image.asset(
                        'assets/images/Hicon2.png',
                        width: 35.0,
                        height: 35.0,
                      ),
                    ),
                    SizedBox(height: 50.0),
                    Text(
                      'Create your account',
                      textAlign: TextAlign.center,
                      style: GoogleFonts.poppins(
                        fontSize: 28.0,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 40.0),
                    Align(
                      alignment: Alignment.centerLeft,
                      child: Text('Name'),
                    ),
                    SizedBox(height: 10.0),
                    TextField(
                      decoration: InputDecoration(
                        enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10.0),
                          borderSide: BorderSide.none,
                        ),
                        focusedBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10.0),
                          borderSide: BorderSide(color: Color(0xFF005014)),
                        ),
                        hintText: 'ex:John Smith',
                        hintStyle: TextStyle(color: Color(0xFF888888)),
                        filled: true,
                        fillColor: Color(0xFFF1F4FF),
                        contentPadding: EdgeInsets.all(10.0),
                      ),
                    ),
                    SizedBox(height: 15.0),
                    Align(
                      alignment: Alignment.centerLeft,
                      child: Text('Email'),
                    ),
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
                        contentPadding: EdgeInsets.all(10.0),
                      ),
                    ),
                    SizedBox(height: 15.0),
                    Align(
                      alignment: Alignment.centerLeft,
                      child: Text('Password'),
                    ),
                    SizedBox(height: 10.0),
                    TextField(
                      obscureText: true,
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
                        contentPadding: EdgeInsets.all(10.0),
                      ),
                    ),
                    SizedBox(height: 15.0),
                    Align(
                      alignment: Alignment.centerLeft,
                      child: Text('Confirm Password'),
                    ),
                    SizedBox(height: 10.0),
                    TextField(
                      obscureText: true,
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
                        contentPadding: EdgeInsets.all(10.0),
                      ),
                    ),
                    SizedBox(height: 15.0),
                    Row(
                      children: [
                        SizedBox(
                          height: 24.0,
                          width: 24.0,
                          child: Checkbox(
                            value: false,
                            onChanged: (value) {},
                            activeColor: Color(0xFF00B140),
                            side: BorderSide(color: Color(0xFF00B140)),
                          ),
                        ),
                        SizedBox(width: 10.0),
                        Text('I understood the '),
                        Text('terms & policy.',
                            style: TextStyle(
                                color: Color(0xFF00B140),
                                fontWeight: FontWeight.bold)),
                      ],
                    ),
                    SizedBox(height: 30.0),
                    Container(
                      width: double.infinity,
                      height: 55.0,
                      decoration: BoxDecoration(
                        color: Color(0xFF00B140),
                        borderRadius: BorderRadius.circular(10.0),
                      ),
                      child: Center(
                        child: Text(
                          'SIGN UP',
                          style: TextStyle(
                            fontSize: 18.0,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ),
                    SizedBox(height: 20.0),
                    Text(
                      'or sign up with',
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
                          'Have an account? ',
                          style: TextStyle(fontSize: 16.0),
                        ),
                        TextButton(
                          style: TextButton.styleFrom(
                            padding: EdgeInsets.zero,
                            minimumSize: Size(0, 0),
                            tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                          ),
                          onPressed: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                  builder: (context) => C02PageUi()),
                            );
                          },
                          child: Text(
                            'SIGN IN',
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
