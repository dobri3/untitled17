import 'package:flutter/material.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.green[200],
body: Container(

    child: Column(
      children: [
        Container(
          child: Image.asset('assets/images/1.jpg', fit: BoxFit.cover,),
        ),
        const SizedBox(height: 15,),
        Text('Чай и точка', style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),),
        const  SizedBox(height: 15,),
        Container(
          padding: EdgeInsets.all(10),
          decoration:  BoxDecoration(
            border: Border(
              bottom: BorderSide(
                color: Colors.white38,
              ),
            )
          ),
          child: TextField(

            decoration: InputDecoration(
              border: InputBorder.none,
              hintText: 'login',
              hintStyle: TextStyle(
                color: Colors.grey,
              )
            ),
          ),
        ),
      ],
    ),
  ),

    );
  }
}
