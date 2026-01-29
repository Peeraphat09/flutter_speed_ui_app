import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/b03_page_ui.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class B02PageUi extends StatefulWidget {
  const B02PageUi({super.key});

  @override
  State<B02PageUi> createState() => _B02PageUiState();
}

class _B02PageUiState extends State<B02PageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Stack(
        children: [
          Positioned(
            top: -50,
            right: -200,
            child: Opacity(
                opacity: 0.04,
                child: FaIcon(
                  FontAwesomeIcons.solidCircle,
                  size: 450,
                  color: Color(0xFF1F41BB),
                )),
          ),
          Positioned(
            top: -50,
            right: -230,
            left: -10,
            child: Opacity(
              opacity: 0.04,
              child: Container(
                width: 500,
                height: 600,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(
                    color: Color(0xFF1F41BB),
                    width: 1.0,
                  ),
                ),
              ),
            ),
          ),
          SafeArea(
            child: Center(
              child: Padding(
                  padding: const EdgeInsets.all(30.0),
                  child: Column(
                    children: [
                      SizedBox(height: 80.0),
                      Text(
                        'Login Here',
                        style: TextStyle(
                          fontSize: 30.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF1F41BB),
                        ),
                      ),
                      SizedBox(height: 25.0),
                      Text('Welcome back you\'re',
                          style: TextStyle(
                              fontSize: 20.0, fontWeight: FontWeight.bold)),
                      Text('been missed',
                          style: TextStyle(
                              fontSize: 20.0, fontWeight: FontWeight.bold)),
                      SizedBox(height: 80.0),
                      Padding(
                        padding: EdgeInsets.all(8.0),
                        child: TextField(
                          keyboardType: TextInputType.emailAddress,
                          decoration: InputDecoration(
                            enabledBorder: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10.0),
                              borderSide: BorderSide.none,
                            ),
                            focusedBorder: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10.0),
                              borderSide: BorderSide(
                                  color: Color(0xFF1F41BB), width: 2.0),
                            ),
                            hintText: 'Email',
                            filled: true,
                            fillColor: Color(0xFFF1F4FF),
                            contentPadding: EdgeInsets.all(20.0),
                          ),
                        ),
                      ),
                      SizedBox(height: 10.0),
                      Padding(
                        padding: EdgeInsets.all(8.0),
                        child: TextField(
                          obscureText: true,
                          keyboardType: TextInputType.visiblePassword,
                          decoration: InputDecoration(
                            enabledBorder: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10.0),
                              borderSide: BorderSide.none,
                            ),
                            focusedBorder: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(10.0),
                              borderSide: BorderSide(
                                  color: Color(0xFF1F41BB), width: 2.0),
                            ),
                            hintText: 'Password',
                            filled: true,
                            fillColor: Color(0xFFF1F4FF),
                            contentPadding: EdgeInsets.all(20.0),
                          ),
                        ),
                      ),
                      SizedBox(height: 10.0),
                      Align(
                        alignment: Alignment.centerRight,
                        child: TextButton(
                          onPressed: () {},
                          child: Text(
                            'Forget Password?',
                            style: TextStyle(
                              color: Color(0xFF1F41BB),
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(height: 20.0),
                      Container(
                        width: 300.0,
                        height: 50.0,
                        decoration: BoxDecoration(
                          color: Color(0xFF1F41BB),
                          borderRadius: BorderRadius.circular(10.0),
                          boxShadow: [
                            BoxShadow(color: Color(0xFF1F41BB), blurRadius: 5.0)
                          ],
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
                      SizedBox(height: 30.0),
                      TextButton(
                        onPressed: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => B03PageUi()),
                          );
                        },
                        child: Text(
                          'Create new account',
                          style: TextStyle(
                            fontSize: 16.0,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),
                        ),
                      ),
                      SizedBox(height: 30.0),
                      Text(
                        'Or continue with',
                        style: TextStyle(
                          fontSize: 16.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF1F41BB),
                        ),
                      ),
                      SizedBox(height: 20.0),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Container(
                            width: 80.0,
                            padding: EdgeInsets.all(12.0),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10.0),
                              color: Color(0xFFECECEC),
                            ),
                            child: Image.asset(
                              'assets/images/googlelogo.png',
                              color: Colors.black,
                              width: 30.0,
                              height: 30.0,
                            ),
                          ),
                          SizedBox(width: 15.0),
                          Container(
                            width: 80.0,
                            padding: EdgeInsets.all(12.0),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10.0),
                              color: Color(0xFFECECEC),
                            ),
                            child: Icon(
                              FontAwesomeIcons.facebookF,
                              color: Colors.black,
                              size: 30.0,
                            ),
                          ),
                          SizedBox(width: 15.0),
                          Container(
                            width: 80.0,
                            padding: EdgeInsets.all(12.0),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10.0),
                              color: Color(0xFFECECEC),
                            ),
                            child: Image.asset(
                              'assets/images/apple.png',
                              color: Colors.black,
                              width: 30.0,
                              height: 30.0,
                            ),
                          ),
                        ],
                      ),
                    ],
                  )),
            ),
          ),
        ],
      ),
    );
  }
}
