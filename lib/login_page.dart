import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  final TextEditingController username = TextEditingController();
  final TextEditingController password = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(20),
            child: Column(
              children: [
                SizedBox(height: 60),

                // ======== LOGO PERSEGI PANJANG ========
                Container(
                  width: 180,   // ubah ukuran sesuai kebutuhan
                  height: 80,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(12), // sedikit rounded
                    image: DecorationImage(
                      image: AssetImage('assets/images/logo.jpg'),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),

                SizedBox(height: 40),

                TextField(
                  controller: username,
                  decoration: InputDecoration(labelText: "Username"),
                ),
                SizedBox(height: 20),

                TextField(
                  controller: password,
                  obscureText: true,
                  decoration: InputDecoration(labelText: "Password"),
                ),

                SizedBox(height: 40),
                ElevatedButton(
                  onPressed: () {
                    Navigator.pushNamed(context, '/list');
                  },
                  child: Text("SIGN IN"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
