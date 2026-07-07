import "package:flutter/material.dart";


class mytask2 extends StatefulWidget {
  const mytask2({super.key});

  @override
  State<mytask2> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 61, 174, 78),
        title: Text('AppBar Brightness Demo',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.settings,color: Colors.white,),
          SizedBox(width: 20,),
          Icon(Icons.print,color:Colors.white,),
          SizedBox(width: 20,),
          
        ],
        leading: Icon(Icons.menu,color:Colors.white,),
        toolbarHeight: 75,
        
      ),
    );
  }
}