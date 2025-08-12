import 'package:flutter/material.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 200, flexibleSpace:
        Image.asset("assets/images/shks.png",
        fit: BoxFit.fitWidth,) ,
      ),
      body: Container(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 20.0,right: 20.0),
              child: Text('Enjoy the new experience of chatting with global friends',
              textAlign: TextAlign.center,
              style: TextStyle(
                color: Colors.black,
                fontSize: 22,
                fontWeight: FontWeight.bold
              ),
              ),
            ),
            SizedBox(height: 20,),
            Padding(
              padding: const EdgeInsets.only(left: 20.0,right: 20.0),
              child: Text('Connect people around the world for free',
                textAlign: TextAlign.center,
                style: TextStyle(
                    color: Colors.black54,
                    fontSize: 17,
                    fontWeight: FontWeight.normal
                ),
              ),
            ),
            SizedBox(height: 20.0,),
            InkWell(

              child: Container(
                padding: EdgeInsets.only(top: 8,left: 10,bottom: 8),
                margin: EdgeInsets.only(left: 30,right: 30),
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  color: Color(0xff703eff), borderRadius: BorderRadius.circular(20)
                ),
                child: Row( mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Image.network('https://cdn4.iconfinder.com/data/icons/logos-brands-7/512/google_logo-google_icongoogle-512.png',
                    height: 50,width: 50,
                    ),
                    SizedBox(width: 20.0,),
                    Text("Sign in with Google",
                    textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Colors.white, fontSize: 22,
                        fontWeight: FontWeight.bold,
                      ),
                    )
                  ],
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
