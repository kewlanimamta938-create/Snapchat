import 'package:flutter/material.dart';
import 'package:snapchat_splash/submit.dart';

class Forgetpassword extends StatelessWidget {
  const Forgetpassword({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
            appBar: AppBar(),
      body: Column(children: [Center(child: Image.asset('snap-removebg-preview.png', height: 100, width: 100,)),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text('Reset Password', style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text("Change Your Password", style: TextStyle(fontSize: 20),),
      ),
      Text('Enter your New password', style: TextStyle(fontWeight: FontWeight.bold),),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextField(decoration: InputDecoration(border: OutlineInputBorder(), hintText: 'Enter New Password'),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text("Re-enter your password", style: TextStyle(fontWeight: FontWeight.bold),),
      ),
      TextField(decoration: InputDecoration(border: OutlineInputBorder(), hintText: 'Re-enter password'),),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: ElevatedButton(style: ButtonStyle(backgroundColor: 
        WidgetStatePropertyAll(const Color.fromARGB(255, 255, 255, 0))),
        onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Submit()));
        }, child: Text('Login', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.black),)),
      )
      ]
    ),
    );
  }
}