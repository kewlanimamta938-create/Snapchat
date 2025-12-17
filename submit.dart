import 'package:flutter/material.dart';

class Submit extends StatelessWidget {
  const Submit({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(),
      body: Center(child: Text("YOUR PASSWORD HAS BEEN RESET",style: TextStyle(fontWeight: FontWeight.bold),),),
    );
  }
}