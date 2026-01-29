import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/a01_page_ui.dart';

class A02PageUi extends StatefulWidget {
  const A02PageUi({super.key});

  @override
  State<A02PageUi> createState() => _A02PageUiState();
}

class _A02PageUiState extends State<A02PageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 30.0),
          child: Center(
            child: Column(
              children: [
                const SizedBox(height: 80.0),
                // --- หัวข้อ Welcome ---
                const Text(
                  'Welcome Back',
                  style: TextStyle(
                    fontSize: 30.0,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 10.0),
                const Text(
                  'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec id interdum ipsum. Quisque sed pellentesque tellus.',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 16.0),
                ),
                const SizedBox(height: 50.0),

                // --- ช่องกรอก Username ---
                _buildShadowTextField(
                  hint: 'Username, Email & Phone Number',
                  icon: null, // สามารถเพิ่ม icon ได้
                ),
                const SizedBox(height: 20.0),

                // --- ช่องกรอก Password ---
                _buildShadowTextField(
                  hint: 'Password',
                  isObscure: true,
                ),
                const SizedBox(height: 10.0),

                // --- ลิงก์ลืมรหัสผ่าน ---
                Align(
                  alignment: Alignment.centerRight,
                  child: TextButton(
                    onPressed: () {},
                    child: const Text(
                      'Forget Password?',
                      style: TextStyle(
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 30.0),

                // --- ปุ่ม Sign in ---
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) => const A01PageUi()),
                    );
                  },
                  style: ElevatedButton.styleFrom(
                    fixedSize: Size(MediaQuery.of(context).size.width, 60.0),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(20.0),
                    ),
                    backgroundColor: const Color(0xFFF89AEE),
                  ),
                  child: const Text(
                    'Sign in',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                      fontSize: 18.0,
                    ),
                  ),
                ),
                const SizedBox(height: 30.0),

                // --- เส้นแบ่ง Or Sign up With ---
                _buildSocialDivider(),
                const SizedBox(height: 30.0),

                // --- ปุ่ม Social Login ---
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    _buildSocialIcon('assets/images/googlelogo.png'),
                    const SizedBox(width: 20.0),
                    _buildSocialIcon('assets/images/Facebook.png'),
                    const SizedBox(width: 20.0),
                    _buildSocialIcon('assets/images/apple.png'),
                  ],
                ),
                const SizedBox(height: 30.0),
              ],
            ),
          ),
        ),
      ),
    );
  }

  // Helper Widget: สร้าง TextField ที่มีเงา (Refactor เพื่อให้โค้ดสะอาดขึ้น)
  Widget _buildShadowTextField(
      {required String hint, bool isObscure = false, IconData? icon}) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(18.0),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withOpacity(0.3),
            spreadRadius: 1,
            blurRadius: 7,
            offset: const Offset(0, 3),
          ),
        ],
      ),
      child: TextField(
        obscureText: isObscure,
        decoration: InputDecoration(
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(18.0),
            borderSide: BorderSide.none,
          ),
          filled: true,
          fillColor: const Color(0xFFF3F3F3),
          hintText: hint,
          hintStyle: TextStyle(color: Colors.grey[600]),
          contentPadding: const EdgeInsets.all(23.0),
        ),
      ),
    );
  }

  // Helper Widget: สร้างเส้นแบ่ง
  Widget _buildSocialDivider() {
    return Row(
      children: [
        Expanded(
          child: Container(
            height: 2.0,
            decoration: const BoxDecoration(
              gradient: LinearGradient(
                colors: [Colors.white, Color(0xFFF89AEE)],
              ),
            ),
          ),
        ),
        const Padding(
          padding: EdgeInsets.symmetric(horizontal: 15.0),
          child: Text(
            'Or Sign up With',
            style: TextStyle(
              color: Color(0xFF464646),
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        Expanded(
          child: Container(
            height: 2.0,
            decoration: const BoxDecoration(
              gradient: LinearGradient(
                colors: [Color(0xFFF89AEE), Colors.white],
              ),
            ),
          ),
        ),
      ],
    );
  }

  // Helper Widget: สร้างไอคอนโซเชียล
  Widget _buildSocialIcon(String assetPath) {
    return Container(
      padding: const EdgeInsets.all(12.0),
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: const Color(0xFFF3F3F3),
        border: Border.all(
          color: const Color(0xFFF89AEE).withOpacity(0.5),
          width: 1.0,
        ),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withOpacity(0.2),
            spreadRadius: 1,
            blurRadius: 5,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: Image.asset(
        assetPath,
        width: 30.0,
        height: 30.0,
      ),
    );
  }
}
