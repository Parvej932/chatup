import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:  Color(0xff703eff),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
         children: [
           Text(" 👋 Hello, Parvej", style: TextStyle(
             color: Colors.white, fontSize: 24
           ),),
           Icon(Icons.person_pin, color: Colors.white,)
         ],
        )
              ],),
      ),
    );
  }
}
