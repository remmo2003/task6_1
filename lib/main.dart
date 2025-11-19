import 'package:flutter/material.dart';



void main() {
  runApp(myApp());
}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff2195f5),
        appBar: AppBar(
          elevation: 100,
          backgroundColor: Color(0xff2195f2),
          centerTitle: true,
          title: Text(
            "Business card",
            style: TextStyle(
              color: Colors.white,
              fontSize: 25,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),

        body: Center(
          child: Column(
            children: [
              SizedBox(height: 50),
              CircleAvatar(
                radius: 105,
                child: CircleAvatar(
                  radius: 100,
                  backgroundImage: AssetImage("assets/image.jpg"),
                ),
              ),

              // ----------------- CONTAINER -----------------
              Container(
                margin: EdgeInsets.only(top: 30, left: 20, right: 20),
                padding: EdgeInsets.all(20),
                width: double.infinity,
                height: 80,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(40),
                  gradient: LinearGradient(
                    colors: [
                      Colors.white,
                      const Color.fromARGB(255, 89, 52, 156),
                    ],
                  ),
                  border: Border.all(color: Colors.white, width: 2),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "Call Me Maybe",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Icon(Icons.phone),

                    Text(
                      "WhattsApp",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Icon(Icons.message),

                    Text(
                      "E-mail",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Icon(Icons.email),

                    Text(
                      "Instagram",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Icon(Icons.camera),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
          
          
