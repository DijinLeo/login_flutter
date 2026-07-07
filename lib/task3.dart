import "package:flutter/material.dart";


class mytask3 extends StatefulWidget {
  const mytask3({super.key});

  @override
  State<mytask3> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask3> {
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
          SizedBox(height: 20,),
          Row(
            children: [
              SizedBox(width: 20,),
              Icon(Icons.person_add),
              SizedBox(width: 20,),
              Text("Add member")
            ],
          ),
          SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.camera),
              SizedBox(width: 20,),
              Text("Add member")
          ],),
          SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.edit),
              SizedBox(width: 20,),
              Text("Edit")
          ],),
          SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.favorite_border),
              SizedBox(width: 20,),
              Text("Like")
          ],),
          SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.person_add),
              SizedBox(width: 20,),
              Text("Add")
          ],),
          SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.alarm),
              SizedBox(width: 20,),
              Text("Alarm")
          ],),
          SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.save),
              SizedBox(width: 20,),
              Text("Save")
          ],),SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.call),
              SizedBox(width: 20,),
              Text("Call")
          ],),SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.map_sharp),
              SizedBox(width: 20,),
              Text("Map")
          ],),SizedBox(height: 20,),
          Row(children: [
              SizedBox(width: 20,),
              Icon(Icons.settings),
              SizedBox(width: 20,),
              Text("Settings")
          ],),
        ],
      ),
      bottomNavigationBar: BottomAppBar(
         color: const Color.fromARGB(255, 12, 16, 19),
          
      ),
    );
  }
}