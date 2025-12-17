import 'package:flutter/material.dart';
import 'package:snapchat_splash/contact.dart';
import 'package:snapchat_splash/notificationpage.dart';
import 'package:snapchat_splash/search.dart';

class Afterlogin extends StatelessWidget {
  const Afterlogin({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Center(child: Text('Snapchat',style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),),),
      actions: [
        IconButton(onPressed: 
        (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Search()));
        }, icon: Icon(Icons.search_off_outlined)),
        IconButton(onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>NotificationPage()));
        }, icon: Icon(Icons.notification_add_rounded)),
        IconButton(onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Contact()));
        }, icon: Icon(Icons.contact_page))
      ],),
    );
  }
}