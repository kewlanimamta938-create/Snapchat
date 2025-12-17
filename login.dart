import 'package:flutter/material.dart';
import 'package:snapchat_splash/loginscreen.dart';
import 'package:snapchat_splash/signup.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: Column(children: [
      Expanded(
        flex: 6,
        child: Container(
          color: Colors.yellow,
          child: Center(child: Image.asset('snap-removebg-preview.png', width: 90,),),
        ),),
        Expanded(flex: 2,
        child: InkWell(onTap: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Loginscreen()));
        },
        child: Container(
          color: Colors.deepOrange,
        child: const Center(
          child: Text('Login',
           style: TextStyle(color: Colors.white, fontSize: 28,fontWeight: FontWeight.bold),),),),
        ),),
        Expanded(flex: 2,
        child: InkWell(onTap: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Signup()));
        },
        child: Container(color: Colors.cyan,
        child: const Center(child: Text('Sign up', 
        style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold,fontSize: 28),),),),),)
     ],)
     

    );
  }
}