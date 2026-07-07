import "package:flutter/material.dart";


class mytask4 extends StatefulWidget {
  const mytask4({super.key});

  @override
  State<mytask4> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask4> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 12, 16, 19),
        title: Text('AppBar example',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
        actions: [
          Icon(Icons.delete,color: Colors.white,),
          SizedBox(width: 20,),
          Icon(Icons.share,color:Colors.white,),
          SizedBox(width: 20,),
          Icon(Icons.notifications,color:Colors.white,),
          SizedBox(width: 20,),
        ],
        leading: Icon(Icons.arrow_back_ios,color:Colors.white,),
        toolbarHeight: 75,
        
      ),
      body: Column(
        children: [
          // Container(width:200,height:200,
          // child: Row(
          //   children: [
          //     Text("data"),
          //     Icon(Icons.camera)
          //   ],
          // ),
          // decoration: BoxDecoration(color:Colors.orange ,borderRadius: BorderRadius.circular(30)),)/

          Card(child: Text("hjghjgfhfhg"),color: Colors.amber,)
          ]
      ),
    );
  }
}