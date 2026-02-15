

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Micardapp extends StatelessWidget {
  const Micardapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        home: Scaffold(
            backgroundColor: Colors.teal,
            body: SafeArea(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CircleAvatar(
                    radius: 50,
                    backgroundImage: AssetImage('images/4.jpeg'),
                  ),
                  SizedBox(height: 10),
                  Text(
                      'Aditya Chadalwada',
                    style:TextStyle(
                      fontFamily: 'Pacifico',
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                        color: Colors.white
                    )
                  ),

                  SizedBox(height: 10),
                  Text(
                      'FLUTTER DEVELOPER',
                      style:TextStyle(
                          fontFamily: 'Source Sans 3',
                          fontSize: 20,
                          letterSpacing: 2.5,
                          fontWeight: FontWeight.normal,
                          color: Colors.white
                      )
                  ),
                  SizedBox(height: 10,width: 160, child: Divider(height: 1, color: Colors.teal.shade50,),),
                  Card(
                    margin: EdgeInsets.symmetric(vertical: 10, horizontal: 30),
                    child: ListTile(
                      leading: Icon(Icons.phone , color: Colors.teal,size: 30,),
                      title: Text(
                        '+91 8309280152',
                        style: TextStyle(
                            fontSize: 20,
                            fontFamily: 'Source Sans 3',
                            color: Colors.teal.shade900
                        ),
                      ),
                    ),
                  ),
                  Card(
                    margin: EdgeInsets.symmetric(vertical: 10, horizontal: 30),
                    child: ListTile(
                      leading: Icon(Icons.email , color: Colors.teal,size: 30,),
                      title: Text(
                        'adityac564@gmail.com',
                        style: TextStyle(
                            fontSize: 20,
                            fontFamily: 'Source Sans 3',
                            color: Colors.teal.shade900
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
        ),
    );
  }
}