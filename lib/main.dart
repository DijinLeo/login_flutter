import 'package:flutter/material.dart';
import 'package:newapp/task1.dart';
import 'package:newapp/task10profile.dart';
import 'package:newapp/task11whats.dart';
import 'package:newapp/task2.dart';
import 'package:newapp/task3.dart';
import 'package:newapp/task4.dart';
import 'package:newapp/task5.dart';
import 'package:newapp/task6.dart';
import 'package:newapp/task7.dart';
import 'package:newapp/task8.dart';
import 'package:newapp/task9main.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: mytask9main(),
    
      debugShowCheckedModeBanner: false,
    );
  }
}
class MyWidget extends StatefulWidget {
  const MyWidget({super.key});

  @override
  State<MyWidget> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<MyWidget> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black38,
        title: Text("Flut",style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.settings),
          SizedBox(width: 20,),
          Icon(Icons.share),
          SizedBox(width: 20,),
        ],
        leading: Icon(Icons.menu),
        toolbarHeight: 80,
        centerTitle: true,
      ),
    );
  }
}

