import 'package:flutter/material.dart';
import 'signup.dart';
import '/APP.dart';
class Login extends StatefulWidget {
  const Login({Key? key}) : super(key: key);
 static const String routeName = '/login';
  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {

 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      backgroundColor: Color.fromARGB(255, 192, 47, 182),
      body: SafeArea(

        child: SingleChildScrollView(
          child: Column(
            children:  [
              SizedBox(height: 70),
              Text(
                'Welcome Back!',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 40,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 40),
              FormCard(),
            ],
          ),
        ),
      ),
      
       
        );
      
  }
}
class FormCard extends StatelessWidget {
  const FormCard({super.key});
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 20),
      padding: const EdgeInsets.all(20),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(24),
      ),

      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: const [
          FormTitle(title: 'Login'),
          SizedBox(height: 20),

          CustomTextField(
            hint: 'Email',
            icon: Icons.email,
          ),

          SizedBox(height: 12),
          CustomTextField(
            hint: 'Password',
            icon: Icons.lock,
            isPassword: true,
          ),
          SizedBox(height: 30),
          loginButton(text: 'Login',),
          SizedBox(height: 20),
          SignupButton(text: 'Sign Up', ),
          
        ],
      ),
    );
  }
}
class FormTitle extends StatelessWidget {
  final String title;
  const FormTitle({required this.title, super.key});
  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: const TextStyle(
        fontSize: 28,
        fontWeight: FontWeight.bold,
      ),
    );
  }
}
class CustomTextField extends StatelessWidget {
  final String hint;
  final IconData icon;
  final bool isPassword;
  const CustomTextField({
    required this.hint,
    required this.icon,
    this.isPassword = false,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return TextField(
      obscureText: isPassword,
      decoration: InputDecoration(
        hintText: hint,
        prefixIcon: Icon(icon),
        filled: true,
        fillColor: Colors.grey.shade100,
        contentPadding: const EdgeInsets.symmetric(vertical: 16),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(14),
          borderSide: BorderSide.none,
        ),
      ),
    );
  }
}
class loginButton extends StatelessWidget {
  final String text;
  const loginButton({required this.text, super.key});
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      height: 52,
      child: Container(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, MainScreen.routeName);
              
            ScaffoldMessenger.of(context).showSnackBar(
            SnackBar(
              
              content: Row(
                children: const [
                  Icon(Icons.check_circle, color: Colors.green),
                  SizedBox(width: 10),
                  Text('Login Successfully', style: TextStyle(color: Colors.green, fontSize: 20, fontWeight: FontWeight.bold)),
                ],
              ),
              backgroundColor: Colors.white,
              duration: const Duration(seconds: 2),
              
            ),
          );

          },
          style: ElevatedButton.styleFrom(
          
            backgroundColor: Color.fromARGB(255, 192, 47, 182),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(14),
            ),
          ),
          child: Center(
            child: Text(
              text,
              style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold,color: Colors.white),
            ),
          ),
        ),
      ),
    );
  }
}
class SignupButton extends StatelessWidget {
  final String text;
  const SignupButton({required this.text, super.key});
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      height: 52,
      child: Container(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, Signup.routeName);
          },
          style: ElevatedButton.styleFrom(
          
            backgroundColor: Color.fromARGB(255, 192, 47, 182),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(14),
            ),
          ),
          child: Center(
            child: Text(
              text,
              style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold,color: Colors.white),
            ),
          ),
        ),
      ),
    );
  }
}
