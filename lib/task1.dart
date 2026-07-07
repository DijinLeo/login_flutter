import "package:flutter/material.dart";


class mytask extends StatefulWidget {
  const mytask({super.key});

  @override
  State<mytask> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 80, 61, 174),
        title: Text('Page title',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.settings,color: Colors.white,),
          SizedBox(width: 20,),
          Icon(Icons.share,color:Colors.white,),
          SizedBox(width: 20,),
          Icon(Icons.more_vert,color:Colors.white,),
          SizedBox(width: 20,),
        ],
        leading: Icon(Icons.menu,color:Colors.white,),
        toolbarHeight: 90,
        
      ),
    );
  }
}