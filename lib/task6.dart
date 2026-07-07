import "package:flutter/material.dart";


class mytask6 extends StatefulWidget {
  const mytask6({super.key});

  @override
  State<mytask6> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask6> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 12, 16, 19),
        title: Text('Simple Card Design',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
        leading: Icon(Icons.arrow_back_ios,color:Colors.white,),
        toolbarHeight: 75,
        
      ),
      body: Column(crossAxisAlignment: .center,
        children: [
          SizedBox(height: 20,),
          Card(
            color:Colors.orange,
            child: Row(
      children: [
        Icon(
          Icons.photo,
          size: 60,
          color: Colors.grey,
        ),
        Column(mainAxisAlignment: MainAxisAlignment.center
        ,crossAxisAlignment: CrossAxisAlignment.start,
          children: [
           
           Text(
                    "Photo Album",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 20,
                    ),
                  ),
                   Text(
                "TWICE",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              )
          ]
        ),
        Spacer(),
        Column(mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              
              children: [
                Text("edit"),
                SizedBox(width: 20,),
                Text("Create"),
                SizedBox(width: 20,),
                Text("Delete")
            
              ],
            ),
          ],
        )
        ],
      ),
      ),
      SizedBox(height: 20,),
          Card(
            color:Colors.green,
            child: Row(
      children: [
        Icon(
          Icons.alarm,
          size: 60,
          color: Colors.grey,
        ),
        Column(
          children: [
            Text(
                    "Time",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 20,
                    ),
                  ),
                   Text(
                "TWICE",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              )
          ],
          
        ),
             
Spacer(),
        Column( crossAxisAlignment: CrossAxisAlignment.end,
        mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              
              children: [
              Text("Edit"),
              SizedBox(width: 20,),
               Text("Create"),
               SizedBox(width: 20,),
                Text("Delete")
            ],),
          ],
        )
        ],
      ),
      ),
      SizedBox(height: 20,),
          Card(
            color:Colors.red,
            child: Row(
      children: [
        Icon(
          Icons.person_4,
          size: 60,
          color: Colors.grey,
        ),
        Column(
          children:[Text(
                    "Acess",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 20,
                    ),
                  ),
                   Text(
                "TWICE",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              )
             
          ]
          )
          
          ,
          SizedBox(height: 100),
          Spacer(),
        Column( crossAxisAlignment: CrossAxisAlignment.end,
        mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              
              children: [
              Text("Edit"),
              SizedBox(width: 20,),
               Text("Create"),
               SizedBox(width: 20,),
                Text("Delete")
            ],),
          ],
        )

        ],
      ),
      ),

        ],
    ));
  }
}