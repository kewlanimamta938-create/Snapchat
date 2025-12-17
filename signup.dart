import 'package:flutter/material.dart';
import 'package:snapchat_splash/accept.dart';

class Signup extends StatelessWidget {
  const Signup({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(children: [Center(child: Image.asset('snap-removebg-preview.png', height: 100, width: 100,)),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text('Sign up to Snapchat', style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),),
      ),
     Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text('First Name', style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextField(decoration: InputDecoration(border: OutlineInputBorder(), hintText: 'Enter First Name Here'),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: Text('Last Name', style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextField(decoration: InputDecoration(border: OutlineInputBorder(), hintText: 'Enter Last Name Here'),),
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
        child: Text('Birthday', style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextField(decoration: InputDecoration(border: OutlineInputBorder(), hintText: 'Enter Your Birthday Here'),),
      ),
      Padding(
        padding: const EdgeInsets.all(8.0),
        child: TextButton(style: ButtonStyle(backgroundColor: WidgetStatePropertyAll(const Color.fromARGB(255, 255, 255, 0))),
        onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Accept()));
        }, child: Text('Sign up and accept', style: TextStyle(fontWeight: FontWeight.bold, color: Colors.black),)),
      ),
      
      ],),
    );
  }
}