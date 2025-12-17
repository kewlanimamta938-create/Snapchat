import 'package:flutter/material.dart';

class Accept extends StatelessWidget {
  const Accept({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(child: Text('YOUR ACCOUNT HAS BEEN CREATED', style: TextStyle(fontWeight: FontWeight.bold),),),
    );
  }
}