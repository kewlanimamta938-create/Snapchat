import 'package:flutter/material.dart';
import 'package:snapchat_splash/afterlogin.dart';
import 'package:snapchat_splash/forgetpassword.dart';

class Loginscreen extends StatelessWidget {
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(children: [Center(child: Image.asset('snap-removebg-preview.png', height: 100, width: 100,)),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text('Log In to Snapchat', style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
         child: Text('Username or Email', style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextField(decoration: InputDecoration(border: OutlineInputBorder(), hintText: 'Your Username Here'),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text('Password', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextField(decoration: InputDecoration(border: OutlineInputBorder(), hintText: 'Your Password Here'),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextButton(style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(const Color.fromARGB(255, 255, 255, 0))),
        onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Forgetpassword()));
        }, child: Text('Forget Password', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.black),)),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: ElevatedButton(style: ButtonStyle(backgroundColor: 
        WidgetStatePropertyAll(const Color.fromARGB(255, 255, 255, 0))),
        onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Afterlogin()));
        }, child: Text('Login', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.black),)),
      )
      ],),
    );
  }
}