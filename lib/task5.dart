import "package:flutter/material.dart";


class mytask5 extends StatefulWidget {
  const mytask5({super.key});

  @override
  State<mytask5> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<mytask5> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 238, 238, 239),
        title: Text('Silvers',style: TextStyle(color: const Color.fromARGB(255, 17, 3, 3),fontSize: 20,fontWeight: FontWeight.bold,),),
        toolbarHeight: 75,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: 
      Column(
        children: [
           SizedBox(width: 20,),
           Container(width: double.infinity,
           height: 100,
           alignment: Alignment.center,
           margin: EdgeInsets.symmetric(horizontal: 20),
           child: 
              Text("Green",style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
             
           
           decoration: BoxDecoration(color:Color.fromARGB(255, 16, 155, 102) ,borderRadius: BorderRadius.circular(15)),),
           SizedBox(height: 20,),
           SizedBox(width: 20,),
           Container(width: double.infinity,
           height: 100,
           alignment: Alignment.center,
           margin: EdgeInsets.symmetric(horizontal: 20),
           child:
               Text("Blue",style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
             
           decoration: BoxDecoration(color:Color.fromARGB(255, 81, 151, 197) ,borderRadius: BorderRadius.circular(15)),),
          SizedBox(height: 20,),
          SizedBox(width: 20,),
          Container(width: double.infinity,
           height: 100,
           alignment: Alignment.center,
           margin: EdgeInsets.symmetric(horizontal: 20),
           child:
               Text("Pink",style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
             
           decoration: BoxDecoration(color:Color.fromARGB(255, 213, 120, 188) ,borderRadius: BorderRadius.circular(15)),)
          ,
          SizedBox(height: 20,),
          SizedBox(width: 20,),
          Container(width: double.infinity,
           height: 100,
           alignment: Alignment.center,
           margin: EdgeInsets.symmetric(horizontal: 20),
           child:
               Text("Grey",style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
             
           decoration: BoxDecoration(color:Color.fromARGB(255, 102, 102, 102) ,borderRadius: BorderRadius.circular(15)),)
          ,
          SizedBox(height: 20,),
          SizedBox(width: 20,),
          Container(width: double.infinity,
           height: 100,
           alignment: Alignment.center,
           margin: EdgeInsets.symmetric(horizontal: 20),
           child:
               Text("Purple",style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
             
           decoration: BoxDecoration(color:Color.fromARGB(255, 136, 81, 164) ,borderRadius: BorderRadius.circular(15)),)
           ,
          
   
        Text("Add Name",textAlign:TextAlign.center,style: TextStyle(fontWeight:FontWeight.bold,fontSize:20)),
            Container(
              margin: EdgeInsets.symmetric(horizontal: 20),
              child:
                TextField(
                  decoration: InputDecoration(
                    hintText: "",
                    filled: true,
          
                    fillColor: Colors.grey[200],
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(8),
                      borderSide: BorderSide.none
                    ),
                    enabledBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(8),
                      borderSide: BorderSide.none,
                  ),
                ),
              )
            ),
            SizedBox(height:20),
            Container(
              height:40,
              width:150,
              margin: EdgeInsets.symmetric(horizontal: 20),
              decoration: BoxDecoration(color:Colors.orange[400],borderRadius: BorderRadius.circular(5)),
              child:Center(
                child: Text("Submit",style: TextStyle(color: Colors.white,fontSize: 15),)
              )
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                  height:100,
                  width:100,
                  
                  decoration: BoxDecoration(color:Colors.pink[200],borderRadius: BorderRadius.circular(5)),
                  child:Center(
                    child: Text("Developer",style: TextStyle(color: Colors.white,fontSize: 20),)
                  )
                ),
                Container(
                  height:100,
                  width:100,
                  
                  decoration: BoxDecoration(color:Colors.blue[300],borderRadius: BorderRadius.circular(5)),
                  child:Center(
                    child: Text("Developer",style: TextStyle(color: Colors.white,fontSize: 20),)
                  )
                ),
                Container(
                  height:100,
                  width:100,
                 
                  decoration: BoxDecoration(color:Colors.deepPurple[800],borderRadius: BorderRadius.circular(5)),
                  child:Center(
                    child: Text("Developer",style: TextStyle(color: Colors.white,fontSize: 20),)
                  )
                ),
              ]
            ),
            SizedBox(height: 30)
          ],
    
  ),  
      )
    );
  }
}